[CmdletBinding()]
param(
    [ValidateSet('check', 'apktool', 'replace')]
    [string]$Mode = 'check',

    [string]$DecodedDir = 'decoded_v20',
    [string]$BaseApk = 'CarMode_v22.apk',
    [string]$CertAsset = 'build_tmp\assets\cm_cert.pem',

    [string]$OutApk = '',
    [string]$Version = '',

    [string[]]$Replace = @(),

    [string]$Keystore = '',
    [string]$KsAlias = 'carmode',

    [switch]$Install,
    [switch]$Uninstall,

    [int]$ExpiryWarnDays = 30
)

$ErrorActionPreference = 'Stop'
$Root = $PSScriptRoot
$Tools = Join-Path $Root 'tools'
$Java = Join-Path $Tools 'jdk-17.0.21.1+2\bin\java.exe'
$Keytool = Join-Path $Tools 'jdk-17.0.21.1+2\bin\keytool.exe'
$Apktool = Join-Path $Tools 'apktool.jar'
$Signer = Join-Path $Tools 'uber-apk-signer.jar'
$OpenSSL = Join-Path $Tools 'PortableGit\usr\bin\openssl.exe'
$Work = Join-Path $Root 'build'
$Pkg = 'dev.carmode.carplusprobe'

function Fail([string]$Message) {
    Write-Host "[失败] $Message" -ForegroundColor Red
    exit 1
}

function Step([string]$Message) {
    Write-Host ""
    Write-Host "==> $Message" -ForegroundColor Cyan
}

foreach ($exe in @($Java, $OpenSSL)) {
    if (-not (Test-Path $exe)) { Fail "缺少可执行文件: $exe" }
}
if (-not (Test-Path $Work)) { New-Item -ItemType Directory -Path $Work -Force | Out-Null }

$CaBundle = (Get-ChildItem -Path (Join-Path $Tools 'PortableGit') -Recurse -Filter 'ca-bundle.crt' -ErrorAction SilentlyContinue |
    Select-Object -First 1).FullName

function Invoke-OpenSSL {
    param([string[]]$Arguments)
    $out = & $OpenSSL @Arguments 2>&1 | Out-String
    return [PSCustomObject]@{ Output = $out; Code = $LASTEXITCODE }
}

function Get-CertReport {
    param([string]$Asset)

    if (-not (Test-Path $Asset)) { Fail "找不到证书资产: $Asset" }

    $norm = Join-Path $Work 'cert_norm.pem'
    $leaf = Join-Path $Work 'cert_leaf.pem'
    if (Test-Path $norm) { Remove-Item $norm -Force }
    if (Test-Path $leaf) { Remove-Item $leaf -Force }

    $bytes = [System.IO.File]::ReadAllBytes($Asset)
    $head = [System.Text.Encoding]::ASCII.GetString($bytes, 0, [Math]::Min(16, $bytes.Length))
    $isPem = $head.Contains('-----BEGIN')

    if ($isPem) {
        $pemText = [System.IO.File]::ReadAllText($Asset, [System.Text.Encoding]::UTF8).Replace([string][char]0xFEFF, '')
        [System.IO.File]::WriteAllText($norm, $pemText, (New-Object System.Text.UTF8Encoding($false)))
    }
    else {
        $r = Invoke-OpenSSL @('pkcs7', '-inform', 'DER', '-in', $Asset, '-print_certs', '-out', $norm)
        if ($r.Code -ne 0 -or -not (Test-Path $norm) -or (Get-Item $norm).Length -eq 0) {
            $r = Invoke-OpenSSL @('x509', '-inform', 'DER', '-in', $Asset, '-out', $norm)
            if ($r.Code -ne 0) { Fail "证书资产既不是 PEM 也不是可解析的 DER: $Asset" }
        }
    }

    $text = Get-Content $norm -Raw
    $count = ([regex]::Matches($text, '-----BEGIN CERTIFICATE-----')).Count
    if ($count -lt 1) { Fail "证书文件中没有找到任何证书: $Asset" }

    $m = [regex]::Match($text, '-----BEGIN CERTIFICATE-----[\s\S]*?-----END CERTIFICATE-----')
    if (-not $m.Success) { Fail "无法提取叶子证书" }
    Set-Content -Path $leaf -Value ($m.Value + "`n") -Encoding ASCII -NoNewline

    $info = Invoke-OpenSSL @('x509', '-in', $leaf, '-noout', '-subject', '-issuer', '-enddate')
    $subject = ''
    $issuer = ''
    $endDate = $null
    foreach ($line in ($info.Output -split "`r?`n")) {
        if ($line.StartsWith('subject=')) { $subject = $line.Substring(8).Trim() }
        elseif ($line.StartsWith('issuer=')) { $issuer = $line.Substring(7).Trim() }
        elseif ($line.StartsWith('notAfter=')) {
            $s = ($line.Substring(9).Trim() -replace '\s+', ' ')
            try {
                $endDate = [DateTime]::SpecifyKind(
                    [DateTime]::ParseExact($s, 'MMM d HH:mm:ss yyyy GMT', [Globalization.CultureInfo]::InvariantCulture),
                    [DateTimeKind]::Utc)
            }
            catch { $endDate = $null }
        }
    }

    $verifyOk = $false
    $verifyText = ''
    if ($CaBundle) {
        $v = Invoke-OpenSSL @('verify', '-CAfile', $CaBundle, '-untrusted', $norm, $leaf)
        $verifyText = $v.Output.Trim()
        $verifyOk = ($v.Code -eq 0)
    }

    $expired = (Invoke-OpenSSL @('x509', '-in', $leaf, '-noout', '-checkend', '0')).Code -ne 0
    $expiringSoon = (Invoke-OpenSSL @('x509', '-in', $leaf, '-noout', '-checkend', "$($ExpiryWarnDays * 86400)")).Code -ne 0

    $daysLeft = $null
    if ($endDate) { $daysLeft = [int][Math]::Floor(($endDate - [DateTime]::UtcNow).TotalDays) }

    return [PSCustomObject]@{
        Asset        = $Asset
        Count        = $count
        Subject      = $subject
        Issuer       = $issuer
        EndDate      = $endDate
        DaysLeft     = $daysLeft
        VerifyOk     = $verifyOk
        VerifyText   = $verifyText
        Expired      = $expired
        ExpiringSoon = $expiringSoon
        Normalized   = $norm
    }
}

function Show-CertReport {
    param($Report)

    Write-Host "证书文件 : $($Report.Asset)"
    Write-Host "证书张数 : $($Report.Count)"
    Write-Host "叶子主体 : $($Report.Subject)"
    Write-Host "叶子签发 : $($Report.Issuer)"
    if ($Report.EndDate) {
        Write-Host "到期时间 : $($Report.EndDate.ToString('yyyy-MM-dd HH:mm:ss')) UTC（剩余 $($Report.DaysLeft) 天）"
    }
    Write-Host "链路校验 : $($Report.VerifyText)"

    if ($Report.Expired) {
        Write-Host "[严重] 证书已过期，车机浏览器会报 ERR_CERT_DATE_INVALID" -ForegroundColor Red
    }
    elseif ($Report.ExpiringSoon) {
        Write-Host "[警告] 证书将在 $ExpiryWarnDays 天内过期，请尽快续签并重新嵌入 APK" -ForegroundColor Yellow
    }

    if ($Report.Count -lt 2) {
        Write-Host "[严重] 只有叶子证书，中间证书缺失，车机会报 ERR_CERT_AUTHORITY_INVALID" -ForegroundColor Red
        return $false
    }
    if (-not $Report.VerifyOk) {
        Write-Host "[严重] 证书链校验失败" -ForegroundColor Red
        return $false
    }
    Write-Host "[通过] 证书链完整且可信" -ForegroundColor Green
    return $true
}

function Export-CertDer {
    param($Report)

    $der = Join-Path $Work 'cm_cert.p7.der'
    if (Test-Path $der) { Remove-Item $der -Force }
    $r = Invoke-OpenSSL @('crl2pkcs7', '-nocrl', '-certfile', $Report.Normalized, '-outform', 'DER', '-out', $der)
    if ($r.Code -ne 0 -or -not (Test-Path $der)) { Fail "生成 PKCS#7 DER 失败" }
    return $der
}

function Resolve-Keystore {
    $store = $null
    $alias = $null
    $pass = $null
    $useDebug = $false

    if ([string]::IsNullOrWhiteSpace($Keystore)) {
        $store = Join-Path $env:USERPROFILE '.android\debug.keystore'
        $alias = 'androiddebugkey'
        $pass = 'android'
        $useDebug = $true
    }
    else {
        $store = if ([System.IO.Path]::IsPathRooted($Keystore)) { $Keystore } else { Join-Path $Root $Keystore }
        $passFile = "$store.pass"
        if (-not (Test-Path $store)) {
            $pass = ([guid]::NewGuid().ToString('N')).Substring(0, 24)
            Set-Content -Path $passFile -Value $pass -Encoding ASCII -NoNewline
            & $Keytool -genkeypair -keystore $store -alias $KsAlias -keyalg RSA -keysize 2048 -validity 36500 `
                -storepass $pass -keypass $pass -dname "CN=CarMode, O=CarMode, C=CN" 2>&1 | Out-Null
            if ($LASTEXITCODE -ne 0) { Fail "生成 keystore 失败: $store" }
            Write-Host "[新建] 固定签名库: $store（密码已写入 $passFile，请勿提交到仓库）" -ForegroundColor Green
        }
        else {
            if (-not (Test-Path $passFile)) { Fail "缺少 keystore 密码文件: $passFile" }
            $pass = (Get-Content $passFile -Raw).Trim()
        }
        $alias = $KsAlias
    }

    if (-not (Test-Path $store)) { Fail "找不到签名库: $store" }
    return [PSCustomObject]@{ Store = $store; Alias = $alias; Pass = $pass; IsDebug = $useDebug }
}

function Next-Version {
    $max = 0
    Get-ChildItem $Root -Filter 'CarMode_v*.apk' -File | ForEach-Object {
        if ($_.Name -match '^CarMode_v(\d+)\.apk$') {
            $n = [int]$Matches[1]
            if ($n -gt $max) { $max = $n }
        }
    }
    return ($max + 1)
}

function Get-SignerSha256 {
    param([string]$Apk)
    $out = & $Keytool -printcert -jarfile $Apk 2>&1 | Out-String
    $m = [regex]::Match($out, 'SHA256:\s*([0-9A-Fa-f:]{95,})')
    if ($m.Success) { return $m.Groups[1].Value.ToUpper() }
    return ''
}

Step "证书体检"
$report = Get-CertReport -Asset (Join-Path $Root $CertAsset)
$certOk = Show-CertReport -Report $report
if ($Mode -eq 'check') {
    if ($certOk) { exit 0 } else { exit 1 }
}
if (-not $certOk) { Fail "证书未通过校验，终止打包" }

if (-not (Test-Path $Java)) { Fail "缺少 java: $Java" }

Step "准备证书资产"
$der = Export-CertDer -Report $report
Write-Host "已生成 PKCS#7 DER: $der（$((Get-Item $der).Length) 字节，$($report.Count) 张证书）"

$unsigned = Join-Path $Work 'app_unsigned.apk'
if (Test-Path $unsigned) { Remove-Item $unsigned -Force }

if ($Mode -eq 'apktool') {
    $decodedPath = if ([System.IO.Path]::IsPathRooted($DecodedDir)) { $DecodedDir } else { Join-Path $Root $DecodedDir }
    if (-not (Test-Path (Join-Path $decodedPath 'apktool.yml'))) { Fail "不是有效的 apktool 工程: $decodedPath" }
    if (-not (Test-Path $Apktool)) { Fail "缺少 apktool.jar" }

    $assetTarget = Join-Path $decodedPath 'assets\cm_cert.pem'
    Copy-Item $der $assetTarget -Force
    Write-Host "已把修好的证书写入: $assetTarget"

    Step "apktool 重新打包"
    & $Java -jar $Apktool b $decodedPath -o $unsigned 2>&1 | ForEach-Object { Write-Host "    $_" }
    if ($LASTEXITCODE -ne 0 -or -not (Test-Path $unsigned)) { Fail "apktool 打包失败" }
}
elseif ($Mode -eq 'replace') {
    if ($Replace.Count -eq 0) { Fail "replace 模式需要 -Replace '内部路径=本地文件'" }
    $basePath = if ([System.IO.Path]::IsPathRooted($BaseApk)) { $BaseApk } else { Join-Path $Root $BaseApk }
    if (-not (Test-Path $basePath)) { Fail "找不到基底 APK: $basePath" }
    if (-not (Test-Path $Apktool)) { Fail "缺少 apktool.jar" }

    Step "替换 APK 成员"
    Copy-Item $basePath $unsigned -Force
    foreach ($pair in $Replace) {
        $idx = $pair.IndexOf('=')
        if ($idx -lt 1) { Fail "替换项格式错误: $pair" }
        $inner = $pair.Substring(0, $idx)
        $local = $pair.Substring($idx + 1)
        if (-not [System.IO.Path]::IsPathRooted($local)) { $local = Join-Path $Root $local }
        if (-not (Test-Path $local)) { Fail "找不到替换文件: $local" }
        $tmp = Join-Path $Work 'replace_stage.apk'
        & python (Join-Path $Root 'update_apk.py') $unsigned $tmp $local $inner | Out-Null
        if ($LASTEXITCODE -ne 0) { Fail "替换失败: $inner" }
        Move-Item $tmp $unsigned -Force
        Write-Host "    已替换 $inner  <=  $local"
    }
}
else {
    Fail "未知模式: $Mode"
}

Step "使用固定签名库签名"
$ks = Resolve-Keystore
$signOut = Join-Path $Work 'signed'
if (Test-Path $signOut) { Remove-Item $signOut -Recurse -Force }
New-Item -ItemType Directory -Path $signOut -Force | Out-Null

$signArgs = @('-jar', $Signer, '--allowResign', '-a', $unsigned, '-o', $signOut)
if ($ks.IsDebug) {
    $signArgs += @('--ksDebug', $ks.Store)
}
else {
    $signArgs += @('--ks', $ks.Store, '--ksAlias', $ks.Alias, '--ksPass', $ks.Pass, '--ksKeyPass', $ks.Pass)
}
& $Java @signArgs 2>&1 | ForEach-Object { Write-Host "    $_" }

$signedApk = Get-ChildItem $signOut -Filter '*.apk' -File | Sort-Object LastWriteTime -Descending | Select-Object -First 1
if (-not $signedApk) { Fail "签名失败，未产出 APK" }

if ([string]::IsNullOrWhiteSpace($Version)) { $Version = [string](Next-Version) }
$finalName = if ([string]::IsNullOrWhiteSpace($OutApk)) { "CarMode_v$Version.apk" } else { $OutApk }
$finalPath = if ([System.IO.Path]::IsPathRooted($finalName)) { $finalName } else { Join-Path $Root $finalName }
Copy-Item $signedApk.FullName $finalPath -Force

Step "产物复核"
Write-Host "证书张数 : $($report.Count)"
Write-Host "APK 大小 : $([Math]::Round((Get-Item $finalPath).Length / 1MB, 2)) MB"
Write-Host "APK 路径 : $finalPath"
Write-Host "SHA256   : $((Get-FileHash $finalPath -Algorithm SHA256).Hash)"

$signerSha = Get-SignerSha256 -Apk $finalPath
Write-Host "签名指纹 : $signerSha"

$expectedFile = Join-Path $Work 'expected_signer.txt'
if ($signerSha) {
    if (Test-Path $expectedFile) {
        $expected = (Get-Content $expectedFile -Raw).Trim()
        if ($expected -and $expected -ne $signerSha) {
            Write-Host "[警告] 签名指纹与上次不同！" -ForegroundColor Yellow
            Write-Host "        上次: $expected"
            Write-Host "        本次: $signerSha"
            Write-Host "        覆盖安装会失败，需要先卸载，或把 -Keystore 固定为同一个文件。" -ForegroundColor Yellow
        }
    }
    else {
        Set-Content -Path $expectedFile -Value $signerSha -Encoding ASCII -NoNewline
    }
}

if ($Install) {
    Step "安装到手机"
    $prevEap = $ErrorActionPreference
    $ErrorActionPreference = 'Continue'
    $devices = (& adb devices 2>&1 | Out-String)
    if ($devices -notmatch '(?m)^\S+\s+device\s*$') {
        Write-Host "[提示] 未检测到已连接的手机，安装已跳过；APK 已生成，可稍后手动 adb install。" -ForegroundColor Yellow
        $ErrorActionPreference = $prevEap
    }
    else {
        if ($Uninstall) {
            & adb uninstall $Pkg 2>&1 | ForEach-Object { Write-Host "    $_" }
        }
        $installOut = (& adb install -r -d $finalPath 2>&1 | Out-String)
        Write-Host ($installOut.Trim())
        $ErrorActionPreference = $prevEap
        if ($installOut -match 'INSTALL_FAILED_UPDATE_INCOMPATIBLE') {
            Fail "签名与手机上已安装版本不一致，请加 -Uninstall 卸载后重装（会清空应用配置）"
        }
        if ($installOut -notmatch 'Success') { Fail "安装失败" }
        & adb shell am force-stop $Pkg | Out-Null
        & adb shell am start -n "$Pkg/.MainActivity" | Out-Null
        Write-Host "已启动 $Pkg" -ForegroundColor Green
    }
}

Write-Host ""
Write-Host "[完成] $finalPath" -ForegroundColor Green
exit 0

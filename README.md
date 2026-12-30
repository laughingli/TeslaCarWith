# TeslaCarWith · CarMode 车机投屏

把安卓手机画面通过 **WebRTC** 实时投射到**特斯拉车机浏览器**，并在车机上反向触控操作手机。项目主要解决特斯拉车机浏览器的两大限制：

- **拒绝内网网段**：车机浏览器会拒绝 `10/8`、`172.16/12`、`192.168/16` 等私有网段，故用 VPN 申请 CGNAT 地址 `100.99.9.9` 作为连通地址。
- **行驶中禁止视频播放**：挂入 D 档后车机会强制暂停 `<video>`，改用 **Canvas 渲染**（直接从视频轨取解码帧绘制）绕过该限制。

## 功能特性

- **WebRTC 投屏**：H.264 视频 + Opus 音频，DataChannel 回传触控与心跳。
- **VpnService 双隧道**：`tun0 = 100.99.9.9/32` 作为 ICE 地址，`tun1 = 169.254.99.x/32` 作为 Android 13+ 的运营商旁路。
- **ICE 绑定修正**：`bindAddress` 绑定到 `100.99.9.9`，避免多网卡下 UDP 源地址不匹配导致 TCP/UDP 不可达。
- **Canvas 渲染**：用 `MediaStreamTrackProcessor` 直接把解码帧画到 `<canvas>`，D 档也能持续出图。
- **触控回传**：在 `document` 捕获阶段转发 pointer 事件 → DataChannel → 手机端注入坐标。
- **投屏前端**：全屏无黑边；顶部「车机无声！！！还请 hi特斯拉 使用蓝牙播放」红色提示条（**15 秒后自动淡出**，随后画面自动切到「铺满裁剪」填满上下黑边，状态栏同时回位）；右上角显示连接状态 + **实时帧率**（<10 FPS 红色、≥10 FPS 绿色），可在菜单切换**常驻 / 隐藏**（选择会被记住）；右下角设置菜单；支持「画面适应 / 铺满裁剪 / 拉伸填满」，默认「适应 · 保持比例」；声音默认沿用手机当前输出。
- **HTTPS 反代**：`HttpsBridge` 在 `:8443` 做 TLS 反向代理到本地 `:8787`，配合 DuckDNS 动态域名访问。

## 目录结构

| 文件 | 说明 |
|---|---|
| `VpnBridgeService.java` | VpnService 双隧道、DuckDNS 更新、`protect()` 等 |
| `HttpsBridge.java` | TLS 反向代理 `:8443 → 127.0.0.1:8787` |
| `MakeP12.java` | 证书/密钥生成小工具 |
| `update_apk.py` | 替换 APK 内指定文件的小脚本 |
| `build.ps1` | 一键构建：证书体检 → 打包 → 固定签名 → 可选安装 |
| `decoded/assets/projection/index.html` | 投屏页面 |
| `decoded/assets/projection/projection.css` | 全屏 / HUD / 菜单样式 |
| `decoded/assets/projection/projection.js` | WebRTC + Canvas 渲染 + 触控逻辑 |
| `decoded/smali/dev/carmode/carplusprobe/ProjectionPeer.smali` | ICE `bindAddress` 绑定 `100.99.9.9` 补丁 |
| `decoded/smali/dev/carmode/carplusprobe/MainActivity.smali` | 设置/关于页界面（已移除「帮助与反馈」、隐藏公众号卡片） |
| `decoded/smali/dev/carmode/carplusprobe/H264Rtp.smali` | 缓存最近关键帧，收到 PLI 立即重发 SPS/PPS+IDR |
| `decoded/smali/dev/carmode/carplusprobe/VideoGeometry.smali` | 画面几何：`fit` / `cover`（等比铺满并居中裁剪）/ `stretch` |
| `decoded/smali/dev/carmode/carplusprobe/RtpPacer.smali` | RTP 发包节奏与**单次发包配额**（帧率上限的决定者） |
| `decoded/smali/tel/schich/libdatachannel/PeerConnection.smali` | `bindAddress` 使用 `getHostAddress()` 修正 |
| `CarMode_v55.apk` | **最终版安装包** |

## 使用步骤

1. 手机安装 `CarMode_v55.apk`，按提示授予 **VPN / 屏幕录制 / 悬浮窗** 等权限；打开应用即会自动开始连接（设置 → 连接 → 「打开应用自动连接」默认开，可随时关掉改为手动点「开始连接」）。
2. 手机开启热点，车机连接到同一网络（或同一局域网）。注意：**热点必须手动开启**——`TETHER_PRIVILEGED` 属系统签名权限，普通应用既无法程序化开启热点，也无法自动弹出系统热点面板（实测从 `onCreate` 拉起会在 Activity 重建时反复弹出）。
3. 车机浏览器访问 `https://<你的 DuckDNS 域名>:8443`，页面会自动接入已启动的会话。
4. 页面右上角显示连接状态与实时帧率；右下角「菜单」可切换画面比例、声音输出、全屏等。

## 构建

### 一键构建（推荐）

```powershell
# 只做证书体检，不打包
.\build.ps1

# 从 apktool 工程打包，输出 CarMode_v<N>.apk
.\build.ps1 -Mode apktool -DecodedDir decoded_v20

# 打包并直接安装到手机
.\build.ps1 -Mode apktool -DecodedDir decoded_v20 -Install

# 只替换 APK 内个别文件，不必 apktool 重打包
.\build.ps1 -Mode replace -BaseApk CarMode_v22.apk `
  -Replace "assets/projection/projection.js=decoded/assets/projection/projection.js"
```

脚本会自动完成四件事：

1. **证书体检**：证书张数、`openssl verify` 链路校验、到期时间（默认 30 天内告警，过期直接拦下）。
2. **证书规范化**：把 `cm_cert.pem` 统一转成 **PKCS#7 DER** 再写回工程，保证 4 张证书都被 Android 读到并完整下发。
3. **固定签名**：默认复用 `~/.android/debug.keystore`；传 `-Keystore carmode.jks` 则使用专用签名库（首次自动生成，密码写在同名 `.pass`，已被 `.gitignore` 排除）。每次构建都会打印签名指纹并与上次比对，指纹变化会告警。
4. **安装**：带 `-Install` 时执行 `adb install -r -d` 并自动拉起应用；若签名与已装版本不一致，提示加 `-Uninstall`。

### 手工步骤

1. `apktool` 反编译原始 APK 为 smali 工程。
2. 修改 smali 与 `assets/projection` 前端资源。
3. 用 `d8` 把自定义 Java 编译为 `classes2.dex`。
4. `update_apk.py` 替换文件，`zipalign` + `uber-apk-signer` 签名。

## 关于证书（重要）

TLS 证书由 `assets/cm_cert.pem` 提供，**必须是完整证书链**。Android 的 `CertificateFactory.generateCertificates()` 读取多证书 PEM 时经常只返回第一张，导致服务端只下发叶子证书，车机浏览器报 `ERR_CERT_AUTHORITY_INVALID`。因此这里改用 **PKCS#7 DER** 存放证书包，顺序为：叶子 → `YR1` → `Root YR` → `ISRG Root X1`。

Let's Encrypt 证书 90 天到期，续签后需重新嵌入 APK（`build.ps1` 会自动体检并在到期前提醒）。

## 性能与帧率（重要）

### 右上角 FPS 是怎么来的

它不是估算，而是每 500 ms 读一次 WebRTC 统计里的 `inbound-rtp.framesDecoded` 再差分：

```
fps = (framesDecoded 本次 - framesDecoded 上次) / 0.5
```

所以它统计的是**车机浏览器真正解码出来的帧**：网络收下了但解码器没吐帧，照样显示 0。排查时先分清「没收到」还是「收到但解不出」，两者的处理方向完全相反。

### 帧率上限：RtpPacer 的单次发包配额

链路是这样的：`H264Rtp` 把一帧切成 1186 字节的 RTP 分片（加 RTP/UDP/IP 头约 1226 字节，小于 1280，不会被 IP 分片），`RtpPacer.drain()` 负责按每包 1 ms 的节奏把它们推出去。

关键点在于：**`drain()` 每帧只被调用一次**，而单次调用能发多少包是有硬上限的，于是吞吐被锁死：

```
吞吐上限 = 帧率 × 单次配额 × 包大小

旧值 8 ：60 FPS ×  8 × 1.2 KB ≈  4.6 Mbps
新值 32：60 FPS × 32 × 1.2 KB ≈ 18.4 Mbps
```

1080p60 的实际码率常在 8–15 Mbps。配额 8 个包时上限只有 4.6 Mbps，多出来的帧只能堆在发送队列里，队列一满就直接丢 —— 表现正是**帧率在 40–50 之间反复跳、偶尔掉到 0**。v34 把配额提到 32（约 18.4 Mbps）后队列不再积压，帧率才稳定下来。

这个值在 `decoded/smali/dev/carmode/carplusprobe/RtpPacer.smali` 的 `drain()` 里，特征是 `:goto_0` 之后紧跟的 `const/16 v1, 0x20`。同文件下方还有 `const/16 v1, 0xc0` 与 `0xdf`，那是分片序号的位运算掩码，**不要误改**。

### 帧率掉 0 的自愈机制

- **手机侧**：`H264Rtp` 缓存最近一组 SPS/PPS + IDR，每收到一个 RTCP PLI 就立刻重放（500 ms 节流），让车机在新的关键帧上重新起解。
- **浏览器侧**：如果收到的字节数还在涨、但解码帧数 3 秒没动，判定解码器卡死，主动 `resyncDecoder()` 重建（20 秒内最多触发一次）。

### 帧率异常时的排查顺序

| 现象 | 先看什么 |
|---|---|
| FPS 长时间 0，但连接状态正常 | 解码器卡死（靠上面的 PLI + 重建兜底）；若仍复现，检查车机标签页是否被系统挂起 |
| FPS 在 40–50 之间锯齿式波动 | 带宽/发包配额不足：先调 `RtpPacer` 配额，或把设置里「画面尺寸」从「手机屏幕原始尺寸」降到「均衡尺寸」做一次 A/B |
| 刚进页面、切 D 档瞬间掉帧 | 页面重排导致 canvas 重建，属正常现象 |
| FPS 显示很高但画面不动 | 问题在 canvas 渲染而不是网络，看 `lastCanvasAt` 是否在刷新 |

## 说明与免责声明

- 本项目仅供**学习与研究**使用，请遵守当地法律法规及特斯拉相关使用条款，注意行车安全。
- 仓库**不包含**任何私钥、证书、keystore 或访问令牌。
- 车机浏览器的可用性与限制可能随特斯拉 OTA 版本变化。

## 版本

- **v55（当前最终版）**：设置页「连接」分组新增「**打开应用自动连接**」开关（浏览器输出模式下也可见，默认开；关掉后冷启动保持「未连接」，需要手动点「开始连接」）；移除整个「声音」分组（标题 + 互联通道提示文案）。
- **v54**：打开应用即自动开始连接——`automatic` 设置默认改为开启，冷启动约 1 秒内完成握手并自动拉起 CarWith。
- **v36**：修复「画面铺满 · 裁剪边缘」下预览区全黑——`VideoGeometry.cover()` 的入参守卫（`if-gtz` 应为 `if-lez`）与三个分支方向均写反，导致布局矩形恒为 `0,0,0,0`，SurfaceView 被 layout 成 0×0。
- **v34**：帧率稳定性优化——`RtpPacer.drain()` 每次调用的发包配额由 8 个提到 32 个，发送上限从约 4.6 Mbps 提升到约 18.4 Mbps，避免 1080p60 码率下发送队列堆积导致的掉帧。
- **v33**：顶部红条消失后自动切换到的模式由「画面铺满 · 裁剪边缘」改为「**画面拉伸 · 填满区域**」——整屏完整显示、不裁掉任何边缘，无黑边。
- **v32**：页面版本自检（每 30 秒 / 切回前台 / 获得焦点时用 `no-store` 比对 `BUILD`，版本变化自动刷新页面，60 秒防抖）。
- **v31**：设置页「画面适配」的「拉伸 · 填满区域」改为「画面铺满 · 裁剪边缘」，新增 `VideoGeometry.cover()` 等比铺满并居中裁剪。
- **v30**：管理菜单新增右上角状态「常驻 / 隐藏」开关，选择写入 `localStorage`。
- **v29**：帧率掉 0 自愈（PLI 触发关键帧重发 + 浏览器 3 秒无帧重建解码器）。
- **v28**：顶部提示文案改为「车机无声！！！还请 hi特斯拉 使用蓝牙播放」；`build.ps1` 未连接手机时跳过安装。
- **v27**：提示条消失后画面自动切换到「铺满裁剪」，填满上下黑边。
- **v26**：提示条改为 15 秒自动淡出上滑，状态栏随后回位。
- **v25**：页面顶部新增提示条；画面默认改为「适应 · 保持比例」。
- **v24**：界面精简——设置页移除「帮助与反馈」整段（连接帮助 / 运行日志 / 联系客服）；关于页隐藏「CarMode 版本卡」与「公众号」卡片。
- **v23**：由 `build.ps1` 构建的产物，内嵌 4 张证书的 PKCS#7 证书包；`openssl s_client` 实测服务端下发 4 张证书、`Verify return code: 0 (ok)`。
- **v22**：修复 HTTPS 只下发叶子证书的问题（改用 PKCS#7 DER 证书包），车机浏览器恢复「私密连接」。
- **v20**：证书链末尾追加受信任根 `ISRG Root X1`；前端默认「画面铺满」。
- **v18**：D 档改用 Canvas 渲染；全屏无黑边 UI；右上角连接状态与实时帧率。

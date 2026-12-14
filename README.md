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
- **投屏前端**：全屏无黑边；右上角显示连接状态 + **实时帧率**（<10 FPS 红色、≥10 FPS 绿色）；右下角设置菜单；支持「画面适应 / 铺满裁剪 / 拉伸填满」；声音默认沿用手机当前输出。
- **HTTPS 反代**：`HttpsBridge` 在 `:8443` 做 TLS 反向代理到本地 `:8787`，配合 DuckDNS 动态域名访问。

## 目录结构

| 文件 | 说明 |
|---|---|
| `VpnBridgeService.java` | VpnService 双隧道、DuckDNS 更新、`protect()` 等 |
| `HttpsBridge.java` | TLS 反向代理 `:8443 → 127.0.0.1:8787` |
| `MakeP12.java` | 证书/密钥生成小工具 |
| `update_apk.py` | 替换 APK 内指定文件的小脚本 |
| `decoded/assets/projection/index.html` | 投屏页面 |
| `decoded/assets/projection/projection.css` | 全屏 / HUD / 菜单样式 |
| `decoded/assets/projection/projection.js` | WebRTC + Canvas 渲染 + 触控逻辑 |
| `decoded/smali/dev/carmode/carplusprobe/ProjectionPeer.smali` | ICE `bindAddress` 绑定 `100.99.9.9` 补丁 |
| `decoded/smali/tel/schich/libdatachannel/PeerConnection.smali` | `bindAddress` 使用 `getHostAddress()` 修正 |
| `CarMode_v19.apk` | **最终版安装包** |

## 使用步骤

1. 手机安装 `CarMode_v19.apk`，按提示授予 **VPN / 屏幕录制 / 悬浮窗** 等权限。
2. 手机开启热点，车机连接到同一网络（或同一局域网）。
3. 车机浏览器访问 `https://<你的 DuckDNS 域名>:8443`，点击「开始投屏」。
4. 页面右上角显示连接状态与实时帧率；右下角「菜单」可切换画面比例、声音输出、全屏等。

## 构建概要

1. 用 `apktool` 反编译原始 APK 为 smali 工程（`decoded/`）。
2. 修改 smali（如 `ProjectionPeer` / `PeerConnection`）与 `assets/projection` 前端资源。
3. 用 `d8` 把自定义 Java（`VpnBridgeService`、`HttpsBridge` 等）编译为 `classes2.dex`。
4. 用 `update_apk.py` 将修改后的文件替换进 APK。
5. `zipalign` + `uber-apk-signer`（v1/v2/v3 调试签名）输出可安装 APK。

## 说明与免责声明

- 本项目仅供**学习与研究**使用，请遵守当地法律法规及特斯拉相关使用条款，注意行车安全。
- 仓库**不包含**任何私钥、证书、keystore 或访问令牌。
- 车机浏览器的可用性与限制可能随特斯拉 OTA 版本变化。

## 版本

- **v19（当前最终版）**：默认「画面铺满·裁剪边缘」填满全屏（可在菜单切换 适应/铺满/拉伸）；D 档 Canvas 渲染可播、触控转发修复、音频默认沿用手机输出、右上连接状态+实时帧率。

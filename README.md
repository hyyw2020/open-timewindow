# 开源时间窗（Open TimeWindow）

Android 平台「时间窗」应用的**反编译还原 / 修复版**源码与构建产物集合。本仓库收录两个可独立构建的等价工程及其签名 APK。

> **授权与来源声明（务必先读）**
>
> 本仓库内容是针对第三方应用 `com.likpia.timewindow` 的技术研究与备份，代码由原始 DEX 反编译还原而来，并非从零原创。上游项目为 [godoge/timewindow-app](https://github.com/godoge/timewindow-app)，该上游仅发布 APK、未公开源码、未附带任何开源许可证。
>
> 发布者声明：其已获得相应授权，以 Apache-2.0 协议对外发布本还原/修复版本。若你是原权利人且认为本仓库侵犯你的权益，请通过平台渠道联系发布者处理。
>
> 本仓库**不包含**任何签名私钥、keystore 或原版签名证书。随附 APK 使用新生成的自签名证书，与原版签名不同，安装前需卸载原版本。

## 目录结构

```
.
├── apks/                       # 已签名、可安装的 APK
│   ├── timewindow-1.8.3-signed.apk
│   ├── timewindow-1.9.0beta1-signed.apk   # 含已知崩溃，仅存档，勿安装
│   └── timewindow-1.9.0beta2-signed.apk   # 推荐：修复崩溃后的版本
├── src/
│   ├── 1.8.3/                  # 1.8.3 等价复刻版
│   │   ├── apktool-src/        # apktool 可构建工程（smali + 资源 + 清单）
│   │   ├── java-src/           # CFR 反编译的真实 Java 源码（109 类）
│   │   ├── build.sh
│   │   └── README.orig.md      # 原版随包说明（等价性核验表）
│   └── 1.9.0beta1/             # 1.9.0beta1 修复版源码（B1–B8，已含 beta2 崩溃修复）
│       ├── AndroidManifest.xml / apktool.yml   # versionCode=63 / 1.9.0beta2
│       ├── smali/ res/ kotlin/
│       ├── FIX_REPORT.md       # 八项修复的定位、改动与验证
│       └── CHANGES.diff        # 逐行改动
├── SHA256SUMS                  # APK 校验和
├── NOTICE                      # 版权与来源声明
└── LICENSE                     # Apache License 2.0
```

## 版本说明

| 版本 | versionName / Code | targetSdk | DEX 类 / 方法 / 字段 | 状态 |
|---|---|---|---|---|
| 1.8.3 等价复刻版 | 1.8.3 / 61 | 32 | 109 / 802 / 280 | 与原版代码层字节级等价 |
| 1.9.0beta1 修复版 | 1.9.0beta1 / 62 | 34 | 128 / 1195 / 463 | ⚠️ 含已知崩溃，仅存档，**请勿安装** |
| **1.9.0beta2 修复版** | **1.9.0beta2 / 63** | 34 | 128 / 1194 / 463 | ✅ 推荐：修复 beta1 两处崩溃，其余 B1–B8 改进保留 |

1.9.0beta1 是 **beta 预览版**，包含八项修复：通知运行时权限、specialUse 前台服务、开机自启提示、交流群链接、通知渠道名、除零渲染、Toast 竞态、刷新频率文案。详见 `src/1.9.0beta1/FIX_REPORT.md`。

**1.9.0beta2 是当前推荐版本**，在 beta1 基础上修复了两处会导致闪退的缺陷（详见下节）。源码目录 `src/1.9.0beta1/` 已同步为 beta2 的修复后状态。

## beta2 崩溃修复说明

对 beta1 做运行时自检时，用确认不闪退的官方原版逐字节码对照，定位到两处确定性崩溃，均已在 beta2 修复：

| 缺陷 | beta1（崩溃） | beta2（修复） | 影响 |
|---|---|---|---|
| 前台服务类型 | API34+ 走三参 `startForeground(id, notif, type)`，且 `type` 传入非法值，与 manifest 声明的 `specialUse` 不符 | 统一使用**两参** `startForeground(id, notif)`，由系统从 manifest 推断类型（与官方原版一致） | API34+ 启动悬浮窗服务时抛 `InvalidForegroundServiceTypeException`，核心功能即闪退 |
| 有限性判断 | 调用 `Double.isFinite`（API24 引入） | 改用 API1 的 `isNaN`/`isInfinite` 等价判断 | minSdk=17 设备上表达式求值触发 `NoSuchMethodError` |

除上述两处外，beta1 的其余 B1–B8 改进全部保留。修复版与 beta1 反编译后逐文件比对，**仅 `MyService.smali` 与 `MathEvaluator.smali` 两个文件不同**，无其他改动。

## 构建

依赖 `apktool` 3.x 与 Android build-tools（aapt2 ≥ 34，以支持 `specialUse` 枚举）。

```bash
# 1.8.3 复刻版
cd src/1.8.3
apktool b apktool-src -o built.apk -f --aapt <aapt2路径>

# 1.9.0beta2 修复版（源码目录沿用 1.9.0beta1 命名，内容已更新为修复后版本）
cd src/1.9.0beta1
apktool b . -o built.apk -f --aapt <aapt2路径>
```

> 注：旧版 `apktool.yml` 中 `versionCode` 带引号会导致 apktool 3.x 解析报错，本仓库收录的版本已修正为纯整数。

签名（签名私钥不随仓库分发，请自行生成）：

```bash
keytool -genkeypair -v -keystore my.jks -storetype PKCS12 \
  -keyalg RSA -keysize 2048 -validity 10000 -alias release
apksigner sign --ks my.jks --out signed.apk built.apk
```

## 校验

```bash
sha256sum -c SHA256SUMS
```

预期输出：

```
apks/timewindow-1.8.3-signed.apk: OK
apks/timewindow-1.9.0beta1-signed.apk: OK
apks/timewindow-1.9.0beta2-signed.apk: OK
```

## 许可

Apache License 2.0，见 [LICENSE](LICENSE)。来源与授权声明见 [NOTICE](NOTICE)。

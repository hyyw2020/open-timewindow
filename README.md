# 开源时间窗（Open TimeWindow）

Android 平台「时间窗」应用的**反编译还原与修复**工程集合。本仓库收录两个可独立构建的等价工程、完整源码、对应的签名 APK，以及构建与验证所需的全部说明文档。

---

## 一、授权与来源声明（请先阅读本节）

本仓库内容是针对第三方 Android 应用 `com.likpia.timewindow` 的技术研究还原与缺陷修复成果，代码由原始 DEX 反编译还原并逐字节码核验，**并非从零原创**。

| 项目 | 说明 |
|---|---|
| 上游项目 | [godoge/timewindow-app](https://github.com/godoge/timewindow-app) |
| 上游授权状态 | 仅发布 APK 二进制，**未公开源码、未附带任何开源许可证** |
| 还原方式 | apktool 反编译 + CFR 反编译为 Java 源码，与官方原版做逐字节码对照验证 |
| 本仓库授权 | 发布者声明已获得原权利人相应授权，以 **Apache License 2.0** 对外发布 |

**权利声明要点：**

1. 本仓库保留上游还原代码的原始权利归属，相关著作权归原权利人所有；本仓库贡献者仅对**修改部分**主张权利。
2. 若你是原权利人并认为本仓库侵犯你的权益，请通过所在平台的举报 / 侵权通知渠道联系维护者处理。收到有效通知后，维护者将立即核实并采取删除或调整措施。
3. 本仓库**不包含**任何签名私钥、keystore 或原版签名证书。随附 APK 使用新生成的自签名证书，与原版签名不同，安装前需卸载原版本，且不得被视为官方发布版本。
4. Apache-2.0 不授予商标许可。本仓库对上游应用名称、图标及相关标识不作任何权利主张，仅为技术研究目的引用。

完整的第三方组件与许可证清单见 [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md)，法律声明原文见 [NOTICE](NOTICE)。

---

## 二、目录结构

```
.
├── apks/                                 # 已签名、可安装的 APK
│   ├── timewindow-1.8.3-signed.apk       # 等价复刻版
│   ├── timewindow-1.9.0beta2-signed.apk  # 崩溃修复版（历史版本）
│   └── timewindow-1.9.0beta3-signed.apk  # 当前推荐：审计修复版
├── src/
│   ├── 1.8.3/                            # 1.8.3 等价复刻工程
│   │   ├── apktool-src/                  # apktool 可构建工程（smali + res + 清单）
│   │   ├── java-src/                     # CFR 反编译得到的 Java 源码（109 个类）
│   │   ├── build.sh                      # 构建脚本
│   │   └── README.orig.md                # 原随包说明与等价性核验表
│   └── 1.9.0beta1/                       # 1.9.0beta3 修复版源码
│       ├── AndroidManifest.xml           # versionCode=64 / versionName=1.9.0beta3
│       ├── apktool.yml
│       ├── smali/                        # 128 个 smali 类（含 kotlinstdlib）
│       ├── res/                          # 资源与文案
│       ├── kotlin/                       # Kotlin 内建元数据（.kotlin_builtins）
│       ├── FIX_REPORT.md                 # B1–B8 八项修复的定位、改动与验证
│       ├── CHANGES.diff                  # beta1 → beta2 逐行改动（Apache-2.0 §4(b) 修改声明）
│       └── CHANGES-beta2-to-beta3.diff   # beta2 → beta3 逐行改动（§4(b) 修改声明）
├── BETA2_FIX.md                          # beta2 崩溃修复的完整技术说明
├── BETA3_FIX.md                          # beta3 审计修复的完整技术报告
├── LICENSE                                # Apache License 2.0 全文
├── NOTICE                                 # 版权与来源声明
├── THIRD_PARTY_NOTICES.md                 # 第三方组件与许可证清单
├── CONTRIBUTING.md                        # 贡献指南（含 DCO 与许可条款）
├── CODE_OF_CONDUCT.md                     # 社区行为准则（Contributor Covenant 2.1）
├── SECURITY.md                            # 安全漏洞披露政策
├── SHA256SUMS                             # APK 校验和
└── .gitignore
```

> 目录名 `src/1.9.0beta1/` 沿用构建输入的命名，内容已同步为 1.9.0beta3 的修复后状态。判断版本请以 `apktool.yml` 中的 `versionCode` / `versionName` 为准。

---

## 三、版本说明

| 版本 | versionName / Code | targetSdk | 状态 |
|---|---|---|---|
| 1.8.3 等价复刻版 | 1.8.3 / 61 | 32 | 与原版代码层字节级等价 |
| 1.9.0beta2 修复版 | 1.9.0beta2 / 63 | 34 | 崩溃修复版（历史版本） |
| **1.9.0beta3 修复版** | **1.9.0beta3 / 64** | 34 | **当前推荐**：审计修复版 |

**1.9.0beta3 是当前唯一推荐的 beta 版本。** 旧版 1.9.0beta1（versionCode 62）含确定性崩溃，已从本仓库及所有 Release 中删除。beta2（versionCode 63）作为历史版本保留，供对照核验。

---

## 四、beta2 崩溃修复说明

以经真机验证不闪退的上游原版 APK 为基线，对 beta1 做逐字节码对照，定位并消除全部三处偏离上游、存在运行时风险的改动：

| 缺陷 | beta1（存在风险） | beta2（已修复） | 影响 |
|---|---|---|---|
| 前台服务类型 | API34+ 走三参 `startForeground(id, notif, type)`，`type` 传入与 manifest 声明不符的非法值 | 统一使用**两参** `startForeground(id, notif)`，由系统依据 manifest 推断 `specialUse` | API34+ 启动悬浮窗服务抛 `InvalidForegroundServiceTypeException`，核心功能崩溃 |
| 有限性判断 | 调用 `Double.isFinite`（API level 24 引入），而项目 minSdk=17 | 改用 API level 1 起可用的 `isNaN` / `isInfinite` 等价判断 | minSdk=17 设备表达式求值触发 `NoSuchMethodError` |
| 通知权限申请 | `onCreate` 中新增 `requestPermissions` / `checkSelfPermission`（上游原版无此行为） | 移除该段，恢复上游原版行为 | 消除唯一一处偏离上游的 framework API 调用 |

**验证结论**：修复后本版本的 framework 方法引用集合与上游原版**逐方法一致**，唯一新增为 API level 1 的 `Double.isInfinite`，不存在 API 级别越界风险。`startForeground` 三参调用、`Double.isFinite`、`requestPermissions`、`checkSelfPermission` 的引用计数均为 0。

逐行改动见 [`src/1.9.0beta1/CHANGES.diff`](src/1.9.0beta1/CHANGES.diff)（Apache-2.0 §4(b) 修改声明，记录 beta1 → beta2 的实际差异；仓库收录的是已应用该补丁后的 beta2 状态，故在当前仓库直接 `git apply` 会因上下文已改变而失败，属预期行为），完整技术分析见 [BETA2_FIX.md](BETA2_FIX.md)。

> **验证边界说明**：上述结论来自静态分析（反编译字节码对照 + DEX 结构校验）以及与经真机验证的原版在 API 调用面上的对齐。维护者不具备真机运行环境，实际运行结果需由使用者验证。

---

## 四·补、beta3 审计修复说明

针对 beta2 收到的多份审计意见经独立判定后，实施四项修复，并对四项不成立或风险高于收益的意见给出不修复依据。

| 编号 | 项目 | 判定与处置 |
|---|---|---|
| F1 | special-use subtype 属性名 | 不成立的属性名；更正为官方常量 `android.app.PROPERTY_SPECIAL_USE_FGS_SUBTYPE` |
| F2 | 前台服务通知渠道 importance | `IMPORTANCE_MIN` 通知可能被隐藏；改用新渠道 `defservice_v2` + `IMPORTANCE_LOW` 并删除旧渠道 |
| F3 | 刷新速度文案 | 文案 3ms/10ms 与实际 16ms 下限不符；更正为 16ms |
| F4 | 版本标识 | versionCode 63 → 64，versionName → 1.9.0beta3 |
| N1 | POST_NOTIFICATIONS 申请 | 不修复：未授权仅影响通知显示、不闪退；重新引入将回归 beta2 已消除的崩溃路径 |
| N2 | 帮助按钮跳转 | 不修复：属功能增强；项目无 HelpActivity，新增组件扩大闪退面 |
| N3 | Toast 静态字段竞态 | 不修复：50 处调用均在主线程串行，`g` 读取点为 0、`show()` 用局部寄存器，竞态不可触发 |
| N4 | 悬浮窗权限引导 | 不成立：`MainActivity` 已含完整设置页跳转 |

逐行改动见 [`src/1.9.0beta1/CHANGES-beta2-to-beta3.diff`](src/1.9.0beta1/CHANGES-beta2-to-beta3.diff)，完整判定依据与构建验证见 [BETA3_FIX.md](BETA3_FIX.md)。

> **验证边界说明**：beta3 未执行真机运行测试，不声明任何真机验证结论。验证覆盖构建、签名、结构与字节码层面。

---

## 五、构建

### 5.1 工具链

| 工具 | 版本 | 用途 |
|---|---|---|
| [apktool](https://github.com/iBotPeaches/Apktool/releases) | 3.0.3 | smali 工程解包与重建 |
| [Android build-tools](https://dl.google.com/android/repository/repository2-1.xml) | 37.0.0 | `aapt2` / `apksigner` / `zipalign` |
| JDK | 17 或更高 | 运行 apktool 与 keytool |

`aapt2` 需支持 `foregroundServiceType="specialUse"` 枚举（build-tools 34 及以上满足）。

### 5.2 构建命令

```bash
# 1.8.3 等价复刻版
cd src/1.8.3
apktool b apktool-src -o built.apk -f --aapt <aapt2路径>

# 1.9.0beta3 修复版
cd src/1.9.0beta1
apktool b . -o built.apk -f --aapt <aapt2路径>
```

> 注：原始 `apktool.yml` 中 `versionCode` 带引号会导致 apktool 3.x 解析抛出 `NumberFormatException`，本仓库收录的版本已修正为纯整数。

### 5.3 对齐与签名

签名私钥不随仓库分发，请自行生成：

```bash
keytool -genkeypair -v -keystore my.jks -storetype PKCS12 \
  -keyalg RSA -keysize 2048 -validity 10000 -alias release

zipalign -f 4 built.apk aligned.apk
apksigner sign --ks my.jks --out signed.apk aligned.apk
```

### 5.4 校验

**在仓库根目录校验**（覆盖仓库内两个 APK）：

```bash
sha256sum -c SHA256SUMS
```

预期输出：

```
apks/timewindow-1.8.3-signed.apk: OK
apks/timewindow-1.9.0beta2-signed.apk: OK
apks/timewindow-1.9.0beta3-signed.apk: OK
```

**在 Release 下载目录校验**（覆盖从 Release 下载的全部资产，含源码包）：

Release 资产 `SHA256SUMS` 以**扁平文件名**编排，对应 Release 页面上各资产的下载名。在同一目录下执行：

```bash
sha256sum -c SHA256SUMS
```

预期输出：

```
timewindow-1.9.0beta3-signed.apk: OK
open-timewindow-v1.9.0beta3-source.zip: OK
README.md: OK
NOTICE: OK
LICENSE: OK
BETA2_FIX.md: OK
BETA3_FIX.md: OK
THIRD_PARTY_NOTICES.md: OK
CONTRIBUTING.md: OK
SECURITY.md: OK
CODE_OF_CONDUCT.md: OK
```

> 仓库根目录的 `SHA256SUMS` 与 Release 资产 `SHA256SUMS` 内容不同：前者以仓库相对路径（`apks/...`）编排，后者以 Release 下载文件名编排。两者各自校验对应的下载形态，请勿混用。

---

## 六、许可与法律合规

本仓库采用 **Apache License 2.0**。

| 文件 | 用途 |
|---|---|
| [LICENSE](LICENSE) | Apache-2.0 许可证全文（Apache-2.0 §4(a) 要求附带） |
| [NOTICE](NOTICE) | 版权与来源声明（§4(c) 要求保留） |
| [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md) | 第三方组件清单与许可证（§4(d) 要求声明） |
| [`src/1.9.0beta1/CHANGES.diff`](src/1.9.0beta1/CHANGES.diff) | beta1 → beta2 修改声明（§4(b) 要求标注） |
| [`src/1.9.0beta1/CHANGES-beta2-to-beta3.diff`](src/1.9.0beta1/CHANGES-beta2-to-beta3.diff) | beta2 → beta3 修改声明（§4(b) 要求标注） |

**Apache-2.0 义务履行对照：**

| 条款 | 义务 | 履行方式 |
|---|---|---|
| §4(a) | 向接收者附带许可证副本 | 根目录 `LICENSE` |
| §4(b) | 标注对原作品的修改 | `CHANGES.diff` + `CHANGES-beta2-to-beta3.diff` + smali 内联注释 |
| §4(c) | 保留 NOTICE 中的声明 | 根目录 `NOTICE` |
| §4(d) | 声明第三方组件许可 | `THIRD_PARTY_NOTICES.md` |

**免责声明：** 本项目按「现状」提供，不作任何明示或默示担保。维护者不对因使用本仓库内容产生的任何直接或间接损失承担责任。

---

## 七、贡献与治理

| 文档 | 内容 |
|---|---|
| [CONTRIBUTING.md](CONTRIBUTING.md) | 贡献流程、许可归属、Developer Certificate of Origin (DCO) 签署要求 |
| [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md) | 社区行为准则（Contributor Covenant 2.1） |
| [SECURITY.md](SECURITY.md) | 安全漏洞私下披露流程与响应时限 |

提交贡献即表示同意 `CONTRIBUTING.md` 中的许可与权利归属条款。贡献前请特别注意：本仓库为反编译还原工程，**如果你不是原权利人、也无法确认所提交内容的权利归属，请勿提交代码、补丁或资源素材**。

---

## 八、镜像仓库

两个平台的仓库内容、commit 历史与 Release 资产保持同步。

| 平台 | 仓库地址 |
|---|---|
| GitHub | https://github.com/hyyw2020/open-timewindow |
| Gitee | https://gitee.com/nlxxai/open-timewindow |

> **关于仓库名**：两个平台均不允许使用中文仓库名（GitHub 返回名称冲突，Gitee 明确要求仅含字母、数字、下划线、中划线与英文句号），因此仓库实际名称为 `open-timewindow`，本文档标题保留「开源时间窗」。

### 8.1 Release 资产清单

两个平台的 `v1.9.0-beta3` Release 资产完全一致，共 12 项：

| 资产 | 说明 |
|---|---|
| `timewindow-1.9.0beta3-signed.apk` | 已签名 APK（versionCode 64 / versionName 1.9.0beta3），当前推荐版本 |
| `open-timewindow-v1.9.0beta3-source.zip` | **完整源码包**：由本仓库 `main` 分支经 `git archive` 生成，解压后与仓库工作区逐文件一致；源码内容对应发布标签 `v1.9.0-beta3`，并附本文档的 Release 资产清单与校验说明 |
| `SHA256SUMS` | Release 级校验和清单，以资产下载文件名编排，覆盖上述全部资产 |
| `README.md` | 本文档 |
| `NOTICE` | 版权与来源声明 |
| `LICENSE` | Apache License 2.0 全文 |
| `BETA2_FIX.md` | beta2 崩溃修复的完整技术说明 |
| `BETA3_FIX.md` | beta3 审计修复的完整技术报告 |
| `THIRD_PARTY_NOTICES.md` | 第三方组件与许可证清单 |
| `CONTRIBUTING.md` | 贡献指南（含 DCO 与许可条款） |
| `SECURITY.md` | 安全漏洞私下披露流程与响应时限 |
| `CODE_OF_CONDUCT.md` | 社区行为准则（Contributor Covenant 2.1） |

**源码包内容**：`src/1.8.3/`（等价复刻工程，含 apktool 工程与 CFR 反编译的 Java 源码）、`src/1.9.0beta1/`（1.9.0beta3 修复版源码，含 smali / res / kotlin 与 `CHANGES.diff`、`CHANGES-beta2-to-beta3.diff`、`FIX_REPORT.md`）、`apks/`（三个已签名 APK）、全部许可与治理文档。解压后根目录为 `open-timewindow-1.9.0beta3/`。

**源码包校验**：

```bash
sha256sum -c SHA256SUMS
# open-timewindow-v1.9.0beta3-source.zip: OK
```

> 两个平台还各自自动提供 Git 归档形式的源码快照（`Source code (zip/tar.gz)`），内容由平台按标签生成，与本 Release 中的源码包等价但压缩参数不同，校验和以上述 `SHA256SUMS` 为准。

---

## 九、许可

本仓库内容按 [Apache License 2.0](LICENSE) 发布。
来源与授权声明见 [NOTICE](NOTICE)，第三方许可见 [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md)。

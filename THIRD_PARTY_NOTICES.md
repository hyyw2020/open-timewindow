# 第三方组件声明（Third-Party Notices）

本仓库依据 Apache License 2.0 第 4(d) 条的要求，声明其中包含的第三方组件、其许可证及归属。

本文件与根目录的 [NOTICE](NOTICE) 配套使用。`NOTICE` 记录本项目自身的版权与来源声明，本文件记录随附源码中包含的第三方组件。

## 1. 组件清单

经对 `src/1.9.0beta1/` 与 `src/1.8.3/` 全量扫描，源码中包含的第三方组件如下：

| 组件 | 版本 | 归属 | 许可证 | 在仓库中的位置 |
|---|---|---|---|---|
| Kotlin 标准库（stdlib） | 未能从还原产物中确定精确版本 | JetBrains s.r.o. | Apache License 2.0 | `src/1.9.0beta1/smali/kotlinstdlib/`（27 个 smali 文件）、`src/1.9.0beta1/kotlin/`（`.kotlin_builtins` 元数据） |
| Android SDK / AndroidX 运行时 API | 编译目标 API 34 | Google LLC | Apache License 2.0 | **未随仓库分发**，仅为编译期依赖；源码中仅有 API 调用引用 |

### 1.1 关于 Kotlin 标准库版本

本仓库中的 Kotlin 标准库来自上游 APK 的 DEX 还原。还原产物已剥离 Kotlin 编译器写入的 `@Metadata` 版本注解，且 `kotlin/*.kotlin_builtins` 为二进制格式，无法从中可靠提取精确版本号。因此本文件**不臆测具体版本**，仅声明组件身份与许可证。

若需确定精确版本，可比对上游 APK 中 `kotlin.Metadata` 注解的 `mv`（metadata version）字段，或依据上游发布说明核对。

### 1.2 未包含的组件

经扫描确认，以下常见第三方库**未包含**在本仓库中：

- AndroidX（`Landroidx/*`）：0 处引用
- Material Components、Guava、Gson：0 处引用
- OkHttp、Retrofit、Square 库：0 处引用
- 本地原生库（`*.so`）：0 个
- 第三方 assets 目录：不存在

即本仓库的源码依赖面仅为 Android Framework API 与 Kotlin 标准库。

## 2. 许可证文本

### 2.1 Kotlin 标准库 — Apache License 2.0

Kotlin 标准库由 JetBrains s.r.o. 开发与发布，采用 Apache License 2.0。

- 许可证正文：<https://raw.githubusercontent.com/JetBrains/kotlin/master/license/LICENSE.txt>
- 版权声明：<https://raw.githubusercontent.com/JetBrains/kotlin/master/license/COPYRIGHT.txt>
- NOTICE：<https://raw.githubusercontent.com/JetBrains/kotlin/master/license/NOTICE.txt>

许可证正文与本仓库根目录的 [LICENSE](LICENSE) 文本一致（均为 Apache License 2.0 全文），故不再重复附带。

JetBrains 保留其在 Kotlin 标准库中的全部权利，包括但不限于商标权。本仓库不对 Kotlin 商标作任何授权或背书。

### 2.2 Android SDK / AndroidX — Apache License 2.0

Android SDK 与 AndroidX 由 Google LLC 发布，采用 Apache License 2.0。

- 许可证正文：<https://raw.githubusercontent.com/android/androidx/androidx-main/LICENSE>
- 官方仓库：<https://github.com/android/androidx>

本仓库**不包含**上述组件的任何源代码或二进制文件，仅在源码中引用其公开 API。这些 API 引用不构成对这些组件再分发的授权义务。

## 3. 上游应用的资源素材

`src/1.9.0beta1/res/` 与 `src/1.8.3/apktool-src/res/` 中的图标（`ic_launcher.png`、`tile.png`、`refresh.png`、`donation.png`、`cpv_alpha.png`）及界面布局（`layout/`）、文案（`values/strings.xml`）均来自上游 APK 的还原。

这些素材的著作权归原权利人所有，随本仓库一并发布，依据的是发布者声明的授权，详见 [NOTICE](NOTICE)。Apache-2.0 不授予商标许可，本仓库对上游应用名称、图标及相关标识不作任何权利主张。

## 4. 许可证兼容性说明

| 组件 | 许可证 | 与 Apache-2.0 的兼容性 |
|---|---|---|
| Kotlin 标准库 | Apache-2.0 | 相同许可证，允许再分发与组合 |
| Android SDK / AndroidX | Apache-2.0 | 未随仓库分发，无冲突 |

所有随仓库分发的第三方组件均采用 Apache License 2.0 或与之兼容的许可证，与本仓库所选许可证一致，不产生协议冲突。

## 5. 义务履行情况

| Apache-2.0 条款 | 义务 | 履行方式 |
|---|---|---|
| §4(a) | 附带许可证副本 | 根目录 `LICENSE`（Apache-2.0 全文） |
| §4(b) | 标注修改 | `src/1.9.0beta1/CHANGES.diff` + smali 内联注释 |
| §4(c) | 保留声明 | 根目录 `NOTICE`（含来源与授权声明） |
| §4(d) | 声明第三方组件 | 本文件 |

## 6. 状态声明

本文件依据仓库当前内容如实编制，随仓库内容更新同步维护。若你发现其中存在遗漏或表述不准确，请通过 [SECURITY.md](SECURITY.md) 所述渠道（漏洞用）或普通 Issue（文档更正）反馈。

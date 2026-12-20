# Open TimeWindow — 1.9.0beta3 审计修复技术报告

## 1. 文档目的

本报告记录针对 1.9.0beta2 版本所收到的多份独立审计意见的逐项判定、已实施修复、构建验证与发布状态。判定不以既有报告为正确性依据，全部结论均由当前源码的实际字节码、清单声明与 Android 官方 API 契约独立推导。

判定原则：以"是否构成确定性闪退"为最高优先级，其次为"修复行为本身是否引入新的运行时风险"。凡修复动作的风险高于被判定问题本身者，一律不实施，并在第 4 节给出依据。

## 2. 版本标识

| 项目 | 值 |
|---|---|
| 基线版本 | 1.9.0beta2（versionCode 63） |
| 目标版本 | 1.9.0beta3（versionCode 64） |
| 目标 SDK | 34（Android 14） |
| 最低 SDK | 17 |
| 包名 | com.likpia.timewindow |
| 签名方案 | v1 + v2 + v3 |
| 签名证书 SHA-256 | 12EE:B2:DD:8F:08:B6:D2:82:F3:07:EB:82:62:7A:23:DB:0B:8D:38:57:E2:94:0A:95:FB:54:AA:63:24:FC:06 |

版本号由 63 提升至 64。理由：beta2 已公开发布并附带校验清单，若覆盖同版本号将导致"版本号—内容"映射不一致，破坏可复现性。采用递增版本号可使两个版本并存且各自可验证。

## 3. 已实施修复

### 3.1 F1 — special-use 前台服务 subtype 属性名

- 位置：`AndroidManifest.xml` 第 30 行
- 变更前：`android:name="android.foregroundServiceType.specialUse"`
- 变更后：`android:name="android.app.PROPERTY_SPECIAL_USE_FGS_SUBTYPE"`
- 依据：Android 官方定义的属性常量为 `android.app.PROPERTY_SPECIAL_USE_FGS_SUBTYPE`，用于为 `foregroundServiceType="specialUse"` 的前台服务声明用途子类型。原名称不是系统识别的常量，导致该声明无效。
- 影响：更正后，special-use 前台服务携带合规的用途声明，满足 Google Play 对特殊用途前台服务的声明要求。

### 3.2 F2 — 前台服务通知渠道 importance

- 位置：`smali/com/likpia/timewindow/MyService.smali`
- 变更：
  - 渠道 ID 由 `defservice` 改为 `defservice_v2`
  - importance 由 `IMPORTANCE_MIN(0x1)` 改为 `IMPORTANCE_LOW(0x2)`
  - 新增对遗留渠道 `defservice` 的 `deleteNotificationChannel` 调用
- 依据：`IMPORTANCE_MIN` 级别的通知会被系统折叠或隐藏，不满足前台服务通知必须对用户可见的契约。`NotificationChannel` 的 importance 在创建后不可由应用修改，因此必须采用新渠道 ID；删除旧渠道用于覆盖升级安装场景，避免设置界面出现重复渠道。
- 影响：前台服务通知以对用户可见的级别显示，符合 Android 前台服务规范。

### 3.3 F3 — 刷新速度文案与实际下限对齐

- 位置：`smali/com/likpia/timewindow/util/ConfigKeys.smali`
- 变更：
  - `极高(3毫秒)` → `极高(16毫秒)`
  - `较高(10毫秒)` → `较高(16毫秒)`
- 依据：`FloatWindow.smali` 中以 `Math.max(配置值, 16)` 作为实际刷新间隔下限（16ms 对应 60Hz 显示的单帧时长）。配置数组为 `{1,3,10,50,100,200,500,888,1000}`，索引 1、2 对应的 3ms、10ms 在运行时均被 clamp 至 16ms。原文案声称的时长无法达到，与实际行为不符。索引 0 原文案已标注 16ms，本次沿用同一表述规则。
- 影响：仅修正展示文案，不修改配置数组与运行时行为，零运行时风险。

### 3.4 F4 — 版本标识递增

- 位置：`apktool.yml`
- 变更：`versionCode 63 → 64`，`versionName 1.9.0beta2 → 1.9.0beta3`
- 影响：作为发布标识，无运行时语义。

## 4. 评估但不修复的审计项

以下项目经独立判定后不予实施。每项均附代码证据与风险分析。

### 4.1 N1 — POST_NOTIFICATIONS 运行时申请

- 审计主张：Android 13+ 缺少 `POST_NOTIFICATIONS` 运行时申请。
- 独立判定：部分成立，但拒绝"在 onCreate 无条件申请"方案。
- 依据：
  1. 未获得该权限时，前台服务仍可正常启动与运行，仅通知不显示，不构成闪退。
  2. 1.9.0beta1 曾在 `MainActivity.onCreate` 引入 `checkSelfPermission` / `requestPermissions` 调用，是当时唯一偏离上游原版 framework 调用面的改动；beta2 已将其移除以消除崩溃。重新引入将回归该已消除的风险。
  3. 本修复版的最高优先级为"无闪退"，不因非致命的权限提示问题引入已验证的崩溃路径。
- 状态：NOT_FIXED（附依据）。

### 4.2 N2 — 帮助按钮跳转 Release 页

- 审计主张：帮助按钮错误跳转至 Release 页面。
- 独立判定：成立，但属功能增强而非缺陷。
- 依据：
  1. 项目源码中不存在 `HelpActivity`，`res/layout/activity_help.xml` 为未被任何类引用的遗留资源。
  2. 修复需新增 Activity 类并在 Manifest 注册，扩大组件面与闪退面。
  3. 现有跳转至 Release 页可正常打开，不产生异常。
- 状态：NOT_FIXED（附依据）。

### 4.3 N3 — Toast 静态字段竞态

- 审计主张：静态 `Utils.g` 被多线程并发读写，存在竞态，要求收口全部访问路径。
- 独立判定：不成立为闪退风险。
- 代码证据：
  1. 全部 50 处 `Toast.makeText` 调用点均位于主线程执行路径：UI 回调（`onClick` / `onTouch` / `onCheckedChanged` / `onLongClick` / `onCreate`）、`Activity.runOnUiThread` 派发的 `ToastRunnable.run()`、主 Looper Handler 回调、广播主线程。
  2. `Utils.g` 的读取点（`iget-object`）数量为 0；所有 `show()` 均作用于局部寄存器，静态字段被覆盖不会导致空指针或内容错乱。
  3. `ToastRunnable` 由 `TimeCalibrateThread` 通过 `Activity.runOnUiThread()` 派发，不在工作线程直接调用 Toast。
  4. 收口方案需改写 22 个文件、102 处 `sput-object` 写入，任一寄存器或类型处理错误均会引入确定性崩溃。
- 结论：竞态不可触发，且修复风险显著高于问题本身。
- 状态：NOT_FIXED（附依据）。

### 4.4 N4 — 悬浮窗权限引导缺失

- 审计主张：悬浮窗权限仅 Toast 提示，无设置页引导。
- 独立判定：不成立。
- 依据：`MainActivity` 已含完整的悬浮窗权限设置页跳转：构造 `android.settings.action.MANAGE_OVERLAY_PERMISSION` Intent 并以 `startActivityForResult(intent, 0x66)` 启动。`Start` 广播接收器不适宜主动跳转 Activity，会引入后台启动限制与用户体验问题。
- 状态：NOT_APPLICABLE。

## 5. 构建与验证

| 验证项 | 方法 | 结果 |
|---|---|---|
| 源码构建 | apktool 3.0.3 + aapt2（build-tools 37.0.0） | 成功 |
| 对齐 | zipalign -c -v 4 | Verification successful |
| 签名 | apksigner v1/v2/v3 | 全部通过 |
| 版本信息 | aapt2 dump badging | versionCode=64 / versionName=1.9.0beta3 |
| Manifest 修改 | 签名 APK 反编译回读 | PROPERTY_SPECIAL_USE_FGS_SUBTYPE 存在 |
| 通知渠道修改 | 签名 APK 反编译回读 | defservice_v2 / 0x2 / deleteNotificationChannel 存在 |
| 文案修改 | 签名 APK 反编译回读 | 两处 16毫秒 存在 |
| 结构完整性 | 构建输入与回读产物 smali 类数/方法数 | 128 / 524，完全一致 |
| 改动范围 | 逐文件语义 diff | 差异均为 .line 调试行号噪声，无语义改动 |
| 修改声明可应用性 | git apply --check（beta2 基线） | CHECK OK / APPLY OK，应用后与仓库逐字节一致 |

未执行真机运行测试，故不声明任何真机验证结论。上述验证覆盖构建、签名、结构与字节码层面。

## 6. 修改声明

本版本相对 1.9.0beta2 的逐行改动见 `src/1.9.0beta1/CHANGES-beta2-to-beta3.diff`，相对上游还原版本的累计改动另见 `src/1.9.0beta1/CHANGES.diff`（beta1 → beta2）。两者共同满足 Apache License 2.0 第 4(b) 条的修改声明要求。

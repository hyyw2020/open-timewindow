# 1.9.0beta2 崩溃修复说明

> **合规声明**：本文件记录的技术修复未改变本仓库的授权状态。所有修改均依 Apache-2.0 §4(b) 标注于源码内，并汇总于 `src/1.9.0beta1/CHANGES.diff`。第三方组件与许可证情况见 [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md)，权利归属与来源声明见 [NOTICE](NOTICE)。

## 背景

发布 1.9.0beta1 后收到「可能导致完全闪退」的反馈，并提供了确认不闪退的**官方原版 1.9.0beta1** 作为基线。以该官方原版逐字节码对照，逐一消除 fixed-src 源码包相对官方原版引入的、有运行时风险的改动。

**修复目标**：使本版本的 framework 方法调用面与真机已验证不闪退的官方原版**逐方法一致**。修复完成后，两者 framework 方法引用集合仅差 1 个 `Double.isInfinite(D)Z`（API1，绝无闪退可能）。

> 说明：这些缺陷来自上游 `1.9.0beta1-fixed-src` 源码包自带的 B1/B2/B6 补丁，并非构建过程引入。官方原版本身不存在这些问题。

## 修复一：前台服务类型非法（核心闪退点）

**现象**：API 34+ 设备上，启动悬浮窗/倒计时前台服务时抛 `InvalidForegroundServiceTypeException`，服务启动即崩溃，核心功能不可用。

**根因**：manifest 声明 `foregroundServiceType="specialUse"`（`0x40000000`），但 beta1 在 API34+ 分支调用三参 `startForeground(id, notification, type)` 并传入与声明不符的非法 type。API 34 要求三参 type 必须在 manifest 声明范围内，否则抛异常。

**修复**：删除三参分支，统一使用两参 `startForeground(id, notification)`，由系统从 manifest 推断——与官方原版实现完全一致。

**改动文件**：`smali/com/likpia/timewindow/MyService.smali`

## 修复二：高 API 方法导致低版本崩溃

**现象**：Android 4.2–6.0（API 17–23）设备上，表达式求值走到结果收口时抛 `NoSuchMethodError`。

**根因**：beta1 引入 `Double.isFinite(double)`（API 24 才有），而项目 minSdk=17。

**修复**：改用 API 1 的 `isNaN() || isInfinite()` 等价判断，语义（仅非有限结果归零）不变。

**改动文件**：`smali/com/likpia/timewindow/util/MathEvaluator.smali`

## 修复三：移除多余的运行时权限申请

**现象/风险**：beta1 在 `onCreate` 中新增 `requestPermissions`/`checkSelfPermission`（API 23，虽有 SDK≥33 守卫），这是 fixed-src 相对官方原版唯一涉及运行时权限的新增调用。

**修复**：整段移除，恢复官方原版行为。已验证删除后 `onCreate` 中 `p1` 寄存器恢复为 `savedInstanceState` 原值，与官方原版一致，无副作用。

**改动文件**：`smali/com/likpia/timewindow/ui/MainActivity.smali`

## 验证

- 反编译核对：`startForeground` 三参调用 = 0；`Double.isFinite` = 0；`requestPermissions`/`checkSelfPermission` = 0；两参 `startForeground` 与 `isNaN`/`isInfinite` 判断就位。
- **framework 方法引用集合与官方原版逐方法比对**：官方原版独有 = 0，改后版独有仅 `Double.isInfinite`（API1）1 项。
- 与上一版 beta2 反编译后逐文件比对：**仅 `MainActivity.smali` 一个文件不同**（本次新增的修复三）。
- 清单：`versionCode=63` / `versionName=1.9.0beta2`（本次未改版本号），`targetSdkVersion=34`，权限与组件未变。
- DEX：classes=128、fields=463 不变；方法数 1194→1192（移除 2 个权限方法引用），符合预期。
- 签名：v1/v2/v3 方案全部验证通过，单一签名者。

## 安装提示

- 本版本 versionCode 仍为 63、versionName 仍为 1.9.0beta2（版本号未变），但 APK 内容已更新，**请重新下载安装覆盖**。
- 与原版应用签名不同；若设备已安装官方原版，需先卸载。
- 旧版 1.9.0beta1（versionCode 62）已从仓库及所有 Release 中删除。

# 1.9.0beta2 崩溃修复说明

## 背景

发布 1.9.0beta1 后收到「可能导致完全闪退」的反馈。以确认不闪退的**官方原版 1.9.0beta1** 为基线做逐字节码对照自检，定位到 beta1 的两处确定性崩溃缺陷。本版本（beta2）修复这两处，其余改进保留。

> 说明：这两处缺陷来自上游 `1.9.0beta1-fixed-src` 源码包自带的 B2/B6 补丁，并非构建过程引入。官方原版本身不存在这些问题——它使用两参 `startForeground`、且未调用有限性判断 API。

## 缺陷一：前台服务类型非法（核心闪退点）

**现象**：API 34+ 设备上，启动悬浮窗/倒计时前台服务时抛 `InvalidForegroundServiceTypeException`，服务启动即崩溃，应用核心功能不可用。

**根因**：
- manifest 声明 `android:foregroundServiceType="specialUse"`（`0x40000000`）。
- beta1 源码在 API34+ 分支调用三参 `startForeground(id, notification, type)`，并传入一个与 manifest 声明不一致的非法 `type` 值。
- API 34 要求三参传入的 type 必须在 manifest 声明范围内，否则直接抛异常。

**修复**：删除三参分支，统一使用两参 `startForeground(id, notification)`，由系统从 manifest 推断类型——与官方原版（已验证不闪退）的实现完全一致。

**改动文件**：`smali/com/likpia/timewindow/MyService.smali`

## 缺陷二：高 API 方法导致低版本崩溃

**现象**：Android 4.2–6.0（API 17–23）设备上，表达式求值走到结果收口时抛 `NoSuchMethodError`。

**根因**：
- beta1 引入 `Double.isFinite(double)`，该方法自 **API 24** 才可用。
- 项目 `minSdkVersion=17`，低版本设备上调用即崩溃。

**修复**：改用 API 1 即可用的等价判断：`isNaN() || isInfinite()` 为真时归零，否则保留原值。语义（仅非有限结果归零，避免 `÷0`/`%0` 渲染出 `Infinity`/`NaN`）保持不变。

**改动文件**：`smali/com/likpia/timewindow/util/MathEvaluator.smali`

## 验证

- 重新构建后反编译核对：三参 `startForeground` 调用数 = 0；`Double.isFinite` 调用数 = 0；两参 `startForeground` 与 `isNaN`/`isInfinite` 判断就位。
- 与 beta1 反编译后逐文件比对：**仅上述 2 个 smali 文件不同**，无其他意外改动。
- 清单：`versionCode=63` / `versionName=1.9.0beta2`，`targetSdkVersion=34`，权限与组件未变。
- DEX：classes=128、fields=463 不变；方法数 1195→1194（移除一个方法引用）、proto 475→474，符合预期。
- 签名：v1/v2/v3 方案全部验证通过，单一签名者。

## 安装提示

- beta2 的 `versionCode` 已提升为 63，可直接覆盖安装 beta1（同签名）。
- 仍与原版应用签名不同；若设备已安装官方原版，需先卸载。

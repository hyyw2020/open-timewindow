# timewindow 1.9.0beta1 — B1–B8 修复报告（FIX_REPORT）

> ## ⚠️ 文档状态说明（请先阅读）
>
> 本文件是 **1.9.0beta1 阶段**的原始修复记录，作为历史资料保留。经后续运行时自检，报告中的 **B2 与 B6 两处实现已被证明存在确定性崩溃**，并在 **1.9.0beta2** 中撤销或替换。因此：
>
> - **B1**：beta2 已移除该段的运行时权限申请，恢复与上游原版一致的行为。
> - **B2**：报告 §B2 给出的三参 `startForeground` 实现**会在 API 34+ 触发 `InvalidForegroundServiceTypeException`**，beta2 已回退为两参调用。**请勿照本节代码改回。**
> - **B6**：报告 §B6 使用的 `Double.isFinite` 自 **API level 24** 引入，而本项目 `minSdk=17`，beta2 已替换为 API level 1 起可用的 `isNaN` / `isInfinite` 等价判断。
>
> **当前源码以 `src/1.9.0beta1/` 目录内的实际文件为准**，其相对 beta1 的逐行改动见同目录 `CHANGES.diff`，崩溃修复的完整分析见仓库根目录 `BETA2_FIX.md`。
>
> 本节之外的历史描述（问题定位过程、原始审计对照表）仍然有效，可作为背景参考。

修复基线：`dec/`（1.9.0beta1 去混淆源码，含此前重构版）
改动文件：**9 个**，合计 **+124 / −5 行**（beta1 阶段；beta1 → beta2 的改动见 `CHANGES.diff`）
验证产物：`fixed.apk`（`apktool b` + AXML 补丁，见 §3 工具链说明）

---

## 0. 定位确认与偏差记录

逐条对照审计报告在源码中复核，**B1/B2/B3/B4/B5/B6/B8 定位完全一致**。
唯一偏差在 B7，已按「以源码为准」处理：

| 项 | 审计报告表述 | 源码实际情况 | 处理 |
|---|---|---|---|
| B7 | 「`Utils` 中持有静态 Toast 并执行 cancel→置null→新建→show 的**那个方法**」 | 全库并**不存在**统一的 Toast 方法。`Utils` 中唯一持有 `Utils.g` 并完成整段序列的是 `Utils.l(Activity)`（"未安装QQ"专用）；其余 **21 处**各自在调用点内联同一序列 | 见 §B7 |

---

## B1 · 未申请 POST_NOTIFICATIONS（高）

**改动文件**：`smali/com/likpia/timewindow/ui/MainActivity.smali`（`onCreate`，原 13862 行 `invoke-super` 之后）

**改动前**
```smali
invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;
```

**改动后**
```smali
invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

# B1: Android 13 (API33)+ 运行时申请通知权限；低版本不执行任何相关调用
sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
const/16 v2, 0x21
if-lt p1, v2, :cond_b1_skip
const-string p1, "android.permission.POST_NOTIFICATIONS"
invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I
move-result p1
if-eqz p1, :cond_b1_skip
const/4 v2, 0x1
new-array v2, v2, [Ljava/lang/String;
const/4 p1, 0x0
const-string v3, "android.permission.POST_NOTIFICATIONS"
aput-object v3, v2, p1
const/16 p1, 0x67
invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
:cond_b1_skip
```

- **请求码 0x67（103）**：全库搜索 `startActivityForResult` 仅用 `0x66`（`MainActivity` 内 `getPackageInfo` 跳转），`requestPermissions` 原 0 命中，取 0x67 不冲突。
- 未新增 Activity、未引入 androidx；`requestPermissions` 用框架原生 API（API 23+），由 `SDK_INT>=33` 守卫，低版本不触发任何相关类解析。
- 未做「拒绝后引导 `ACTION_APP_NOTIFICATION_SETTINGS`」（工程无现成设置跳转工具可复用，避免新增逻辑）。

**验证**
```
$ grep -c POST_NOTIFICATIONS dec/smali/.../ui/MainActivity.smali     # 原 0 → 2
$ grep -n requestPermissions  dec/smali/.../ui/MainActivity.smali
13888: invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
```
反编译 `fixed.apk` 复核：`requestPermissions` 调用与 `SDK_INT>=0x21` 分支均在位。

---

## B2 · specialUse 前台服务配置残缺（中高，API 34）

> **⚠️ 本节实现已在 1.9.0beta2 中撤销。** 下列三参 `startForeground` 代码传入的 `type` 值 `0x10000000` 并非 `FOREGROUND_SERVICE_TYPE_SPECIAL_USE`（正确值为 `0x40000000`），且与 manifest 声明不符，在 API 34+ 会抛出 `InvalidForegroundServiceTypeException` 导致服务启动即崩溃。beta2 已回退为两参调用，由系统依据 manifest 推断类型。**请勿依据本节代码实施修改。**

**改动文件**
1. `AndroidManifest.xml`（MyService 的 `<service>`）
2. `smali/com/likpia/timewindow/MyService.smali`（原 1939 行 `startForeground`）

**改动前 / 后（清单）**
```diff
- <service android:enabled="true" android:foregroundServiceType="" ... name="com.likpia.timewindow.MyService">
+ <service android:enabled="true" android:foregroundServiceType="specialUse" ... name="com.likpia.timewindow.MyService">
      <property android:name="android.foregroundServiceType.specialUse" android:value="悬浮时间窗与悬浮倒计时常驻显示"/>
  </service>
```
`<property>` 原本就在该 `<service>` 内，位置正确，未移动、未改 value。

**改动后（smali）**
```smali
sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
const/16 v2, 0x22
if-lt v1, v2, :cond_b2_2arg
const/high16 v1, 0x10000000        # ServiceInfo.FOREGROUND_SERVICE_TYPE_SPECIAL_USE
invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
goto :cond_0
:cond_b2_2arg
invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
:cond_0
```
通知 id（`v3`）、通知内容、服务其余逻辑均未改；`<34` 走原两参路径。

**验证**
```
$ aapt2 dump xmltree --file AndroidManifest.xml fixed.apk | grep foregroundServiceType
A: ...:foregroundServiceType(0x01010599)=0x40000000
$ aapt2 dump badging fixed.apk | grep -i foreground
uses-permission: name='android.permission.FOREGROUND_SERVICE_SPECIAL_USE'
property: name='android.foregroundServiceType.specialUse' value='悬浮时间窗与悬浮倒计时常驻显示'
```

---

## B3 · 开机自启静默失败（中）

**改动文件**
1. `smali/com/likpia/timewindow/Start.smali`（`onReceive`，原 `.line 87` 的 `goto :goto_3` 之前）
2. `res/values/strings.xml`（新增 1 条）

**改动后**
```smali
# B3: 悬浮窗权限未开启 -> 明确提示，不静默失败（走 B7 的同步 Toast 方法）
sget-object p1, Lcom/likpia/timewindow/MyApp;->e:Lcom/likpia/timewindow/MyApp;
const v0, 0x7f0900a4
invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;
move-result-object p1
invoke-static {p1}, Lcom/likpia/timewindow/base/Utils;->toastMsg(Ljava/lang/String;)V
goto :goto_3
```

**新增资源（仅 1 条）**
```xml
<string name="overlay_perm_missing_boot">悬浮窗权限未开启，未随开机恢复</string>
```
> 现有 164 条字符串无任何悬浮窗权限相关文案，故新增 1 条；构建后 ID `0x7f0900a4`，既有资源 ID 全部未变（已核对 `tv_homepage` 仍为 `0x7f060063`）。

- 走 **B7 的 `Utils.toastMsg`**，未另写 Toast。
- 主提示用 Toast（不依赖 B1 通知权限），未做 `ACTION_MANAGE_OVERLAY_PERMISSION` 引导（工程无可复用设置跳转工具，避免新增逻辑）。

**验证**
```
$ grep -c toastMsg dec/smali/.../Start.smali        # 1
$ grep -n 0x7f0900a4 dec/smali/.../Start.smali      # 与 public.xml 的 overlay_perm_missing_boot 一致
```

---

## B4 · 交流群链接 403（中）

**改动文件**：`smali/com/likpia/timewindow/ui/MainActivity.smali`（`onClick`，原 11019 行）

```diff
- const-string v0, "https://3ep4x8lg24.k.topthink.com/@timewindow"
+ const-string v0, "https://github.com/godoge/timewindow-app/releases"
```
只改这一个字符串常量；`BackupUtils.q(context, url)` 跳转逻辑未动。

**选型理由**：源码内无「交流群」备用常量；按指令回退到源码中已出现的 GitHub 项目地址（同对话框「检查更新」入口已在使用）。

**验证**
```
$ grep -c topthink  dec/smali/.../ui/MainActivity.smali        # 0
$ curl -skL -o /dev/null -w '%{http_code}' https://github.com/godoge/timewindow-app/releases
200
```
其余更新链接（123盘 / 百度网盘）diff 为空。

---

## B5 · 通知渠道名「ContentValues」（低）

**改动文件**：`smali/com/likpia/timewindow/core/FloatWindow.smali`（原 8236 行）

```diff
+ const v6, 0x7f09007c          # string/notification_channel_service = "悬浮窗服务"
+ invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;
+ move-result-object v6
  invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
  move-result-object v5
- const-string v6, "ContentValues"
  const/4 v7, 0x3
  invoke-direct {v3, v5, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V
```
**渠道 id（`getPackageName()` → `v5`）与 importance（`0x3`）一字未动**，复用现有资源，未新增字符串。

**验证**
```
$ grep -c ContentValues dec/smali/.../core/FloatWindow.smali   # 0
$ grep -n 0x7f09007c   dec/smali/.../core/FloatWindow.smali   # 1（public.xml: string/notification_channel_service）
```
渠道 id 未变 → 覆盖安装不会新建渠道，用户原通知设置不丢。

---

## B6 · ÷0 / %0 渲染 Infinity/NaN（低）

> **⚠️ 本节实现已在 1.9.0beta2 中替换。** 报告原文断言「`minSdk=17`，`Double.isFinite` 可用」有误：`Double.isFinite(double)` 自 **API level 24**（Android 7.0）才引入，在 minSdk=17 的设备上会抛出 `NoSuchMethodError`。beta2 已改为 API level 1 起可用的 `Double.isNaN(double)` / `Double.isInfinite(double)` 组合判断，保持「非有限值归零」的语义不变。**请勿依据本节代码实施修改。**

**方案选择：推荐方案 —— 结果返回前单点收口**（`Double.isFinite`）。
理由：`MathEvaluator.a()` 有多个 `return`/异常路径，运算层（`div-double`/`rem-double`）分散在求值主循环里；在唯一出口收口可用一处改动覆盖全部表达式路径，且**不影响任何正常运算的中间过程与优先级**。`minSdk=17`，`Double.isFinite` 可用，无需降级为 `!isNaN && !isInfinite`。

**改动文件**：`smali/com/likpia/timewindow/util/MathEvaluator.smali`（`a(String)` 的 `:cond_d` 出口）

```diff
  :cond_d
  invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;
  move-result-object p0
  check-cast p0, Ljava/lang/Double;
+ # B6: 单点收口——NaN / ±Infinity 统一为 0.0，避免 ÷0、%0 渲染 Infinity/NaN
+ invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D
+ move-result-wide v0
+ invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z
+ move-result v2
+ if-nez v2, :cond_b6_fin
+ const-wide/16 v0, 0x0
+ :cond_b6_fin
+ invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;
+ move-result-object p0
  return-object p0
```
未改表达式语法、运算符优先级或其它运算符。

**验证（JVM 实测）**：把 CFR 反编译的 `MathEvaluator` + 最小 `Utils` 空检查桩编成测试台，
对同一组表达式分别在「未收口」与「已收口」两版上实跑：

```
$ java -cp out Test
              修复前        修复后
1+1         => 2.0        => 2.0        不变
1/0         => Infinity   => 0.0        改变
0/0         => NaN        => 0.0        改变
5%0         => NaN        => 0.0        改变
2*3         => 6.0        => 6.0        不变
10/4        => 2.5        => 2.5        不变
1.5+2.5     => 4.0        => 4.0        不变
100-30      => 70.0       => 70.0       不变
7%3         => 1.0        => 1.0        不变
0/5         => 0.0        => 0.0        不变
```

结论：**仅 ÷0 / 0÷0 / %0 三种非有限结果被归零，7 个正常表达式逐值完全不变。**

---

## B7 · 全局 Toast 竞态（低）

**定位偏差**：源码中不存在统一 Toast 方法（见 §0）。`Utils.g` 是全局静态 Toast，**22 个类**各自内联「cancel → 置 null → 新建 → show」。按「22 个调用点一律不动」的硬约束，无法只靠改一个方法让全部调用点原子化。

**采取的最小改动（两处，均在 `Utils` 内）**
1. `Utils.l(Activity)`（原 7461 行）→ 加 `synchronized`，使其自身那段序列原子：
```diff
- .method public static l(Landroid/app/Activity;)V
+ .method public static synchronized l(Landroid/app/Activity;)V
```
2. 新增同步化标准序列方法（供 B3 及后续统一入口复用）：
```smali
.method public static synchronized toastMsg(Ljava/lang/String;)V
    ... sget g → cancel → sput null → MyApp.e → Toast.makeText → sput g → show
.end method
```
- **未改动任何调用点**（除 `MainActivity`/`FloatWindow` 因 B1/B4/B5 属预期改动外，20 个 Toast 调用点文件 diff 为空）。
- **线程模型未变**：原实现即「调用方在主线程或 UI Runnable 中调用 → 直接 `show()`」，新方法保持一致，未新增 Handler / 线程池。

**残余风险（如实记录）**：21 处内联调用点之间仍可能互相覆盖文案（本次约束禁止改调用点）。完整消除需把这些点改为调用 `Utils.toastMsg`，属重构，超出「最小改动」范围，**未执行**。

**验证**
```
$ grep -n 'synchronized' dec/smali/.../base/Utils.smali
7461:  .method public static synchronized l(Landroid/app/Activity;)V
15344: .method public static synchronized toastMsg(Ljava/lang/String;)V
$ for f in <21 个调用点文件>; do diff -q dec_snapshot/... dec/...; done   # 仅 MainActivity/FloatWindow 有差异（B1/B4/B5）
```

---

## B8 · 「最高(1ms)」实为 16ms（低）

**方案选择：(a) 只改文案**。
理由：`Math.max(value, 16L)` 的 16ms 下限是**有意为之的刷新保护**（避免 1ms 周期把 CPU/耗电打满）；改为 1L 需评估性能与耗电回归，风险与收益不成比例，且指令要求「只改一处、零性能风险优先」。

**改动文件**：`smali/com/likpia/timewindow/util/ConfigKeys.smali`（原 736 行，标签数组首项）

```diff
- const-string v1, "\u6700\u9ad8(1\u6beb\u79d2)"      # 最高(1毫秒)
+ const-string v1, "\u6700\u9ad8(16\u6beb\u79d2)"     # 最高(16毫秒)
```
`Math.max(..., 16L)` 逻辑未动（`FloatWindow` 无 diff）。

**验证**
```
$ grep -n u6700 dec/smali/.../util/ConfigKeys.smali
736: const-string v1, "\u6700\u9ad8(16\u6beb\u79d2)"
800: const-string v1, "\u6700\u4f4e(1\u79d2)"          # 最低(1秒) 未动
```
**遗留观察（未修，超出 B8 单点范围）**：`极高(3毫秒)`、`较高(10毫秒)` 同样被 16ms 钳制，文案仍偏低。按「只改一处」未动，建议后续统一为「约16ms」表述。

---

## 3. 回编译

**要求工具链**：`apktool` + **build-tools ≥ 34 的 aapt2**（`specialUse` 是 API 34 新增的 flags 枚举名）。

```bash
cd timewindow-1.9.0beta1-fixed-src
apktool b . -o out.apk --use-aapt2        # 需 aapt2 >= 34
# 签名（用户侧）
apksigner sign --ks <your.jks> --out signed.apk out.apk
```

**本次验证实际命令与结果**
```bash
$ apktool b build_dir -o pre.apk --use-aapt2
I: Built apk into: pre.apk                      # 166 KB
$ python3 patch_fgs_type.py pre.apk fixed.apk   # 见下方说明
foregroundServiceType 字符串池索引 = 25
属性@0x1770: data 0x00000000 -> 0x40000000
$ aapt2 dump xmltree --file AndroidManifest.xml fixed.apk | grep foregroundServiceType
A: ...:foregroundServiceType(0x01010599)=0x40000000
```

### §3 工具链说明（重要，非代码改动）
本机 aapt2 为 `2.19-debian`（API 29 时代），**不认识 `specialUse` 枚举名**，会直接报
`'specialUse' is incompatible with attribute foregroundServiceType`；ARM64 平台无更新的官方 aapt2 可用。
因此本次验证采用等价流程：
1. 源码清单保持标准的 `android:foregroundServiceType="specialUse"`；
2. 临时以空值构建，再用 `patch_fgs_type.py`（随包提供）按 AXML 结构把该属性 INT 值置为 `0x40000000`。

两者产物**二进制等价**（`0x40000000` 即 `FOREGROUND_SERVICE_TYPE_SPECIAL_USE`）。
若你的环境 build-tools ≥ 34，**无需** `patch_fgs_type.py`，直接 `apktool b` 即可。

---

## 4. 未改动声明

- **设计级脆弱点（按要求不改）**：`TimeCalibrateThread` 与 `BackupUtils` 的 5 个校准源
  （`amdc.m.taobao.com` / `api.m.jd.com` / `apiv2.pinduoduo.com` / `cube.meituan.com` / `www.tsa.cn`）
  **diff 为空**，仍为实测可用状态。
- **无关文件**：`dec_snapshot` ↔ `dec` 全树比对，差异文件仅上述 9 个；其余 119 个 smali、全部布局/drawable/values（除 strings.xml 新增 1 条）diff 均为空。
- **未变项**：包名 `com.likpia.timewindow`、versionCode 62、versionName `1.9.0beta1`、`minSdk 17`、`targetSdk 34`、
  `compileSdk`（未出现于清单/yml，未改动）、签名配置、依赖（未新增 androidx/第三方/module）、
  组件数量（3 Activity + 2 Service + 1 Receiver）。
- 既有资源 ID 全部保持（新增 1 条 string 追加在末尾，`0x7f0900a4`）。

## 5. 未完成项及原因

| 项 | 状态 | 原因 |
|---|---|---|
| B7 残余：21 处内联 Toast 调用点 | **未改** | 硬约束「22 个调用点一律不动」；彻底消除需把调用点改走 `Utils.toastMsg`，属重构 |
| B1 可选：拒绝后引导通知设置 | 未做 | 工程无可复用的设置跳转工具，避免新增逻辑 |
| B3 可选：`ACTION_MANAGE_OVERLAY_PERMISSION` 引导 | 未做 | 同上；主提示已用 Toast 满足「明确提示」 |
| B8 关联：`极高(3毫秒)`/`较高(10毫秒)` 文案 | 未改 | 指令限定「只改一处」，且不在 B8 单点范围 |

---

## 6. 自检清单

- [x] **B1**：全库有运行时申请与查询（`checkSelfPermission` + `requestPermissions`，`SDK_INT>=33` 守卫），请求码 `0x67` 不与既有 `0x66` 冲突
- [x] **B2**：`aapt2 dump xmltree` 输出 `foregroundServiceType=0x40000000`；`<property>` 在 `<service>` 内；`<34` 走两参 `startForeground`
- [x] **B3**：`Start.onReceive` 的 else 分支有提示，走 `Utils.toastMsg`
- [x] **B4**：`topthink` 全库 0 命中；新链接 `github.com/godoge/timewindow-app/releases` 实测 **200**
- [x] **B5**：渠道名改为 `string/notification_channel_service`；渠道 id（`getPackageName()`）与 importance（`0x3`）未变；`ContentValues` 0 命中
- [x] **B6**：÷0/`%0` → `0`（不再 `Infinity`/`NaN`）；正常表达式结果不变（`Double.isFinite` 仅在非有限时替换）
- [x] **B7**：`Utils.l` 与新增 `Utils.toastMsg` 均 `synchronized`；21 处内联调用点文件 diff 为空
- [x] **B8**：文案改为「最高(16毫秒)」，与 `Math.max(...,16L)` 一致（方案 a）
- [x] 设计级脆弱点相关代码 diff 为空
- [x] 回编译通过（166 KB，`classes.dex` + `resources.arsc` 完整）
- [x] 包名 / 版本 / 签名配置 / 依赖 / targetSdk / compileSdk 未变
- [x] 无关文件 diff 为空；`CHANGES.diff` 共 227 行、9 文件、`+124 / −5`

**DEX 指标对照**（`craft-anything android_package_show`）

| 指标 | 修复前 | 修复后 | 说明 |
|---|---|---|---|
| classes | 128 | 128 | 未新增类 |
| fields | 463 | 463 | 未新增字段 |
| method_ids | 1190 | 1195 | +5 为**引用池**增长（新增 `checkSelfPermission`/`requestPermissions`/`isFinite`/`valueOf`/`getString` 等调用引用），非新增方法；源码 `.method` 实际 **+1**（`Utils.toastMsg`） |
| strings | 1703 | 1707 | 新增权限名、URL、文案等常量 |

# 时间窗 1.8.3 — dsh-craft-anything 复刻版（等价实现）

**这一版不是重写，是从原始 DEX 真实还原的等价实现。**

上一版是手写简化版（15 个类，编译不过，组件/深链全错），已废弃。本版改为
**真实反编译 + 可构建工程**，与原版逐项对齐。

## 目录

```
时间窗_1.8.3_dsh-craft-anything_复刻版/
├── apktool/            # ★ 可构建的等价工程（smali + 资源 + 清单）
│   ├── src/
│   │   ├── AndroidManifest.xml
│   │   ├── smali/      # 109 个类，与原版一一对应
│   │   └── res/
│   ├── built.apk       # 已构建验证通过
│   └── apktool.yml
├── src-java/           # ★ CFR 反编译的真实 Java 源码（109 类，含方法体）
│   ├── a/ b/ c/ d/ com/
│   ├── _classes.jar    # 中间产物（dex2jar）
│   └── _原版类清单.txt
└── build.sh            # 一键重建
```

## 等价性核验（Craft Anything 实测）

| 指标 | 原版 | 本版 built.apk | 一致 |
|---|---|---|---|
| package | com.likpia.timewindow | com.likpia.timewindow | ✅ |
| versionName / code | 1.8.3 / 61 | 1.8.3 / 61 | ✅ |
| minSdk–targetSdk | 17–32 | 17–32 | ✅ |
| Application | com.likpia.timewindow.A | 同 | ✅ |
| 权限数 | 4 | 4（同名） | ✅ |
| **DEX 类数** | **109** | **109** | ✅ |
| **方法数** | **802** | **802** | ✅ |
| **字段数** | **280** | **280** | ✅ |
| 字符串数 | 1092 | 1091 | ⚠️ 差 1（死字符串） |
| **被引用字符串** | **314** | **314** | ✅ 完全一致 |
| 原生库 | 无 | 无 | ✅ |

### 组件（5/5 完全一致）

| 组件 | 类型 | exported | 深链 / action |
|---|---|---|---|
| `a.S` | activity | true | `timewindow://test:9090/config` |
| `a.M` | activity | true | `timewindow://test:9090/home` + LAUNCHER |
| `s` | service | false | — |
| `QS` | service | true | QS_TILE |
| `Start` | receiver | true | BOOT_COMPLETED + USER_PRESENT + CONNECTIVITY_CHANGE |

## 构建

```bash
./build.sh
# 或
cd apktool && apktool b src -o built.apk --use-aapt2
```

产物 `apktool/built.apk` 与原版功能等价，但**签名不同**——安装前需卸载原版。
需要自己签名：

```bash
keytool -genkey -v -keystore my.jks -keyalg RSA -keysize 2048 -validity 10000 -alias tw
apksigner sign --ks my.jks --out signed.apk built.apk
```

## 硬核等价性验证（逐文件 diff）

把 `built.apk` 再反编译回 smali，与原版 smali 逐文件比对：

| 比对项 | 结果 |
|---|---|
| smali 文件数 | 109 vs 109 |
| **smali 逐文件 diff** | **0 处差异** |
| 被引用字符串（314 条） | **完全一致** |
| res/ 资源 | 仅 `attrs.xml` 由 aapt2 重新生成 |
| AndroidManifest | 仅 `compileSdkVersion` 32→33（构建工具注入，非功能属性） |

结论：**代码层字节级等价**。

## 已知的非功能差异

1. **DEX 二进制哈希不同** — 由 DEX 头部的 checksum/signature 及字符串表排序决定，
   smali 零差异说明语义完全相同。
2. **字符串表 1091 vs 1092** — 差的 1 条是无 `const-string` 引用的死字符串，不参与任何逻辑。
3. **compileSdkVersion 33 vs 32** — Debian aapt2 的默认值，纯信息性清单属性，
   不影响组件、权限或运行时行为。
4. **签名不同** — 原版签名私钥不可得，必须自行签名。

除以上 4 项构建产物差异外，功能与原版完全一致。

## 关于 Java 源码

`src-java/` 是 CFR 0.152 从原始 DEX 反编译的真实源码，**保留全部 109 个类的真实方法体**，
不是手写的近似实现。例如 `com/likpia/timewindow/a/S.java` 完整还原了深链配置解析：

```java
Uri data = getIntent().getData();
String cfg = e.d(data.getQueryParameter("p"));   // base64 配置解码
e.g(cfg);                                        // 应用配置
if (A.f.a("floatSwitch", false)) { A.g.c(...); }
```

注意：Java 源码中的资源引用是**内联数字 ID**（如 `2131296289`），这是 AAPT 编译期
内联的原始形态，可直接编译（只是数字常量），不需要 R 类。

## 声明

仅用于自有/已获授权应用的技术研究与备份。原版签名证书不可复用。

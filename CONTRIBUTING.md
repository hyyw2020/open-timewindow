# 贡献指南（Contributing Guide）

感谢你参与 Open TimeWindow（开源时间窗）。本文档说明如何提交贡献，以及贡献内容在许可与权利归属上的约定。

## 1. 提交前须知

在提交 Pull Request 之前，请确认你已理解并接受本仓库的特殊性质：

- 本仓库是针对第三方 Android 应用 `com.likpia.timewindow` 的**反编译还原与修复**工程，不是从零原创项目。
- 上游项目为 [godoge/timewindow-app](https://github.com/godoge/timewindow-app)，仅发布 APK 二进制，未公开源码、未附带开源许可证。
- 发布者声明已获得相应授权并以 Apache-2.0 对外发布。详见 [NOTICE](NOTICE) 与 README 的「授权与来源声明」。

**如果你不是原权利人、也无法确认贡献内容的权利归属，请勿提交代码、补丁或资源素材。**

## 2. 权利归属与许可

### 2.1 贡献许可（Inbound = Outbound）

你提交的任何贡献（源代码、补丁、文档、资源、构建脚本），均按 **Apache License 2.0** 授权，与本仓库既有许可一致。你在此确认：

- 贡献内容是你本人原创，或你在提交前已获得权利人的书面授权；
- 贡献内容不侵犯任何第三方的著作权、商标权、专利权或其他权利；
- 贡献内容不包含任何凭据、签名私钥、密钥库、他人个人信息或受出口管制的内容。

### 2.2 开发者原创声明（DCO）

提交 Pull Request 时，请在每次 commit 的消息末尾附加 **Developer Certificate of Origin 1.1** 签署行，表示你拥有该提交的著作权并同意以 Apache-2.0 发布：

```
Signed-off-by: Your Name <your.email@example.com>
```

DCO 全文见 <https://developercertificate.org/>。

未附带 `Signed-off-by` 的提交无法被合并。可使用 `git commit -s` 自动附加。

### 2.3 修改声明（Apache-2.0 §4(b)）

若你的贡献修改了既有文件，你**必须**在该文件内以显著方式标注变更。本仓库采用的做法与既有工程一致：

- smali 源码：在变更位置上方添加 `# <编号>: <说明>` 注释；
- 资源与清单：变更同步记录到 `src/1.9.0beta1/CHANGES.diff`；
- 文档：直接在 diff 中体现。

Apache-2.0 第 4(b) 条要求衍生作品须携带修改声明。保留 `NOTICE` 文件中的原有声明亦属该条义务，**不得删除或改写**。

## 3. 提交流程

1. **Fork 并创建分支**，分支名建议采用 `fix/<简述>` 或 `feat/<简述>` 格式。
2. **保持改动最小化**。本仓库的 smali 工程是二进制还原产物，大范围重排会显著增加验证成本与回归风险。
3. **本地验证**（必须通过后再提交）：

   ```bash
   # 构建
   cd src/1.9.0beta1
   apktool b . -o built.apk -f --aapt <aapt2路径>

   # 反编译校验：改动是否只落在预期文件
   apktool d built.apk -o /tmp/verify -f
   diff -rq /tmp/verify/smali src/1.9.0beta1/smali
   ```

4. **补充验证记录**：在 PR 描述中说明改动原因、验证方式与验证结论。若涉及 API 级别、权限、组件导出性等运行时敏感项，请附上真机验证结果（设备型号、Android 版本、复现步骤）。
5. **附 DCO 签署行**并提交 PR。
6. **保持版本号策略**：版本号由维护者统一调整。贡献者请勿修改 `apktool.yml` 中的 `versionCode` / `versionName`，除非 PR 明确涉及版本变更。

## 4. 提交信息规范

采用简洁的祈使句首行，例如：

```
fix: 修复 API34+ 前台服务类型导致的启动崩溃
```

行宽不超过 72 字符；正文说明动机与做法，不逐行复述 diff。

## 5. 安全问题报告

**请勿通过公开 Issue 报告安全漏洞。** 详见 [SECURITY.md](SECURITY.md)。

## 6. 行为准则

参与本项目即表示同意 [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md)（Contributor Covenant 2.1）。

## 7. 许可确认

提交贡献即表示你同意本文件第 2 节所述的许可与权利归属条款，并确认贡献内容符合 [Apache-2.0](LICENSE) 的要求。

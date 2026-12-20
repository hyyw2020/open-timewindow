#!/bin/bash
# 重建等价 APK：需要 apktool + aapt2 + java
set -e
cd "$(dirname "$0")/apktool"
apktool b src -o built.apk --use-aapt2
echo "已生成: $(pwd)/built.apk"
echo "签名请自行用 apksigner/zipalign 处理（原版签名不可复用）"

#!/usr/bin/env bash
# natural-portrait 一键安装：国内大模型适配版
# 1. 复制到共享目录 ~/.agents/skills/natural-portrait/
# 2. 软链到各家目录（只链已安装的工具，不存在的目录会自动创建）
set -euo pipefail

SRC="$(cd "$(dirname "$0")" && pwd)"
SHARED="$HOME/.agents/skills/natural-portrait"

mkdir -p "$HOME/.agents/skills"
rm -rf "$SHARED"
cp -R "$SRC" "$SHARED"
# install.sh 和 README.md 不需要进 skill 目录
rm -f "$SHARED/install.sh"

link_to() {
  local dest="$1"
  mkdir -p "$(dirname "$dest")"
  if [ -e "$dest" ] && [ ! -L "$dest" ]; then
    echo "跳过（已有非软链目录）：$dest"
    return 0
  fi
  ln -sfn "$SHARED" "$dest"
  echo "已链接：$dest -> $SHARED"
}

link_to "$HOME/.kimi-code/skills/natural-portrait"
link_to "$HOME/.qwen/skills/natural-portrait"
link_to "$HOME/.zcode/skills/natural-portrait"
link_to "$HOME/.trae-cn/skills/natural-portrait"
link_to "$HOME/.claude/skills/natural-portrait"

echo ""
echo "安装完成。共享目录：$SHARED"
echo "请重启客户端 / 新开会话，再说“生成一张自然人像”验证。"

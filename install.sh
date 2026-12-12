#!/bin/sh
# Installs the QA Explorer agent and its skills for Claude Code.
# Usage: ./install.sh            installs for your user (~/.claude)
#        ./install.sh <project>  installs into <project>/.claude only
set -eu
cd "$(dirname "$0")"
TARGET="${1:+$1/.claude}"
TARGET="${TARGET:-$HOME/.claude}"
mkdir -p "$TARGET/agents" "$TARGET/skills"
cp agents/qa-explorer.md "$TARGET/agents/"
cp -R skills/* "$TARGET/skills/"
echo "Installed QA Explorer into $TARGET"
echo "Start Claude Code and ask: Use the QA Explorer agent to test http://localhost:3000"

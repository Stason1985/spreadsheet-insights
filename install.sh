#!/usr/bin/env bash
# Установка скилла spreadsheet-insights (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/spreadsheet-insights}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/spreadsheet-insights/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/spreadsheet-insights.py" --demo >/dev/null && echo "Проверка пройдена"

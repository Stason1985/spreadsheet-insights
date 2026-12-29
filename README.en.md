# Spreadsheet Insights — анализ CSV/XLSX без pandas

Читает CSV и XLSX (zip+xml, без openpyxl), нормализует значения, считает сводку по колонкам, находит дубли и выбросы по IQR, пишет report.md, report.json и normalized.csv.

## Install

```bash
npx -y skills add Stason1985/spreadsheet-insights
```

или вручную: скопируй папку `skills/spreadsheet-insights` в `~/.claude/skills/spreadsheet-insights/` и выполни
`python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --help`
- Оффлайн-демо: `python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/spreadsheet-insights/mcp`
- npm: `npx -y spreadsheet-insights-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.

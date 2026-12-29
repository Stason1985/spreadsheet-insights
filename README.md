# Spreadsheet Insights — анализ CSV/XLSX без pandas

Читает CSV и XLSX (zip+xml, без openpyxl), нормализует значения, считает сводку по колонкам, находит дубли и выбросы по IQR, пишет report.md, report.json и normalized.csv.

## Установка

```bash
npx -y skills add Stason1985/spreadsheet-insights
```

или вручную: скопируй папку `skills/spreadsheet-insights` в `~/.claude/skills/spreadsheet-insights/` и выполни
`python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --help`
- Оффлайн-демо: `python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/spreadsheet-insights/mcp`
- npm: `npx -y @szhmi/spreadsheet-insights-spru` (имя без области `spreadsheet-insights-spru` временно недоступно: лимит npm на новые имена)

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/spreadsheet-insights/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `spreadsheet_insights_run, spreadsheet_insights_demo, spreadsheet_insights_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.

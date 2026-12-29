# Установка spreadsheet-insights

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/spreadsheet-insights
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/spreadsheet-insights.git
cd spreadsheet-insights
python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "spreadsheet-insights": {"url": "https://spru-skills-mcp.spru.run/mcp/spreadsheet-insights/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --help
python3 skills/spreadsheet-insights/scripts/spreadsheet-insights.py --demo
```

Если демо отработало — установка прошла.

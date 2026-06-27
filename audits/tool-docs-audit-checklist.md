# Tool Docs Audit Checklist

## Look For

- huge `TOOLS.md`
- credentials hardcoded in docs
- outdated install paths
- platform rules mixed with long manuals
- repeated tool instructions across files

## Recommended Pattern

```text
TOOLS.md
tools/github.md
tools/discord.md
tools/browser.md
tools/credentials.md
```

`TOOLS.md` should be an index, not the full manual.


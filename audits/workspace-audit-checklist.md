# Workspace Audit Checklist

Save findings under:

```text
temp-outputs/openclaw-optimization-audit.md
```

## Required Sections

- Workspace root
- Files inspected
- Largest hot-context risks
- Memory architecture findings
- Tool-doc findings
- Project-doc findings
- Cron/heartbeat findings
- Privacy findings
- Safe edit plan
- Risky edit plan
- Questions

## Severity

- High: privacy leak, destructive behavior, public action without gate, massive always-loaded context.
- Medium: noisy cron, bloated memory, unclear project loading, missing backups.
- Low: stale docs, small duplication, missing examples.


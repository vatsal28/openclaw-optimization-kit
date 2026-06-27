# Quick Start

Use this when you want an agent to optimize an OpenClaw workspace safely.

## Audit Only

Paste this to your agent:

```text
Read the OpenClaw Optimization Kit at this path or URL.
Audit my workspace for token waste, context bloat, memory problems, tool-doc sprawl, cron noise, and unsafe public/private boundaries.
Do not edit files yet.
Save the detailed audit to temp-outputs/openclaw-optimization-audit.md.
Reply with a short summary and the file path.
```

## Apply Safe Changes

After reading the audit:

```text
Apply only the safe edits from the audit.
Back up every file before editing.
Do not delete files.
Do not change credentials, crons, model routing, public posting, or private memory rules without asking.
Summarize changed files.
```

## Apply Risky Changes

Only after explicit approval:

```text
Apply the approved risky edits from the audit.
Make timestamped backups first.
Explain the rollback path.
Stop if you hit unexpected local changes.
```

## Good First Outcome

A good first optimization pass usually creates or improves:

- a small root `AGENTS.md`
- a small `TOOLS.md` index
- `tools/` docs loaded on demand
- `memory/YYYY-MM-DD.md` daily notes
- a curated `MEMORY.md`
- `projects/PROJECTS.md` as a project index
- `temp-outputs/` for long reports
- heartbeat guidance
- cron completion `NO_REPLY` rules


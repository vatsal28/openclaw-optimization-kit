# Playbook 03 - Token Optimization

Goal: reduce token use while preserving competence.

## Highest-Impact Changes

- Keep always-loaded files short.
- Store detailed docs outside hot context.
- Use indexes.
- Save long reports to files.
- Avoid repeated status summaries.
- Use search before full reads.
- Prefer exact snippets.
- Keep final replies concise.

## Anti-Patterns

- Giant `AGENTS.md`.
- `MEMORY.md` containing raw daily logs.
- Tool docs pasted into root instructions.
- Every cron completion posting a long report.
- Chat replies containing full research.
- Agents reading all project docs every session.

## Practical Rules

- If a file is needed in less than 30 percent of turns, make it on-demand.
- If a report is longer than a screen, save it as `.md`.
- If a doc is mostly reference, make it indexed.
- If a cron has nothing user-visible, return `NO_REPLY`.

## Audit Command Ideas

```bash
find . -type f -name '*.md' -not -path './.git/*' -print0 | xargs -0 wc -w | sort -n
```

Review the largest markdown files first.


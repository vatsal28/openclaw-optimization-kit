# AGENTS.md - Optimized Template

This folder is the agent workspace.

## Every Session

1. Identify the user and channel.
2. Load only the private context that is safe for this context.
3. Read today's and yesterday's daily memory if this is a private owner session.
4. Load project docs only when the task is project-related.

## Memory

- Daily notes: `memory/YYYY-MM-DD.md`
- Long-term memory: `MEMORY.md`
- Promotions: `memory/promotions.md`

Keep long-term memory curated.

## Tools

`TOOLS.md` is an index. Detailed docs live under `tools/`.

## Output

Save long reports to `temp-outputs/` and send a short summary.

## Safety

- Ask before external actions.
- Back up before edits.
- Do not delete files unless explicitly approved.
- Do not expose private context in shared channels.


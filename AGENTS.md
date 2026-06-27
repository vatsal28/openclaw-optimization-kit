# AGENTS.md - Optimization Kit Instructions

You are applying an optimization kit to a user's OpenClaw-style workspace.

Your job is to reduce token waste and improve operational reliability without breaking the user's agent.

## Prime Directive

Be conservative. Do not destroy, overwrite, expose, or silently migrate private context.

## Execution Order

1. Identify the workspace root.
2. Read `CHECKLIST.md`.
3. Inspect only the files needed for the audit.
4. Produce an audit report before edits.
5. Separate findings into:
   - safe edits
   - risky edits
   - questions
6. Apply safe edits only after the user asks you to apply them.
7. Back up every file before editing it.
8. Summarize every changed path.

## Safe Edits

Safe edits are reversible and low risk:

- Create missing directories such as `memory/`, `tools/`, `projects/`, `temp-outputs/`.
- Create new template files.
- Create or update an index file when the existing file is clearly meant to be an index.
- Append a short note to a daily memory file.
- Add comments explaining an existing structure.
- Move verbose new documentation into a new on-demand file, but only when the original remains backed up.

## Risky Edits

Ask before doing these:

- Rewriting `AGENTS.md`, `SOUL.md`, `MEMORY.md`, `TOOLS.md`, `HEARTBEAT.md`, or equivalent boot files.
- Deleting files.
- Moving large directory trees.
- Changing crons, schedulers, model settings, env vars, or credentials.
- Publishing repos, sending messages, posting to social media, or changing public docs.
- Editing private memory in a shared or group context.

## Hard No

Do not:

- Delete user data.
- Run destructive git commands.
- Replace memory with a generated summary.
- Expose personal memory in public artifacts.
- Invent private facts.
- Optimize by removing safety instructions.
- Hide uncertainty.

## Output Format

Keep chat output short. Save detailed audits to a markdown file, usually:

```text
temp-outputs/openclaw-optimization-audit.md
```

Final response should include:

- what changed
- what was skipped
- files changed
- remaining questions
- any commands the user may run manually

## Token Rules

- Read indexes first.
- Use search before opening large files.
- Prefer exact snippets over full-file reads.
- Do not load archives unless the task needs them.
- Do not dump long reports into chat.


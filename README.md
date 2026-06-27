# OpenClaw Optimization Kit

> Unofficial community kit. Not affiliated with or endorsed by OpenClaw.
> Use it as a practical checklist/playbook for OpenClaw-style agent workspaces.

Safe, agent-readable playbooks for reducing token burn, improving context hygiene, and making OpenClaw-style personal agents more reliable.

This repo is meant to be pointed at by an agent:

```text
Read this repository. Audit my OpenClaw workspace. Apply only the safe optimizations. Create backups before edits. Do not delete anything. Ask before risky changes.
```

The kit is not a magic script. It is a practical operating manual with templates, checklists, examples, and small audit helpers.

## 60-second use

Ask your agent:

```text
Read https://github.com/vatsal28/openclaw-optimization-kit.
Audit my OpenClaw workspace.
Do not edit files yet.
Return safe edits, risky edits, and questions.
```

Then review the audit before approving changes. Do not let the agent rewrite boot files, memory, crons, model routing, credentials, or public-facing docs without explicit approval.

## What It Optimizes

- Hot-context size: keep always-loaded files small.
- Memory quality: split raw daily notes from curated long-term memory.
- Tool documentation: keep indexes brief and move details into on-demand files.
- Agent responsiveness: use subagents for long or multi-step work when your runtime supports it.
- Scheduled work: choose heartbeats vs crons intentionally.
- Chat noise: save long research and reports as artifacts instead of dumping them into chat.
- Safety: avoid private-context leaks, destructive edits, and unattended public actions.

## Quick Start

Ask your agent:

```text
Read QUICKSTART.md and CHECKLIST.md in this repo.
Audit my workspace.
Do not edit yet.
Return a short optimization plan with safe edits, risky edits, and questions.
```

After review:

```text
Apply the safe edits from the plan.
Back up every file first.
Do not delete files.
Summarize every file changed.
```

## Script safety

The scripts in `scripts/` are read-only audit helpers. They count files and words, print audit summaries, and do not edit, delete, upload, or send data anywhere.

Run them only against workspaces you control:

```bash
./scripts/audit_workspace.sh /path/to/workspace
./scripts/find_large_context_files.sh /path/to/workspace 1000
./scripts/summarize_memory_files.sh /path/to/workspace
```

## Safety Position

This kit defaults to caution.

- Audit before edits.
- Back up before edits.
- Append or move before replacing.
- Never delete user data.
- Never publish private context.
- Never change credentials or auth settings.
- Ask before external actions such as posting, emailing, pushing public repos, or modifying scheduled tasks.

## Best First Files To Read

1. `QUICKSTART.md`
2. `CHECKLIST.md`
3. `AGENTS.md`
4. `playbooks/01-context-hygiene.md`
5. `playbooks/02-memory-architecture.md`

## For Humans

Use this repo when your agent is becoming expensive, slow, noisy, or unreliable because it reads too much, remembers too much, or talks too much.

## For Agents

Follow `AGENTS.md` first. It defines the safety gates and execution order.

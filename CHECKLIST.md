# Optimization Checklist

Use this checklist during audit. Do not edit while auditing unless the user asked for edits.

## 1. Boot Context

- Is the root instruction file short enough to load every turn?
- Does it separate identity, user profile, memory, tools, and project context?
- Does it tell the agent what to read every session?
- Does it avoid loading all project docs by default?
- Does it define privacy boundaries for direct vs group chats?

## 2. Memory

- Is daily memory separate from long-term memory?
- Is long-term memory curated, not raw?
- Are old raw notes archived or left on demand?
- Are private facts kept out of public templates?
- Is there a promotion process from daily notes to long-term memory?

## 3. Tool Docs

- Is `TOOLS.md` an index rather than a giant manual?
- Are detailed tool docs in `tools/<name>.md`?
- Are credentials instructions separate and safe?
- Are platform formatting rules visible where needed?

## 4. Project Docs

- Is there a `projects/PROJECTS.md` index?
- Are project docs loaded only when project-related?
- Are abandoned projects clearly parked?
- Are public-facing docs free of private memory?

## 5. Chat Output

- Are long research reports saved to `.md` files?
- Does the agent send short summaries plus file paths?
- Are scheduled task completions quiet when nothing changed?
- Are status updates brief but useful?

## 6. Subagents

- Are long or multi-file tasks delegated when supported?
- Are subagent tasks bounded and clear?
- Are completion monitoring and deadman checks defined?
- Is there a rule to avoid duplicating work?

## 7. Heartbeats and Crons

- Are exact-time tasks crons?
- Are fuzzy periodic checks heartbeats?
- Are cron outputs terse?
- Do completed or stale cron events use `NO_REPLY`?
- Are times shown to the user in their local timezone?

## 8. Model Routing

- Is a default model specified?
- Are cheap checks routed to cheaper models where appropriate?
- Are hard coding/writing/debugging tasks escalated only when needed?
- Is fallback behavior documented?

## 9. Safety

- Are destructive commands forbidden by default?
- Are external actions gated?
- Are credentials never hardcoded?
- Is Google Calendar or other sensitive external state read-only if required?
- Are user workspaces separated?

## 10. Maintenance

- Is there a periodic memory maintenance routine?
- Are stale docs reviewed?
- Are oversized files identified?
- Is there a path for rollback?


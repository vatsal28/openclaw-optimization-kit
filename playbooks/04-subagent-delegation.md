# Playbook 04 - Subagent Delegation

Goal: keep the main chat responsive while heavy work runs elsewhere.

## Use Subagents For

- multi-file edits
- builds and deploys
- debugging investigations
- web research
- long-running audits
- tasks expected to take more than a few minutes

## Do Not Use Subagents For

- quick factual answers
- one-file reads
- urgent blocking edits when the main agent can do them faster
- sensitive tasks that require the main user's private context unless explicitly safe

## Good Subagent Task

```text
Inspect the docs under projects/example.
Do not edit files.
Return the top 5 context-bloat issues with file paths and suggested safe edits.
```

## Bad Subagent Task

```text
Optimize everything.
```

## Monitoring

For long tasks:

- set a deadman check
- send short progress pings
- avoid bash sleep loops
- avoid duplicate reporting after completion

## Final Integration

The main agent should review subagent results before applying changes.


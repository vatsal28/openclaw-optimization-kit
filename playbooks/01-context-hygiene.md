# Playbook 01 - Context Hygiene

Goal: reduce always-loaded context without losing useful behavior.

## Pattern

Keep the root instruction file operational and small. Move details into on-demand files.

## Recommended Layout

```text
AGENTS.md
SOUL.md
USER.md
MEMORY.md
TOOLS.md
HEARTBEAT.md
tools/
projects/
memory/
temp-outputs/
```

## Always Load

Only load files that are required for correct behavior in the current context:

- identity or agent persona
- current user profile
- concise long-term memory for direct/private sessions
- today and yesterday's daily memory
- task-specific docs

## Load On Demand

Load these only when relevant:

- project docs
- detailed tool docs
- old memory archives
- social strategy docs
- deployment notes
- credentials instructions

## Audit Questions

- Which files are read every turn?
- Which of those are large?
- Which of those are only sometimes needed?
- Can a large file become an index?
- Can details move into a subfolder?

## Safe Edits

- Create `tools/` and move new detailed tool docs there.
- Create `projects/PROJECTS.md` as an index.
- Add "load on demand" notes.

## Risky Edits

- Rewriting root boot files.
- Moving existing memory files.
- Removing instructions.

Ask before risky edits.


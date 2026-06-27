# Playbook 06 - Model Routing

Goal: use the right model for the job without waste.

## Routing Pattern

- cheap or local model: routine checks, extraction, formatting
- standard strong model: normal coding, summaries, planning
- frontier model: hard debugging, architecture, high-stakes writing, complex agent work

## Rules

- Do not escalate just because a task is long.
- Escalate when reasoning quality changes the outcome.
- Use deterministic scripts for mechanical work.
- Keep fallback behavior documented.

## Audit Questions

- What is the default model?
- Which crons use expensive models?
- Which tasks can use cheaper models?
- Are fallback chains documented?
- Are failures visible to the user when needed?


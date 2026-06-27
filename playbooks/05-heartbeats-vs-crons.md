# Playbook 05 - Heartbeats vs Crons

Goal: run periodic work without spam or wasted calls.

## Use Heartbeats When

- checks can be batched
- timing can drift
- conversational context matters
- multiple small checks can share one turn

Examples:

- inbox sweep
- project nudge
- memory maintenance
- light notification check

## Use Crons When

- exact timing matters
- output should be isolated from chat history
- a different model is needed
- it is a one-shot reminder
- the task should run even without a heartbeat

Examples:

- 07:00 daily digest
- deployment check
- one-shot reminder
- long subagent deadman check

## Output Rules

- If nothing changed, use `NO_REPLY`.
- If already reported, use `NO_REPLY`.
- If reporting status, keep it terse.
- Show user-facing times in the user's timezone.


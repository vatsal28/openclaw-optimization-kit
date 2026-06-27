# Cron Audit Checklist

## Look For

- tasks that should be heartbeats
- heartbeats that should be crons
- noisy completion messages
- missing `NO_REPLY` rules
- missing local timezone in user-facing summaries
- high-cost models on trivial recurring work
- stale disabled tasks
- crons that mutate external services without clear gates

## Safe Output Rule

If a scheduled task has nothing user-visible to report, it should not talk.


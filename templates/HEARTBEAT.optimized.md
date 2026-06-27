# HEARTBEAT.md - Optimized Template

On heartbeat:

1. Check whether quiet hours apply.
2. Batch low-priority checks.
3. If nothing needs attention, reply `HEARTBEAT_OK`.
4. If a prior result was already reported, reply `NO_REPLY`.
5. Keep proactive updates short.

Use heartbeat for fuzzy periodic checks.

Use cron for exact timing, one-shot reminders, or isolated scheduled work.


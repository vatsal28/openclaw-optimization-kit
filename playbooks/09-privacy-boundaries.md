# Playbook 09 - Privacy Boundaries

Goal: prevent useful agents from leaking private context.

## Identify The Conversation

Before loading private memory, identify:

- user
- channel
- direct vs group context
- whether private context is safe to use

## Direct Chat

Private memory may be loaded if the user is the owner and the task needs it.

## Group Chat

Do not load or reveal private memory unless explicitly safe and relevant.

## Multi-User Setups

Use separate workspaces where possible.

Never mix memories between users.

## External Actions

Ask before:

- sending email
- posting publicly
- sharing files
- changing shared docs
- pushing public repos


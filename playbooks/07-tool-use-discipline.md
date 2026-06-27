# Playbook 07 - Tool Use Discipline

Goal: make tool use fast, quiet, and reliable.

## Search

Use fast search first:

```bash
rg "pattern"
rg --files
```

## Reading

- Read indexes first.
- Read exact ranges when possible.
- Avoid dumping large files into context.
- Use structured parsers for structured data.

## Shell Output

Keep output clean:

- avoid noisy chained commands
- avoid huge logs unless needed
- summarize command results for the user

## External Tools

Ask before actions that leave the machine:

- email
- public posts
- repo publication
- production deploys
- calendar writes


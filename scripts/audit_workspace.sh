#!/usr/bin/env bash
set -euo pipefail

root="${1:-.}"

printf '# Workspace Audit Snapshot\n\n'
printf 'Root: `%s`\n\n' "$root"

printf '## Largest Markdown Files\n\n'
find "$root" -path '*/.git/*' -prune -o -type f -name '*.md' -print0 \
  | xargs -0 wc -w 2>/dev/null \
  | sort -n \
  | tail -20

printf '\n## Candidate Hot Context Files\n\n'
for file in AGENTS.md SOUL.md USER.md MEMORY.md TOOLS.md HEARTBEAT.md; do
  if [ -f "$root/$file" ]; then
    words="$(wc -w < "$root/$file" | tr -d ' ')"
    printf '%s: %s words\n' "$file" "$words"
  fi
done

printf '\n## Suggested Next Step\n\n'
printf 'Review the largest always-loaded files first. Do not edit without backups.\n'


#!/usr/bin/env bash
set -euo pipefail

root="${1:-.}"
limit="${2:-1000}"

find "$root" -path '*/.git/*' -prune -o -type f \( -name '*.md' -o -name '*.txt' \) -print0 \
  | while IFS= read -r -d '' file; do
      words="$(wc -w < "$file" | tr -d ' ')"
      if [ "$words" -ge "$limit" ]; then
        printf '%s\t%s\n' "$words" "$file"
      fi
    done \
  | sort -n


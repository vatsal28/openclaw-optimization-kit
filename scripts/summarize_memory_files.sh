#!/usr/bin/env bash
set -euo pipefail

root="${1:-.}"
memory_dir="$root/memory"

if [ ! -d "$memory_dir" ]; then
  printf 'No memory directory found at %s\n' "$memory_dir"
  exit 0
fi

printf '# Memory File Summary\n\n'
find "$memory_dir" -maxdepth 1 -type f -name '*.md' -print0 \
  | xargs -0 wc -w 2>/dev/null \
  | sort -n


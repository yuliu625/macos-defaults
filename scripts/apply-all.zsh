#!/usr/bin/env zsh
set -euo pipefail

for f in src/*.zsh; do
  [ -e "$f" ] || continue
  zsh "$f"
done

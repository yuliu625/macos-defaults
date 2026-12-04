#!/usr/bin/env zsh
set -euo pipefail

for f in src/*.zsh(N); do zsh "$f"; done

#!/usr/bin/env bash
# backup-scripts (nicolas-m38): Minimal dependencies, kept intentionally small.
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"

#!/usr/bin/env bash
# configured for backup-scripts (ricci-net8)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"

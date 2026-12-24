#!/bin/zsh
# Auto cycle: race-first pipeline (scripts/race_cycle.py) -- sweeps every
# Open Richstein grp, generates candidates in parallel *during* the sweep,
# submits each ready file immediately (smallest first, with retries), then
# commits + pushes accepted solutions.
set -u
cd /Users/matt/git/prove2me_workspace || exit 1

# single-instance lock (stale after 90 min)
LOCK=/tmp/p2m_auto_cycle.lock
if [ -d "$LOCK" ]; then
  age=$(( $(date +%s) - $(stat -f %m "$LOCK" 2>/dev/null || echo 0) ))
  if [ "$age" -lt 5400 ]; then
    echo "locked (age ${age}s) -- skipping this cycle"
    exit 0
  fi
  rm -rf "$LOCK"
fi
mkdir "$LOCK" || exit 0
trap 'rm -rf "$LOCK"' EXIT

LOG=/tmp/auto_cycle_last.log
: > "$LOG"

{
  echo "=== auto cycle $(date '+%Y-%m-%d %H:%M:%S') ==="
  python3 -u scripts/race_cycle.py
  echo "=== cycle done $(date '+%H:%M:%S') ==="
} 2>&1 | tee "$LOG"

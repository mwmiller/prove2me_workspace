#!/bin/zsh
# Auto cycle: probe every Open chunk_1_range_1_part_N grp for Proved
# children, grind the viable ones, then commit + push accepted solutions.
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

  # 1. probe all Open grps platform-wide (prints CANDIDATE lines)
  python3 -u scripts/sweep_open_grps.py

  # 2. grind each candidate of a chunk_1_range_1_part_N family
  grep -E '^CANDIDATE chunk_1_range_1_part_[0-9]+_grp[0-9]+' "$LOG" \
    | sed -E 's/.*part_([0-9]+)_grp([0-9]+).*/\1 \2/' \
    | sort -u \
    | while read -r p g; do
        echo "--- grinding part_$p grp$g ---"
        python3 -u scripts/grind_part6.py "$g" "$g" "$p"
      done

  # 3. commit + push files whose grps were ACCEPTED this cycle
  FILES=$(grep -E '^  part_[0-9]+_grp[0-9]+: ACCEPTED$' "$LOG" \
    | sed -E 's/^  part_([0-9]+)_grp([0-9]+): ACCEPTED$/Work\/Sol_Richstein_part\1_grp\2.lean/' \
    | while read -r f; do [ -f "$f" ] && echo "$f"; done)
  if [ -n "$FILES" ]; then
    echo "committing:"; echo "$FILES"
    git add $FILES
    if ! git diff --cached --quiet; then
      NAMES=$(echo "$FILES" | sed 's|Work/Sol_Richstein_||; s|\.lean||' | tr '\n' ' ')
      git commit -m "Richstein reductions auto-cycle: $NAMES" \
        && (git push origin main || (git pull --rebase origin main && git push origin main))
    fi
  else
    echo "no ACCEPTED this cycle"
  fi
  echo "=== cycle done $(date '+%H:%M:%S') ==="
} 2>&1 | tee "$LOG"

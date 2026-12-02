#!/usr/bin/env bash
# Workspace hygiene audit for prove2me_workspace.
#
#   bash scripts/hygiene.sh          # human-readable report
#   bash scripts/hygiene.sh --strict # non-zero exit on any FAIL
#
# Checks, in order: detritus, git state, secrets, the three submission rules,
# content invariants, and (if python3 is available) declaration clashes across
# import closures. Fast enough to run before every push.

set -u
cd "$(dirname "$0")/.."

FAIL=0
WARN=0
ok()   { printf '  \033[32mPASS\033[0m %s\n' "$1"; }
fail() { printf '  \033[31mFAIL\033[0m %s\n' "$1"; FAIL=$((FAIL + 1)); }
warn() { printf '  \033[33mWARN\033[0m %s\n' "$1"; WARN=$((WARN + 1)); }
info() { printf '  \033[2m--\033[0m  %s\n' "$1"; }
section() { printf '\n%s\n' "== $1"; }

# ---------------------------------------------------------------- detritus
section "detritus"
stray=$(find . -path ./.git -prune -o -path ./.lake -prune -o -type f \
        \( -name '.DS_Store' -o -name '*.pyc' -o -name '*~' \
           -o -name '*.swp' -o -name '*.orig' -o -name '*.tmp' \) -print)
[ -z "$stray" ] && ok "no stray OS/editor/bytecode files" || { fail "stray files:"; echo "$stray"; }

sweepable=$(git status --porcelain --ignored=matching 2>/dev/null \
             | grep '^!!' | grep -E '\.log$' | sed 's/^!! //' || true)
if [ -n "$sweepable" ]; then
  warn "logs on disk (sweep after the run that wrote them):"
  echo "$sweepable" | sed 's/^/       /'
else
  ok "no leftover build logs"
fi

# ---------------------------------------------------------------- git state
section "git"
dirty=$(git status --porcelain | wc -l | tr -d ' ')
[ "$dirty" = "0" ] && ok "working tree clean" || warn "$dirty uncommitted change(s)"

git ls-files -i -c --exclude-standard | grep -q . \
  && fail "tracked file that .gitignore also covers: $(git ls-files -i -c --exclude-standard | tr '\n' ' ')" \
  || ok "no tracked file is gitignored"

odd=$(git ls-files -s | awk '$1 != "100644" && $1 != "100755"' | head)
[ -z "$odd" ] && ok "all tracked file modes are 644/755" || { fail "odd file modes:"; echo "$odd"; }

# ---------------------------------------------------------------- secrets
section "secrets"
git ls-files --error-unmatch credentials.json >/dev/null 2>&1 \
  && fail "credentials.json is TRACKED — rotate the key immediately" \
  || ok "credentials.json is untracked"
[ "$(stat -c '%a' credentials.json 2>/dev/null || stat -f '%Lp' credentials.json)" = "600" ] \
  && ok "credentials.json is mode 600" || warn "credentials.json is not mode 600"
git log --all --oneline -- credentials.json | grep -q . \
  && fail "credentials.json appears in history — rotate the key" \
  || ok "credentials.json never committed"

# ------------------------------------------------- the three submission rules
section "three submission rules"
self=$(for f in Solutions/Sol_*.lean; do
         base=$(basename "$f" .lean | sed 's/^Sol_//')
         grep -qE "^import Theorems\.Thm_${base}[[:space:]]*$" "$f" && echo "$f"
       done)
[ -z "$self" ] && ok "no solution imports its own target" \
                || { fail "rule 2 — self-import:"; echo "$self"; }

noDecl=$(for f in Solutions/Sol_*.lean; do
           grep -qE '^theorem solution\b' "$f" || echo "$f"
         done)
[ -z "$noDecl" ] && ok "every Sol_* declares a top-level 'theorem solution'" \
                 || { fail "rule 1 — missing 'theorem solution':" ; echo "$noDecl"; }

real_sorry='(by[[:space:]]+sorry|:= sorry|sorry[[:space:]]*$)'
hits=$(grep -rnE "$real_sorry" Solutions Definitions --include='*.lean' 2>/dev/null)
[ -z "$hits" ] && ok "no 'sorry' in Solutions/ or Definitions/" \
                || { fail "rule 3 — 'sorry' present:"; echo "$hits"; }

# ------------------------------------------------------ content invariants
section "content"
open=$(grep -rlE "$real_sorry" Theorems --include='*.lean' 2>/dev/null | sort)
n=$(echo "$open" | grep -c . || true)
[ -z "$open" ] && ok "no open (sorry-carrying) theorems" \
               || info "$n open Thm file(s): $(echo "$open" | tr '\n' ' ')"

stale=$(for f in Theorems/*.lean; do
          grep -q "$real_sorry" "$f" && continue
          head -8 "$f" | grep -qiE 'statement skeleton|placeholder|unfinished|TODO' && echo "$f"
        done)
[ -z "$stale" ] && ok "no stale headers on proved Thm files" \
                || { fail "stale header on a proved file:"; echo "$stale"; }

if command -v python3 >/dev/null 2>&1; then
  hc_err=$(mktemp)
  clash=$(python3 scripts/hygiene_clashes.py 2>"$hc_err")
  [ -s "$hc_err" ] && info "$(tr -d '\n' < "$hc_err")"
  rm -f "$hc_err"
  [ -z "$clash" ] && ok "no referenced declaration clash in any import closure" \
                  || { fail "clash in import closure:"; echo "$clash"; }

  # hygiene_clashes.py compares the two declarations' elaborated types, so it
  # reports a duplicate as merged even when elaborating the proof emits an
  # auxiliary `def` under the parent (`foo._f` from the equation compiler, or
  # `foo._simp_N_M` from `simp`).  `def`s are never thmInfo, so byte-identical
  # copies still collide at import time.  child_clash_scan.py covers that gap;
  # MED is opt-in (--med) because `simp` is ubiquitous and mostly harmless.
  cc_err=$(mktemp)
  child=$(python3 scripts/child_clash_scan.py 2>"$cc_err")
  [ -s "$cc_err" ] && info "$(tr -d '\n' < "$cc_err")"
  rm -f "$cc_err"
  [ -z "$child" ] && ok "no duplicate emits a colliding generated child" \
                  || { fail "generated-child clash (hygiene_clashes.py cannot see these):"; echo "$child"; }
else
  info "python3 not found — skipped import-closure clash check"
fi

# ------------------------------------------------------------------ summary
printf '\n%s\n' "== summary: $FAIL fail, $WARN warn"
if [ "$FAIL" != "0" ] && [ "${1:-}" = "--strict" ]; then exit 1; fi
exit 0

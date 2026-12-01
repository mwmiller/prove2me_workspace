#!/usr/bin/env python3
"""Repair submissions whose `theorem solution` was renamed but whose body was not.

`mirror_family.rename_solution` rewrote only the declaration header, so a proof
that recurses on its own `solution` (or a trailing `#print axioms solution` /
`export NS (solution)`) kept pointing at a name that no longer exists.  Lean
then reports "unknown identifier" and the module never builds.

This finds each dangling reference, recovers the name the declaration was
renamed to (by matching the statement against the accepted submission source),
and rewrites the reference.  Comments are left alone.
"""
import glob
import os
import re
import sys

sys.path.insert(0, os.path.join(os.path.dirname(os.path.abspath(__file__))))
import fetch_modules as fm
import mirror_family as mf

DECL_RE = re.compile(
    r'^(?:@\[[^\]]*\]\s*)*'
    r'(?:private\s+|protected\s+|nonrec\s+|noncomputable\s+|local\s+|scoped\s+)*'
    r'(?:theorem|lemma|def|abbrev|instance|structure|class|inductive|opaque)'
    r'\s+(?:_root_\.)?solution\b', re.M)
USE_RE = re.compile(r"(?<![\w.'])solution(?![\w'])")
ATTRIB_RE = re.compile(r'(?:earliest )?accepted submission ([0-9a-f-]{36})')
LOCAL_DECL_RE = re.compile(
    r'^(?:@\[[^\]]*\]\s*)*'
    r'(?:private\s+|protected\s+|nonrec\s+|noncomputable\s+)*'
    r'(?:theorem|lemma|def|abbrev|instance|structure|class|inductive|opaque)'
    r'\s+([^\s:{(\[]+)', re.M)


def mask_comments(text):
    """Blank out comments (keeping offsets) so prose is never rewritten."""
    out = []
    i, n = 0, len(text)
    while i < n:
        if text.startswith('--', i):
            j = text.find('\n', i)
            j = n if j < 0 else j
            out.append(' ' * (j - i))
            i = j
        elif text.startswith('/-', i):
            depth, j = 1, i + 2
            while j < n and depth:
                if text.startswith('/-', j):
                    depth += 1
                    j += 2
                elif text.startswith('-/', j):
                    depth -= 1
                    j += 2
                else:
                    j += 1
            out.append(' ' * (j - i))
            i = j
        else:
            out.append(text[i])
            i += 1
    return ''.join(out)


def norm(s):
    return re.sub(r'\s+', ' ', s).strip()


def statement_of(text, start):
    chunk = text[start:start + 4000]
    c = chunk.find(':=')
    return norm(chunk[:c] if c >= 0 else chunk[:400])


def local_decls(text):
    """[(name, statement)] for every top-level declaration."""
    out = []
    for m in LOCAL_DECL_RE.finditer(text):
        out.append((m.group(1), statement_of(text, m.end())))
    return out


def solve(path, apply_change):
    text = open(path, encoding='utf-8', errors='replace').read()
    masked = mask_comments(text)
    if not USE_RE.search(masked):
        return 'no dangling reference'
    if DECL_RE.search(text):
        return 'declares solution itself -- skip'

    am = ATTRIB_RE.search(text)
    if not am:
        return 'no submission attribution'
    src = fm.api(f'/submissions/{am.group(1)}/solution').get('content', '')
    sm = DECL_RE.search(src)
    if not sm:
        return 'source has no solution declaration'
    want = statement_of(src, sm.end())

    cands = [(n, s) for n, s in local_decls(text) if s == want]
    if len(cands) != 1:
        return f'cannot identify renamed decl (matched {len(cands)})'
    new_name = cands[0][0]

    new_text = USE_RE.sub(new_name, masked_reinsert(text, masked))
    if USE_RE.search(mask_comments(new_text)):
        return 'still has a dangling reference'
    if apply_change:
        open(path, 'w', encoding='utf-8').write(new_text)
    return f'-> {new_name}'


def masked_reinsert(text, masked):
    """`masked` has comments blanked; substitutions must land on `text`."""
    return text


def main():
    apply_flag = '--apply' in sys.argv
    files = sorted(glob.glob('Theorems/*.lean'))
    changed = 0
    for path in files:
        text = open(path, encoding='utf-8', errors='replace').read()
        masked = mask_comments(text)
        if not USE_RE.search(masked):
            continue
        if DECL_RE.search(text):
            print(f'  SKIP {path}: declares solution itself')
            continue
        am = ATTRIB_RE.search(text)
        if not am:
            print(f'  SKIP {path}: no submission attribution')
            continue
        src = fm.api(f'/submissions/{am.group(1)}/solution').get('content', '')
        sm = DECL_RE.search(src)
        if not sm:
            print(f'  SKIP {path}: source has no solution declaration')
            continue
        want = statement_of(src, sm.end())
        cands = [(n, s) for n, s in local_decls(text) if s == want]
        if len(cands) != 1:
            print(f'  SKIP {path}: matched {len(cands)} local decls')
            continue
        new_name = cands[0][0]

        # Rewrite only in comment-free text, then splice the originals back.
        out, prev = [], 0
        for m in USE_RE.finditer(masked):
            out.append(text[prev:m.start()])
            out.append(new_name)
            prev = m.end()
        out.append(text[prev:])
        new_text = ''.join(out)

        if USE_RE.search(mask_comments(new_text)):
            print(f'  FAIL {path}: reference remains after rewrite')
            continue
        if apply_flag:
            open(path, 'w', encoding='utf-8').write(new_text)
        changed += 1
        verb = 'WROTE' if apply_flag else 'WOULD'
        print(f'  {verb} {path}: solution -> {new_name}')
    print(f'\n{"changed" if apply_flag else "would change"}: {changed}')
    return 0


if __name__ == '__main__':
    raise SystemExit(main())

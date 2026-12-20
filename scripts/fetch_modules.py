#!/usr/bin/env python3
"""Recursively fetch missing local modules (Theorems.Thm_*, Definitions.Def_*)
from the prove2.me platform until the import closure of given roots is complete.

Usage:
  fetch_modules.py --roots-from FILE.json [--apply]
  fetch_modules.py --importer Theorems/Thm_Foo.lean [--apply]

Dry-run by default: prints the resolution plan. --apply writes files.
"""
import argparse
import json
import os
import re
import sys
import time
import urllib.error
import urllib.parse
import urllib.request

WS = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
API = 'https://prove2.me/api/v1'


def _open(req, timeout=60, tries=3):
    """urlopen with a hard timeout and bounded retries.

    Without this the scripts hang forever on a reset/stalled socket
    (urlopen's default timeout is None = block indefinitely)."""
    last = None
    for i in range(tries):
        try:
            return urllib.request.urlopen(req, timeout=timeout)
        except urllib.error.HTTPError:
            raise                      # a real response; let the caller read it
        except (urllib.error.URLError, ConnectionError, TimeoutError, OSError) as e:
            last = e
            if i < tries - 1:
                time.sleep(1.5 * (i + 1))
    raise last


def refresh_token():
    cred = json.load(open(os.path.join(WS, 'credentials.json')))
    req = urllib.request.Request(
        API + '/agent/refresh', data=json.dumps({'api_key': cred['api_key']}).encode(),
        method='POST', headers={'Content-Type': 'application/json'})
    tok = json.load(_open(req))
    tok = tok.get('access_token') or tok.get('token')
    open('/tmp/p2m_token', 'w').write(tok)
    return tok


def api(path, _retried=False):
    tok = open('/tmp/p2m_token').read().strip()
    req = urllib.request.Request(API + path, headers={'Authorization': f'Bearer {tok}'})
    try:
        return json.load(_open(req))
    except urllib.error.HTTPError as e:
        if e.code == 401 and not _retried:
            refresh_token()
            return api(path, _retried=True)
        raise RuntimeError(f'GET {path} -> {e.code} {e.read().decode()[:200]}')


def imports_of_code(code):
    return [m.group(1) for m in
            (re.match(r'import\s+([\w\.]+)', l) for l in code.splitlines()) if m]


def mod_path(mod):
    return os.path.join(WS, *mod.split('.')) + '.lean'


def local_imports(mod):
    """Imports of an existing local module (None if file absent)."""
    p = mod_path(mod)
    if not os.path.exists(p):
        return None
    return imports_of_code(open(p).read())


def search_q(name, limit=8):
    """Platform search allows <= 8 underscore-tokens; keep a prefix of the name."""
    toks = name.split('_')
    return '_'.join(toks[:limit])


def fetch_theorem_module(mod):
    """Theorems.Thm_X -> accepted submission source for the matching theorem.
    Returns (info, None) or (None, err); info = {code, pname, sid, user}."""
    short = mod.split('.')[-1]          # Thm_X
    name = short[len('Thm_'):] if short.startswith('Thm_') else short
    r = api(f'/theorems?q={urllib.parse.quote(search_q(name))}&view=compact&per_page=25')
    cands = r.get('theorems', [])
    norm = lambda s: s.replace('.', '_')
    hit = None
    for t in cands:
        if t.get('file_path') in (f'Theorems/{short}.lean', f'{short}.lean'):
            hit = t
            break
    if hit is None:
        # theorem names are namespaced (GRH.foo_bar -> Thm_GRH_foo_bar)
        for t in cands:
            if norm(t.get('theorem_name', '')) == name:
                hit = t
                break
    if hit is None:
        # module name may drop part of the namespace; accept unique containment match
        pref = [t for t in cands
                if name.startswith(norm(t.get('theorem_name', '')))
                or norm(t.get('theorem_name', '')).startswith(name)]
        if len(pref) == 1:
            hit = pref[0]
    if hit is None:
        return None, f'no theorem match for {name} ({len(cands)} search hits)'
    subs = api(f"/theorems/{hit['theorem_id']}/submissions?status=ACCEPTED,SKETCH_ACCEPTED")
    items = subs.get('submissions', [])
    if not items:
        return None, f"theorem {hit['theorem_name']} has no accepted submission"
    # A stored blob can 500 (storage backend unreachable) or come back empty;
    # fall through to the next accepted submission rather than aborting the run.
    last_err = None
    for sub in items:
        try:
            src = api(f"/submissions/{sub['id']}/solution")
        except RuntimeError as e:
            last_err = str(e)[:120]
            continue
        code = src.get('content') or ''
        if not code:
            last_err = f"empty solution content for {hit['theorem_name']}"
            continue
        return ({'code': code, 'pname': hit['theorem_name'],
                 'sid': sub['id'], 'user': sub.get('username', '?')},
                f"theorem {hit['theorem_name']} sub={sub['username']}")
    return None, (f"no downloadable submission for {hit['theorem_name']} "
                  f"({len(items)} tried; last: {last_err})")


def fetch_definition_module(mod):
    """Definitions.Def_X -> definition source for definition_name X."""
    short = mod.split('.')[-1]          # Def_X
    name = short[len('Def_'):] if short.startswith('Def_') else short
    r = api(f'/definitions?q={urllib.parse.quote(search_q(name))}&view=compact&per_page=25')
    hit = None
    for d in r.get('definitions', []):
        if d.get('definition_name') == name:
            hit = d
            break
    if hit is None:
        return None, f'no definition match for {name}'
    full = api(f"/definitions/{hit['definition_id']}")
    code = full.get('definition') or ''
    if not code:
        return None, f'empty definition code for {name}'
    return {'code': code}, f"definition {name} ({(full.get('definition_title') or '')[:40]})"


def resolve(roots):
    """Fixpoint import closure; fetches missing Theorems.*/Definitions.* modules.

    Returns (resolved{mod: (info, note)}, still_missing[mod], errors[(mod, note)]).
    info = {'code': ..., ...} (+ pname/sid/user for theorems).
    """
    resolved = {}
    errors = []
    failed = set()
    while True:
        # closure over local files + already-fetched code
        seen = set()
        missing = set()
        queue = list(roots)
        while queue:
            mod = queue.pop(0)
            if mod in seen:
                continue
            seen.add(mod)
            if mod.split('.')[0] in ('Mathlib', 'Lean', 'Std', 'Batteries'):
                continue
            code = None
            if os.path.exists(mod_path(mod)):
                code = open(mod_path(mod)).read()
            elif mod in resolved:
                code = resolved[mod][0]['code']
            if code is None:
                missing.add(mod)
                continue
            queue.extend(imports_of_code(code))
        # fetch everything missing that we haven't already failed on
        fetched = 0
        for mod in sorted(missing - failed):
            if mod.startswith('Theorems.'):
                info, note = fetch_theorem_module(mod)
            elif mod.startswith('Definitions.'):
                info, note = fetch_definition_module(mod)
            else:
                info, note = None, f'unexpected missing module namespace: {mod}'
            if info is None:
                errors.append((mod, note))
                failed.add(mod)
                continue
            resolved[mod] = (info, note)
            fetched += 1
        if fetched == 0:
            return resolved, sorted(missing), errors


def write_module(mod, info, resolved, log):
    """Materialize one fetched module; theorem modules get `theorem solution`
    renamed to the platform name + attribution + import filtering (via
    mirror_family.create_from_source); definitions are written verbatim."""
    if mod.startswith('Theorems.'):
        import mirror_family as mf
        before = set(mf.DROPPED_LOCAL)
        new = mf.create_from_source(info['code'], info['pname'], mod, log,
                                    extra_ok=set(resolved))
        for dropped in sorted(set(mf.DROPPED_LOCAL) - before):
            log(f'  WARN   {mod}: dropped platform import {dropped} '
                f'— file cannot compile until it exists')
        if new is None:
            return None
        if '-- Mirrored from accepted submission' in new:
            new = new.replace(
                f'-- Mirrored from accepted submission for `{info["pname"]}`.',
                f'-- Proof mirrored from accepted submission {info["sid"]} '
                f'(by {info["user"]}).', 1)
        return new
    code = info['code']
    return code if code.endswith('\n') else code + '\n'


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--roots-from', help='JSON file: {name: {code: ...}} or list of modules')
    ap.add_argument('--root', action='append', default=[], help='module name (repeatable)')
    ap.add_argument('--importer', help='local file whose imports seed the closure')
    ap.add_argument('--apply', action='store_true', help='write fetched files')
    args = ap.parse_args()

    roots = list(args.root)
    if args.importer:
        p = os.path.join(WS, args.importer)
        roots += imports_of_code(open(p).read())
    if args.roots_from:
        data = json.load(open(args.roots_from))
        if isinstance(data, dict):
            for info in data.values():
                roots += imports_of_code(info['code'])
        else:
            roots += data
    if not roots:
        ap.error('need --root/--importer/--roots-from')

    def log(msg):
        print(msg)

    resolved, missing, errors = resolve(roots)
    print(f'roots={len(roots)} resolved={len(resolved)} still-missing={len(missing)} errors={len(errors)}')
    for mod, (info, note) in sorted(resolved.items()):
        print(f'  FETCH {mod}  [{note}]  {len(info["code"])}B')
    for mod in missing:
        print(f'  MISSING {mod}')
    for mod, note in errors:
        print(f'  ERROR {mod}: {note}')
    if args.apply and resolved:
        failed_writes = []
        for mod in sorted(resolved):
            info, note = resolved[mod]
            new = write_module(mod, info, resolved, log)
            if new is None:
                failed_writes.append(mod)
                continue
            p = mod_path(mod)
            os.makedirs(os.path.dirname(p), exist_ok=True)
            with open(p, 'w') as f:
                f.write(new)
            print(f'  WROTE {p}')
        if failed_writes:
            print(f'  WRITE-FAILED {len(failed_writes)}: {failed_writes}')
        return 0 if not failed_writes and not errors and not missing else 1
    return 0 if not errors and not missing else 1


if __name__ == '__main__':
    sys.exit(main())

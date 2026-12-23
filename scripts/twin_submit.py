#!/usr/bin/env python3
"""Prove an Open target by citing a statement-identical Proved twin theorem."""
import json, re, sys, urllib.request, urllib.parse, time
BASE="https://prove2.me/api/v1"
tok=open('/tmp/p2m_token').read().strip()
def api(p, tries=3):
    for i in range(tries):
        try:
            req=urllib.request.Request(BASE+p, headers={'Authorization':'Bearer '+tok})
            return json.load(urllib.request.urlopen(req, timeout=60))
        except urllib.error.HTTPError as e:
            if e.code==401: raise SystemExit('token expired')
            if i==tries-1: raise
            time.sleep(2)
def full(nm):
    r=api('/theorems?theorem_name='+urllib.parse.quote(nm)+'&view=full')
    if not r.get('theorems'): return None
    return api('/theorems/'+r['theorems'][0]['theorem_id'])
def main():
    target, twin = sys.argv[1], sys.argv[2]
    out = sys.argv[3]
    t=full(target); b=full(twin)
    assert t and b, (t is None, b is None)
    assert b['status']=='Proved', b['status']
    assert t['status']=='Open', t['status']
    # imports: target preamble + twin theorem module
    imports=[l for l in t['preamble'].split('\n') if l.startswith('import ')]
    twin_imp='import Theorems.Thm_'+twin.replace('.','_')
    if twin_imp not in imports: imports.append(twin_imp)
    # statement: rename target theorem -> solution, replace sorry with twin term
    st=t['formal_statement']
    st2=re.sub(r'\btheorem\s+'+re.escape(target)+r'\b', 'theorem solution', st, count=1)
    assert st2!=st, 'target name not found in statement'
    st3=st2.replace(':= by\n  sorry', ':= _root_.'+twin)
    if st3==st2:
        st3=re.sub(r':=\s*by\s+sorry', ':= _root_.'+twin, st2, count=1)
    assert st3!=st2, 'sorry not found'
    open(out,'w').write('\n'.join(imports)+'\n\n'+st3+'\n')
    print('wrote', out)
    print('target env mathlib_rev', t.get('mathlib_rev'), '| twin', b.get('mathlib_rev'))
if __name__=='__main__': main()

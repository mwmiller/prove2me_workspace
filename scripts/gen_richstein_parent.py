#!/usr/bin/env python3
"""Generate an Open Richstein s-parent reduction solution from the accepted s15 template.

The s15 template (part_8_grp03) covers b in [LO, HI) with a linear by_cases chain
dispatching 100 k-children (20 b-values each). Any sibling s-parent in the same
part/grp is reached by a uniform offset on the b-thresholds and child indices.

Usage: gen_richstein_parent.py <sname> <b_offset> <child_offset>
  sname        e.g. s13
  b_offset     subtract from every 571xxxxx b-threshold (e.g. 4000)
  child_offset subtract from every kNNNN child index (e.g. 200)
"""
import re, sys, pathlib

TEMPLATE = pathlib.Path('/tmp/s15_solution.lean').read_text()

def gen(sname: str, b_off: int, child_off: int) -> str:
    out = TEMPLATE
    # b-thresholds: 8-digit numbers starting 571 (57108000..57110000)
    def repl_b(m):
        return str(int(m.group(0)) - b_off)
    out = re.sub(r'\b571\d{5}\b', repl_b, out)
    # child indices: _kNNNN
    def repl_k(m):
        return f'_k{int(m.group(2)) - child_off:04d}'
    out = re.sub(r'(_k)(\d{4})\b', repl_k, out)
    # sanity: no leftover s15-range thresholds or k14xx/k15xx children
    assert not re.search(r'\b571(?:08|09|10)\d{3}\b', out.replace(str(57108000 - b_off), '')
                         .replace(str(57110000 - b_off), '')), 'leftover s15 threshold'
    return out

if __name__ == '__main__':
    sname, b_off, child_off = sys.argv[1], int(sys.argv[2]), int(sys.argv[3])
    code = gen(sname, b_off, child_off)
    dest = pathlib.Path(f'/Users/matt/git/prove2me_workspace/Work/Sol_Richstein_{sname}.lean')
    dest.write_text(code)
    print(f'wrote {dest} ({len(code)} bytes)')
    # show the signature + first/last dispatch lines
    lines = code.splitlines()
    for i, l in enumerate(lines):
        if l.startswith('theorem solution'):
            print('\n'.join(lines[i:i+9]))
            break
    print('...')
    print('\n'.join(lines[-3:]))

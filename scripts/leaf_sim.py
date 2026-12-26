#!/usr/bin/env python3
"""Exact Python port of RSFrame seg/stepOK/finOK/certOK for leaf generation.

Ground truth semantics (rsframe_lib.lean):
  emask d lo   = ((EV % 2^d) >>> lo) <<< lo   (EV = all even bits < 32768)
  stepOK       = 3 <= pos+d, d <= 32768, (M & emask d (start-pos)) == emask,
                 q odd, certOK q a R ps   (q = pos+d-3)
  seg          = walk DS chunks; G<=1 => skip (1 fuel); else decode hdr+pairs,
                 step, push remainder G >> (39+19*npairs) as next G.
                 End: list empty => pos==pe && M==Me.
  finOK        = pos <= fin, fin-pos <= 32768,
                 (M & emask (fin-pos) (start-pos)) == emask ...
  certOK q a R ps: R|q-1, R<2^24, q<2^48, F=(q-1)/R, prodP|F, q<(F+1)^2,
                 fOK(fr=F/prodP), fOK each base, a^(R*F) == 1 [q],
                 gcd(a^(R*(F/fr)) mod q + q-1, q) == 1,
                 gcd(a^(R*(F/base)) mod q + q-1, q) == 1 per base.
"""
import re

SPM3 = int(
    "410400000110500114000114100000414410014410104104000000110004010004104000"
    "504004000004510000400404010110004100000010410500104400010100100014014110"
    "410004500410104500100410004004100400000010004400504510000010100004414000"
    "100100104010414114000400010410100010400500000114410004014000104110400014"
    "004004100004010404014010000000404100500504014014014100400000400014400104"
    "5000100105001040004140000105041140040000100001100141141100004044001005100"
    "0401400010440010050400001041010040441000450010001041010441000401401001401"
    "05045004100101000005144040004000041000140005005001100141104105000000100145"
    "00000404404100110400510000004000500400004110010400404400110100500000014104"
    "40010010040410401010000441010440010001441400401000440401401051010451041011"
    "40100040044040005001000004141101004000100000044101001044001041001044144100"
    "04110504000014004410404500010114000404110000010000404014414000500100514004"
    "100400100500410114410104000014000500004104004014510400100010100100400510400"
    "010410404014004014400000510400004010504504400110110104410010100100104514010"
    "01051010451000401000040410400000001050011441411400010040041410440040410401"
    "010050000041040410451000041401401050050440041010411000410440401011000011440"
    "01144001005140140040100044044101104101004040101044005041140100144105041004"
    "14104010400014004110110100114404110500500404404110410104500410004510004014"
    "414104100504510010014500504110414014110004514404110510504114414114515", 16)

EV = sum(1 << i for i in range(0, 32768, 2))   # ev 14


def emask(d, lo):
    return ((EV % (1 << d)) >> lo) << lo


def is_prime(n):
    if n < 2:
        return False
    if n % 2 == 0:
        return n == 2
    f = 3
    while f * f <= n:
        if n % f == 0:
            return False
        f += 2
    return True


def fOK(f):
    # fOK f = (f == 2) || (2 <= f <= 15425888400 && gcd f (fpool f) == 1)
    # which is exactly "f prime in [2, 15425888400]" (factorial bounds).
    return f == 2 or (2 <= f <= 15425888400 and is_prime(f))


def certOK(q, a, R, ps):
    if not (1 <= R < (1 << 24) and q < (1 << 48)):
        return False
    if (q - 1) % R != 0:
        return False
    F = (q - 1) // R
    prodP = 1
    for b, e in ps:
        prodP *= b ** e
    if prodP == 0 or F % prodP != 0:
        return False
    if not q < (F + 1) * (F + 1):
        return False
    fr = F // prodP
    if not fOK(fr):
        return False
    for b, _ in ps:
        if not fOK(b):
            return False
    y = pow(a, R, q)
    if pow(y, F, q) != 1:
        return False
    if gcd(pow(y, F // fr, q) + q - 1, q) != 1:
        return False
    for b, _ in ps:
        if gcd(pow(y, F // b, q) + q - 1, q) != 1:
            return False
    return True


def gcd(a, b):
    while b:
        a, b = b, a % b
    return a


def decode_G(G):
    """Return ('step', d, a, R, ps, remainder) or ('skip', None...)."""
    if G <= 1:
        return ("skip",)
    d = G & 8191
    a = 2 + ((G >> 13) & 1)
    npairs = (G >> 14) & 3
    R = (G >> 16) & 8388607
    payload = G >> 39
    ps = []
    for j in range(npairs):
        ch = (payload >> (19 * j)) & 0x7FFFF
        ps.append((ch & 32767, (ch >> 15) & 15))
    rem = payload >> (19 * npairs)
    return ("step", d, a, R, ps, rem)


def simulate(b, ds, peOff, Me, fuel, M0=0, verbose=False):
    """Port of RSFrame.seg + finOK for blockOK b peOff Me fuel M0 ds.
    Returns (ok, info-dict)."""
    C = lambda n: n * 1000000
    start = C(b)
    pe = start + peOff
    fin = C(b + 1)
    pos = start - 8190
    M = M0
    steps = skips = 0
    lst = list(ds)
    gi = 0
    while True:
        if not lst:
            break
        if fuel == 0:
            return False, dict(err="fuel0", steps=steps, skips=skips, pos=pos)
        fuel -= 1
        G = lst[0]
        dec = decode_G(G)
        if dec[0] == "skip":
            skips += 1
            lst.pop(0)
            continue
        _, d, a, R, ps, rem = dec
        q = pos + d - 3
        lo = start - pos if start >= pos else 0   # Nat.sub truncates
        em = emask(d, lo)
        if not (3 <= pos + d and d <= 32768 and (M & em) == em and q % 2 == 1
                and certOK(q, a, R, ps)):
            return False, dict(err="step", steps=steps, skips=skips, pos=pos,
                               d=d, q=q, em_ok=(M & em) == em)
        M = (M >> d) | SPM3
        pos = pos + d
        steps += 1
        if rem > 1:
            lst[0] = rem          # remainder continues as next G
        else:
            # remainder <= 1: it is itself consumed as a skip on next visit
            lst[0] = rem
    # list exhausted: end check happened implicitly (loop exits on empty)
    if pos != pe or M != Me:
        return False, dict(err="end", steps=steps, skips=skips, pos=pos,
                           pe=pe, meq=(M == Me))
    # finOK
    t = fin - pos
    lo2 = start - pos if start >= pos else 0
    em2 = emask(t, lo2) if t > 0 else 0
    if not (pos <= fin and t <= 32768 and (M & em2) == em2):
        return False, dict(err="finok", steps=steps, skips=skips, t=t)
    return True, dict(steps=steps, skips=skips, fuel_left=fuel)


# ---- Barry data extraction ------------------------------------------------

def parse_lean_data(path):
    """Extract DS/PEOFFS/MES/FUELS/MES0 from a leaf file."""
    src = open(path).read()
    def grab(name):
        m = re.search(rf"def {name} : List[^=]*:= (.*?)(?=\ndef |\ntheorem )",
                      src, re.S)
        return m.group(1)
    # DS: [[0x..,0x..],[...]] rows of hex
    ds_txt = grab("DS")
    rows = []
    for row in re.findall(r"\[([^\[\]]*)\]", ds_txt):
        vals = re.findall(r"0x([0-9a-fA-F]+)", row)
        if vals:
            rows.append([int(v, 16) for v in vals])
    peoffs = [int(x) for x in re.findall(r"\d+", grab("PEOFFS"))]
    fuels = [int(x) for x in re.findall(r"\d+", grab("FUELS"))]
    mes_txt = grab("MES")
    mes = []
    for hm, k in re.findall(r"0x([0-9a-fA-F]+) \* 16 \^ (\d+) \+ run5 \2",
                            mes_txt):
        k = int(k)
        val = int(hm, 16) << (4 * k)
        val += int("5" * k, 16)
        mes.append(val)
    # MES0: flat list of "0" or "2^N" entries (N <= 457968 stays symbolic);
    # absent in pre-wall leaf files -> empty (= all zeros)
    mes0 = []
    m0 = re.search(r"def MES0 : List[^=]*:= (.*?)(?=\ndef |\ntheorem )",
                   src, re.S)
    if m0:
        for tok in m0.group(1).split(","):
            tok = tok.strip().strip("[]")
            if not tok:
                continue
            if tok.startswith("2^"):
                mes0.append(1 << int(tok[2:]))
            else:
                mes0.append(int(tok))
    return rows, peoffs, mes, fuels, mes0


if __name__ == "__main__":
    import sys
    path = sys.argv[1] if len(sys.argv) > 1 else "/tmp/leaf_k0001.lean"
    base = int(sys.argv[2]) if len(sys.argv) > 2 else 60000000
    rows, peoffs, mes, fuels, mes0 = parse_lean_data(path)
    print(f"parsed: {len(rows)} DS rows, {len(peoffs)} peoffs, "
          f"{len(mes)} mes, {len(fuels)} fuels, {len(mes0)} mes0")
    allok = True
    for i in range(min(20, len(rows))):
        m0 = mes0[i] if i < len(mes0) else 0
        ok, info = simulate(base + i, rows[i], peoffs[i], mes[i], fuels[i],
                            M0=m0)
        allok &= ok
        print(f"  block {i}: {'OK ' if ok else 'FAIL'} {info}")
    print("ALL OK" if allok else "FAILURES")

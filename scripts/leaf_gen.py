#!/usr/bin/env python3
"""Generate a Richstein k-leaf (20-block) solution file.

Walk strategy per block (exactly mirrors RSFrame.seg):
  pos = C b - 8190, M = 0; at each state compute
    h0 = first uncovered even offset >= lo (lo = start - pos, Nat.sub)
  and stop when pos <= fin, fin - pos <= 32768 and [lo, fin-pos) covered.
  Otherwise choose the largest even d <= min(h0, fin-pos, 8190) with
    q = pos + d - 3 prime and a valid certOK certificate (a, R, ps);
  on dead ends, backtrack (resume scanning below the previously chosen d).

Cert construction for prime q (certOK q a R ps in RSFrame_lib):
  R | q-1, 1 <= R <= 8388607 (23-bit G field), F = (q-1)/R = prodP * fr,
  q < (F+1)^2, fr and all pair bases prime (<= 15425888400 / 32767),
  a^((q-1)/f) != 1 mod q for f = fr and every pair base (zOK), a in {2,3}.
  Choose fr = a prime factor of q-1 (largest first); primes > 32767 other
  than fr are forced into R; prodP grown from small primes until
  F >= isqrt(q) and R <= 8388607.

Emission substitutes generated data into scripts/leaf_template.lean (the
byte-exact structure of accepted leaf_k0001.lean).

Usage:
  leaf_gen.py --base 60160260 --out /tmp/leaf_k0014.lean
  leaf_gen.py --test-cert /tmp/leaf_k0001.lean [--test-base 60000000]
"""
import argparse
import functools
import heapq
import itertools
import math
import os
import pathlib
import pickle
import random
import sys
import time

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
import leaf_sim                                    # noqa: E402
from leaf_sim import SPM3, EV, simulate, parse_lean_data  # noqa: E402

# exact primality for our ranges (n < 3.3e24): same results as trial division,
# ~100x faster -- patches leaf_sim.fOK/certOK used by the self-check.
_MASK = (1 << 32768) - 1
SMALL_LIMIT = 15425888400     # fOK upper bound for fr / pair bases
R_LIMIT = 8388608             # R field is 23 bits in the G header
BASE_LIMIT = 32767            # pair base field is 15 bits
EXP_LIMIT = 15                # pair exp field is 4 bits
D_LIMIT = 8190                # d field is 13 bits, d must be even
CHUNK_STEPS = 80
FUEL_SLACK = 5

_MR_BASES = (2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37)
_SMALL_PRIMES = []


def _sieve(limit=200000):
    flags = bytearray([1]) * (limit + 1)
    flags[0] = flags[1] = 0
    for i in range(2, int(limit ** 0.5) + 1):
        if flags[i]:
            flags[i * i::i] = bytearray(len(flags[i * i::i]))
    _SMALL_PRIMES.extend(i for i in range(limit + 1) if flags[i])


_sieve()


def is_prime(n):
    if n < 2:
        return False
    if n % 2 == 0:
        return n == 2
    # trial division only to 1000; Miller-Rabin (deterministic below
    # 3.3e24) handles the rest -- identical results, ~100x faster
    for p in (3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41, 43, 47, 53, 59,
              61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127,
              131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191,
              193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257,
              263, 269, 271, 277, 281, 283, 293, 307, 311, 313, 317, 331,
              337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 401,
              409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467,
              479, 487, 491, 499, 503, 509, 521, 523, 541, 547, 557, 563,
              569, 571, 577, 587, 593, 599, 601, 607, 613, 617, 619, 631,
              641, 643, 647, 653, 659, 661, 673, 677, 683, 691, 701, 709,
              719, 727, 733, 739, 743, 751, 757, 761, 769, 773, 787, 797,
              809, 811, 821, 823, 827, 829, 839, 853, 857, 859, 863, 877,
              881, 883, 887, 907, 911, 919, 929, 937, 941, 947, 953, 967,
              971, 977, 983, 991, 997):
        if n % p == 0:
            return n == p
    d, s = n - 1, 0
    while d % 2 == 0:
        d //= 2
        s += 1
    for a in _MR_BASES:
        x = pow(a, d, n)
        if x == 1 or x == n - 1:
            continue
        for _ in range(s - 1):
            x = x * x % n
            if x == n - 1:
                break
        else:
            return False
    return True


leaf_sim.is_prime = is_prime  # speed up fOK/certOK in the exact self-check


def _rho(n):
    if n % 2 == 0:
        return 2
    if n % 3 == 0:
        return 3
    while True:
        c = random.randrange(1, n)
        f = lambda x: (x * x + c) % n
        x = y = random.randrange(0, n)
        d = 1
        while d == 1:
            x = f(x)
            y = f(f(y))
            d = math.gcd(abs(x - y), n)
        if d != n:
            return d


def factor(n):
    """Complete prime factorization of n >= 1 as {p: exp}."""
    small = tuple(p for p in _SMALL_PRIMES if p <= 997)
    fac = {}
    stack = [n]
    while stack:
        m = stack.pop()
        if m == 1:
            continue
        for p in small:
            if p * p > m:
                break
            while m % p == 0:
                fac[p] = fac.get(p, 0) + 1
                m //= p
        if m == 1:
            continue
        if is_prime(m):
            fac[m] = fac.get(m, 0) + 1
            continue
        d = _rho(m)
        stack.append(d)
        stack.append(m // d)
    return fac


# ---------------------------------------------------------------- certOK

def _zok(q, a, fr, bases):
    """True iff a^((q-1)/f) != 1 mod q for f = fr and each pair base."""
    if pow(a, (q - 1) // fr, q) == 1:
        return False
    for b in bases:
        if pow(a, (q - 1) // b, q) == 1:
            return False
    return True


def _all_prods(fac, lb):
    """All (val, ps): val | avail, lb <= val, <=3 distinct primes,
    exp <= 15 per pair; single-prime powers up to exp 30 are expressed
    as two pairs. Sorted fewest-bases-first, then by value."""
    items = sorted(fac, reverse=True)
    out = []
    for r in (1, 2, 3):
        for combo in itertools.combinations(items, r):
            mx = 1
            for p in combo:
                mx *= p ** min(fac[p], 30 if r == 1 else 15)
            if mx < lb:
                continue
            if r == 1 and fac[combo[0]] > 15:
                # one prime with high multiplicity: allow exp up to 30
                # via a second pair of the same base
                p = combo[0]
                for k in range(1, min(fac[p], 30) + 1):
                    v = p ** k
                    if v >= lb:
                        ps = ([(p, 15), (p, k - 15)] if k > 15
                              else [(p, k)])
                        out.append((v, ps))
                continue
            ranges = [range(1, min(fac[p], 15) + 1) for p in combo]
            for exps in itertools.product(*ranges):
                v = 1
                for p, e in zip(combo, exps):
                    v *= p ** e
                if v >= lb:
                    out.append((v, list(zip(combo, exps))))
    out.sort(key=lambda t: (len(t[1]), t[0]))
    return out[:3000]


def build_cert(q):
    """Return (a, R, ps) with certOK q a R ps, or None."""
    fac = factor(q - 1)
    if any(p > SMALL_LIMIT for p in fac):
        return None                      # cannot be fr, too big for R
    isq = math.isqrt(q)
    for fr in sorted(fac, reverse=True):
        if fr > SMALL_LIMIT:
            continue
        rem = dict(fac)
        rem[fr] -= 1
        if rem[fr] == 0:
            del rem[fr]
        forced = 1
        avail_fac = {}
        for p, e in rem.items():
            if p > BASE_LIMIT:
                forced *= p ** e         # cannot be a pair base -> R
            else:
                avail_fac[p] = e
        if forced >= R_LIMIT:
            continue
        avail = 1
        for p, e in avail_fac.items():
            avail *= p ** e
        lb = max(1, (isq + fr - 1) // fr,
                 (forced * avail + R_LIMIT - 1 - 1) // (R_LIMIT - 1))
        if lb > avail:
            continue
        # fr-zOK is independent of prodP: determine viable a's first
        viable = [a for a in (2, 3) if pow(a, (q - 1) // fr, q) != 1]
        if not viable:
            continue
        opts = _all_prods(avail_fac, lb) if lb <= avail else []
        if lb <= 1:
            opts = [(1, [])] + opts
        for val, ps in opts:
            if avail % val:
                continue
            R = forced * (avail // val)
            if not (1 <= R < R_LIMIT):
                continue
            F = fr * val
            if not q < (F + 1) * (F + 1):
                continue
            bases = [b for b, _ in ps]
            for a in viable:
                if _zok(q, a, fr, bases) and leaf_sim.certOK(q, a, R, ps):
                    return (a, R, ps)
    return None


# ---------------------------------------------------------------- walk

class WalkFail(Exception):
    pass


def _state_h0(pos, M, start):
    lo = start - pos if start >= pos else 0
    Z = (~M) & EV & _MASK & (~((1 << lo) - 1) & _MASK)
    return (Z & -Z).bit_length() - 1 if Z else 32768


def _has_prime(cpos, ch, ct):
    """Does the child state have at least one prime step (or is it stoppable)?"""
    cap = min(ch, ct, D_LIMIT)
    d = cap - (cap & 1)
    while d >= 2:
        if is_prime(cpos + d - 3):
            return True
        d -= 2
    return False


def _candidates(pos, M, h0, t, start, fin, order, floor=0, seed=0):
    """Viable step lengths at (pos, M), in trial order.

    Returns a list of d values.  Every returned d has prime q = pos+d-3 and a
    child state that can stop or take at least one further step.
    order = 'd_desc' : largest d first (greedy progress)
    order = 'h0_desc': largest child headroom h0' first (keeps the walk alive)
    floor: drop candidates whose child headroom h0' < floor (unless that
    would leave nothing).
    seed: nonzero -> break equal-h0 ties pseudo-randomly (deterministic in
    pos, so a restart explores a different route through tight corridors).
    """
    if pos > fin:
        return []
    cap = min(h0, t, D_LIMIT)
    cap -= cap & 1
    out = []
    d = 2
    while d <= cap:
        q = pos + d - 3
        if is_prime(q):
            cM = (M >> d) | SPM3
            cpos = pos + d
            ch = _state_h0(cpos, cM, start)
            ct = fin - cpos
            stop = ct <= 32768 and ch >= ct
            if (stop or _has_prime(cpos, ch, ct)):
                out.append((ch, d))
        d += 2
    if floor > 0:
        kept = [x for x in out if x[0] >= floor]
        if kept:
            out = kept
    if order == "h0_desc":
        if seed:
            rng = random.Random((seed * 1000003) ^ (pos & 0xFFFFFFFF))
            out.sort(key=lambda x: (-x[0], rng.random()))
        else:
            out.sort(key=lambda x: (-x[0], -x[1]))
    elif order == "front_desc":
        # maximize the child coverage front (= pos + d + h0'), i.e. the
        # actual advance this step buys.  h0_desc maximises the child
        # window alone, which rewards crawling (d -> tiny) inside a large
        # window: same distance, ~3x the steps -> oversized DS data.
        if seed:
            rng = random.Random((seed * 1000003) ^ (pos & 0xFFFFFFFF))
            out.sort(key=lambda x: (-(x[1] + x[0]), rng.random()))
        else:
            out.sort(key=lambda x: (-(x[1] + x[0]), -x[1]))
    else:
        out.sort(key=lambda x: -x[1])
    return [d for _, d in out]


def walk_block(b, max_steps=15000, max_backtracks=500000, progress=None,
               order="h0_desc", floor=0, seed=0, stall_bt=0, eps=0.0,
               init=None, snaps=None):
    start = b * 1000000
    fin = start + 1000000
    if init is not None:
        pos, M = init["pos"], init["M"]
        steps = list(init["steps"])
    else:
        pos = start - 8190
        M = 0
        steps = []
    stack = []          # (pos, M, next_candidate_index, len(steps))
    cand = None         # candidate list for the current state
    idx = 0
    backtracks = 0
    ncand = ncert = npush = 0
    max_path = 0
    bt_at_best = 0      # backtracks since the path last grew
    while True:
        h0 = _state_h0(pos, M, start)
        t = fin - pos
        if pos <= fin and t <= 32768 and h0 >= t:
            if progress:
                progress(len(steps), backtracks, pos - start, done=True)
            return steps, pos - start, M
        if cand is None:
            cand = _candidates(pos, M, h0, t, start, fin, order, floor, seed)
            if eps > 0 and len(cand) > 1:
                # deterministic per (seed, pos) policy: with probability eps
                # shuffle the whole candidate order -> genuinely different
                # route (and mask history) than pure h0_desc
                rng = random.Random((seed * 2654435761) ^
                                    (pos & 0xFFFFFFFF))
                if rng.random() < eps:
                    rng.shuffle(cand)
        found = None
        cert = None
        while idx < len(cand):
            d = cand[idx]
            idx += 1
            ncand += 1
            cert = build_cert(pos + d - 3)
            ncert += 1
            if cert:
                found = d
                break
        if found is not None:
            a, R, ps = cert
            npush += 1
            stack.append((pos, M, idx, len(steps)))
            steps.append((found, a, R, ps))
            if len(steps) > max_path:
                max_path = len(steps)
                bt_at_best = backtracks
            # refill visibility: does this landing push the coverage front
            # past the old front (the only escape from a corridor line)?
            pf = (pos - start) + h0
            cM = (M >> found) | SPM3
            cpos = pos + found
            cf = (cpos - start) + _state_h0(cpos, cM, start)
            if cf > pf + 2:
                print(f"    REFILL off={pos - start} h0={h0} d={found} "
                      f"front {pf} -> {cf} (+{cf - pf}) depth={len(steps)}",
                      flush=True)
            M = cM
            pos = cpos
            if snaps:
                for _off, _d in snaps:
                    if "pos" not in _d and pos - start >= _off:
                        _d["pos"], _d["M"], _d["steps"] = pos, M, list(steps)
            cand = None
            idx = 0
            if progress and len(steps) % 1000 == 0:
                progress(len(steps), backtracks, pos - start, done=False)
            if len(steps) > max_steps:
                raise WalkFail(f"b={b}: step cap exceeded")
            continue
        if not stack:
            raise WalkFail(f"b={b}: exhausted at off {pos - start} "
                           f"path={len(steps)} maxpath={max_path}")
        pos, M, idx, slen = stack.pop()
        steps = steps[:slen]
        cand = None
        backtracks += 1
        if backtracks % 5000 == 0:
            print(f"    ...bt={backtracks} path={len(steps)} "
                  f"off={pos - start} front={pos - start + h0} "
                  f"ncand={ncand} ncert={ncert} "
                  f"push={npush} maxpath={max_path}", flush=True)
        if stall_bt and backtracks - bt_at_best > stall_bt:
            # diagnostics: where are the untried alternatives, and what does
            # the current (popped) state's candidate set look like?
            h0s = _state_h0(pos, M, start)
            ts = fin - pos
            dc = _candidates(pos, M, h0s, ts, start, fin, order, floor, seed)
            print(f"    STALL off={pos - start} depth={len(steps)} "
                  f"maxpath={max_path} h0={h0s} idx={idx}/{len(dc)} "
                  f"bt={backtracks}", flush=True)
            for d in dc[:25]:
                cM = (M >> d) | SPM3
                cpos = pos + d
                ch = _state_h0(cpos, cM, start)
                ct = fin - cpos
                print(f"      d={d} q={cpos - 3} child_h0={ch} "
                      f"child_prime={_has_prime(cpos, ch, ct)} "
                      f"stop={cpos <= fin and ct <= 32768 and ch >= ct}",
                      flush=True)
            for j in range(max(0, len(stack) - 10), len(stack)):
                sp, sM, sidx, slen = stack[j]
                print(f"      spine off={sp - start} depth={slen} idx={sidx} "
                      f"h0={_state_h0(sp, sM, start)}", flush=True)
            raise WalkFail(f"b={b}: stalled off={pos - start} path={len(steps)} "
                           f"maxpath={max_path} bt={backtracks}")
        if backtracks > max_backtracks:
            raise WalkFail(f"b={b}: backtrack cap exceeded path={len(steps)} "
                           f"maxpath={max_path}")


def walk_bestfirst(b, init=None, order="h0_desc", floor=0, lam=1.0,
                   max_states=400000, max_certs=1500000,
                   frontier_cap=30000, progress=None, seed=0):
    """Greedy best-first search over (pos, M) states.

    Score = pos + lam * h0 (higher pops first): at equal progress a
    healthy (high-headroom) mask outranks a sick one, dead pockets are
    expanded exactly once (visited-dedup) instead of re-thrashed, and
    alternative mask histories stay on the frontier simultaneously --
    exactly what DFS cannot do once it commits to a dead corridor.

    frontier_cap bounds memory: lowest-scored entries are evicted (beam
    semantics).  max_certs bounds runtime (build_cert ~2ms each).
    """
    start = b * 1000000
    fin = start + 1000000
    if init is not None:
        pos0, M0 = init["pos"], init["M"]
        steps0 = list(init["steps"])
    else:
        pos0, M0 = start - 8190, 0
        steps0 = []
    # records: (pos, M, parent_idx, d, cert); parent -1 = root
    states = [(pos0, M0, -1, 0, None)]
    heap = [(-(pos0 + lam * _state_h0(pos0, M0, start)), 0)]
    visited = {(pos0, M0)}
    best_front = (pos0 - start) + _state_h0(pos0, M0, start)
    ncert = nexp = 0
    t0 = time.time()
    while heap:
        _, idx = heapq.heappop(heap)
        pos, M, _par, _d, _c = states[idx]
        h0 = _state_h0(pos, M, start)
        t = fin - pos
        if pos <= fin and t <= 32768 and h0 >= t:
            path = []
            cur = idx
            while cur > 0:
                _p, _m, pr, dd, cc = states[cur]
                path.append((dd, cc[0], cc[1], cc[2]))
                cur = pr
            path.reverse()
            steps = steps0 + path
            if progress:
                progress(len(steps), ncert, pos - start + h0, done=True)
            return steps, pos - start, M
        if pos > fin or t <= 0:
            continue
        nexp += 1
        for d in _candidates(pos, M, h0, t, start, fin, order, floor, seed):
            ncert += 1
            c = build_cert(pos + d - 3)
            if not c:
                continue
            nM = (M >> d) | SPM3
            npos = pos + d
            key = (npos, nM)
            if key in visited:
                continue
            visited.add(key)
            nh = _state_h0(npos, nM, start)
            if npos - start + nh > best_front:
                best_front = npos - start + nh
            states.append((npos, nM, idx, d, c))
            heapq.heappush(heap, (-(npos + lam * nh), len(states) - 1))
        if len(heap) > frontier_cap:
            heap.sort()
            del heap[frontier_cap:]
            heapq.heapify(heap)
        if progress and nexp % 1000 == 0:
            progress(len(states), ncert, best_front, done=False)
        if ncert > max_certs:
            raise WalkFail(f"b={b}: bf cert budget exceeded ncert={ncert} "
                           f"exp={nexp} states={len(states)} "
                           f"({time.time() - t0:.0f}s)")
        if len(states) > max_states:
            raise WalkFail(f"b={b}: bf state cap exceeded states="
                           f"{len(states)} exp={nexp} ncert={ncert} "
                           f"({time.time() - t0:.0f}s)")
    raise WalkFail(f"b={b}: bf frontier exhausted states={len(states)} "
                   f"exp={nexp} ncert={ncert} ({time.time() - t0:.0f}s)")


# ---------------------------------------------------------------- encoding

def encode_chunk(chunk):
    """chunk: list of (d, a, R, ps) -> single G value (trailing rem 0)."""
    G = 0
    for d, a, R, ps in reversed(chunk):
        hdr = d | ((a - 2) << 13) | (len(ps) << 14) | (R << 16)
        payload = hdr
        for j, (base, e) in enumerate(ps):
            payload |= (base | (e << 15)) << (39 + 19 * j)
        G = payload | (G << (39 + 19 * len(ps)))
    return G


def decode_chunk(G, n):
    """Decode the first n steps out of G (round-trip verification)."""
    out = []
    g = G
    for _ in range(n):
        d = g & 8191
        a = 2 + ((g >> 13) & 1)
        npairs = (g >> 14) & 3
        R = (g >> 16) & 8388607
        payload = g >> 39
        ps = []
        for j in range(npairs):
            ch = (payload >> (19 * j)) & 0x7FFFF
            ps.append((ch & 32767, (ch >> 15) & 15))
        out.append((d, a, R, ps))
        g = payload >> (19 * npairs)
    return out, g


def encode_me(M):
    h = format(M, "x")
    k = len(h) - len(h.rstrip("5"))
    hexpart = h[: len(h) - k] or "0"
    return f"(0x{hexpart} * 16 ^ {k} + run5 {k})"


def gen_block(b, progress=None, order="h0_desc", floor=0, max_steps=40000,
              seed=0, stall_bt=0, max_backtracks=500000, eps=0.0,
              init=None, snaps=None, search="dfs", lam=1.0,
              max_certs=1500000, frontier_cap=30000, max_states=400000):
    if search == "bf":
        steps, peoff, Me = walk_bestfirst(
            b, init=init, order=order, floor=floor, lam=lam,
            max_states=max_states, max_certs=max_certs,
            frontier_cap=frontier_cap,
            progress=progress, seed=seed)
    else:
        steps, peoff, Me = walk_block(b, max_steps=max_steps,
                                      progress=progress,
                                      order=order, floor=floor, seed=seed,
                                      stall_bt=stall_bt, eps=eps, init=init,
                                      snaps=snaps,
                                      max_backtracks=max_backtracks)
    chunks = [steps[i:i + CHUNK_STEPS] for i in range(0, len(steps), CHUNK_STEPS)]
    ds = []
    for c in chunks:
        G = encode_chunk(c)
        got, rem = decode_chunk(G, len(c))
        want = [(d, a, R, ps) for d, a, R, ps in c]
        if got != want or rem != 0:
            raise WalkFail(f"b={b}: encode round-trip failed")
        ds.append(G)
    fuel = len(steps) + len(chunks) + FUEL_SLACK
    return ds, peoff, Me, fuel, len(steps), len(chunks)


CACHE_DIR = pathlib.Path("/tmp/leafgen_cache")
SNAP_OFFS = (200000, 440000)      # prefix snapshot points (attempt 0)

# ---- wall escape (Plan A): pre-loaded initial mask ----------------------
# A "wall" is an even block offset that no walk landing can cover (see
# wallscan): the block's initial mask M0 must carry its bit, with Cov for
# that offset proved directly (pock) in the leaf's @@WALL@@ lemmas.
# block -> (resume prefix offset, wall offset).  The M0 bit exponent is
# wall_off + 8190 because the initial pos is start - 8190.
WALL_INIT = {
    60167809: (449574, 449778),
}


def gen_block_cached(b, order="h0_desc", floor=0, attempts=8,
                     stall_bt=20000, max_backtracks=150000, max_steps=40000,
                     eps=0.15):
    """gen_block with per-block pickle cache and a diversified retry ladder.

    Attempt 0 is pure h0_desc from the block start; it also snapshots the
    walk state (pos, M, steps) at SNAP_OFFS.  Later attempts restore a
    snapshot and diverge from there (candidate shuffle / d_desc / floor),
    so the proven early game is kept while the route into a backtrack
    corridor -- and hence the mask history -- genuinely changes.
    """
    CACHE_DIR.mkdir(parents=True, exist_ok=True)
    cpath = CACHE_DIR / f"b{b}_{order}_f{floor}.pkl"
    if cpath.exists():
        try:
            with open(cpath, "rb") as f:
                res = pickle.load(f)
            print(f"  b={b}: cache hit ({res[4]} steps, {res[5]} chunks)",
                  flush=True)
            return res
        except Exception as e:            # corrupt cache -> regenerate
            print(f"  b={b}: cache unreadable ({e}), regenerating", flush=True)

    def _prefix_path(off):
        return CACHE_DIR / f"b{b}_{order}_f{floor}.prefix{off}.pkl"

    # wall blocks: resume from the certified prefix with the wall bit
    # pre-loaded into the mask (the fresh/prefix ladder cannot pass a wall)
    wall = WALL_INIT.get(b)
    if wall is not None:
        poff, woff = wall
        pp = _prefix_path(poff)
        if not pp.exists():
            # snapshots are order-tagged; the recorded (pos, M, steps)
            # state replays under any candidate order, so fall back to
            # the h0_desc-era snapshot of the same prefix
            pp = CACHE_DIR / f"b{b}_h0_desc_f{floor}.prefix{poff}.pkl"
        if not pp.exists():
            raise WalkFail(f"b={b}: wall prefix @{poff} missing ({pp})")
        with open(pp, "rb") as f:
            init = pickle.load(f)
        init = dict(init)
        init["M"] |= 1 << (woff - poff)     # pre-load the wall bit
        print(f"  b={b}: WALL resume @{poff} + bit {woff} "
              f"(steps={len(init['steps'])})", flush=True)
        t0 = time.time()

        def prog(nsteps, bt, off, done, _b=b):
            tag = "DONE" if done else "step"
            print(f"  b={_b} {tag} steps={nsteps} bt={bt} off={off} "
                  f"({time.time() - t0:.0f}s)", flush=True)

        try:
            res = gen_block(b, progress=prog, order=order, floor=floor,
                            max_steps=max_steps, seed=0, stall_bt=stall_bt,
                            eps=0.0, init=init, snaps=None, search="dfs")
        except WalkFail as e:
            raise WalkFail(f"b={b}: wall walk failed: {e}") from e
        with open(cpath, "wb") as f:
            pickle.dump(res, f, protocol=pickle.HIGHEST_PROTOCOL)
        print(f"  b={b}: WALL OK ({res[4]} steps, {res[5]} chunks, "
              f"{time.time() - t0:.0f}s)", flush=True)
        return res

    # (mode, order, eps, floor, search): mode "fresh" or "prefix:<off>"
    plan = [
        ("fresh", order, 0.0, floor, "dfs"),
        (f"prefix:{SNAP_OFFS[1]}", order, 0.4, floor, "dfs"),
        (f"prefix:{SNAP_OFFS[1]}", order, 1.0, floor, "dfs"),
        (f"prefix:{SNAP_OFFS[1]}", "d_desc", 0.0, floor, "dfs"),
        (f"prefix:{SNAP_OFFS[0]}", order, 0.4, floor, "dfs"),
        (f"prefix:{SNAP_OFFS[0]}", order, 1.0, floor, "dfs"),
        ("fresh", order, 0.0, max(floor, 800), "dfs"),
        ("fresh", order, eps, floor, "dfs"),
        ("fresh", order, 0.0, floor, "bf"),
        (f"prefix:{SNAP_OFFS[1]}", order, 0.0, floor, "bf"),
    ]
    last_err = None
    for attempt in range(attempts):
        mode, aord, aeps, afl, asearch = (plan[attempt]
                                          if attempt < len(plan)
                                          else ("fresh", order, eps, floor,
                                                "bf"))
        init = None
        snaps = None
        if mode.startswith("prefix:"):
            pp = _prefix_path(mode.split(":")[1])
            if pp.exists():
                with open(pp, "rb") as f:
                    init = pickle.load(f)
                print(f"  b={b} a={attempt}: prefix off={init['pos'] - b * 1000000} "
                      f"depth={len(init['steps'])}", flush=True)
            else:
                mode = "fresh"            # attempt 0 never reached the snaps
        if attempt == 0:
            snaps = [(off, {}) for off in SNAP_OFFS]
        t0 = time.time()

        def prog(nsteps, bt, off, done, _b=b, _a=attempt):
            tag = "DONE" if done else "step"
            print(f"  b={_b} a={_a} {tag} steps={nsteps} bt={bt} off={off} "
                  f"({time.time() - t0:.0f}s)", flush=True)

        try:
            res = gen_block(b, progress=prog, order=aord, floor=afl,
                            max_steps=max_steps, seed=attempt,
                            stall_bt=stall_bt, eps=aeps,
                            max_backtracks=max_backtracks,
                            init=init, snaps=snaps, search=asearch)
            with open(cpath, "wb") as f:
                pickle.dump(res, f, protocol=pickle.HIGHEST_PROTOCOL)
            print(f"  b={b}: OK on attempt {attempt} ({mode}) "
                  f"({res[4]} steps, {res[5]} chunks, {time.time() - t0:.0f}s)",
                  flush=True)
            return res
        except WalkFail as e:
            last_err = e
            print(f"  b={b}: attempt {attempt} ({mode}) failed after "
                  f"{time.time() - t0:.0f}s: {e}", flush=True)
            if snaps:
                for off, d in snaps:
                    if "pos" in d:
                        with open(_prefix_path(off), "wb") as f:
                            pickle.dump(d, f, protocol=pickle.HIGHEST_PROTOCOL)
                        print(f"  b={b}: prefix snapshot @{off} saved "
                              f"(depth={len(d['steps'])})", flush=True)
    raise WalkFail(f"b={b}: all {attempts} attempts failed: {last_err}")


# ---------------------------------------------------------------- emission

TEMPLATE = pathlib.Path(__file__).resolve().parent / "leaf_template.lean"

# ---- wall lemmas (Plan A) for block 60167809 ----------------------------
# n = 60167809449778 = 60167809000000 + 449778 is covered with p = 4337:
# q = n - 4337 = 60167809445441 is prime by Pocklington since
# q - 1 = 2^6 * 5 * 188024404517 (F = 188024404517 prime, F < q < (F+1)^2).
# inv_wall lifts Cov to the pre-loaded initial mask 2^457968
# (bit 449778 + 8190: initial pos is start - 8190).
WALL_LEMMAS = """theorem hpF : Nat.Prime 188024404517 := by norm_num

theorem q_wall : Nat.Prime 60167809445441 := by
  apply RSFrame.pock 60167809445441 188024404517 320 2
  · omega
  · norm_num
  · norm_num
  · have hmod : RSFrame.pw6 60167809445441 (2 ^ 320) 188024404517 = 1 := by decide
    have hpw := RSFrame.pw6_pow 60167809445441 (2 ^ 320) 188024404517 (by norm_num)
    rw [hmod] at hpw
    exact hpw.symm
  · intro f hf hfd
    have heq : f = 188024404517 := (Nat.prime_dvd_prime_iff_eq hf hpF).1 hfd
    subst heq
    refine ⟨2 ^ 320, ?_, ?_⟩
    · rw [Nat.div_self (by norm_num : (0 : ℕ) < 188024404517), pow_one]
    · decide

theorem cov_wall : RSFrame.Cov 60167809449778 := by
  refine ⟨4337, by norm_num, by norm_num, by norm_num, ?_⟩
  rw [show (60167809449778 - 4337) = 60167809445441 from by norm_num]
  exact q_wall

theorem inv_wall : RSFrame.Inv (C 60167809) ((C 60167809) - 8190) (2 ^ 457968) := by
  refine ⟨?_, ?_, ?_⟩
  · intro n h1 h2 h3
    have hf : False := by omega
    exact hf.elim
  · intro i hi
    rw [Nat.testBit_two_pow] at hi
    have hi2 : 457968 = i := by simpa using hi
    subst hi2
    exact cov_wall
  · simp only [C]

"""
INVDISP_WALL = ("first | exact inv_wall "
                "| exact RSFrame.inv_init _ _ (by omega) (by omega)")
INVDISP_PLAIN = "exact RSFrame.inv_init _ _ (by omega) (by omega)"


def emit(base, rows_ds, peoffs, mes, fuels, out, mes0=None, wall=False):
    tpl = TEMPLATE.read_text()
    ds_line = "[" + ",".join(
        "[" + ",".join(f"0x{v:x}" for v in row) + "]" for row in rows_ds
    ) + "]"
    pe_line = "[" + ", ".join(map(str, peoffs)) + "]"
    me_line = "[" + ", ".join(mes) + "]"
    fu_line = "[" + ", ".join(map(str, fuels)) + "]"
    me0_line = "[" + ", ".join(mes0 or ["0"] * len(mes)) + "]"
    head, sep, tail = tpl.partition("def DS : List (List Nat) := @@DS@@\n")
    if not sep:
        raise SystemExit("template marker not found")
    # rebase bounds FIRST, while the tail still has markers and no data
    # (MES/PEOFFS values must never be touched by the numeric replacement)
    tail = tail.replace("60000000", str(base))
    tail = tail.replace("60000020", str(base + 20))
    tail = tail.replace("@@PEOFFS@@", pe_line, 1)
    tail = tail.replace("@@MES@@", me_line, 1)
    tail = tail.replace("@@FUELS@@", fu_line, 1)
    tail = tail.replace("@@MES0@@", me0_line, 1)
    # wall text goes in after the rebase: its numerals are absolute
    tail = tail.replace("@@WALL@@", WALL_LEMMAS if wall else "", 1)
    tail = tail.replace("@@INVDISP@@",
                        INVDISP_WALL if wall else INVDISP_PLAIN, 1)
    if "@@" in tail:
        raise SystemExit("unreplaced template marker")
    src = head + "def DS : List (List Nat) := " + ds_line + "\n" + tail
    pathlib.Path(out).write_text(src)
    return out


# ---------------------------------------------------------------- main

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--base", type=int, help="first block index (e.g. 60160260)")
    ap.add_argument("--out", default=None)
    ap.add_argument("--test-cert", default=None,
                    help="regression: rebuild certs for a leaf's step q's")
    ap.add_argument("--test-base", type=int, default=60000000)
    ap.add_argument("--test-blocks", type=int, default=2)
    ap.add_argument("--blocks", type=int, default=20)
    ap.add_argument("--order", default="front_desc",
                    choices=["front_desc", "h0_desc", "d_desc"])
    ap.add_argument("--floor", type=int, default=0)
    ap.add_argument("--workers", type=int,
                    default=min(8, os.cpu_count() or 4))
    ap.add_argument("--attempts", type=int, default=10,
                    help="seeded restarts per block before giving up")
    ap.add_argument("--max-bt", type=int, default=150000,
                    help="total backtrack budget per attempt (front-"
                         "greedy walks need a deep pop to escape a dead "
                         "corridor; 150k aborts them mid-rescue)")
    ap.add_argument("--stall-bt", type=int, default=20000,
                    help="abort an attempt after this many backtracks "
                         "without path growth (0 = off)")
    ap.add_argument("--eps", type=float, default=0.15,
                    help="probability of shuffling the candidate order on "
                         "restart attempts (route divergence)")
    args = ap.parse_args()

    if args.test_cert:
        rows, peoffs, mes, fuels, mes0 = parse_lean_data(args.test_cert)
        from leaf_sim import decode_G
        base = args.test_base
        ok = fail = 0
        for blk in range(min(len(rows), args.test_blocks)):
            pos = (base + blk) * 1000000 - 8190
            lst = list(rows[blk])
            while lst:
                dec = decode_G(lst[0])
                if dec[0] == "skip":
                    lst.pop(0)
                    continue
                _, d, a, R, ps, rem = dec
                q = pos + d - 3
                cert = build_cert(q)
                if cert is None:
                    fail += 1
                    print(f"  blk{blk} NO CERT d={d} q={q}")
                else:
                    ok += 1
                pos += d
                lst[0] = rem
        print(f"cert regression: {ok} ok, {fail} failed")
        return

    if not args.base:
        ap.error("--base required (or --test-cert)")
    base = args.base
    out = args.out or f"/tmp/leaf_{base}.lean"

    all_ds, peoffs, mes, fuels = [], [], [], []
    t_start = time.time()
    blocks = [base + k for k in range(args.blocks)]

    job = functools.partial(gen_block_cached, order=args.order,
                            floor=args.floor, attempts=args.attempts,
                            stall_bt=args.stall_bt, eps=args.eps,
                            max_backtracks=args.max_bt)
    if args.workers > 1:
        from concurrent.futures import ProcessPoolExecutor
        print(f"generating {len(blocks)} blocks with {args.workers} workers "
              f"(attempts={args.attempts}, stall_bt={args.stall_bt})",
              flush=True)
        with ProcessPoolExecutor(max_workers=args.workers) as ex:
            results = list(ex.map(job, blocks))
    else:
        results = [job(b) for b in blocks]

    for k, (b, r) in enumerate(zip(blocks, results)):
        ds, peoff, Me, fuel, nsteps, nchunks = r
        all_ds.append(ds)
        peoffs.append(peoff)
        mes.append(encode_me(Me))
        fuels.append(fuel)
        print(f"  block {k} (b={b}): {nsteps} steps, {nchunks} chunks, "
              f"peOff={peoff}, fuel={fuel}", flush=True)
        w = WALL_INIT.get(b)
        m0 = (1 << (w[1] + 8190)) if w else 0
        ok, info = simulate(b, ds, peoff, Me, fuel, M0=m0)
        if not ok:
            print(f"SIM FAIL block {k}: {info}")
            sys.exit(1)
    print(f"all {len(blocks)} blocks generated in "
          f"{time.time() - t_start:.0f}s", flush=True)

    mes0_syms, wall = [], False
    for b in blocks:
        w = WALL_INIT.get(b)
        if w:
            if b != 60167809:
                raise SystemExit(
                    f"WALL_LEMMAS are hardcoded for block 60167809, got {b}")
            wall = True
            mes0_syms.append(f"2^{w[1] + 8190}")
        else:
            mes0_syms.append("0")
    path = emit(base, all_ds, peoffs, mes, fuels, out,
                mes0=mes0_syms, wall=wall)
    # final round-trip: reparse the emitted file and simulate again
    rows, pe2, me2, fu2, mes0 = parse_lean_data(path)
    if pe2 != peoffs or fu2 != fuels:
        print("REPARSE MISMATCH peoffs/fuels")
        sys.exit(1)
    if len(me2) != len(mes):
        print("REPARSE MISMATCH mes count")
        sys.exit(1)
    if len(mes0) != len(blocks):
        print("REPARSE MISMATCH mes0 count")
        sys.exit(1)
    for k in range(args.blocks):
        w = WALL_INIT.get(base + k)
        m0 = (1 << (w[1] + 8190)) if w else 0
        if mes0[k] != m0:
            print(f"REPARSE MISMATCH mes0 block {k}")
            sys.exit(1)
        ok, info = simulate(base + k, rows[k], peoffs[k], me2[k], fuels[k],
                            M0=m0)
        if not ok:
            print(f"REPARSE SIM FAIL block {k}: {info}")
            sys.exit(1)
    print(f"wrote {path} (reparse+sim OK)")


if __name__ == "__main__":
    main()

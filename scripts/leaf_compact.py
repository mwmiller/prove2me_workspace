#!/usr/bin/env python3
"""Compress cached h0_desc walks by merging redundant consecutive steps.

A run of original steps i..j is replaced by one landing s = sum(d_i..d_j)
iff
  * s <= min(h0, t, D_LIMIT)           (the merged step is legal), and
  * build_cert(pos + s - 3) exists     (the merged landing certifies), and
  * the sparser merged mask still validates every subsequent original step
    until it re-syncs with the original mask (diff bits from intermediate
    landings shift out of the window within 5566 of advance, so equality
    -- and with it identical behaviour for the rest of the walk -- is
    guaranteed if no step fails first).

Final position and final mask are unchanged, so peOff/Me/fuel are
recomputed and the whole file goes through the usual reparse+simulate
gates plus (optionally) a local `lake env lean` check.

Usage:
  leaf_compact.py --base 60167800 --blocks 20 --out /tmp/leaf_k0391.lean
"""
import argparse
import pathlib
import pickle
import sys
import time

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from leaf_gen import (CACHE_DIR, CHUNK_STEPS, D_LIMIT, FUEL_SLACK,
                      WALL_INIT, _state_h0, build_cert, decode_chunk,
                      emit, encode_chunk, encode_me, parse_lean_data)
from leaf_sim import SPM3, simulate


def load_steps(b, order="h0_desc", floor=0):
    """Recover the original (d, a, R, ps) steps of a cached block walk."""
    path = CACHE_DIR / f"b{b}_{order}_f{floor}.pkl"
    if not path.exists():
        matches = sorted(CACHE_DIR.glob(f"b{b}_*_f{floor}.pkl"))
        hint = ", ".join(p.name for p in matches) or "none"
        raise SystemExit(
            f"cache for b={b} order={order} floor={floor} not found "
            f"({path}); available matching caches: {hint}")
    with open(path, "rb") as f:
        ds, peoff, Me, fuel, nsteps, nchunks = pickle.load(f)
    steps = []
    for ci, G in enumerate(ds):
        k = (nsteps - (nchunks - 1) * CHUNK_STEPS) if ci == nchunks - 1 \
            else CHUNK_STEPS
        got, rem = decode_chunk(G, k)
        if rem != 0:
            raise ValueError(f"b={b} chunk {ci}: rem={rem}")
        steps.extend(got)
    if len(steps) != nsteps:
        raise ValueError(f"b={b}: {len(steps)} != {nsteps}")
    return steps, peoff, Me


def compress(steps, start, init_pos, init_M, max_win=400, max_tries=20,
             verify_lim=3200, verbose=False):
    """Greedy longest-first merge with replay verification.

    Returns (new_steps, final_pos, final_M, merges, saved).
    """
    fin = start + 1000000
    n = len(steps)
    pos, M = init_pos, init_M
    out = []
    i = 0
    merges = saved = 0
    t0 = time.time()
    while i < n:
        h0 = _state_h0(pos, M, start)
        t = fin - pos
        cap = min(h0, t, D_LIMIT)
        cap -= cap & 1
        s = 0
        Om = M
        cands = []                      # (j, s, mask after original step j)
        lim = min(n - 1, i + max_win)
        for j in range(i, lim + 1):
            d = steps[j][0]
            s += d
            if s > cap:
                break
            Om = (Om >> d) | SPM3
            cands.append((j, s, Om))
        chosen = None
        tries = 0
        for (j, s, Oj) in reversed(cands):       # longest merge first
            if j == i:
                break                            # no-saving candidate
            if tries >= max_tries:
                break
            tries += 1
            cert = build_cert(pos + s - 3)
            if cert is None:
                continue
            T = (M >> s) | SPM3
            Tw, Ow = T, Oj
            ok = True
            wpos = pos + s
            for k in range(j + 1, min(n, j + 1 + verify_lim)):
                d = steps[k][0]
                if _state_h0(wpos, Tw, start) < d:
                    ok = False
                    break
                Tw = (Tw >> d) | SPM3
                Ow = (Ow >> d) | SPM3
                wpos += d
                if Tw == Ow:
                    break                         # synced: rest identical
            else:
                ok = False                        # verify limit hit
            if ok:
                chosen = (j, s, cert, T)
                break
        if chosen is not None:
            j, s, cert, T = chosen
            a, R, ps = cert
            out.append((s, a, R, ps))
            M = T
            pos += s
            merges += 1
            saved += (j - i)
            i = j + 1
        else:
            d, a, R, ps = steps[i]
            out.append((d, a, R, ps))
            M = (M >> d) | SPM3
            pos += d
            i += 1
        if verbose and i % 5000 == 0:
            print(f"    ...i={i}/{n} out={len(out)} merges={merges} "
                  f"({time.time() - t0:.0f}s)", flush=True)
    return out, pos, M, merges, saved


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--base", type=int, required=True)
    ap.add_argument("--blocks", type=int, default=20)
    ap.add_argument("--out", required=True)
    ap.add_argument("--max-win", type=int, default=400)
    ap.add_argument("--max-tries", type=int, default=20)
    ap.add_argument("--order", default="h0_desc",
                    choices=["front_desc", "h0_desc", "d_desc"],
                    help="walk order tag of the cached block pkl files")
    ap.add_argument("--floor", type=int, default=0,
                    help="floor tag of the cached block pkl files")
    args = ap.parse_args()

    all_ds, peoffs, mes, fuels = [], [], [], []
    tot_in = tot_out = 0
    t_start = time.time()
    for k in range(args.blocks):
        b = args.base + k
        start = b * 1000000
        steps, peoff, Me = load_steps(b, order=args.order, floor=args.floor)
        w = WALL_INIT.get(b)
        if w:
            init_pos, init_M = start - 8190, 1 << (w[1] + 8190)
        else:
            init_pos, init_M = start - 8190, 0
        t0 = time.time()
        out, fpos, fM, merges, saved = compress(
            steps, start, init_pos, init_M,
            max_win=args.max_win, max_tries=args.max_tries)
        # final position/mask must match the original walk
        if fpos - start != peoff:
            raise SystemExit(f"b={b}: peOff {fpos - start} != {peoff}")
        if fM != Me:
            raise SystemExit(f"b={b}: final mask mismatch")
        chunks = [out[c:c + CHUNK_STEPS]
                  for c in range(0, len(out), CHUNK_STEPS)]
        ds = [encode_chunk(c) for c in chunks]
        fuel = len(out) + len(chunks) + FUEL_SLACK
        m0 = (1 << (w[1] + 8190)) if w else 0
        ok, info = simulate(b, ds, peoff, Me, fuel, M0=m0)
        if not ok:
            raise SystemExit(f"b={b}: SIM FAIL {info}")
        all_ds.append(ds)
        peoffs.append(peoff)
        mes.append(encode_me(Me))
        fuels.append(fuel)
        tot_in += len(steps)
        tot_out += len(out)
        print(f"  block {k} (b={b}): {len(steps)} -> {len(out)} steps "
              f"({len(steps) / max(len(out), 1):.2f}x, {merges} merges, "
              f"{saved} saved, {time.time() - t0:.0f}s) sim OK", flush=True)

    print(f"total: {tot_in} -> {tot_out} steps "
          f"({tot_in / max(tot_out, 1):.2f}x) in "
          f"{time.time() - t_start:.0f}s", flush=True)

    mes0_syms, wall = [], False
    for k in range(args.blocks):
        b = args.base + k
        w = WALL_INIT.get(b)
        if w:
            if b != 60167809:
                raise SystemExit(
                    f"WALL_LEMMAS are hardcoded for block 60167809, got {b}")
            wall = True
            mes0_syms.append(f"2^{w[1] + 8190}")
        else:
            mes0_syms.append("0")
    path = emit(args.base, all_ds, peoffs, mes, fuels, args.out,
                mes0=mes0_syms, wall=wall)

    # final round-trip: reparse the emitted file and simulate again
    rows, pe2, me2, fu2, mes0 = parse_lean_data(path)
    if pe2 != peoffs or fu2 != fuels:
        raise SystemExit("REPARSE MISMATCH peoffs/fuels")
    if len(me2) != len(mes) or len(mes0) != args.blocks:
        raise SystemExit("REPARSE MISMATCH mes/mes0 count")
    for k in range(args.blocks):
        b = args.base + k
        w = WALL_INIT.get(b)
        m0 = (1 << (w[1] + 8190)) if w else 0
        if mes0[k] != m0:
            raise SystemExit(f"REPARSE MISMATCH mes0 block {k}")
        ok, info = simulate(b, rows[k], peoffs[k],
                            int(me2[k], 16) if isinstance(me2[k], str)
                            else me2[k], fuels[k], M0=m0)
        if not ok:
            raise SystemExit(f"reparse sim FAIL block {k}: {info}")
    size = pathlib.Path(path).stat().st_size
    print(f"wrote {path}: {size} bytes "
          f"({'OK' if size <= 1048576 else 'TOO LARGE'})")
    if size > 1048576:
        raise SystemExit(1)


if __name__ == "__main__":
    main()

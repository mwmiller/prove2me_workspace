# A segmented-sieve data proof for the Goldbach survivors interval $[@@BASE@@\cdot 10^6,\ @@BASE20@@\cdot 10^6)$

## Statement and strategy

For each block index $b$ with $@@BASE@@ \le b < @@BASE20@@$ we must show that every
even $n$ in $\big[\max(4,\,C(b)),\ \min(4\cdot 10^{14},\,C(b+1)-1)\big]$, where
$C(b) = b\cdot 10^6$, is of the form $n = p + q$ with $p$ a prime $\le 5569$ and
$q$ a survivor of the sieve
$\texttt{GoldbachSieve.survivors}\,(C(b)-5569)\,(\cdots)\,20000000$.

Rather than reason about each $n$ individually, we exhibit a *certificate walk*
whose soundness is proved once and for all in `RSFrame`: a chain of positions
$\texttt{pos}_0 < \texttt{pos}_1 < \cdots < \texttt{pos}_k$ together with a
running coverage mask $M$ such that

* the invariant $\mathcal{I}(\texttt{start}, \texttt{pos}, M)$ holds at every
  stage: every even number in $[\texttt{start}, \texttt{pos})$ is Goldbach-covered,
  and every bit $i$ set in $M$ certifies that $\texttt{pos}+i$ is covered;
* each advance $\texttt{pos} \mapsto \texttt{pos}+d$ traverses only already-covered
  ground (the `emask` condition), lands on an odd prime
  $q = \texttt{pos}+d-3$, and refreshes the mask with the stamp
  $M \mapsto (M \gg d)\ \lor\ \mathrm{SPM3}$;
* at the end of each block, $\texttt{pos} \le \texttt{fin}$,
  $\texttt{fin}-\texttt{pos} \le 32768$, and the remaining gap is covered, so
  `finOK` closes the block.

Coverage of the landing point $q$'s neighbourhood comes from the fixed stamp
$\mathrm{SPM3}$: bit $i$ of $\mathrm{SPM3}$ is set exactly when $i+3$ is a prime
$\le 5569$, so from a landing at $X$ every $X + (p-3)$ with prime $p \le 5569$
inherits Goldbach coverage through the prime $q$. The walk therefore advances
only through territory it has already sealed, and each new prime it "stamps"
extends the sealed region forward by up to $5566$.

## The prime certificates

Each landing prime $q$ carries a Pocklington-style certificate checked by
`certOK`: a divisor $R \mid q-1$ with $R < 2^{24}$, a factorization
$F = (q-1)/R = \big(\prod b_i^{e_i}\big)\cdot f_r$ with every factor
$f_r, b_i$ prime in $[2, 15425888400]$ (the `fOK`/`fpool` bound), the size
condition $q < (F+1)^2$, a base $a \in \{2,3\}$ with $a^{RF} \equiv 1 \pmod q$,
and the non-residue conditions
$\gcd\!\big(a^{R F/f_r} + q - 1,\ q\big) = 1$ and likewise for each $b_i$.
These make $q$ prime: the classical Pocklington argument pins every prime
divisor of $q$ to $\equiv 1 \pmod F$, and $q < (F+1)^2$ forces such a divisor
to equal $q$ itself. Certificates are generated offline by complete enumeration
of factorizations $q-1 = R\cdot\big(\prod b_i^{e_i}\big)\cdot f_r$ under the
encoding budget (at most three 19-bit factor pairs, exponents $\le 15$; a single
prime factor may use exponent $\le 30$ via two pairs).

## Data layout

The block's walk is emitted as a stream of 39-bit-or-larger words $G$ packed
into the `DS` hex rows. For a genuine step,
$d = G \bmod 8192$, $a = 2 + ((G \gg 13) \bmod 2)$,
$\#\text{pairs} = (G \gg 14) \bmod 4$, $R = (G \gg 16) \bmod 2^{23}$, and the
factor pairs follow at bit offset $39$, each 19 bits
($b \bmod 2^{15}$, $e \bmod 2^4$); the remainder continues as the next $G$.
Words $G \le 1$ are inert padding. The walk must consume exactly the fuel
budget `FUELS[i] = steps + skips + 5`, finish at $\texttt{pos} = \texttt{start} +
\texttt{PEOFFS[i]}$ with mask $\texttt{MES[i]}$ (a hex prefix times $16^k$ plus
the $\mathtt{run5}$ tail), and then `finOK` verifies the closing gap.

`MES[i]` is rebuilt bit-for-bit by the walk itself; `PEOFFS[i]` and
`FUELS[i]` are simply the terminal offset and fuel count of the recorded walk.

## Verification

For each $i < 20$ the theorem `B_i : blkOK i = true` is closed by
`decide +kernel`, which runs the certified interpreter `RSFrame.seg` +
`RSFrame.finOK` over the data — an exact mechanization of the Python
simulation used to generate it. The twenty blocks are then stitched by
`interval_cases` over $i = n/10^6 - b$ and `simp [B0, …, B19]`, and the
generic soundness lemmas `RSFrame.seg_sound`, `RSFrame.fin_sound`,
`RSFrame.block_of_cov` transport the invariant to the final statement:

```
theorem solution … := RSFrame.block_of_cov @@BASE@@ @@BASE20@@ RSData.cov b hb hlo hhi
```

No imported theorem beyond `Definitions.Def_RSFrame_lib` and Mathlib
(the `norm_num` prime extension among the tactic imports) is used, and the
module is self-contained: `solution` is the only top-level
declaration of the target, with no `sorry`.

import Mathlib

/-!
# Definitions for Gambini (2026), valuations of Stirling numbers of the first kind

A. Gambini, "Counterexamples to valuation formulas for Stirling numbers of the first kind",
arXiv:2612.21939 (2026).

The unsigned Stirling number of the first kind `s(N, K)` is Mathlib's `Nat.stirlingFirst N K`
(the number of permutations of `N` elements with `K` cycles, defined by
`s(n+1, k+1) = n s(n, k+1) + s(n, k)`). The Bernoulli numbers are Mathlib's `bernoulli`
(with `B₁ = -1/2`, as in the paper). `v_p` is `padicValNat` on naturals and `padicValRat`
on rationals.
-/

set_option autoImplicit false

namespace Gambini2026

/-- The least nonnegative residue `⟨k⟩` of `k` modulo `p - 1`. -/
def res (p k : ℕ) : ℕ := k % (p - 1)

/-- The index conditions (13) of Hong and Qiu for `m = n`:
`1 ≤ a ≤ p - 1`, `2 ≤ k ≤ a pⁿ - 2`, `k ≤ a (p - 1) p^(n-1) + 1 < a pⁿ`. -/
def HQAdmissible (p a n k : ℕ) : Prop :=
  1 ≤ a ∧ a ≤ p - 1 ∧ 2 ≤ k ∧ k + 2 ≤ a * p ^ n ∧ k ≤ a * (p - 1) * p ^ (n - 1) + 1 ∧
    a * (p - 1) * p ^ (n - 1) + 1 < a * p ^ n

/-- The value (14) predicted by the Hong and Qiu formula for `m = n` and even `k`:
`v_p(s(a pⁿ, a pⁿ - k)) = n + v_p(B_⟨k⟩)`. -/
def HQPredicts (p a n k : ℕ) : Prop :=
  (padicValNat p (Nat.stirlingFirst (a * p ^ n) (a * p ^ n - k)) : ℤ) =
    n + padicValRat p (bernoulli (res p k))

/-- The exponent `r_k` of (10): `1` for even `k`, `2` for odd `k`. -/
def rk (k : ℕ) : ℕ := if Even k then 1 else 2

/-- The constant `c_k` of (10): `-B_k / k` for even `k`, `k B_{k-1} / (2 (k - 1))` for odd `k`. -/
def ck (k : ℕ) : ℚ :=
  if Even k then -bernoulli k / k else k * bernoulli (k - 1) / (2 * (k - 1))

/-- The constant `D_p(k) = q + v_p(q!) - v_p(k!)` with `q = ⌊k / (p - 1)⌋` (Theorem 3.2). -/
def Dp (p k : ℕ) : ℤ :=
  (k / (p - 1) : ℕ) + padicValNat p (k / (p - 1)).factorial - padicValNat p k.factorial

/-- `α_k = -B_k / k` of (8). -/
def alphaK (k : ℕ) : ℚ := -bernoulli k / k

/-- `β_k = (1/2) ∑_{i=1}^{k-1} B_i B_{k-i} / (i (k - i))` of (8). -/
def betaK (k : ℕ) : ℚ :=
  (1 / 2) * ∑ i ∈ Finset.Icc 1 (k - 1), bernoulli i * bernoulli (k - i) / (i * (k - i))

end Gambini2026

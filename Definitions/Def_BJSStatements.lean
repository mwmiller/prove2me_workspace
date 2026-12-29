import Mathlib

namespace Goldbach

/-- Excerpt of BJS Lemma 17: reciprocal-prime product estimate for primes in `[u, z)`,
in the range `z > exp(20000)` and `u > 10^9`. -/
noncomputable def BJSPrimeProductBound : Prop :=
  ∀ (u z : ℕ), Real.exp 20000 < (z : ℝ) → (10 : ℝ) ^ 9 < (u : ℝ) →
    (u : ℝ) < (z : ℝ) →
    (∏ p ∈ (Finset.Ico u z).filter Nat.Prime,
        ((p : ℝ) - 1) / ((p : ℝ) - 2))
      < (1 + (363 / 2500000000 : ℝ)) * Real.log (z : ℝ) / Real.log (u : ℝ)

/-- The explicit linear sieve of BJS Theorem 6, specialized to the table row
`epsilon = 1/200`, `C1 = 162`, `C2 = 164`.

The set `P` of primes is taken here to be a finite set (`P : Finset ℕ`). This is
the only part of the paper's general finite-prime-set range needed for the Chen
application: all sieve products involve only primes below `z`, and `P` is kept
as a finite set for formal convenience.

The weight sums range over positive integers `n ≥ 1`, as in BJS Theorem 6.
The set `Qs ⊆ P` is used with `Q = ∏ p ∈ Qs, p` (the product over all primes of
`Qs`, not only those below `z`). -/
noncomputable def BJSLinearSieveStatement : Prop :=
  ∀ (F f : ℝ → ℝ),
    (∀ s : ℝ, 0 < s → s ≤ 2 →
      F s = 2 * Real.exp Real.eulerMascheroniConstant / s ∧ f s = 0) →
    (∀ s : ℝ, 2 ≤ s →
      deriv (fun t : ℝ => t * F t) s = f (s - 1) ∧
      deriv (fun t : ℝ => t * f t) s = F (s - 1)) →
    ∀ (a : ℕ → ℝ) (P Qs : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ),
      (∀ n, 0 ≤ a n) →
      Summable a →
      (∀ p ∈ P, Nat.Prime p) →
      Qs ⊆ P →
      g 1 = 1 →
      (∀ m n, Nat.Coprime m n → g (m * n) = g m * g n) →
      (∀ p ∈ P, 0 ≤ g p ∧ g p < 1) →
      2 ≤ z →
      let Pz : ℕ := ∏ p ∈ P.filter (fun p => p < z), p
      let A : ℝ := ∑' n : ℕ, if 0 < n then a n else 0
      let S : ℝ := ∑' n : ℕ, if 0 < n ∧ Nat.Coprime n Pz then a n else 0
      let r : ℕ → ℝ := fun d =>
        (∑' n : ℕ, if 0 < n ∧ d ∣ n then a n else 0) - A * g d
      let Q : ℝ := ∏ p ∈ Qs, (p : ℝ)
      let XA : ℝ := A * ∏ p ∈ P.filter (fun p => p < z), (1 - g p)
      let R : ℝ :=
        ∑ d ∈ Pz.divisors.filter (fun d : ℕ => (d : ℝ) < Q * D), |r d|
      let s : ℝ := Real.log D / Real.log (z : ℝ)
      let h : ℝ :=
        if s ≤ 2 then Real.exp (-2)
        else if s ≤ 3 then Real.exp (-s)
        else 3 / s * Real.exp (-s)
      (∀ u : ℝ, 1 < u → u < (z : ℝ) →
        ∏ p ∈ P.filter (fun p => p ∉ Qs ∧ u ≤ (p : ℝ) ∧ (p : ℝ) < (z : ℝ)),
            (1 - g p)⁻¹
          ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
      ((z : ℝ) ≤ D →
        S < (F s + (1 / 200 : ℝ) * 162 * Real.exp 2 * h) * XA + R) ∧
      ((z : ℝ) ^ 2 ≤ D →
        S > (f s - (1 / 200 : ℝ) * 164 * Real.exp 2 * h) * XA - R)

end Goldbach

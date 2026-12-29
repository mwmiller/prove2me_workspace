import Mathlib
import Definitions.Def_BJSStatementsV3
import Definitions.Def_BJSSieveWeightSumQ

namespace Goldbach

/-- Explicit lower bound for the corrected Selberg weight sum on `s ≤ 2`.

The weight sum `BJSSieveWeightSumQ P Qs g z D` factors into the full local
product over `Qs` primes below `z` and a Selberg sum over the remaining primes
truncated at `e ^ 2 < D`.  The sieve-dimension condition is imposed only over
`P \ Qs`, so the two factors combine with `XA` to give the BJS main term. -/
theorem bjs_linear_sieve_v3_upper_s_le_2_selberg_weight_bound_v2 :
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
      0 < A →
      (∀ u : ℝ, 1 < u → u < (z : ℝ) →
        ∏ p ∈ P.filter (fun p => p ∉ Qs ∧ u ≤ (p : ℝ) ∧ (p : ℝ) < (z : ℝ)),
            (1 - g p)⁻¹
          ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
      (z : ℝ) ≤ D →
      0 < s →
      s ≤ 2 →
      A / BJSSieveWeightSumQ P Qs g z D <
        (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) * XA := by
  sorry

end Goldbach

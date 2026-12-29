import Mathlib
import Definitions.Def_BJSStatementsV3
import Definitions.Def_BJSSieveWeightSumQ

namespace Goldbach

/-- The truncated Selberg divisor sum over the remaining primes `P \ Qs`
times their local factors is bounded below by the inverse of the BJS main
coefficient on `s ≤ 2`.  This is the analytic Selberg partial-sum estimate. -/
theorem bjs_selberg_weight_rest_lower :
    ∀ (P Qs : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ),
      (∀ p ∈ P, Nat.Prime p) →
      Qs ⊆ P →
      (∀ p ∈ P, 0 ≤ g p ∧ g p < 1) →
      2 ≤ z →
      let PzRest : ℕ := ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), p
      let s : ℝ := Real.log D / Real.log (z : ℝ)
      (∀ u : ℝ, 1 < u → u < (z : ℝ) →
        ∏ p ∈ P.filter (fun p => p ∉ Qs ∧ u ≤ (p : ℝ) ∧ (p : ℝ) < (z : ℝ)),
            (1 - g p)⁻¹
          ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
      (z : ℝ) ≤ D →
      0 < s →
      s ≤ 2 →
      1 < (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
        ((∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
            (ArithmeticFunction.moebius e : ℝ) ^ 2 *
              ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs ∧ p ∣ e),
                (g p / (1 - g p))) *
          ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), (1 - g p)) := by
  sorry

end Goldbach

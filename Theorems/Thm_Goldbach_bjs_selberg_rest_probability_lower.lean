import Mathlib
import Definitions.Def_BJSStatementsV3

namespace Goldbach

/-- The weighted subset sum over divisors `e` with `e ^ 2 < D` is bounded
below by the inverse of the BJS main coefficient on `s ≤ 2`.  This is the
analytic Selberg partial-sum estimate in probability form. -/
theorem bjs_selberg_rest_probability_lower :
    ∀ (R : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ),
      (∀ p ∈ R, Nat.Prime p) →
      (∀ p ∈ R, 0 ≤ g p ∧ g p < 1) →
      (∀ p ∈ R, p < z) →
      2 ≤ z →
      let PzRest : ℕ := ∏ p ∈ R, p
      let s : ℝ := Real.log D / Real.log (z : ℝ)
      (∀ u : ℝ, 1 < u → u < (z : ℝ) →
        ∏ p ∈ R.filter (fun p : ℕ => u ≤ (p : ℝ)), (1 - g p)⁻¹
          ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
      (z : ℝ) ≤ D →
      0 < s →
      s ≤ 2 →
      1 < (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
        (∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            (∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p))) := by
  sorry

end Goldbach

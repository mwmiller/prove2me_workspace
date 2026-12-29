import Mathlib
import Definitions.Def_BJSStatementsV3

namespace Goldbach

/-- The linear-logarithmic cutoff test weight `w(e) = μ(e)(1 - log e / log √D)`
supported on `e² < D` has Selberg main sum below the BJS constant times the
local product, under the local sieve-dimension product condition on `s ≤ 2`. -/
theorem bjs_selberg_linear_log_test_weight_main_sum_bound :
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
      let C : Finset ℕ :=
        PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D)
      let nu : ℕ → ℝ := fun e =>
        ∏ p ∈ R.filter (fun p : ℕ => p ∣ e), (g p / (1 - g p))
      let w : ℕ → ℝ := fun e =>
        if e ∈ C then
          (ArithmeticFunction.moebius e : ℝ) *
            (1 - Real.log (e : ℝ) / Real.log (Real.sqrt D))
        else 0
      (∑ l ∈ C,
          if nu l = 0 then 0 else
            (nu l)⁻¹ *
              (∑ e ∈ C, if l ∣ e then nu e * w e else 0) ^ 2) <
        (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
          ∏ p ∈ R, (1 - g p) := by
  sorry

end Goldbach

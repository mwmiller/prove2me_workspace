import Mathlib
import Theorems.Thm_Goldbach_bjs_mertens_reciprocal_lower_finite
import Theorems.Thm_Goldbach_bjs_mertens_reciprocal_lower_large

theorem solution :
    ∀ x : ℝ, 2 ≤ x →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) -
          (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  intro x hx
  by_cases hsmall : x ≤ (10 : ℝ) ^ 12
  · have h1 := Goldbach.bjs_mertens_reciprocal_lower_finite x hx hsmall
    have hlog : 0 < Real.log x := Real.log_pos (by linarith)
    have hpos : 0 ≤ (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x := by positivity
    linarith
  · exact Goldbach.bjs_mertens_reciprocal_lower_large x (lt_of_not_ge hsmall)

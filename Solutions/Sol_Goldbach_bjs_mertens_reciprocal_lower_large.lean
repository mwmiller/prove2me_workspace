import Mathlib
import Theorems.Thm_Goldbach_bjs_mertens_reciprocal_lower_mid
import Theorems.Thm_Goldbach_bjs_mertens_reciprocal_lower_tail

theorem solution :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) -
          (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  intro x hx
  by_cases hmid : x ≤ (10 : ℝ) ^ 19
  · exact Goldbach.bjs_mertens_reciprocal_lower_mid x hx hmid
  · exact Goldbach.bjs_mertens_reciprocal_lower_tail x (lt_of_not_ge hmid)

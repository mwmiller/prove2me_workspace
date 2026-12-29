import Mathlib
import Theorems.Thm_Goldbach_bjs_theta_abs_after_1e12
import Theorems.Thm_Goldbach_bjs_theta_lower_after_1e12
import Theorems.Thm_Goldbach_bjs_theta_upper_after_1e19
import Theorems.Thm_Goldbach_bjs_mertens_reciprocal_lower_mid_from_theta

theorem solution :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x → x ≤ (10 : ℝ) ^ 19 →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) -
          (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  intro x hx hx19
  exact Goldbach.bjs_mertens_reciprocal_lower_mid_from_theta
    Goldbach.bjs_theta_abs_after_1e12
    Goldbach.bjs_theta_lower_after_1e12
    Goldbach.bjs_theta_upper_after_1e19
    x hx hx19

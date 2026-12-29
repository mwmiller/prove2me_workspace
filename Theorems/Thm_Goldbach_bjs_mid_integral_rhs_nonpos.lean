import Mathlib

namespace Goldbach

/-- The right-hand side of the middle integral lower bound is nonpositive for
10^12 < x ≤ 10^19. -/
theorem bjs_mid_integral_rhs_nonpos :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x → x ≤ (10 : ℝ) ^ 19 →
      (1 : ℝ) / 20 / (Real.sqrt x * Real.log x)
        + (1 : ℝ) / 40 / (Real.sqrt x * ((1 : ℝ) / 2 * Real.log x + 1))
        - (7077 : ℝ) / (10 : ℝ) ^ 16
        - (86315 : ℝ) / (10 : ℝ) ^ 11 *
            (1 / Real.log ((10 : ℝ) ^ 19) +
              1 / (2 * (Real.log ((10 : ℝ) ^ 19)) ^ 2))
        ≤ 0 := by
  sorry

end Goldbach

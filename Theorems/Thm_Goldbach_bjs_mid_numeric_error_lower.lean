import Mathlib

namespace Goldbach

/-- Elementary scalar inequality for the middle range: the three explicit
theta error contributions are at least `-2.964·10^{-6}/log x` for
`10^12 < x ≤ 10^19`. -/
theorem bjs_mid_numeric_error_lower :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x → x ≤ (10 : ℝ) ^ 19 →
      -((69322 : ℝ) / (10 : ℝ) ^ 9) / (Real.log x) ^ 2
        + (1 : ℝ) / 20 / (Real.sqrt x * Real.log x)
        + (1 : ℝ) / 40 / (Real.sqrt x * ((1 : ℝ) / 2 * Real.log x + 1))
        - (7077 : ℝ) / (10 : ℝ) ^ 16
        - (86315 : ℝ) / (10 : ℝ) ^ 11 *
            (1 / Real.log ((10 : ℝ) ^ 19) +
              1 / (2 * (Real.log ((10 : ℝ) ^ 19)) ^ 2))
        ≥ -((2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x) := by
  sorry

end Goldbach

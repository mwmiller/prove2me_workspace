import Mathlib

namespace Goldbach

/-- Broadbent–Kadiri–Lumley–Ng–Wilk Table 15 entry at 10^12:
|theta(y) - y| ≤ 6.9322·10^{-5} y / log y for y > 10^12. -/
theorem bjs_theta_abs_after_1e12 :
    ∀ y : ℝ, (10 : ℝ) ^ 12 < y →
      |(∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y|
        ≤ (69322 : ℝ) / (10 : ℝ) ^ 9 * y / Real.log y := by
  sorry

end Goldbach

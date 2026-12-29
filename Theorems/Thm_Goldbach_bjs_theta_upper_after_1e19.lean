import Mathlib

namespace Goldbach

/-- Broadbent–Kadiri–Lumley–Ng–Wilk Table 15 entry at 10^19:
theta(y) - y ≤ 8.6315·10^{-7} y / log y for y > 10^19. -/
theorem bjs_theta_upper_after_1e19 :
    ∀ y : ℝ, (10 : ℝ) ^ 19 < y →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y
        ≤ (86315 : ℝ) / (10 : ℝ) ^ 11 * y / Real.log y := by
  sorry

end Goldbach

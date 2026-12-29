import Mathlib

namespace Goldbach

/-- Büthe's explicit theta lower estimate for 10^12 < y ≤ 10^19:
theta(y) ≤ y - 0.05 * sqrt y. -/
theorem bjs_theta_lower_after_1e12 :
    ∀ y : ℝ, (10 : ℝ) ^ 12 < y → y ≤ (10 : ℝ) ^ 19 →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ))
        ≤ y - (1 : ℝ) / 20 * Real.sqrt y := by
  sorry

end Goldbach

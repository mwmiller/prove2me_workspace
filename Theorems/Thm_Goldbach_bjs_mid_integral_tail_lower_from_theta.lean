import Mathlib

namespace Goldbach

/-- Tail integral (from 10^19 to infinity) lower bound from the explicit theta
upper estimate after 10^19. -/
theorem bjs_mid_integral_tail_lower_from_theta
    (htail : ∀ y : ℝ, (10 : ℝ) ^ 19 < y →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y
        ≤ (86315 : ℝ) / (10 : ℝ) ^ 11 * y / Real.log y) :
    ∫ t in Set.Ioi ((10 : ℝ) ^ 19),
      (t - (∑ p ∈ (Finset.range (Nat.floor t + 1)).filter Nat.Prime, Real.log (p : ℝ)))
        * (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2)
      ≥ -((86315 : ℝ) / (10 : ℝ) ^ 11 *
          (1 / Real.log ((10 : ℝ) ^ 19) +
            1 / (2 * (Real.log ((10 : ℝ) ^ 19)) ^ 2))) := by
  sorry

end Goldbach

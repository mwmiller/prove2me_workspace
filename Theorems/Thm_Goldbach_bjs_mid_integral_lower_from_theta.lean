import Mathlib

namespace Goldbach

/-- Middle-range integral lower bound from the Büthe theta lower estimate on
(10^12, 10^19] and the Broad theta upper estimate after 10^19.  The
logarithmic-integral term is replaced by the elementary lower bound coming
from `E1(u) ≥ exp(-u)/(u+1)`. -/
theorem bjs_mid_integral_lower_from_theta
    (hbuthe : ∀ y : ℝ, (10 : ℝ) ^ 12 < y → y ≤ (10 : ℝ) ^ 19 →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ))
        ≤ y - (1 : ℝ) / 20 * Real.sqrt y)
    (htail : ∀ y : ℝ, (10 : ℝ) ^ 19 < y →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y
        ≤ (86315 : ℝ) / (10 : ℝ) ^ 11 * y / Real.log y) :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x → x ≤ (10 : ℝ) ^ 19 →
      ∫ t in Set.Ioi x,
        (t - (∑ p ∈ (Finset.range (Nat.floor t + 1)).filter Nat.Prime, Real.log (p : ℝ)))
          * (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2)
        ≥ (1 : ℝ) / 20 / (Real.sqrt x * Real.log x)
          + (1 : ℝ) / 40 / (Real.sqrt x * ((1 : ℝ) / 2 * Real.log x + 1))
          - (7077 : ℝ) / (10 : ℝ) ^ 16
          - (86315 : ℝ) / (10 : ℝ) ^ 11 *
              (1 / Real.log ((10 : ℝ) ^ 19) +
                1 / (2 * (Real.log ((10 : ℝ) ^ 19)) ^ 2)) := by
  sorry

end Goldbach

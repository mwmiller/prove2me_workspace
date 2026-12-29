import Mathlib

namespace Goldbach

/-- Middle-range main integral (from x to 10^19) lower bound from Büthe's
theta estimate. -/
theorem bjs_mid_integral_main_lower_from_theta
    (hbuthe : ∀ y : ℝ, (10 : ℝ) ^ 12 < y → y ≤ (10 : ℝ) ^ 19 →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ))
        ≤ y - (1 : ℝ) / 20 * Real.sqrt y) :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x → x ≤ (10 : ℝ) ^ 19 →
      ∫ t in Set.Ioc x ((10 : ℝ) ^ 19),
        (t - (∑ p ∈ (Finset.range (Nat.floor t + 1)).filter Nat.Prime, Real.log (p : ℝ)))
          * (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2)
        ≥ (1 : ℝ) / 20 / (Real.sqrt x * Real.log x)
          + (1 : ℝ) / 40 / (Real.sqrt x * ((1 : ℝ) / 2 * Real.log x + 1))
          - (7077 : ℝ) / (10 : ℝ) ^ 16 := by
  sorry

end Goldbach

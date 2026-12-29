import Mathlib

namespace Goldbach

/-- Assembly of the middle-range lower bound from the explicit theta estimates:
the pointwise Broad bound after 10^12, Büthe's lower bound up to 10^19,
and the Broad upper bound after 10^19. -/
theorem bjs_mertens_reciprocal_lower_mid_from_theta
    (habs : ∀ y : ℝ, (10 : ℝ) ^ 12 < y →
      |(∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y|
        ≤ (69322 : ℝ) / (10 : ℝ) ^ 9 * y / Real.log y)
    (hbuthe : ∀ y : ℝ, (10 : ℝ) ^ 12 < y → y ≤ (10 : ℝ) ^ 19 →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ))
        ≤ y - (1 : ℝ) / 20 * Real.sqrt y)
    (htail : ∀ y : ℝ, (10 : ℝ) ^ 19 < y →
      (∑ p ∈ (Finset.range (Nat.floor y + 1)).filter Nat.Prime, Real.log (p : ℝ)) - y
        ≤ (86315 : ℝ) / (10 : ℝ) ^ 11 * y / Real.log y) :
    ∀ x : ℝ, (10 : ℝ) ^ 12 < x → x ≤ (10 : ℝ) ^ 19 →
      Real.log (Real.log x) +
          (Real.eulerMascheroniConstant +
            ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) -
          (2964 : ℝ) / (10 : ℝ) ^ 9 / Real.log x
        ≤ ∑ p ∈ (Finset.range (Nat.floor x + 1)).filter Nat.Prime,
            (1 : ℝ) / (p : ℝ) := by
  sorry

end Goldbach

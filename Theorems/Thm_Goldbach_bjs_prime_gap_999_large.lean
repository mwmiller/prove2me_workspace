import Mathlib

namespace Goldbach

/-- Large-range part of BJS Lemma 14, from Kadiri (2005), Table 2: for
`x > 4·10^18` there is a prime in `[0.999x, x)`. -/
theorem bjs_prime_gap_999_large :
    ∀ x : ℝ, (4 * 10 ^ 18 : ℝ) < x →
      ∃ p : ℕ, Nat.Prime p ∧ (999 / 1000 : ℝ) * x ≤ (p : ℝ) ∧ (p : ℝ) < x := by
  sorry

end Goldbach

import Mathlib

namespace Goldbach

/-- BJS Lemma 14: for all `x ≥ exp(20)` there is a prime in `[0.999 x, x)`. -/
theorem bjs_prime_gap_999 :
    ∀ x : ℝ, Real.exp 20 ≤ x →
      ∃ p : ℕ, Nat.Prime p ∧ (999 / 1000 : ℝ) * x ≤ (p : ℝ) ∧ (p : ℝ) < x := by
  sorry

end Goldbach

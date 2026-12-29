import Mathlib

namespace Goldbach

/-- Finite-range part of BJS Lemma 14, from Oliveira e Silva--Herzog--Pardi
(2014), Table 8: for `exp(20) ≤ x ≤ 4·10^18` there is a prime in `[0.999x, x)`. -/
theorem bjs_prime_gap_999_finite :
    ∀ x : ℝ, Real.exp 20 ≤ x → x ≤ (4 * 10 ^ 18 : ℝ) →
      ∃ p : ℕ, Nat.Prime p ∧ (999 / 1000 : ℝ) * x ≤ (p : ℝ) ∧ (p : ℝ) < x := by
  sorry

end Goldbach

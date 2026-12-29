import Mathlib

namespace Goldbach

/-- Bordignon–Johnston–Starichkova, arXiv:2207.09452v4, Theorem 3 / Corollary 4. -/
theorem chen_explicit_threshold (n : ℕ) (he : Even n)
    (hn : (Real.exp (Real.exp (327 / 10 : ℝ)) : ℝ) < (n : ℝ)) :
    ∃ p q : ℕ, Nat.Prime p ∧
      (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ r ≠ s ∧ q = r * s)
      ∧ n = p + q := by
  sorry

end Goldbach

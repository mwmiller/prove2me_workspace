import Mathlib

namespace Goldbach

/-- A representation as a sum of two primes is a fortiori a Chen representation. -/
theorem chen_of_two_primes (n : ℕ)
    (h : ∃ p q : ℕ, Nat.Prime p ∧ Nat.Prime q ∧ n = p + q) :
    ∃ p q : ℕ, Nat.Prime p ∧
      (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ q = r * s)
      ∧ n = p + q := by
  sorry

end Goldbach

import Mathlib

theorem solution (N₀ : ℕ)
    (hlarge : ∀ n : ℕ, N₀ ≤ n → Even n →
      ∃ p q : ℕ, Nat.Prime p ∧
        (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ q = r * s)
        ∧ n = p + q)
    (hsmall : ∀ n : ℕ, 4 ≤ n → n < N₀ → Even n →
      ∃ p q : ℕ, Nat.Prime p ∧
        (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ q = r * s)
        ∧ n = p + q) :
    ∀ n : ℕ, 4 ≤ n → Even n →
      ∃ p q : ℕ, Nat.Prime p ∧
        (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ q = r * s)
        ∧ n = p + q := by
  intro n h4 he
  by_cases h : N₀ ≤ n
  · exact hlarge n h he
  · exact hsmall n h4 (Nat.lt_of_not_le h) he

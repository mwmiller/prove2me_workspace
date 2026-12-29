import Mathlib

theorem solution (n : ℕ)
    (h : ∃ p q : ℕ, Nat.Prime p ∧ Nat.Prime q ∧ n = p + q) :
    ∃ p q : ℕ, Nat.Prime p ∧
      (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ q = r * s)
      ∧ n = p + q := by
  obtain ⟨p, q, hp, hq, rfl⟩ := h
  exact ⟨p, q, hp, Or.inl hq, rfl⟩

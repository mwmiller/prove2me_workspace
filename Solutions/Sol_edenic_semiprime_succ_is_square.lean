import Mathlib
import Definitions.Def_IsEdenicSemiprime

theorem solution (n : ℕ) (h : IsEdenicSemiprime n) :
    ∃ k, n + 1 = k ^ 2 := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  exact ⟨p + 1, by ring⟩

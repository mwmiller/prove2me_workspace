import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # Edenic semiprimes are 3 or 15 modulo 16

Published as `edenic_semiprime_mod_sixteen` (prove2.me, theorem id
`f0408b6e-1d88-415b-a970-3461d6f9004a`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_mod_sixteen.lean`. -/

theorem edenic_semiprime_mod_sixteen (n : ℕ) (h : IsEdenicSemiprime n) :
    n % 16 = 3 ∨ n % 16 = 15 := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  have hne2 : p ≠ 2 := fun h2 => by
    rw [h2] at hp2
    exact absurd hp2 (by decide)
  obtain ⟨k, hk⟩ := hp.eq_two_or_odd'.resolve_left hne2
  have hodd : p % 2 = 1 := by omega
  have h4 : p % 4 = 1 ∨ p % 4 = 3 := by omega
  rcases h4 with h4 | h4
  · obtain ⟨s, rfl⟩ : ∃ s, p = 4 * s + 1 := ⟨p / 4, by omega⟩
    rw [show (4 * s + 1) * (4 * s + 1 + 2) = 16 * (s * (s + 1)) + 3 from by ring]
    simp [Nat.mul_mod, Nat.add_mod]
  · obtain ⟨s, rfl⟩ : ∃ s, p = 4 * s + 3 := ⟨p / 4, by omega⟩
    rw [show (4 * s + 3) * (4 * s + 3 + 2) = 16 * (s * (s + 2)) + 15 from by ring]
    simp [Nat.mul_mod, Nat.add_mod]

import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # Edenic semiprimes are 3 modulo 4

Published as `edenic_semiprime_mod_four` (prove2.me, theorem id
`bffbe3cd-2e27-4388-bff0-4b34b706984a`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_mod_four.lean`. -/

theorem edenic_semiprime_mod_four (n : ℕ) (h : IsEdenicSemiprime n) : n % 4 = 3 := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  have hne2 : p ≠ 2 := fun h2 => by
    rw [h2] at hp2
    exact absurd hp2 (by decide)
  obtain ⟨k, hk⟩ := hp.eq_two_or_odd'.resolve_left hne2
  subst hk
  have key : (2 * k + 1) * ((2 * k + 1) + 2) = 4 * k ^ 2 + 8 * k + 3 := by ring
  rw [key]
  simp [Nat.mul_mod, Nat.add_mod]

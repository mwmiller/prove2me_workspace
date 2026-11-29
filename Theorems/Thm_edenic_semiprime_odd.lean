import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # Edenic semiprimes are odd

Published as `edenic_semiprime_odd` (prove2.me, theorem id
`49051407-3b75-43ea-a3a5-0d0f490221a5`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_odd.lean`. -/

theorem edenic_semiprime_odd (n : ℕ) (h : IsEdenicSemiprime n) : Odd n := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  have hne2 : p ≠ 2 := fun h2 => by
    rw [h2] at hp2
    exact absurd hp2 (by decide)
  obtain ⟨k, hk⟩ := hp.eq_two_or_odd'.resolve_left hne2
  subst hk
  refine ⟨2 * k ^ 2 + 4 * k + 1, ?_⟩
  ring

import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # The Edenic cluster at 15 and 35

Published as `edenic_semiprime_five_dvd` (prove2.me, theorem id
`5b56345f-7fc3-5475-a7e2-11d71892efff`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_five_dvd.lean`. -/

theorem edenic_semiprime_five_dvd (n : ℕ) (h : IsEdenicSemiprime n) :
    5 ∣ n ↔ n = 15 ∨ n = 35 := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  constructor
  · intro hdvd
    rcases (Nat.Prime.dvd_mul Nat.prime_five).mp hdvd with h5 | h5
    · rcases (Nat.dvd_prime hp).mp h5 with habs | heq
      · exact absurd habs (by decide)
      · subst heq
        right
        rfl
    · rcases (Nat.dvd_prime hp2).mp h5 with habs | heq
      · exact absurd habs (by decide)
      · have hp3 : p = 3 := by omega
        subst hp3
        left
        rfl
  · rintro (h15 | h35)
    · rw [h15]
      decide
    · rw [h35]
      decide

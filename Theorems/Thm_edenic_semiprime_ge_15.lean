import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # Edenic semiprimes are at least 15

Published as `edenic_semiprime_ge_15` (prove2.me, theorem id
`1924d704-a2c8-4128-903b-7209c9de2c1c`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_ge_15.lean`. -/

theorem edenic_semiprime_ge_15 (n : ℕ) (h : IsEdenicSemiprime n) : 15 ≤ n := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  have hp3 : 3 ≤ p := by
    rcases hp.eq_two_or_odd' with h2 | hodd
    · rw [h2] at hp2
      exact absurd hp2 (by decide)
    · obtain ⟨k, hk⟩ := hodd
      have h2le : 2 ≤ p := Nat.Prime.two_le hp
      omega
  nlinarith

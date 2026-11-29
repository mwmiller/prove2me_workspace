import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Theorems.Thm_edenic_semiprime_mod_sixteen
import Theorems.Thm_edenic_semiprime_mod_six

/-! # Edenic semiprimes are 35 or 47 modulo 48, except 15

Published as `edenic_semiprime_mod_48` (prove2.me, theorem id
`a9c6c810-9f52-4ba3-8b21-6450f150bed7`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_mod_48.lean`. -/

theorem edenic_semiprime_mod_48 (n : ℕ) (h : IsEdenicSemiprime n) :
    n % 48 = 35 ∨ n % 48 = 47 ∨ n = 15 := by
  rcases edenic_semiprime_mod_sixteen n h with h16 | h16
  · rcases edenic_semiprime_mod_six n h with h6 | h15
    · left
      omega
    · right
      right
      exact h15
  · rcases edenic_semiprime_mod_six n h with h6 | h15
    · right
      left
      omega
    · right
      right
      exact h15

-- #43

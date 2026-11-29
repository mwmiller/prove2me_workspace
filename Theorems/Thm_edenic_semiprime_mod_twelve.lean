import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Theorems.Thm_edenic_semiprime_mod_four
import Theorems.Thm_edenic_semiprime_mod_six

/-! # Edenic semiprimes are 11 modulo 12, except 15

Published as `edenic_semiprime_mod_twelve` (prove2.me, theorem id
`5a89d847-de23-5040-ba65-e85029dd4be9`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_mod_twelve.lean`. -/

theorem edenic_semiprime_mod_twelve (n : ℕ) (h : IsEdenicSemiprime n) :
    n % 12 = 11 ∨ n = 15 := by
  have h4 := edenic_semiprime_mod_four n h
  rcases edenic_semiprime_mod_six n h with h6 | h15
  · left
    omega
  · right
    exact h15

-- #48

import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Theorems.Thm_edenic_semiprime_mod_eight
import Theorems.Thm_edenic_semiprime_mod_six

/-! # Edenic semiprimes are 11 or 23 modulo 24, except 15

Published as `edenic_semiprime_mod_twenty_four` (prove2.me, theorem id
`3614f0a8-f997-5591-b355-fddbfe16f9b8`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_mod_twenty_four.lean`. -/

theorem edenic_semiprime_mod_twenty_four (n : ℕ) (h : IsEdenicSemiprime n) :
    n % 24 = 11 ∨ n % 24 = 23 ∨ n = 15 := by
  rcases edenic_semiprime_mod_eight n h with h8 | h8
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

-- #42

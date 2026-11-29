import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Theorems.Thm_twin_primes_coprime

/-! # Edenic semiprimes are squarefree

Published as `edenic_semiprime_squarefree` (prove2.me, theorem id
`0bffdf85-6894-4c21-9a11-4f70d02888ad`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_squarefree.lean`. -/

theorem edenic_semiprime_squarefree (n : ℕ) (h : IsEdenicSemiprime n) :
    Squarefree n := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  exact (Nat.squarefree_mul (twin_primes_coprime p hp hp2)).mpr
    ⟨hp.squarefree, hp2.squarefree⟩

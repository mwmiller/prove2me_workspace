import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # Edenic semiprimes are semiprimes

Published as `edenic_semiprime_isSemiprime` (prove2.me, theorem id
`649d9dc3-7551-43ba-b93b-b8e349375749`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_isSemiprime.lean`. -/

theorem edenic_semiprime_isSemiprime (n : ℕ) (h : IsEdenicSemiprime n) :
    Nat.IsSemiprime n := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  exact hp.mul_isAlmostPrime_two hp2

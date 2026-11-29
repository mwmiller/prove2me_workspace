import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # No successor of an Edenic semiprime is prime

Published as `edenic_semiprime_succ_not_prime` (prove2.me, theorem id
`e250b691-3f37-4052-83f9-325ba39e987e`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_succ_not_prime.lean`. -/

theorem edenic_semiprime_succ_not_prime (n : ℕ) (h : IsEdenicSemiprime n) :
    ¬(n + 1).Prime := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  have hp3 : 2 ≤ p := hp.two_le
  have hs : p * (p + 2) + 1 = (p + 1) * (p + 1) := by ring
  rw [hs]
  exact Nat.not_prime_mul (by omega) (by omega)

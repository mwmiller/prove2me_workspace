import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Theorems.Thm_twin_primes_coprime

/-! # The Möbius function of an Edenic semiprime is 1

Published as `edenic_semiprime_moebius` (prove2.me, theorem id
`78444a99-7271-57f8-b716-2792f28a540a`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_moebius.lean`. -/

theorem edenic_semiprime_moebius (n : ℕ) (h : IsEdenicSemiprime n) :
    ArithmeticFunction.moebius n = 1 := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  have h1 : ArithmeticFunction.moebius (p * (p + 2)) =
      ArithmeticFunction.moebius p * ArithmeticFunction.moebius (p + 2) :=
    ArithmeticFunction.isMultiplicative_moebius.map_mul_of_coprime
      (twin_primes_coprime p hp hp2)
  rw [ArithmeticFunction.moebius_apply_prime hp, ArithmeticFunction.moebius_apply_prime hp2] at h1
  norm_num at h1
  exact h1

-- #44

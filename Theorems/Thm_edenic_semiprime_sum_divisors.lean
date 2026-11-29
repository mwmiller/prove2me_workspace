import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Theorems.Thm_twin_primes_coprime

/-! # The divisor sum of an Edenic semiprime

Published as `edenic_semiprime_sum_divisors` (prove2.me, theorem id
`b18a864a-93cc-4f81-9489-a75f82d6ae60`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_sum_divisors.lean`. -/

theorem edenic_semiprime_sum_divisors (n : ℕ) (h : IsEdenicSemiprime n) :
    ∃ p, p.Prime ∧ (p + 2).Prime ∧ n = p * (p + 2) ∧
      ∑ d ∈ n.divisors, d = (p + 1) * (p + 3) := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  refine ⟨p, hp, hp2, rfl, ?_⟩
  have hc : p.Coprime (p + 2) := twin_primes_coprime p hp hp2
  rw [Nat.Coprime.sum_divisors_mul hc, Nat.Prime.divisors hp, Nat.Prime.divisors hp2,
    Finset.sum_pair hp.ne_one.symm, Finset.sum_pair hp2.ne_one.symm]
  ring

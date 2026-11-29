import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Theorems.Thm_twin_primes_coprime

/-! # Edenic semiprimes have exactly four divisors

Published as `edenic_semiprime_divisors_card` (prove2.me, theorem id
`68ccea2b-d63d-5934-9caa-ad5402ec8151`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_divisors_card.lean`. -/

theorem edenic_semiprime_divisors_card (n : ℕ) (h : IsEdenicSemiprime n) :
    (Nat.divisors n).card = 4 := by
  obtain ⟨p, hp, hp2, rfl⟩ := h
  have hc : p.Coprime (p + 2) := twin_primes_coprime p hp hp2
  have hp3 : 2 ≤ p := hp.two_le
  have h1 : (1 : ℕ) ≠ p := by omega
  have h2 : (1 : ℕ) ≠ p + 2 := by omega
  rw [Nat.Coprime.divisors_mul hc, Finset.card_map, Finset.card_attach, Finset.card_product,
    Nat.Prime.divisors hp, Nat.Prime.divisors hp2, Finset.card_pair h1, Finset.card_pair h2]

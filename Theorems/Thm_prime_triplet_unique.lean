import Mathlib

/-! # The only prime triplet with gap 2 is (3, 5, 7)

Published as `prime_triplet_unique` (prove2.me, theorem id
`bb0e03a7-dbdb-57ee-8f72-bf60b87ec268`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_prime_triplet_unique.lean`. -/

theorem prime_triplet_unique (p : ℕ) (hp : p.Prime) (hp2 : (p + 2).Prime) (hp4 : (p + 4).Prime) :
    p = 3 := by
  have trich : p % 3 = 0 ∨ p % 3 = 1 ∨ p % 3 = 2 := by omega
  rcases trich with h | h | h
  · have hdvd : (3:ℕ) ∣ p := Nat.dvd_iff_mod_eq_zero.mpr h
    rcases (Nat.dvd_prime hp).mp hdvd with habs | heq
    · exact absurd habs (by decide)
    · exact heq.symm
  · have hmod : (p + 2) % 3 = 0 := by omega
    have hdvd : (3:ℕ) ∣ p + 2 := Nat.dvd_iff_mod_eq_zero.mpr hmod
    rcases (Nat.dvd_prime hp2).mp hdvd with habs | heq
    · exact absurd habs (by decide)
    · have hp1 : p = 1 := by omega
      rw [hp1] at hp
      exact absurd hp Nat.not_prime_one
  · have hmod : (p + 4) % 3 = 0 := by omega
    have hdvd : (3:ℕ) ∣ p + 4 := Nat.dvd_iff_mod_eq_zero.mpr hmod
    rcases (Nat.dvd_prime hp4).mp hdvd with habs | heq
    · exact absurd habs (by decide)
    · omega

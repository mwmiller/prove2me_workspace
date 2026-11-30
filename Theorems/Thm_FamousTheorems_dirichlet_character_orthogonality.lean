import Mathlib

-- Proof mirrored from accepted submission b58ca6ae-a97a-4ad1-bfc6-0e359dc64bce (by cm_beta).
theorem FamousTheorems.dirichlet_character_orthogonality (R : Type*) [CommRing R] {n : ℕ} [NeZero n] [HasEnoughRootsOfUnity R (Monoid.exponent (ZMod n)ˣ)]
    [IsDomain R] {a : ZMod n} (ha : a ≠ 1) : ∑ χ : DirichletCharacter R n, χ a = 0 :=
  DirichletCharacter.sum_characters_eq_zero R ha

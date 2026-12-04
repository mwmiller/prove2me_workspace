import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # The Edenic semiprime family is infinite iff the twin primes are

Published as `edenic_semiprime_infinite_iff_twin_prime_infinite` (prove2.me,
theorem id `f73b2666-f73b-5de9-b5d1-8dc3143745b5`).  The statement and proof of the
target below are mirrored from the accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_infinite_iff_twin_prime_infinite.lean`.

The file also carries the supporting characterization: `p ↦ p (p + 2)` is a bijection from
the twin primes onto the Edenic semiprimes, with explicit inverse `n ↦ √(n + 1) − 1`.
These lemmas are workspace material rather than part of the submission, and are what a
future twin-prime result would reuse. -/

/-- **The Edenic semiprimes are the images of the twin primes under `p ↦ p (p + 2)`.**

This is the set-level form of the definition: `IsEdenicSemiprime n` *is* the assertion that
`n` factors as `p (p + 2)` for a twin prime pair, so the two sets carry the same members. -/
theorem edenic_set_eq_image :
    {n : ℕ | IsEdenicSemiprime n} =
      (fun p : ℕ => p * (p + 2)) '' {p : ℕ | p.Prime ∧ (p + 2).Prime} := by
  ext n
  simp only [Set.mem_ofPred_eq, Set.mem_image]
  constructor
  · rintro ⟨p, hp, hp2, hn⟩
    exact ⟨p, ⟨hp, hp2⟩, hn.symm⟩
  · rintro ⟨p, hmem, hn⟩
    exact ⟨p, hmem.1, hmem.2, hn.symm⟩

/-- **`p ↦ p (p + 2)` is injective on the twin primes.**

The hinge prime is recoverable from the product alone: adding one turns `p (p + 2)` into the
perfect square `(p + 1) ^ 2`, and `Nat.sqrt` recovers `p + 1`, so equal products force equal
hinges. -/
theorem edenic_map_injOn :
    Set.InjOn (fun p : ℕ => p * (p + 2)) {p : ℕ | p.Prime ∧ (p + 2).Prime} := by
  intro x _ y _ hfeq
  have heq : x * (x + 2) = y * (y + 2) := hfeq
  have h1 : x * (x + 2) + 1 = (x + 1) ^ 2 := by ring
  have h2 : y * (y + 2) + 1 = (y + 1) ^ 2 := by ring
  have h3 : (x + 1) ^ 2 = (y + 1) ^ 2 := by rw [← h1, ← h2, heq]
  have h4 : x + 1 = y + 1 := by
    calc
      x + 1 = Nat.sqrt ((x + 1) ^ 2) := (Nat.sqrt_eq' (x + 1)).symm
      _ = Nat.sqrt ((y + 1) ^ 2) := by rw [h3]
      _ = y + 1 := Nat.sqrt_eq' (y + 1)
  omega

/-- **`p (p + 2) + 1 = (p + 1) ^ 2`, so `Nat.sqrt` recovers the hinge plus one.**

This is the arithmetic heart of the inverse map `n ↦ √(n + 1) − 1`. -/
theorem edenic_semiprime_sqrt (p : ℕ) : Nat.sqrt (p * (p + 2) + 1) = p + 1 := by
  have h : p * (p + 2) + 1 = (p + 1) ^ 2 := by ring
  rw [h, Nat.sqrt_eq']

/-- **The hinge prime of an Edenic semiprime `n = p (p + 2)` is `√(n + 1) − 1`.**

Together with `edenic_map_injOn` this exhibits `n ↦ √(n + 1) − 1` as the explicit inverse of
`p ↦ p (p + 2)` on the image. -/
theorem edenic_hinge_recover (n p : ℕ) (hn : n = p * (p + 2)) :
    Nat.sqrt (n + 1) - 1 = p := by
  subst hn
  rw [edenic_semiprime_sqrt]
  omega

/-- **`p ↦ p (p + 2)` is a bijection from the twin primes onto the Edenic semiprimes.**

Surjectivity is definitional unpacking of `IsEdenicSemiprime`; injectivity is
`edenic_map_injOn`. -/
theorem edenic_bijOn :
    Set.BijOn (fun p : ℕ => p * (p + 2)) {p : ℕ | p.Prime ∧ (p + 2).Prime}
      {n : ℕ | IsEdenicSemiprime n} := by
  refine ⟨?_, edenic_map_injOn, ?_⟩
  · -- `MapsTo`: a twin prime pair produces an Edenic semiprime.
    intro p hp
    have hpp : p.Prime ∧ (p + 2).Prime := hp
    show IsEdenicSemiprime (p * (p + 2))
    exact ⟨p, hpp.1, hpp.2, rfl⟩
  · -- `SurjOn`: every Edenic semiprime arises from a twin prime pair.
    intro n hn
    have hn' : IsEdenicSemiprime n := hn
    obtain ⟨p, hp, hp2, rfl⟩ := hn'
    rw [Set.mem_image]
    exact ⟨p, ⟨hp, hp2⟩, rfl⟩

/-- **Milestone 1 — the Edenic semiprime family is infinite if and only if the twin primes
are.**

Forward: an unbounded supply of twin prime pairs yields, via `p ↦ p (p + 2)`, an unbounded
supply of Edenic semiprimes, since the map is injective and therefore cannot collapse an
infinite set to a finite one.  Backward: every Edenic semiprime comes from a twin prime pair,
so a finite supply of pairs would bound the family above — the inclusion runs the right way
here precisely because the correspondence is a bijection rather than a mere injection. -/
theorem edenic_semiprime_infinite_iff_twin_prime_infinite :
    {n : ℕ | IsEdenicSemiprime n}.Infinite ↔
      {p : ℕ | p.Prime ∧ (p + 2).Prime}.Infinite := by
  rw [edenic_set_eq_image]
  exact Set.infinite_image_iff edenic_map_injOn

/-- **Direction 1 — infinitely many twin prime pairs give infinitely many Edenic
semiprimes.** -/
theorem edenic_infinite_of_twin_prime_infinite
    (h : {p : ℕ | p.Prime ∧ (p + 2).Prime}.Infinite) :
    {n : ℕ | IsEdenicSemiprime n}.Infinite := by
  rw [edenic_set_eq_image]
  exact (Set.infinite_image_iff edenic_map_injOn).mpr h

/-- **Direction 2 — infinitely many Edenic semiprimes give infinitely many twin prime
pairs.** -/
theorem twin_prime_infinite_of_edenic_infinite
    (h : {n : ℕ | IsEdenicSemiprime n}.Infinite) :
    {p : ℕ | p.Prime ∧ (p + 2).Prime}.Infinite := by
  rw [edenic_set_eq_image] at h
  exact (Set.infinite_image_iff edenic_map_injOn).mp h

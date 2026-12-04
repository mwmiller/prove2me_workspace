import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Definitions.Def_IsGapSemiprime
import Definitions.Def_IsCousinSemiprime
import Definitions.Def_semiprimeCounting

/-! # Gap semiprime infinitude iff prime-pair infinitude, for every gap `k`

This is the general form of Milestone 1.  For every gap `k` the map `p ↦ p (p + k)` is a
bijection from the prime pairs `(p, p + k)` onto the gap-`k` semiprimess, so

    {n | IsGapSemiprime k n}.Infinite  ↔  {p | p.Prime ∧ (p + k).Prime}.Infinite

holds uniformly in `k`.  Instantiating `k = 2` recovers
`edenic_semiprime_infinite_iff_twin_prime_infinite`, and `k = 4` yields
`cousin_semiprime_infinite_iff`, which was not on the platform at all and is recorded
separately in `Thm_cousin_semiprime_infinite_iff.lean`.

The arithmetic behind injectivity is the identity `k ^ 2 + 4 * p * (p + k) = (2 * p + k) ^ 2`:
the discriminant of `p ^ 2 + k * p - n` is a perfect square exactly when `n = p (p + k)`, so
`Nat.sqrt` recovers `2 * p + k` and with it the hinge `p`.  That also names the inverse map
`n ↦ (√(k ^ 2 + 4 n) − k) / 2`, recorded as `gap_semiprime_hinge_recover`. -/

/-- **`k ^ 2 + 4 * p * (p + k)` is the perfect square `(2 * p + k) ^ 2`.** -/
theorem gap_semiprime_sqrt (k p : ℕ) :
    Nat.sqrt (k ^ 2 + 4 * (p * (p + k))) = 2 * p + k := by
  have h : k ^ 2 + 4 * (p * (p + k)) = (2 * p + k) ^ 2 := by ring
  rw [h, Nat.sqrt_eq']

/-- **`p ↦ p (p + k)` is injective on all of `ℕ`, not merely on the prime pairs.** -/
theorem gap_semiprime_map_injective (k p q : ℕ) (h : p * (p + k) = q * (q + k)) : p = q := by
  have h1 : k ^ 2 + 4 * (p * (p + k)) = k ^ 2 + 4 * (q * (q + k)) := by rw [h]
  rw [show k ^ 2 + 4 * (p * (p + k)) = (2 * p + k) ^ 2 by ring,
      show k ^ 2 + 4 * (q * (q + k)) = (2 * q + k) ^ 2 by ring] at h1
  have h2 : Nat.sqrt ((2 * p + k) ^ 2) = Nat.sqrt ((2 * q + k) ^ 2) :=
    congrArg Nat.sqrt h1
  rw [Nat.sqrt_eq' (2 * p + k), Nat.sqrt_eq' (2 * q + k)] at h2
  omega

/-- **The hinge of a gap semiprime is recoverable from `n` alone: `p = (√(k ^ 2 + 4 n) − k) / 2`.**

This is the explicit inverse of `p ↦ p (p + k)`, valid for every gap `k`. -/
theorem gap_semiprime_hinge_recover (k n p : ℕ) (hn : n = p * (p + k)) :
    (Nat.sqrt (k ^ 2 + 4 * n) - k) / 2 = p := by
  subst hn
  rw [gap_semiprime_sqrt]
  omega

/-- **The gap-`k` semiprimess are exactly the images of the prime pairs under `p ↦ p (p + k)`.**

Both sides say that `n` factors as `p (p + k)` for a prime `p` with `p + k` prime, so this is
the definition of `IsGapSemiprime` unpacked in both directions. -/
theorem gap_semiprime_set_eq_image (k : ℕ) :
    {n : ℕ | IsGapSemiprime k n} =
      (fun p : ℕ => p * (p + k)) '' {p : ℕ | p.Prime ∧ (p + k).Prime} := by
  ext n
  simp only [Set.mem_ofPred_eq, Set.mem_image]
  constructor
  · rintro ⟨p, hp, hq, hn⟩
    exact ⟨p, ⟨hp, hq⟩, hn.symm⟩
  · rintro ⟨p, hmem, hn⟩
    exact ⟨p, hmem.1, hmem.2, hn.symm⟩

/-- **`p ↦ p (p + k)` is injective on the prime pairs.** -/
theorem gap_semiprime_injOn (k : ℕ) :
    Set.InjOn (fun p : ℕ => p * (p + k)) {p : ℕ | p.Prime ∧ (p + k).Prime} := by
  intro x _ y _ hfeq
  exact gap_semiprime_map_injective k x y hfeq

/-- **`p ↦ p (p + k)` is a bijection from the prime pairs onto the gap-`k` semiprimess.** -/
theorem gap_semiprime_bijOn (k : ℕ) :
    Set.BijOn (fun p : ℕ => p * (p + k)) {p : ℕ | p.Prime ∧ (p + k).Prime}
      {n : ℕ | IsGapSemiprime k n} := by
  refine ⟨?_, gap_semiprime_injOn k, ?_⟩
  · -- `MapsTo`: a prime pair produces a gap semiprime.
    intro p hp
    have hpp : p.Prime ∧ (p + k).Prime := hp
    show IsGapSemiprime k (p * (p + k))
    exact ⟨p, hpp.1, hpp.2, rfl⟩
  · -- `SurjOn`: every gap semiprime arises from a prime pair.
    intro n hn
    have hn' : IsGapSemiprime k n := hn
    obtain ⟨p, hp, hq, rfl⟩ := hn'
    rw [Set.mem_image]
    exact ⟨p, ⟨hp, hq⟩, rfl⟩

/-- **Gap-`k` semiprime infinitude is equivalent to prime-pair-`k` infinitude, for every `k`.**

This is Milestone 1 in its general form.  The two sets are in bijection through
`p ↦ p (p + k)`, so infinitude transports either way. -/
theorem gap_semiprime_infinite_iff (k : ℕ) :
    {n : ℕ | IsGapSemiprime k n}.Infinite ↔
      {p : ℕ | p.Prime ∧ (p + k).Prime}.Infinite := by
  rw [gap_semiprime_set_eq_image]
  exact Set.infinite_image_iff (gap_semiprime_injOn k)

/-
Copyright (c) 2026. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Prove2.me Edenic mission
-/
import Mathlib
import ChenWeight
import ChenSelberg
import ChenChebyshev

/-!
# Stage B: the exact sieve identity for Chen's sifted set

Plan node 7 of `Work/ChenPlan.md` is the Fundamental Lemma of the sieve (Jurkat–Richert).
This file lays its foundation: it rewrites Chen's sifted count — a cardinality of a filtered
`Finset` — as the Möbius-weighted sum of **sifting counts** `A_d` over the divisors of `P z`.

The three ingredients are

* `ChenSieve.multCount` — `A_d = #{p ≤ N : p prime, (p, h) = 1, d ∣ p + h}`, the number of
  candidates surviving the single modulus `d`.  Every subsequent sieve estimate (upper or
  lower) is a statement about these numbers;
* `ChenSieve.coprime_ite_eq_moebius_sum` — the indicator of `Coprime n (P z)` equals
  `∑_{d ∣ P z, d ∣ n} μ d`.  This is Möbius inversion over the divisors of `P z`, and it is
  what turns a *coprimality condition* into a *sum over moduli*;
* `ChenSieve.sifted_eq_sum_moebius_multCount` — the two combined:
  `sifted N h z = ∑_{d ∣ P z} μ d · A_d`.

The identity is exact: no analysis, no sieve, no error term.  It is the inclusion–exclusion
starting point from which the Fundamental Lemma, the Selberg weights (`Work/ChenSelberg.lean`)
and the Bombieri–Vinogradov error term are all subsequently derived.
-/

open Finset Nat ArithmeticFunction
open scoped ArithmeticFunction.Moebius
open ChenWeight

namespace ChenSieve

/-! ### The sifting counts -/

/-- `A_d` — the **sifting count**: how many candidates `p ≤ N` have `d ∣ p + h`.

Together with the modulus `d` this is the raw datum of a sieve problem: the Fundamental
Lemma of the sieve is a statement bounding `multCount N h d` in terms of `d`. -/
def multCount (N h d : ℕ) : ℕ :=
  ((candidates N h).filter fun p => d ∣ (p + h)).card

/-! ### Möbius inversion over the divisors -/

/-- The divisors of `b` that also divide `a` are exactly the divisors of `a.gcd b`.

This is the set-level form of `d ∣ a ∧ d ∣ b ↔ d ∣ a.gcd b`, restricted to the divisors of
`b` (whose product is nonzero, so `Nat.divisors` is not empty by accident). -/
lemma gcd_divisors (a b : ℕ) (hb : b ≠ 0) : {d ∈ b.divisors | d ∣ a} = (a.gcd b).divisors := by
  ext d
  simp only [Finset.mem_filter, Nat.mem_divisors]
  constructor
  · intro ⟨⟨hdb, _⟩, hda⟩
    exact ⟨Nat.dvd_gcd hda hdb, fun h => hb (Nat.gcd_eq_zero_iff.mp h).2⟩
  · intro ⟨hdg, _⟩
    exact ⟨⟨hdg.trans (Nat.gcd_dvd_right a b), hb⟩, hdg.trans (Nat.gcd_dvd_left a b)⟩

/-- **Möbius inversion.**  The indicator of `a.Coprime n` (as a real `0`/`1`) is
`∑_{d ∣ n, d ∣ a} μ d`.

Proved by rewriting the coprimality condition as `a.gcd n = 1`, reindexing the divisor sum
onto `divisors (a.gcd n)` with `gcd_divisors`, and applying the Möbius inversion identity
`∑_{d ∣ m} μ d = [m = 1]` (`ChenSelberg.sum_moebius_divisors`). -/
lemma coprime_ite_eq_moebius_sum (a n : ℕ) (hn : n ≠ 0) :
    (if a.Coprime n then (1:ℝ) else 0)
      = ∑ d ∈ divisors n, if d ∣ a then (μ d : ℝ) else 0 := by
  simp only [Nat.coprime_iff_gcd_eq_one]
  rw [← Finset.sum_filter, gcd_divisors a n hn, ChenSelberg.sum_moebius_divisors]

/-! ### Counting the sifted set as a sum of indicators -/

/-- Summing `1` over a filtered `Finset` is the cardinality of the filter, in `ℝ`. -/
lemma card_filter_eq_sum_ite {α : Type*} (s : Finset α) (q : α → Prop) [DecidablePred q] :
    ((s.filter q).card : ℝ) = ∑ a ∈ s, if q a then (1:ℝ) else 0 := by
  rw [← Finset.sum_filter, Finset.sum_const, ← nsmul_one]

/-- Pulling a constant out of a `0`/`1`-weighted sum: `∑ [q a] · c = c · ∑ [q a]`. -/
lemma sum_ite_eq_mul_sum_one {α : Type*} (s : Finset α) (q : α → Prop) [DecidablePred q]
    (c : ℝ) :
    (∑ a ∈ s, if q a then c else 0)
      = c * ∑ a ∈ s, if q a then (1:ℝ) else 0 := by
  have h : (∑ a ∈ s, if q a then c else 0)
      = ∑ a ∈ s, c * (if q a then (1:ℝ) else 0) := by
    refine Finset.sum_congr rfl fun a _ => ?_
    by_cases hqa : q a <;> simp [hqa]
  rw [h, ← Finset.mul_sum]

/-- The sifted count, as a sum of coprimality indicators over the candidates. -/
lemma sifted_eq_sum_indicator (N h z : ℕ) :
    ((sifted N h z : ℕ) : ℝ)
      = ∑ p ∈ candidates N h, (if Nat.Coprime (p + h) (P z) then (1:ℝ) else 0) := by
  simp only [sifted, rough]
  exact card_filter_eq_sum_ite ..

/-- The sifting count, as a sum of divisibility indicators over the candidates. -/
lemma multCount_eq_sum_indicator (N h d : ℕ) :
    ((multCount N h d : ℕ) : ℝ)
      = ∑ p ∈ candidates N h, if d ∣ (p + h) then (1:ℝ) else 0 := by
  simp only [multCount]
  exact card_filter_eq_sum_ite ..

/-! ### The sieve identity -/

/-- **The exact sieve identity for Chen's sifted set.**

Chen's sifted count — the number of candidates `p ≤ N` whose partner `p + h` has no prime
factor below `z` — is the Möbius-weighted sum of the sifting counts `A_d` over the divisors
of `P z`:

`sifted N h z = ∑_{d ∣ P z} μ d · A_d`,  `A_d = #{p ∈ candidates N h : d ∣ p + h}`.

No hypothesis on `N`, `h` or `z` is needed: the identity is exact inclusion–exclusion.
It is the statement to which every subsequent sieve estimate — the Selberg upper sieve
(`Work/ChenSelberg.lean`), the Jurkat–Richert Fundamental Lemma, and the
Bombieri–Vinogradov error term — is applied. -/
theorem sifted_eq_sum_moebius_multCount (N h z : ℕ) :
    ((sifted N h z : ℕ) : ℝ)
      = ∑ d ∈ divisors (P z), (μ d : ℝ) * (multCount N h d : ℝ) := by
  -- `P z` is a product of primes, hence nonzero — the divisors in play are genuine.
  have hP0 : P z ≠ 0 := by
    unfold P
    exact ne_of_gt (Finset.prod_pos fun x hx =>
      (Nat.Prime.pos (Finset.mem_filter.mp hx).2))
  -- (1) sifted count = sum of coprimality indicators
  rw [sifted_eq_sum_indicator N h z]
  -- (2) each coprimality indicator = Möbius divisor sum
  rw [Finset.sum_congr rfl fun p _ =>
    coprime_ite_eq_moebius_sum (p + h) (P z) hP0]
  -- (3) swap the order of summation: sum over moduli outside
  rw [Finset.sum_comm]
  -- (4) pull `μ d` out of the inner sum and recognise `multCount`
  refine Finset.sum_congr rfl fun d hd => ?_
  rw [sum_ite_eq_mul_sum_one, multCount_eq_sum_indicator]

/-! ### The `A_d` as a prime-in-arithmetic-progression count -/

/-- `X = |A|`, the cardinality of the ground set a sieve operates on: here the candidates
(primes `p ≤ N` coprime to `h`).  This is `BoundingSieve.totalMass` in Mathlib's sieve
API, and the denominator of every sieve density `A_d/X`. -/
def totalMass (N h : ℕ) : ℕ := (candidates N h).card

/-- **`A_1 = X`.**  At modulus `1` every candidate survives, so the sifting count is the
ground set itself. -/
theorem multCount_one (N h : ℕ) : multCount N h 1 = totalMass N h := by
  simp [multCount, totalMass]

/-- **The coprimality bridge.**  If `p` is coprime to `h` and `d` divides `p + h`, then `d`
is itself coprime to `h`.

Proof: `d.gcd h` divides `d`, hence divides `p + h`; it also divides `h`, hence divides
`p`; so it divides `p.gcd h = 1`. -/
theorem coprime_of_dvd_add {p h d : ℕ} (hp : p.Coprime h) (hd : d ∣ (p + h)) :
    d.Coprime h := by
  rw [Nat.coprime_iff_gcd_eq_one]
  have hgd : d.gcd h ∣ d := Nat.gcd_dvd_left d h
  have hgh : d.gcd h ∣ h := Nat.gcd_dvd_right d h
  have hsub : d.gcd h ∣ (p + h) - h := Nat.dvd_sub (hgd.trans hd) hgh
  rw [Nat.add_sub_cancel] at hsub
  exact Nat.dvd_one.mp <|
    (Nat.dvd_gcd hsub hgh).trans <|
      by rw [Nat.coprime_iff_gcd_eq_one.mp hp]

/-- **A modulus sharing a prime factor with `h` sifts out everything**: `A_d = 0`.

Indeed `q ∣ d` and `q ∣ h` force `q ∣ p`, hence `q = p`, hence `p ∣ h` — contradicting the
candidacy condition `(p, h) = 1`. -/
theorem multCount_eq_zero_of_not_coprime (N h d : ℕ) (hd : ¬ d.Coprime h) :
    multCount N h d = 0 := by
  rw [multCount, Finset.card_eq_zero, Finset.filter_eq_empty_iff]
  rintro p hp hdvd
  exact hd (coprime_of_dvd_add (Finset.mem_filter.mp hp).2.2 hdvd)

/-- Core arithmetic: for `0 < d`, `x, y < d`, the sum `x + y` is a multiple of `d` exactly
when `x` sits in the residue class `−y`. -/
lemma mod_add_eq_zero {x y d : ℕ} (hd : 0 < d) (hx : x < d) (hy : y < d) :
    (x + y) % d = 0 ↔ x = (d - y) % d := by
  by_cases hy0 : y = 0
  · subst hy0
    rw [Nat.add_zero, Nat.mod_eq_of_lt hx, Nat.sub_zero, Nat.mod_self]
  · have hypos : 0 < y := Nat.pos_of_ne_zero hy0
    have hlt : d - y < d := Nat.sub_lt hd hypos
    rw [Nat.mod_eq_of_lt hlt]
    constructor
    · intro h
      obtain hdvd : d ∣ (x + y) := Nat.dvd_of_mod_eq_zero h
      have heq : d * ((x + y) / d) = x + y := by
        rw [mul_comm]
        exact Nat.div_mul_cancel hdvd
      have hsum : x + y < 2 * d := by linarith
      have h2 : d * ((x + y) / d) < 2 * d := by linarith
      rw [← mul_comm d 2] at h2
      have hk : (x + y) / d < 2 := (Nat.mul_lt_mul_left hd).mp h2
      have hfinal : x + y = d * ((x + y) / d) := heq.symm
      by_cases hk0 : (x + y) / d = 0
      · rw [hk0, mul_zero] at hfinal
        omega
      · have hks : (x + y) / d < Nat.succ 1 := hk
        have hle : (x + y) / d ≤ 1 := Nat.lt_succ_iff.mp hks
        have hge : 1 ≤ (x + y) / d := Nat.one_le_iff_ne_zero.mpr hk0
        have hk1 : (x + y) / d = 1 := Nat.le_antisymm hle hge
        rw [hk1, mul_one] at hfinal
        exact Nat.eq_sub_of_add_eq hfinal
    · intro h
      rw [h, Nat.sub_add_cancel (Nat.le_of_lt hy), Nat.mod_self]

/-- **`d ∣ p + h` is the arithmetic-progression condition `p ≡ −h (mod d)`.**

This is the form in which `A_d` feeds Siegel–Walfisz: `A_d` counts the primes of a single
residue class modulo `d`. -/
theorem dvd_add_iff_mod (p h d : ℕ) (hd : 0 < d) :
    d ∣ (p + h) ↔ p % d = (d - h % d) % d := by
  rw [dvd_iff_mod_eq_zero, Nat.add_mod]
  exact mod_add_eq_zero hd (Nat.mod_lt p hd) (Nat.mod_lt h hd)

/-- **`A_d` counts candidates in the single residue class `−h mod d`.**

Rewriting the divisibility in `multCount` as a congruence; this is the shape the
level-of-distribution estimates (Siegel–Walfisz, Bombieri–Vinogradov) are stated in. -/
theorem multCount_eq_card_filter_mod (N h d : ℕ) (hd : 0 < d) :
    multCount N h d =
      ((candidates N h).filter fun p => p % d = (d - h % d) % d).card := by
  rw [multCount]
  exact congrArg Finset.card (Finset.filter_congr fun p _ => dvd_add_iff_mod p h d hd)

/-- A sifting count never exceeds the ground set. -/
theorem multCount_le_totalMass (N h d : ℕ) : multCount N h d ≤ totalMass N h := by
  simp only [multCount, totalMass]
  exact Finset.card_filter_le ..

/-! ### The sifting product: which primes Chen actually sifts -/

/-- **The primes Chen sifts**: the primes below `z` that do not divide `h`.

A prime `q ∣ h` can never divide `p + h` for a candidate `p` (that would force `q ∣ p`, hence
`q = p`, hence `p ∣ h`, contradicting `(p, h) = 1`), so sifting at `q` removes nothing. -/
def siftingPrimes (z h : ℕ) : Finset ℕ :=
  ((Finset.range z).filter fun q => q.Prime ∧ ¬ q ∣ h)

/-- `Pₛ z h = ∏_{q < z, q prime, q ∤ h} q`, the product of the sifted primes.

This is the `prodPrimes` of the `BoundingSieve` we will build: unlike `P z` it omits the
primes dividing `h`, which is exactly what the sieve axioms `0 < ν p < 1` require. -/
def Ps (z h : ℕ) : ℕ := (siftingPrimes z h).prod id

/-- A prime divisor of `P z` lies below `z`. -/
theorem prime_dvd_P_lt {q z : ℕ} (hq : q.Prime) (hd : q ∣ P z) : q < z := by
  obtain ⟨x, hx, hxd⟩ := (Prime.dvd_finsetProd_iff (Nat.Prime.prime hq) id).mp hd
  have hx' : x < z ∧ x.Prime := by simpa using hx
  have hqx : q = x := (Nat.dvd_prime hx'.2).mp (by simpa using hxd) |>.resolve_left hq.ne_one
  exact hqx ▸ hx'.1

/-- Every sifted prime divides `Pₛ z h`. -/
theorem prime_dvd_Ps {q z h : ℕ} (hq : q.Prime) (hqz : q < z) (hqh : ¬ q ∣ h) :
    q ∣ Ps z h := by
  refine (Prime.dvd_finsetProd_iff (Nat.Prime.prime hq) id).2 ⟨q, ?_, dvd_rfl⟩
  exact Finset.mem_filter.mpr ⟨Finset.mem_range.mpr hqz, hq, hqh⟩

/-- The sifted product divides the full product: `Pₛ z h ∣ P z`. -/
theorem Ps_dvd_P (z h : ℕ) : Ps z h ∣ P z := by
  simp only [Ps, P, siftingPrimes]
  refine Finset.prod_dvd_prod_of_subset _ _ id ?_
  intro q hq
  have h := Finset.mem_filter.mp hq
  exact Finset.mem_filter.mpr ⟨h.1, h.2.1⟩

/-- A product of *pairwise distinct* primes is squarefree. -/
theorem squarefree_of_prod_distinct_primes (s : Finset ℕ) (hs : ∀ q ∈ s, Nat.Prime q) :
    Squarefree (s.prod id) := by
  rw [Nat.squarefree_iff_prime_squarefree]
  intro x hx hxx
  have hxp : x ∣ s.prod id := dvd_trans (dvd_mul_right x x) hxx
  obtain ⟨q, hqs, hxq⟩ :=
    (Prime.dvd_finsetProd_iff (Nat.Prime.prime hx) id).mp (by simpa using hxp)
  have hqx : x = q :=
    (Nat.prime_dvd_prime_iff_eq hx (hs q hqs)).mp (by simpa using hxq)
  subst hqx
  rw [← Finset.insert_erase hqs, Finset.prod_insert (by simp)] at hxx
  have hrest : x ∣ (s.erase x).prod id :=
    Nat.dvd_of_mul_dvd_mul_left (Nat.pos_of_ne_zero hx.ne_zero) (by simpa using hxx)
  obtain ⟨i, his, hxi⟩ :=
    (Prime.dvd_finsetProd_iff (Nat.Prime.prime hx) id).mp (by simpa using hrest)
  have hix : x = i :=
    (Nat.prime_dvd_prime_iff_eq hx (hs i (Finset.mem_erase.mp his).2)).mp
      (by simpa using hxi)
  exact (Finset.mem_erase.mp his).1 hix.symm

/-- The sifted product is squarefree — the `prodPrimes_squarefree` field of the sieve. -/
theorem Ps_squarefree (z h : ℕ) : Squarefree (Ps z h) :=
  squarefree_of_prod_distinct_primes _ fun _q hq =>
    (Finset.mem_filter.mp hq).2.1

/-- **Sifting at the primes dividing `h` changes nothing.**

For a candidate `p` (so `(p, h) = 1`), the partner `p + h` is coprime to `P z` exactly when it
is coprime to `Pₛ z h`.  This is what lets the `BoundingSieve` use `Pₛ z h` as its
`prodPrimes` while reproducing Chen's `sifted`/`rough` verbatim. -/
theorem coprime_partner_iff (p h z : ℕ) (hp : p.Coprime h) :
    Nat.Coprime (p + h) (Ps z h) ↔ Nat.Coprime (p + h) (P z) := by
  constructor
  · intro hc
    refine Nat.coprime_of_dvd fun k hk hk1 hk2 => ?_
    by_cases hkh : k ∣ h
    · have hk3 : k ∣ p := by
        have h' : k ∣ (p + h) - h := Nat.dvd_sub hk1 hkh
        rwa [Nat.add_sub_cancel] at h'
      have hg : k ∣ p.gcd h := Nat.dvd_gcd hk3 hkh
      rw [Nat.coprime_iff_gcd_eq_one] at hp
      rw [hp] at hg
      exact hk.ne_one (Nat.dvd_one.mp hg)
    · have hk3 : k ∣ Ps z h := prime_dvd_Ps hk (prime_dvd_P_lt hk hk2) hkh
      have hg : k ∣ (p + h).gcd (Ps z h) := Nat.dvd_gcd hk1 hk3
      rw [Nat.coprime_iff_gcd_eq_one] at hc
      rw [hc] at hg
      exact hk.ne_one (Nat.dvd_one.mp hg)
  · intro hc
    refine Nat.coprime_of_dvd fun k hk hk1 hk2 => ?_
    have hk3 : k ∣ P z := hk2.trans (Ps_dvd_P z h)
    have hg : k ∣ (p + h).gcd (P z) := Nat.dvd_gcd hk1 hk3
    rw [Nat.coprime_iff_gcd_eq_one] at hc
    rw [hc] at hg
    exact hk.ne_one (Nat.dvd_one.mp hg)

/-! ### The sieve problem behind Chen's sifted set -/

/-- The **partners** `p + h` of the candidates: the set Chen's sieve actually operates on. -/
def partners (N h : ℕ) : Finset ℕ := (candidates N h).image (· + h)

/-- `p ↦ p + h` is injective — no partner is produced twice. -/
theorem injective_partners (h : ℕ) : Function.Injective (· + h) := by
  intro a b heq
  exact Nat.add_right_cancel (show a + h = b + h from heq)

/-- The same fact in `InjOn` form, for rewriting sums over images. -/
theorem injOn_partners (h : ℕ) (s : Finset ℕ) : Set.InjOn (· + h) s :=
  fun a _ b _ heq => Nat.add_right_cancel (show a + h = b + h from heq)

/-- The partners are as numerous as the candidates. -/
theorem card_partners (N h : ℕ) : (partners N h).card = (candidates N h).card :=
  Finset.card_image_of_injective _ (injective_partners h)

/-- For a prime `p`, its `primeFactors` is the singleton `{p}`. -/
theorem pf_eq {p : ℕ} (hp : p.Prime) : p.primeFactors = {p} := by
  ext q
  simp only [Finset.mem_singleton, Nat.mem_primeFactors]
  constructor
  · rintro ⟨hq, hqp, _⟩
    exact (Nat.prime_dvd_prime_iff_eq hq hp).mp hqp
  · rintro rfl
    exact ⟨hp, dvd_rfl, hp.ne_zero⟩

/-- Chen's sieve density `ν`:

* at a prime `q ∤ h`, `ν q = 1/(q−1)` — the density of candidates with `q ∣ p + h`
  (the residue class `−h` occupies `1/(q−1)` of the `q − 1` nonzero classes mod `q`);
* at a prime `q ∣ h`, `ν q = 0` — no candidate's partner is divisible by such a `q`.

It is multiplicative by construction (`ArithmeticFunction.prodPrimeFactors`). -/
noncomputable def chenNu (h : ℕ) : ArithmeticFunction ℝ :=
  ArithmeticFunction.prodPrimeFactors fun q =>
    if q.Prime ∧ ¬ q ∣ h then ((q - 1 : ℕ) : ℝ)⁻¹ else 0

/-- Unfolding `chenNu` at a prime. -/
theorem chenNu_prime (h p : ℕ) (hp : p.Prime) :
    chenNu h p = if p.Prime ∧ ¬ p ∣ h then ((p - 1 : ℕ) : ℝ)⁻¹ else 0 := by
  rw [chenNu, ArithmeticFunction.prodPrimeFactors_apply hp.ne_zero, pf_eq hp,
    Finset.prod_singleton]

/-- A prime dividing `Ps z h` is a sifted prime: it is prime and does not divide `h`. -/
theorem siftingPrimes_of_dvd_Ps {p z h : ℕ} (hp : p.Prime) (hd : p ∣ Ps z h) :
    p.Prime ∧ ¬ p ∣ h := by
  have hd' : p ∣ (siftingPrimes z h).prod id := by rwa [Ps] at hd
  obtain ⟨q, hq, hqd⟩ := (Prime.dvd_finsetProd_iff (Nat.Prime.prime hp) id).mp hd'
  have hpq : p = q :=
    (Nat.prime_dvd_prime_iff_eq hp (Finset.mem_filter.mp hq).2.1).mp (by simpa using hqd)
  subst hpq
  exact (Finset.mem_filter.mp hq).2

/-- **The `BoundingSieve` underlying Chen's sifted set.**

Its `support` is the set of partners `p + h`, its `prodPrimes` is the sifted product
`Pₛ z h`, and every element of the support carries weight `1` (the map `p ↦ p + h` is
injective, so no partner is counted twice).

`chenSieve_siftedSum` and `chenSieve_multSum` below identify its `siftedSum` with Chen's
`sifted N h z` and its `multSum d` with the sifting count `A_d`. -/
noncomputable def chenSieve (N h z : ℕ) (hh : Even h) : BoundingSieve where
  support := partners N h
  prodPrimes := Ps z h
  prodPrimes_squarefree := Ps_squarefree z h
  weights := fun _ => 1
  weights_nonneg := fun _ => by show 0 ≤ 1; norm_num
  totalMass := ((candidates N h).card : ℝ)
  nu := chenNu h
  nu_mult := ArithmeticFunction.IsMultiplicative.prodPrimeFactors _
  nu_pos_of_prime := fun p hp hdvd => by
    have hmem : p.Prime ∧ ¬ p ∣ h := siftingPrimes_of_dvd_Ps hp hdvd
    rw [chenNu_prime h p hp, if_pos hmem]
    have hpos : (0 : ℝ) < ((p - 1 : ℕ) : ℝ) :=
      by exact_mod_cast (Nat.sub_pos_of_lt (Nat.Prime.one_lt hp))
    exact inv_pos.mpr hpos
  nu_lt_one_of_prime := fun p hp hdvd => by
    have hmem : p.Prime ∧ ¬ p ∣ h := siftingPrimes_of_dvd_Ps hp hdvd
    rw [chenNu_prime h p hp, if_pos hmem]
    have h3 : 3 ≤ p := by
      by_cases hlt : p < 3
      · have h2 : 2 ≤ p := hp.two_le
        have hp2 : p = 2 := by omega
        subst hp2
        exact absurd (Even.two_dvd hh) hmem.2
      · exact not_lt.mp hlt
    have hle : 2 ≤ p - 1 := by omega
    have hc : ((2 : ℕ) : ℝ) ≤ ((p - 1 : ℕ) : ℝ) := by exact_mod_cast hle
    have hpos : (0 : ℝ) < ((p - 1 : ℕ) : ℝ) :=
      by exact_mod_cast (Nat.sub_pos_of_lt (Nat.Prime.one_lt hp))
    have htwo : (0 : ℝ) < 2 := by norm_num
    have hle2 : ((p - 1 : ℕ) : ℝ)⁻¹ ≤ (2 : ℝ)⁻¹ :=
      (inv_le_inv₀ hpos htwo).mpr hc
    have h21 : (2 : ℝ)⁻¹ < 1 := by norm_num
    exact lt_of_le_of_lt hle2 h21

/-- **`multSum` of the Chen sieve is the sifting count `A_d`.** -/
theorem chenSieve_multSum (N h z : ℕ) (hh : Even h) (d : ℕ) :
    (chenSieve N h z hh).multSum d = (multCount N h d : ℝ) := by
  simp only [chenSieve, BoundingSieve.multSum]
  rw [partners, Finset.sum_image (injOn_partners h _)]
  exact (multCount_eq_sum_indicator N h d).symm

/-- **`siftedSum` of the Chen sieve is Chen's `sifted N h z`.** -/
theorem chenSieve_siftedSum (N h z : ℕ) (hh : Even h) :
    (chenSieve N h z hh).siftedSum = ((sifted N h z : ℕ) : ℝ) := by
  simp only [chenSieve, BoundingSieve.siftedSum]
  rw [partners, Finset.sum_image (injOn_partners h _)]
  rw [sifted_eq_sum_indicator]
  refine Finset.sum_congr rfl fun p hp => ?_
  have hmem : p.Coprime h := (Finset.mem_filter.mp hp).2.2
  have hiff : (Ps z h).Coprime (p + h) ↔ (p + h).Coprime (P z) :=
    Nat.coprime_comm.trans (coprime_partner_iff p h z hmem)
  exact if_congr hiff rfl rfl

/-- **`totalMass` of the Chen sieve is the ground set `|A|`.** -/
theorem chenSieve_totalMass (N h z : ℕ) (hh : Even h) :
    (chenSieve N h z hh).totalMass = ((candidates N h).card : ℝ) := rfl

/-! ### The Λ² upper bound sieve on Chen's sifted set -/

/-- For `d ∣ Pₛ z h`, every prime factor of `d` is a sifted prime, so
`ν(d) = ∏_{q ∣ d} (q − 1)⁻¹` — Chen's classical density. -/
theorem chenNu_eq_prod {h d z : ℕ} (hd : d ∣ Ps z h) (hd0 : d ≠ 0) :
    chenNu h d = ∏ q ∈ d.primeFactors, ((q - 1 : ℕ) : ℝ)⁻¹ := by
  rw [chenNu, ArithmeticFunction.prodPrimeFactors_apply hd0]
  refine Finset.prod_congr rfl fun q hq => ?_
  have hqp : q.Prime := (Nat.mem_primeFactors.mp hq).1
  have hdq : q ∣ Ps z h := (Nat.mem_primeFactors.mp hq).2.1.trans hd
  rw [if_pos (siftingPrimes_of_dvd_Ps hqp hdq)]

/-- Unfolding `mainSum` for the Chen sieve. -/
theorem chenSieve_mainSum (N h z : ℕ) (hh : Even h) (muPlus : ℕ → ℝ) :
    (chenSieve N h z hh).mainSum muPlus
      = ∑ d ∈ (Ps z h).divisors, muPlus d * chenNu h d := rfl

/-- Unfolding `rem` for the Chen sieve: the deviation of `A_d` from `ν(d) · X`. -/
theorem chenSieve_rem (N h z : ℕ) (hh : Even h) (d : ℕ) :
    (chenSieve N h z hh).rem d
      = (multCount N h d : ℝ) - chenNu h d * ((candidates N h).card : ℝ) := by
  rw [BoundingSieve.rem, chenSieve_multSum, chenSieve_totalMass]
  simp only [chenSieve]

/-- **The Λ² sieve bounds Chen's sifted set.**

For any coefficients `λ` with `λ 1 = 1`, Chen's sifted count is at most the main term
`|A| · Σ_{d ∣ Pₛ} λ⁺(d) ν(d)` plus the remainder term `Σ_{d ∣ Pₛ} |λ⁺(d)| · |rem d|`.

Together with `chenSieve_siftedSum` this is the combinatorial half of the upper bound
in Chen's theorem; the analytic half is the evaluation of the main term. -/
theorem chenSieve_siftedSum_le (N h z : ℕ) (hh : Even h) (lam : ℕ → ℝ) (hl : lam 1 = 1) :
    (chenSieve N h z hh).siftedSum ≤
        (chenSieve N h z hh).totalMass
 * (chenSieve N h z hh).mainSum (BoundingSieve.lambdaSquared lam)
      + (chenSieve N h z hh).errSum (BoundingSieve.lambdaSquared lam) :=
  BoundingSieve.siftedSum_le_mainSum_errSum_of_upperMoebius _
    (BoundingSieve.upperMoebius_lambdaSquared _ hl)

/-! ### The lower bound sieve (the mirror image of Mathlib's upper bound) -/

/-- A sequence of coefficients `μ⁻` is **lower Moebius** when `Σ_{d ∣ n} μ⁻(d) ≤ 1_{n = 1}`.

Such coefficients yield a *lower* bound on the sifted sum — exactly what Chen's
`chen_sifted_lower` needs.  Mathlib's `SelbergSieve` only ships the upper-bound version. -/
def IsLowerMoebius (muMinus : ℕ → ℝ) : Prop :=
  ∀ n : ℕ, (∑ d ∈ n.divisors, muMinus d) ≤ (if n = 1 then 1 else 0)

/-- Mirror of `BoundingSieve.siftedSum_le_sum_of_upperMoebius`: a lower-Moebius sequence
gives a lower bound on the sifted sum. -/
theorem siftedSum_ge_sum_of_lowerMoebius (s : BoundingSieve) (muMinus : ℕ → ℝ)
    (h : IsLowerMoebius muMinus) :
    (∑ d ∈ s.prodPrimes.divisors, muMinus d * s.multSum d) ≤ s.siftedSum := by
  have hμ : ∀ n, (∑ d ∈ n.divisors, muMinus d) ≤ (if n = 1 then 1 else 0) := h
  calc
    (∑ d ∈ s.prodPrimes.divisors, muMinus d * s.multSum d)
        = ∑ n ∈ s.support, ∑ d ∈ s.prodPrimes.divisors,
            if d ∣ n then s.weights n * muMinus d else 0 := by
      symm
      rw [Finset.sum_comm]
      simp_rw [BoundingSieve.multSum, ← Finset.sum_filter, Finset.mul_sum, mul_comm]
    _ = ∑ n ∈ s.support, s.weights n * ∑ d ∈ (Nat.gcd s.prodPrimes n).divisors, muMinus d := by
      symm
      simp_rw [Finset.mul_sum, ← Finset.sum_filter]
      congr with n
      congr
      · rw [← Nat.divisors_filter_dvd_of_dvd s.prodPrimes_ne_zero (Nat.gcd_dvd_left _ _)]
        ext x; simp +contextual [Nat.dvd_gcd_iff]
    _ ≤ s.siftedSum := by
      rw [BoundingSieve.siftedSum_eq_sum_support_mul_ite]
      gcongr with n
      exact hμ (Nat.gcd s.prodPrimes n)

/-- Mirror of `BoundingSieve.siftedSum_le_mainSum_errSum_of_upperMoebius`: the sifted sum is
at least `|A| · mainSum μ⁻ − errSum μ⁻`. -/
theorem siftedSum_ge_mainSum_errSum_of_lowerMoebius (s : BoundingSieve) (muMinus : ℕ → ℝ)
    (h : IsLowerMoebius muMinus) :
    s.totalMass * s.mainSum muMinus - s.errSum muMinus ≤ s.siftedSum := by
  have h1 : (∑ d ∈ s.prodPrimes.divisors, muMinus d * s.multSum d)
      = s.totalMass * s.mainSum muMinus + ∑ d ∈ s.prodPrimes.divisors, muMinus d * s.rem d := by
    rw [BoundingSieve.mainSum, Finset.mul_sum, ← Finset.sum_add_distrib]
    congr with d
    rw [BoundingSieve.rem]
    ring
  have h2 : -(s.errSum muMinus) ≤ ∑ d ∈ s.prodPrimes.divisors, muMinus d * s.rem d := by
    rw [BoundingSieve.errSum]
    have h3 : (∑ d ∈ s.prodPrimes.divisors, -((muMinus d) * (s.rem d)))
        ≤ ∑ d ∈ s.prodPrimes.divisors, |muMinus d| * |s.rem d| :=
      Finset.sum_le_sum fun d _ => by
        rw [← abs_mul]
        exact neg_le_abs (muMinus d * s.rem d)
    rw [Finset.sum_neg_distrib] at h3
    linarith
  linarith [siftedSum_ge_sum_of_lowerMoebius s muMinus h]

/-- **The lower bound sieve instantiated on Chen's sifted set.** -/
theorem chenSieve_siftedSum_ge (N h z : ℕ) (hh : Even h) (muMinus : ℕ → ℝ)
    (hl : IsLowerMoebius muMinus) :
    (chenSieve N h z hh).totalMass * (chenSieve N h z hh).mainSum muMinus
        - (chenSieve N h z hh).errSum muMinus ≤ ((sifted N h z : ℕ) : ℝ) := by
  rw [← chenSieve_siftedSum N h z hh]
  exact siftedSum_ge_mainSum_errSum_of_lowerMoebius _ muMinus hl

/-! ### The levelled lower sieve (finite level `D`) -/

/-- A sequence `μ⁻` is **lower Moebius on the divisors of `P`**: for a sieve with the
fixed finite product `P` the condition is only needed at `n ∣ P`, since the sieve
identity instantiates it only at `gcd P n`. -/
def IsLowerMoebiusOn (P : ℕ) (muMinus : ℕ → ℝ) : Prop :=
  ∀ n : ℕ, n ∣ P → (∑ d ∈ n.divisors, muMinus d) ≤ (if n = 1 then 1 else 0)

/-- Coefficients of **level `D`**: they vanish at divisors `d ∣ P` outside the level. -/
def HasLowerLevelSupport (P D : ℕ) (muMinus : ℕ → ℝ) : Prop :=
  ∀ d : ℕ, d ∣ P → ¬ d < D → muMinus d = 0

/-- The error sum truncated to the level `d < D` — the finite error term of the
lower fundamental lemma. -/
noncomputable def lowerErrSum (S : BoundingSieve) (D : ℕ) (muMinus : ℕ → ℝ) : ℝ :=
  ∑ d ∈ S.prodPrimes.divisors with d < D, |muMinus d| * |S.rem d|

/-- The finite lower-Möbius expansion: levelled lower-Moebius coefficients bound the
sifted sum from below by their main sum over `multSum`. -/
theorem sum_of_lowerMoebiusOn_le_siftedSum {S : BoundingSieve}
    (muMinus : ℕ → ℝ) (hmu : IsLowerMoebiusOn S.prodPrimes muMinus) :
    ∑ d ∈ S.prodPrimes.divisors, muMinus d * S.multSum d ≤ S.siftedSum := by
  calc
    (∑ d ∈ S.prodPrimes.divisors, muMinus d * S.multSum d)
        = ∑ n ∈ S.support, ∑ d ∈ S.prodPrimes.divisors,
            if d ∣ n then S.weights n * muMinus d else 0 := by
      symm
      rw [Finset.sum_comm]
      simp_rw [BoundingSieve.multSum, ← Finset.sum_filter, Finset.mul_sum, mul_comm]
    _ = ∑ n ∈ S.support, S.weights n *
        ∑ d ∈ (Nat.gcd S.prodPrimes n).divisors, muMinus d := by
      symm
      simp_rw [Finset.mul_sum, ← Finset.sum_filter]
      congr with n
      congr
      · rw [← Nat.divisors_filter_dvd_of_dvd S.prodPrimes_ne_zero (Nat.gcd_dvd_left _ _)]
        ext x; simp +contextual [Nat.dvd_gcd_iff]
    _ ≤ S.siftedSum := by
      rw [BoundingSieve.siftedSum_eq_sum_support_mul_ite]
      gcongr with n
      exact hmu (Nat.gcd S.prodPrimes n) (Nat.gcd_dvd_left _ _)

/-- If the coefficients have level support, the full error sum equals the levelled one. -/
theorem errSum_eq_lowerErrSum {S : BoundingSieve} {D : ℕ} {muMinus : ℕ → ℝ}
    (hsupp : HasLowerLevelSupport S.prodPrimes D muMinus) :
    S.errSum muMinus = lowerErrSum S D muMinus := by
  rw [BoundingSieve.errSum, lowerErrSum, Finset.sum_filter]
  refine Finset.sum_congr rfl fun d hd => ?_
  by_cases hD : d < D
  · rw [if_pos hD]
  · have hzero : muMinus d = 0 := hsupp d (Nat.mem_divisors.mp hd).1 hD
    rw [if_neg hD, hzero, abs_zero, zero_mul]

/-- The finite lower sieve inequality with its error sum restricted to the level:
`|A| · Σ_{d ∣ P} μ⁻(d) ν(d) − Σ_{d < D} |μ⁻(d)| · |rem d| ≤ siftedSum`. -/
theorem mainSum_sub_lowerErrSum_le_siftedSum {S : BoundingSieve}
    (D : ℕ) (muMinus : ℕ → ℝ)
    (hmu : IsLowerMoebiusOn S.prodPrimes muMinus)
    (hsupp : HasLowerLevelSupport S.prodPrimes D muMinus) :
    S.totalMass * S.mainSum muMinus - lowerErrSum S D muMinus ≤ S.siftedSum := by
  rw [← errSum_eq_lowerErrSum hsupp]
  have h1 : (∑ d ∈ S.prodPrimes.divisors, muMinus d * S.multSum d)
      = S.totalMass * S.mainSum muMinus + ∑ d ∈ S.prodPrimes.divisors, muMinus d * S.rem d := by
    rw [BoundingSieve.mainSum, Finset.mul_sum, ← Finset.sum_add_distrib]
    congr with d
    rw [BoundingSieve.rem]
    ring
  have h2 : -(S.errSum muMinus) ≤ ∑ d ∈ S.prodPrimes.divisors, muMinus d * S.rem d := by
    rw [BoundingSieve.errSum]
    have h3 : (∑ d ∈ S.prodPrimes.divisors, -((muMinus d) * (S.rem d)))
        ≤ ∑ d ∈ S.prodPrimes.divisors, |muMinus d| * |S.rem d| :=
      Finset.sum_le_sum fun d _ => by
        rw [← abs_mul]
        exact neg_le_abs (muMinus d * S.rem d)
    rw [Finset.sum_neg_distrib] at h3
    linarith
  linarith [sum_of_lowerMoebiusOn_le_siftedSum muMinus hmu]

section RosserWeights

open scoped Classical


/-! ### The Rosser lower weights at level `D` -/

/-- **Rosser's admissibility test** on a finite set of primes. -/
def LowerRosserAdmissibleSet (D : ℕ) (s : Finset ℕ) : Prop :=
  ∀ p ∈ s, Even ((s.filter (fun r => p ≤ r)).card) →
    (s.filter (fun r => p ≤ r)).prod id * p ^ 2 < D

/-- The same test applied to the prime factors of a natural number. -/
def LowerRosserAdmissible (D d : ℕ) : Prop :=
  LowerRosserAdmissibleSet D d.primeFactors

/-- The Rosser lower weight attached to a *set of primes* `s`. -/
noncomputable def lowerRosserSetWeight (D : ℕ) (s : Finset ℕ) : ℝ :=
  if s.prod id < D ∧ LowerRosserAdmissibleSet D s then
    (if Even s.card then 1 else -1)
  else 0

/-- **The Rosser lower weight at level `D`.** -/
noncomputable def lowerRosserWeight (P D d : ℕ) : ℝ :=
  if d ∈ P.divisors ∧ d < D ∧ LowerRosserAdmissible D d then
    (if Even d.primeFactors.card then 1 else -1)
  else 0

/-- The Rosser weight never exceeds `1`. -/
theorem lowerRosserWeight_le_one (P D d : ℕ) : lowerRosserWeight P D d ≤ 1 := by
  unfold lowerRosserWeight
  split_ifs <;> norm_num

/-- The tail filter of `insert q s` starting at `p ∈ s` agrees with that of `s`
(the new minimum `q` lies strictly below `p`, so it drops out of the tail). -/
theorem filter_ge_insert_eq {q : ℕ} {s : Finset ℕ}
    (hqs : q ∉ s) (hqmin : ∀ p ∈ s, q ≤ p) {p : ℕ} (hp : p ∈ s) :
    (insert q s).filter (fun r => p ≤ r) = s.filter (fun r => p ≤ r) := by
  apply Finset.ext
  intro r
  simp only [Finset.mem_filter, Finset.mem_insert]
  constructor
  · rintro ⟨hr | hrs, hpr⟩
    · subst r
      have heq : p = q := le_antisymm hpr (hqmin p hp)
      exfalso
      apply hqs
      rwa [heq] at hp
    · exact ⟨hrs, hpr⟩
  · exact fun ⟨hrs, hpr⟩ => ⟨Or.inr hrs, hpr⟩

/-- The tail filter of `insert q s` starting at `q` is all of `insert q s`. -/
theorem filter_ge_insert_self {q : ℕ} {s : Finset ℕ}
    (hqmin : ∀ p ∈ s, q ≤ p) :
    (insert q s).filter (fun r => q ≤ r) = insert q s := by
  rw [Finset.filter_eq_self]
  intro r hr
  rcases Finset.mem_insert.mp hr with heq | hrs
  · subst r
    exact le_rfl
  · exact hqmin r hrs

/-! #### Admissibility is stable under inserting a new minimum -/

/-- Inserting a new minimum `q` (of odd resulting cardinality) preserves admissibility:
the test at `q` becomes vacuous and every other test is unchanged. -/
theorem lowerRosserAdmissibleSet_insert {D q : ℕ} {s : Finset ℕ}
    (hqs : q ∉ s) (hqmin : ∀ p ∈ s, q ≤ p)
    (hs : LowerRosserAdmissibleSet D s) (hodd : ¬ Even (insert q s).card) :
    LowerRosserAdmissibleSet D (insert q s) := by
  intro p hp hcard
  rcases Finset.mem_insert.mp hp with hpq | hps
  · subst p
    rw [filter_ge_insert_self hqmin] at hcard
    exact absurd hcard hodd
  · rw [filter_ge_insert_eq hqs hqmin hps] at hcard ⊢
    exact hs p hps hcard

/-- Admissibility passes back down: removing a new minimum `q` preserves admissibility. -/
theorem lowerRosserAdmissibleSet_of_insert {D q : ℕ} {s : Finset ℕ}
    (hqs : q ∉ s) (hqmin : ∀ p ∈ s, q ≤ p)
    (ht : LowerRosserAdmissibleSet D (insert q s)) :
    LowerRosserAdmissibleSet D s := by
  intro p hp hcard
  have hne : p ≠ q := fun h => hqs (by rw [← h]; exact hp)
  have hlt : ¬ p ≤ q := by
    rw [not_le]
    exact lt_of_le_of_ne (hqmin p hp) (Ne.symm hne)
  rw [← filter_ge_insert_eq hqs hqmin hp] at hcard ⊢
  exact ht p (Finset.mem_insert_of_mem hp) hcard

/-- For an admissible set of **even** cardinality the test at its minimum forces
`∏ s · (min s)² < D`; inserting the minimum `q` then keeps the product below `D`. -/
theorem lowerRosserProd_insert_lt {D q : ℕ} {s : Finset ℕ}
    (hqs : q ∉ s) (hqD : q < D)
    (hqmin : ∀ p ∈ s, q ≤ p)
    (hs : LowerRosserAdmissibleSet D s) (heven : Even s.card) :
    (insert q s).prod id < D := by
  rcases s.eq_empty_or_nonempty with hs0 | hsne
  · subst s
    simpa using hqD
  · have hp : s.min' hsne ∈ s := Finset.min'_mem s hsne
    have hple : ∀ r ∈ s, s.min' hsne ≤ r := fun r hr => Finset.min'_le s r hr
    have htail : s.filter (fun r => s.min' hsne ≤ r) = s :=
      Finset.filter_eq_self.mpr hple
    have htest : s.prod id * s.min' hsne ^ 2 < D := by
      have h := hs (s.min' hsne) hp (by rw [htail]; exact heven)
      rwa [htail] at h
    have hsq : s.min' hsne ≤ s.min' hsne ^ 2 := by
      have h : s.min' hsne ≤ s.min' hsne * s.min' hsne := Nat.le_mul_self _
      rwa [← pow_two] at h
    have hle : q * s.prod id ≤ s.prod id * s.min' hsne ^ 2 := by
      have hcomm : s.min' hsne ^ 2 * s.prod id = s.prod id * s.min' hsne ^ 2 :=
        mul_comm _ _
      linarith [Nat.mul_le_mul (le_trans (hqmin (s.min' hsne) hp) hsq)
          (le_refl (s.prod id)), htest, hcomm]
    rw [Finset.prod_insert hqs, id_eq]
    exact lt_of_le_of_lt hle htest

/-! #### The pairing lemma -/

/-- **The pairing lemma.**  Writing `w` for `lowerRosserSetWeight D`, if `q` is a prime
below the level `D` lying at or below every element of `s` and `q ∉ s`, then the two
weights `w s` and `w (insert q s)` sum to at most `0`.

* if `s` is admissible of even cardinality, the test at `min s` forces
  `∏ s · (min s)² < D`, so inserting `q` keeps the product below `D` and the new set is
  admissible of odd cardinality — the two live weights are `+1` and `-1` and cancel;
* if `s` is not admissible then neither is `insert q s` (admissibility passes down), so
  both weights vanish;
* if `s` has odd cardinality, `w s ∈ {-1, 0}` and `w (insert q s) ∈ {0, 1}`, and the
  weight at `insert q s` can only be live when the weight at `s` is live as well. -/
theorem lowerRosserSetWeight_pair {D q : ℕ} {s : Finset ℕ}
    (hqs : q ∉ s) (hqprime : q.Prime) (hqD : q < D)
    (hqmin : ∀ p ∈ s, q ≤ p) :
    lowerRosserSetWeight D s + lowerRosserSetWeight D (insert q s) ≤ 0 := by
  unfold lowerRosserSetWeight
  by_cases hC1 : s.prod id < D ∧ LowerRosserAdmissibleSet D s
  · rw [if_pos hC1]
    by_cases hC2 : (insert q s).prod id < D ∧
        LowerRosserAdmissibleSet D (insert q s)
    · rw [if_pos hC2]
      by_cases he : Even s.card
      · have hne2 : ¬ Even (insert q s).card := by
          rw [Finset.card_insert_of_notMem hqs, Nat.even_add_one]
          exact fun hh => hh he
        rw [if_pos he, if_neg hne2]
        norm_num
      · have hhe2 : Even (insert q s).card := by
          rw [Finset.card_insert_of_notMem hqs, Nat.even_add_one]
          exact he
        rw [if_neg he, if_pos hhe2]
        norm_num
    · rw [if_neg hC2]
      by_cases he : Even s.card
      · exfalso
        exact hC2 ⟨lowerRosserProd_insert_lt hqs hqD hqmin hC1.2 he,
            lowerRosserAdmissibleSet_insert hqs hqmin hC1.2 (by
              rw [Finset.card_insert_of_notMem hqs, Nat.even_add_one]
              exact fun hh => hh he)⟩
      · rw [if_neg he]
        norm_num
  · rw [if_neg hC1]
    by_cases hC2 : (insert q s).prod id < D ∧
        LowerRosserAdmissibleSet D (insert q s)
    · exfalso
      apply hC1
      refine ⟨?_, lowerRosserAdmissibleSet_of_insert hqs hqmin hC2.2⟩
      have hprod : (insert q s).prod id = q * s.prod id := by
        rw [Finset.prod_insert hqs, id_eq]
      have hq2 : (2:ℕ) ≤ q := Nat.Prime.two_le hqprime
      have h1 : (1:ℕ) ≤ q := by omega
      have hle : s.prod id ≤ q * s.prod id := by
        have h : (1:ℕ) * s.prod id ≤ q * s.prod id :=
          Nat.mul_le_mul h1 (le_refl (s.prod id))
        rwa [Nat.one_mul] at h
      rw [← hprod] at hle
      exact lt_of_le_of_lt hle hC2.1
    · rw [if_neg hC2]
      norm_num

/-! #### Divisors of a squarefree number are the products of its prime-factor subsets -/

/-- The level weight of `d` depends only on `d.primeFactors`, so on the divisors of a
squarefree `P` it agrees with the set weight. -/
theorem lowerRosserWeight_eq_setWeight {P D d : ℕ} (hP : Squarefree P) (hd : d ∣ P) :
    lowerRosserWeight P D d = lowerRosserSetWeight D d.primeFactors := by
  have hdv : d ∈ P.divisors := Nat.mem_divisors.mpr ⟨hd, hP.ne_zero⟩
  have hsq : Squarefree d := hP.squarefree_of_dvd hd
  have hprod : d.primeFactors.prod id = d := Nat.prod_primeFactors_of_squarefree hsq
  unfold lowerRosserWeight lowerRosserSetWeight
  simp only [LowerRosserAdmissible, hprod, hdv, true_and]

/-- **Divisors ↔ subsets.**  For squarefree `n`, the map `d ↦ d.primeFactors` is a
bijection from `n.divisors` onto the powerset of `n.primeFactors`, with inverse
`s ↦ ∏ s`. -/
theorem sum_divisors_eq_sum_powerset {n : ℕ} (hn : Squarefree n) {α : Type*}
    [AddCommMonoid α] (f : ℕ → α) :
    ∑ d ∈ n.divisors, f d = ∑ s ∈ n.primeFactors.powerset, f (s.prod id) := by
  refine Finset.sum_bij (fun d _ => d.primeFactors) ?_ ?_ ?_ ?_
  · -- prime factors of a divisor lie among those of `n`
    intro d hd
    exact Finset.mem_powerset.mpr
      (Nat.primeFactors_mono (Nat.dvd_of_mem_divisors hd) hn.ne_zero)
  · -- the map is injective
    intro d₁ hd₁ d₂ hd₂ heq
    have s₁ : Squarefree d₁ := hn.squarefree_of_dvd (Nat.dvd_of_mem_divisors hd₁)
    have s₂ : Squarefree d₂ := hn.squarefree_of_dvd (Nat.dvd_of_mem_divisors hd₂)
    calc d₁ = d₁.primeFactors.prod id := (Nat.prod_primeFactors_of_squarefree s₁).symm
      _ = d₂.primeFactors.prod id := by rw [heq]
      _ = d₂ := Nat.prod_primeFactors_of_squarefree s₂
  · -- every subset of the prime factors is the prime-factor set of a divisor
    intro s hs
    have hsub : s ⊆ n.primeFactors := Finset.mem_powerset.mp hs
    have hprod : n.primeFactors.prod id = n := Nat.prod_primeFactors_of_squarefree hn
    refine ⟨s.prod id, ?_, ?_⟩
    · rw [Nat.mem_divisors]
      exact ⟨(Finset.prod_dvd_prod_of_subset _ _ id hsub).trans (by rw [hprod]),
        hn.ne_zero⟩
    · exact Nat.primeFactors_prod fun p hp =>
        Nat.prime_of_mem_primeFactors (hsub hp)
  · -- the two descriptions of a divisor agree
    intro d hd
    exact congrArg f (Nat.prod_primeFactors_of_squarefree
      (hn.squarefree_of_dvd (Nat.dvd_of_mem_divisors hd))).symm

/-! #### The level weight and its pairing -/

/-- **Reindexing across the pairing.**  The weights of the subsets containing `q` are
the weights of their `q`-free parts with `q` reinserted. -/
theorem sum_powerset_filter_insert {S : Finset ℕ} {q : ℕ}
    (hq : q ∈ S)
    (w : Finset ℕ → ℝ) :
    ∑ s ∈ S.powerset.filter (fun s => q ∈ s), w s
      = ∑ s ∈ S.powerset.filter (fun s => q ∉ s), w (insert q s) := by
  symm
  refine Finset.sum_bij (fun s _ => insert q s) ?_ ?_ ?_ ?_
  · -- inserting `q` keeps the set inside `S` and puts it in the target filter
    intro s hs
    have hsub : s ⊆ S := Finset.mem_powerset.mp (Finset.mem_filter.mp hs).1
    exact Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.insert_subset hq hsub),
        Finset.mem_insert_self _ _⟩
  · -- injective: `insert q a₁ = insert q a₂` with `q ∉ aᵢ` gives `a₁ = a₂`
    intro a₁ h₁ a₂ h₂ heq
    have ha₁ : q ∉ a₁ := (Finset.mem_filter.mp h₁).2
    have ha₂ : q ∉ a₂ := (Finset.mem_filter.mp h₂).2
    calc a₁ = (insert q a₁).erase q := (Finset.erase_insert ha₁).symm
      _ = (insert q a₂).erase q := by rw [heq]
      _ = a₂ := Finset.erase_insert ha₂
  · -- surjective: `insert q (t.erase q) = t`
    intro t ht
    have hsub : t ⊆ S := Finset.mem_powerset.mp (Finset.mem_filter.mp ht).1
    have hqt : q ∈ t := (Finset.mem_filter.mp ht).2
    refine ⟨t.erase q, ?_, Finset.insert_erase hqt⟩
    exact Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr ((Finset.erase_subset _ _).trans hsub),
        fun h => (Finset.mem_erase.mp h).1 rfl⟩
  · -- the two descriptions agree
    intro s hs
    rfl

/-- **The powerset pairing lemma.**  For a prime `q ∈ S` no larger than any element of
`S`, with `q < D`, the total level weight over the powerset of `S` is `≤ 0`. -/
theorem sum_powerset_lowerRosserSetWeight_nonpos {D : ℕ} {S : Finset ℕ} {q : ℕ}
    (hq : q ∈ S) (hqmin : ∀ p ∈ S, q ≤ p)
    (hqprime : q.Prime) (hqD : q < D) :
    ∑ s ∈ S.powerset, lowerRosserSetWeight D s ≤ 0 := by
  have hdisj : Disjoint (S.powerset.filter (fun s => q ∉ s))
      (S.powerset.filter (fun s => q ∈ s)) :=
    Finset.disjoint_left.mpr fun a ha hb =>
      (Finset.mem_filter.mp ha).2 (Finset.mem_filter.mp hb).2
  have hunion : S.powerset.filter (fun s => q ∉ s) ∪
      S.powerset.filter (fun s => q ∈ s) = S.powerset := by
    apply Finset.ext
    intro s
    simp only [Finset.mem_union, Finset.mem_filter, Finset.mem_powerset]
    by_cases h : q ∈ s
    · simp [h]
    · simp [h]
  rw [← hunion, Finset.sum_union hdisj,
    sum_powerset_filter_insert hq (lowerRosserSetWeight D),
    ← Finset.sum_add_distrib]
  refine Finset.sum_nonpos fun s hs => ?_
  have hqs : q ∉ s := (Finset.mem_filter.mp hs).2
  have hsub : s ⊆ S := Finset.mem_powerset.mp (Finset.mem_filter.mp hs).1
  linarith [lowerRosserSetWeight_pair hqs hqprime hqD
    (fun p hp => hqmin p (hsub hp))]

/-! #### The finite certificate -/

/-- **The finite certificate.**  The Rosser lower weights at level `D` define a lower
Möbius function on the divisors of a squarefree `P` all of whose prime factors lie
strictly below `D`: for every `n ∣ P` the weighted sum over `n.divisors` is `≤ 1`.

The proof pairs each subset of `n.primeFactors` containing its minimum `q` with the
same subset minus `q`; the pairing lemma bounds each pair by `0`, and the subset `∅`
contributes `w ∅ = 1`. -/
theorem lowerRosserWeight_certificate {P D : ℕ} (hP : Squarefree P) (hP0 : P ≠ 0)
    (hD : ∀ p ∈ P.primeFactors, p < D) :
    IsLowerMoebiusOn P (lowerRosserWeight P D) := by
  intro n hn
  by_cases h1 : n = 1
  · subst n
    simp only [Nat.divisors_one, Finset.sum_singleton]
    exact lowerRosserWeight_le_one _ _ _
  · simp only [if_neg h1]
    have hn0 : n ≠ 0 := by
      rintro rfl
      obtain ⟨k, hk⟩ := hn
      exact hP0 (by rw [hk]; exact Nat.zero_mul k)
    have hsq : Squarefree n := hP.squarefree_of_dvd hn
    have hne : n.primeFactors.Nonempty :=
      Finset.nonempty_iff_ne_empty.mpr fun h => h1 (Or.resolve_left
        (by rw [← Nat.primeFactors_eq_empty]; exact h) hn0)
    have hprod : n.primeFactors.prod id = n := Nat.prod_primeFactors_of_squarefree hsq
    have hmin : n.primeFactors.min' hne ∈ n.primeFactors := Finset.min'_mem _ hne
    have hpt : ∀ s ∈ n.primeFactors.powerset,
        lowerRosserWeight P D (s.prod id) = lowerRosserSetWeight D s := by
      intro s hs
      have hsub : s ⊆ n.primeFactors := Finset.mem_powerset.mp hs
      have hpf : (s.prod id).primeFactors = s :=
        Nat.primeFactors_prod fun p hp => Nat.prime_of_mem_primeFactors (hsub hp)
      exact Eq.trans
        (lowerRosserWeight_eq_setWeight hP
          ((Finset.prod_dvd_prod_of_subset _ _ id hsub).trans (by
            rw [hprod]; exact hn)))
        (congrArg (lowerRosserSetWeight D) hpf)
    rw [sum_divisors_eq_sum_powerset hsq, Finset.sum_congr rfl hpt]
    exact le_trans
      (sum_powerset_lowerRosserSetWeight_nonpos hmin
        (fun p hp => Finset.min'_le _ p hp)
        (Nat.prime_of_mem_primeFactors hmin)
        (hD _ (Nat.primeFactors_mono hn hP.ne_zero hmin)))
      (by norm_num)

/-- The Rosser weights vanish at divisors `d ∣ P` outside the level `D`. -/
theorem lowerRosserWeight_hasLowerLevelSupport (P D : ℕ) :
    HasLowerLevelSupport P D (lowerRosserWeight P D) := by
  intro d hd hnd
  unfold lowerRosserWeight
  by_cases hc : d ∈ P.divisors ∧ d < D ∧ LowerRosserAdmissible D d
  · rw [if_pos hc]
    exfalso
    exact hnd hc.2.1
  · rw [if_neg hc]

/-- The certificate instantiated at `n = P`: the total Rosser weight over the divisors
of `P` is at most `1`. -/
theorem lowerRosserWeight_divisor_sum {P D : ℕ} (hP : Squarefree P) (hP0 : P ≠ 0)
    (hD : ∀ p ∈ P.primeFactors, p < D) :
    ∑ d ∈ P.divisors, lowerRosserWeight P D d ≤ 1 := by
  refine le_trans (lowerRosserWeight_certificate hP hP0 hD P dvd_rfl) ?_
  split_ifs <;> norm_num

end RosserWeights


/-! ### Chen's density product `V(z)` -/

/-- `(Pₛ z h).primeFactors` is exactly the sifted-prime set. -/
theorem Ps_primeFactors (z h : ℕ) : (Ps z h).primeFactors = siftingPrimes z h :=
  Nat.primeFactors_prod fun _q hq => (Finset.mem_filter.mp hq).2.1

/-- The sieve density `ν` is multiplicative. -/
theorem chenNu_mult (h : ℕ) : (chenNu h).IsMultiplicative :=
  ArithmeticFunction.IsMultiplicative.prodPrimeFactors _

/-- **Chen's density product `V(z)`**: the density of the sifted set among the candidates,

`V(z) = ∏_{q < z, q ∤ h} (1 − 1/(q−1))`.

This is the product whose Mertens-type asymptotic supplies the `𝔖(h)/log z` factor in
Chen's `2.6408 · 𝔖(N) · N / log²N`. -/
noncomputable def V (z h : ℕ) : ℝ :=
  ∏ q ∈ siftingPrimes z h, (1 - ((q - 1 : ℕ) : ℝ)⁻¹)

/-- **The Möbius main term of Chen's sieve is exactly `V(z)`.**

`mainSum μ = ∑_{d ∣ Pₛ} μ(d) ν(d) = ∏_{q ∣ Pₛ} (1 − ν(q))`, and `ν(q) = 1/(q−1)` at a
sifted prime — so the main term of the sieve *is* Chen's `V(z)`. -/
theorem chenSieve_mainSum_V (N h z : ℕ) (hh : Even h) :
    (chenSieve N h z hh).mainSum (fun d => (μ d : ℝ)) = V z h := by
  rw [chenSieve_mainSum, V]
  rw [(ArithmeticFunction.IsMultiplicative.prodPrimeFactors_one_sub_of_squarefree
      (chenNu h) (chenNu_mult h) (Ps_squarefree z h)).symm]
  rw [Ps_primeFactors]
  exact Finset.prod_congr rfl fun q hq => by
    have hq1 : q.Prime := (Finset.mem_filter.mp hq).2.1
    have hq2 : ¬ q ∣ h := (Finset.mem_filter.mp hq).2.2
    rw [chenNu_prime h q hq1, if_pos ⟨hq1, hq2⟩]

/-! ### Möbius weights are admissible for both bound sieves -/

/-- `∑_{d ∣ n} μ d = 1_{n = 1}`, so Möbius weights are **lower** Moebius. -/
theorem isLowerMoebius_moebius : IsLowerMoebius (fun d => (μ d : ℝ)) :=
  fun n => by rw [ChenSelberg.sum_moebius_divisors]

/-- Möbius weights are also **upper** Moebius (the same identity, read the other way). -/
theorem isUpperMoebius_moebius : BoundingSieve.IsUpperMoebius (fun d => (μ d : ℝ)) :=
  fun n => by rw [ChenSelberg.sum_moebius_divisors]

/-- **Chen's sifted count is at least `|A| · V(z)` minus the sieve remainder.**

This is the combinatorial core of `chen_sifted_lower`: the Fundamental Lemma + Mertens
only have to evaluate `V(z)` and bound `errSum`. -/
theorem chenSieve_siftedSum_ge_V (N h z : ℕ) (hh : Even h) :
    (chenSieve N h z hh).totalMass * V z h
        - (chenSieve N h z hh).errSum (fun d => (μ d : ℝ)) ≤ ((sifted N h z : ℕ) : ℝ) := by
  rw [← chenSieve_mainSum_V N h z hh]
  exact chenSieve_siftedSum_ge N h z hh _ isLowerMoebius_moebius

/-- **Chen's sifted count is at most `|A| · V(z)` plus the sieve remainder** (the mirror
inequality — Möbius weights are upper Moebius too). -/
theorem chenSieve_siftedSum_le_V (N h z : ℕ) (hh : Even h) :
    ((sifted N h z : ℕ) : ℝ) ≤
        (chenSieve N h z hh).totalMass * V z h
      + (chenSieve N h z hh).errSum (fun d => (μ d : ℝ)) := by
  rw [← chenSieve_siftedSum N h z hh, ← chenSieve_mainSum_V N h z hh]
  exact BoundingSieve.siftedSum_le_mainSum_errSum_of_upperMoebius _
    isUpperMoebius_moebius

/-! ### Stage D input: the truncated density sum (Fundamental Lemma) -/

/-- Chen's dimension-one lower Fundamental-Lemma factor at level `u = 5`:

`f(5) = (2e^γ/5)·(log 4 + J) = 0.9982417`, where `J = 0.01488635` is the Buchstab inner
integral `∫₃⁴ (∫₂^{u−1} log(t−1)/t dt)/u du`.  Provenance: `c13acb3`. -/
noncomputable def f5 : ℝ := 0.9982417

/-- **The weakened density floor actually targeted by the band bound** (weak route,
`Work/FlAttack.md` §1): `X = 0.8319`.

The sharp `f5 = 0.9982417` would need the deficit budget `1 − f5 = 0.0017583`, but the
deficit `E = V − Σ λ ν` itself converges to `0.0017583 · V`, leaving no room for any
crude bound.  Dropping the floor to `X` widens the budget to `1 − X = 0.1681`, which
the measured band bound `E ≤ Σ_q ν(q) U(q) Π_{j<q}(1−ν_j)` meets with ≈ 220× headroom
(`7.7e-4 · V` at `z = 300`).  `0.8319` is the *sharpest* floor the assembly tolerates:
`ChenStageA.chen_margin` needs `(0.92129 − ε_c)·(X − ε_d)·3.4458 ≥ 2.6408 + ε_e`, whose
threshold is `X ≥ 2.640801 / (0.92129 · 3.4458) = 0.8318581`; at `X = 0.8319` the margin
is `1.29e-4`, so Chen's published constant `2.6408` is unaffected. -/
noncomputable def chenDensityFloor : ℝ := 0.8319

/-- **[Stage D — named input] The dimension-one Fundamental Lemma for the truncated
Rosser density sum, at `u = log D / log z ≥ 5`, floor `chenDensityFloor = 0.8319`.**

For every `ε > 0` and all large sift limits `z`, every level `D ≥ z^5` satisfies

`(chenDensityFloor − ε) · V(z) ≤ ∑_{d ∣ Pₛ z h} λ_d · ν_d`,

where `λ_d = lowerRosserWeight (Ps z h) D d` is the level-`D` Rosser weight of
`lowerRosserWeight_certificate`.  In other words the main term of the levelled lower
sieve (`mainSum` of `chenSieve`, by `chenSieve_mainSum`) is at least
`chenDensityFloor · V(z)` up to an arbitrarily small relative error.

This is the `Σ_{d<D} λ_d ν(d)` half of the Fundamental Lemma (Jurkat–Richert), specialised
to dimension one; it is exactly what `Work/ChenPlan.md` §4 node 7 marks as a Stage D
input, and the reference development assumes it as an external hypothesis rather than
proving it in place (`SuzukiLemma147JurkatRichertInterval.lean`, statement shape only —
no proof code was consulted).  The `ε` slack is unavoidable: the Fundamental Lemma is
two-sided with an error `O((log D)^{-Δ})`, which is why the statement is eventually in `z`
rather than an unconditional inequality.

Statement shape only; the proof is the outstanding node-7 pole (band-bound route,
`Work/FlAttack.md` §9).  The floor is the weakened `chenDensityFloor = 0.8319` rather
than `f5 = 0.9982417` — see `chenDensityFloor` for why `0.8319` is simultaneously the
sharpest provable floor and the sharpest the assembly needs. -/
theorem lowerRosserDensity_ge (h : ℕ) :
    ∀ ε : ℝ, 0 < ε → ∀ᶠ z : ℕ in Filter.atTop,
      ∀ D : ℕ, z ^ 5 ≤ D →
        (chenDensityFloor - ε) * V z h ≤
          ∑ d ∈ (Ps z h).divisors, lowerRosserWeight (Ps z h) D d * chenNu h d := by
  sorry

/-! ### How large the ground set is (Chebyshev) -/

/-- A prime failing `Coprime p h` divides `h`, hence lies among the prime divisors of `h`. -/
lemma mem_primeFactors_of_not_coprime {p h : ℕ} (hp : p.Prime) (hc : ¬ p.Coprime h)
    (h0 : h ≠ 0) : p ∈ h.primeFactors := by
  rw [hp.coprime_iff_not_dvd] at hc
  exact mem_primeFactors.mpr ⟨hp, not_not.mp hc, h0⟩

/-- **The ground set contains all but `ω(h)` of the primes up to `N`.**

The candidates are `p ≤ N` with `p.Prime` and `p.Coprime h`; the primes that the
coprimality condition throws away are exactly the primes dividing `h`, of which there are
`#(h.primeFactors)` — a quantity *independent of `N`*. -/
theorem card_candidates_ge (N h : ℕ) (h0 : h ≠ 0) :
    (candidates N h).card + h.primeFactors.card ≥ (primesLE N).card := by
  have hsub : primesLE N ⊆ candidates N h ∪ h.primeFactors := by
    intro p hp
    rw [primesLE, Nat.primesBelow] at hp
    rw [Finset.mem_filter] at hp
    rw [Finset.mem_union]
    by_cases hc : Nat.Coprime p h
    · left
      rw [candidates, Finset.mem_filter]
      exact ⟨hp.1, hp.2, hc⟩
    · right
      exact mem_primeFactors_of_not_coprime hp.2 hc h0
  exact le_trans (Finset.card_le_card hsub) (Finset.card_union_le ..)

/-- **`|A| ≥ π N − ω(h)`**, the ground-set bound in the form the sieve uses.

`ω(h) = #(h.primeFactors)` is a constant in `N`, so this says the sieve's input set has the
same order of magnitude as `π N`. -/
theorem totalMass_ge_pi_sub (N h : ℕ) (h0 : h ≠ 0) :
    (N.primeCounting : ℝ) ≤ ((totalMass N h + h.primeFactors.card : ℕ) : ℝ) := by
  simp only [totalMass]
  rw [← primesLE_card_eq_primeCounting N]
  exact_mod_cast card_candidates_ge N h h0

/-- **Chebyshev: `π N ≥ θ N / log N` for `N > 1`.** -/
theorem primeCounting_ge_theta_div_log {N : ℕ} (hN : 1 < N) :
    Chebyshev.theta N / Real.log N ≤ N.primeCounting := by
  have hlog : 0 < Real.log N := Real.log_pos (by exact_mod_cast hN)
  exact (div_le_iff₀ hlog).mpr (Chebyshev.theta_le_pi_mul_log N)

/-- **A quantitative, unconditional lower bound on the ground set.**

For `N > 1`,

`N · log 2 − log(N+1) − 2√N · log N ≤ (|A| + ω(h)) · log N`.

The left side is `Chebyshev.theta_ge` and the right is `Chebyshev.theta_le_pi_mul_log`,
chained through `totalMass_ge_pi_sub`.  So `|A| ≥ (log 2 − o(1)) · N / log N` with **no**
analytic input beyond what `Mathlib/NumberTheory/Chebyshev.lean` already proves.

What this deliberately does *not* supply is the sharp leading constant `1` of
`π N ∼ N / log N` (the Prime Number Theorem) — `log 2 ≈ 0.693` is Chebyshev's constant.
Whether `chen_sifted_lower` can be closed on `log 2` or needs PNT is a Stage D numeric
question (`Work/ChenPlan.md` §3), not a combinatorial one. -/
theorem totalMass_ge_chebyshev (N h : ℕ) (h0 : h ≠ 0) (h1 : 1 < N) :
    (N : ℝ) * Real.log 2 - Real.log ((N : ℝ) + 1) - 2 * Real.sqrt N * Real.log N
      ≤ ((totalMass N h + h.primeFactors.card : ℕ) : ℝ) * Real.log N := by
  simp only [totalMass, Nat.cast_add]
  have hp : (N.primeCounting : ℝ)
      ≤ ((candidates N h).card + h.primeFactors.card : ℝ) := by
    rw [← primesLE_card_eq_primeCounting N]
    exact_mod_cast card_candidates_ge N h h0
  have hθ := Chebyshev.theta_ge N
  have hπ := Chebyshev.theta_le_pi_mul_log N
  have hlog : 0 ≤ Real.log N := Real.log_nonneg (by exact_mod_cast (le_of_lt h1))
  have hmul : (N.primeCounting : ℝ) * Real.log N
      ≤ ((candidates N h).card + h.primeFactors.card : ℝ) * Real.log N :=
    mul_le_mul_of_nonneg_right hp hlog
  linarith [hθ, hπ, hmul]

/-- **Node 3 mirrored onto the sieve's ground set.**

For every `ε > 0` and all large `N`,

`(A − ε)·N ≤ (|A| + ω(h))·log N`,

with `A = chebA = 0.92129…`.  This is `ChenChebyshev.pi_ge_chebA'` chained through
`totalMass_ge_pi_sub`, so the sieve input `|A| = totalMass N h` inherits Chebyshev's
elementary constant `0.92129` (plan §4, node 3) rather than the weaker `log 2` of
`totalMass_ge_chebyshev`. -/
theorem totalMass_ge_chebA (h : ℕ) (h0 : h ≠ 0) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ N : ℕ in Filter.atTop,
      (ChenChebyshev.chebA - ε) * (N : ℝ)
        ≤ ((totalMass N h + h.primeFactors.card : ℕ) : ℝ) * Real.log N := by
  filter_upwards [Filter.eventually_ge_atTop (60:ℕ), ChenChebyshev.pi_ge_chebA' hε]
    with N h60 hπ
  have hl : 0 < Real.log N := Real.log_pos (by exact_mod_cast (by omega : (1:ℕ) < N))
  have hπ' : (ChenChebyshev.chebA - ε) * (N : ℝ) ≤ N.primeCounting * Real.log N :=
    (div_le_iff₀ hl).mp hπ
  have hp : (N.primeCounting : ℝ) ≤ ((totalMass N h + h.primeFactors.card : ℕ) : ℝ) :=
    totalMass_ge_pi_sub N h h0
  have hm : N.primeCounting * Real.log N
      ≤ ((totalMass N h + h.primeFactors.card : ℕ) : ℝ) * Real.log N :=
    mul_le_mul_of_nonneg_right hp (le_of_lt hl)
  linarith [hπ', hm]

end ChenSieve

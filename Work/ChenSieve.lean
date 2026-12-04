/-
Copyright (c) 2026. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Prove2.me Edenic mission
-/
import Mathlib
import ChenWeight
import ChenSelberg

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

end ChenSieve

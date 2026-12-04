import Mathlib

open scoped ArithmeticFunction.Omega

/-! # Chen's Theorem II — the combinatorial core of the weight

This file contains the **elementary half** of Chen's argument: the part that needs no
sieve, no characters and no analysis.  It is the claim that the Chen weight assigns a
positive value only to `P₂` numbers, together with the arithmetic that makes that work.

Throughout, `P₂` is Mathlib's `Nat.IsAtMostAlmostPrime 2` — "at most two prime factors
counted with multiplicity" — which `Work/ChenTheoremII.lean` has already shown to be
equivalent to `n.Prime ∨ Nat.IsSemiprime n` for `n ≥ 2`
(`prime_or_semiprime_iff_atMostTwo`).

Three lemmas are proved here:

* `zpow_cardFactors_le` — if every prime factor of `a` is at least `z` then `z ^ Ω a ≤ a`.
  This is the whole arithmetic content: a number cannot carry many prime factors above `z`
  without becoming large.
* `rough_isAtMostAlmostPrime` — the `w = 1` case.  A number with all prime factors `≥ z`,
  of size `< z ^ 3`, has at most two prime factors.
* `split_isAtMostAlmostPrime_or_eq_N` — the `w = 1/2` case.  If `a = p₁ * m` with `p₁`
  prime and every prime factor of `m` at least `s`, where `p₁ * s ^ 2 ≥ N ≥ a`, then either
  `a ∈ P₂` or `a = N`.  The single exception `a = N` is the `O_h(1)` term in Chen's
  decomposition.

What is **not** here: the sieve estimates that produce a positive lower bound for `Σ w`.
Those need the fundamental lemma of the sieve and Bombieri–Vinogradov, and are the subject
of the remaining stages — see `Work/ChenPlan.md`.
-/

namespace ChenWeight

/-! ### The arithmetic heart -/

/-- If every member of a list is at least `z`, the product of the list is at least `z`
raised to the length of the list.  Induction on the list; this is the form in which the
bound is actually used, since `Ω a = a.primeFactorsList.length`. -/
theorem zpow_length_le_prod (z : ℕ) (L : List ℕ) (hL : ∀ p ∈ L, z ≤ p) :
    z ^ L.length ≤ L.prod := by
  induction L with
  | nil => simp
  | cons p L ih =>
    have hzp : z ≤ p := hL p List.mem_cons_self
    have hrest : ∀ q ∈ L, z ≤ q :=
      fun q hq => hL q (List.mem_cons.mpr (Or.inr hq))
    have hpow : z ^ (L.length + 1) = z ^ L.length * z := Nat.pow_succ z L.length
    simp only [List.length_cons, List.prod_cons]
    calc z ^ (L.length + 1) = z ^ L.length * z := hpow
      _ = z * z ^ L.length := mul_comm _ _
      _ ≤ p * L.prod := Nat.mul_le_mul hzp (ih hrest)

/-- **`z ^ Ω a ≤ a` under a lower bound on the prime factors.**  If every prime divisor of
the nonzero `a` is at least `z`, then `a` is at least `z` raised to its number of prime
factors with multiplicity.  Contrapositively: a number below `z ^ k` has fewer than `k`
prime factors. -/
theorem zpow_cardFactors_le (z a : ℕ) (ha : a ≠ 0)
    (hf : ∀ p : ℕ, p.Prime → p ∣ a → z ≤ p) :
    z ^ (Ω a) ≤ a := by
  rw [ArithmeticFunction.cardFactors_apply]
  have hprod : a.primeFactorsList.prod = a := Nat.prod_primeFactorsList ha
  refine (zpow_length_le_prod z a.primeFactorsList ?_).trans (le_of_eq hprod)
  intro p hp
  refine hf p (Nat.prime_of_mem_primeFactorsList hp) ?_
  rw [← hprod]
  exact List.dvd_prod hp

/-- **Rough numbers are `P₂`.**  This is the `w = 1` case of Chen's weight: if `2 ≤ a`,
`a ≤ N < z ^ 3`, and no prime factor of `a` is below `z`, then `a` has at most two prime
factors with multiplicity.  Three would force `z ^ 3 ≤ z ^ Ω a ≤ a ≤ N < z ^ 3`. -/
theorem rough_isAtMostAlmostPrime {a z N : ℕ} (h2 : 2 ≤ a) (ha : a ≤ N) (hz : N < z ^ 3)
    (hf : ∀ p : ℕ, p.Prime → p ∣ a → z ≤ p) :
    Nat.IsAtMostAlmostPrime 2 a := by
  refine ⟨by omega, ?_⟩
  by_contra h
  have hz0 : 0 < z := by
    rcases Nat.eq_zero_or_pos z with hz' | hz'
    · rw [hz'] at hz
      simp only [zero_pow (by norm_num : (3:ℕ) ≠ 0)] at hz
      omega
    · exact hz'
  have h3 : 3 ≤ Ω a := Nat.succ_le_iff.mpr (Nat.not_le.mp h)
  have hpow : z ^ 3 ≤ z ^ Ω a := Nat.pow_le_pow_right hz0 h3
  have hprod := zpow_cardFactors_le z a (by omega) hf
  exact absurd (le_trans hpow hprod)
    (fun hle => lt_irrefl (z ^ 3) (lt_of_le_of_lt hle (lt_of_le_of_lt ha hz)))

/-! ### The split case -/

/-- **The `w = 1/2` case.**  Write `a = p₁ * m` with `p₁` prime, and suppose every prime
factor of `m` is at least `s`, where `p₁ * s ^ 2 ≥ N ≥ a`.  Then either `a` has at most two
prime factors, or `a = N`.

The second alternative is forced when `Ω m = 2`: then `s ^ 2 ≤ s ^ Ω m ≤ m`, while
`p₁ * m ≤ N ≤ p₁ * s ^ 2` gives `m ≤ s ^ 2`, so `m = s ^ 2` and `a = p₁ * s ^ 2 = N`.
In Chen's decomposition this is the single element with `p + h = N`, an `O_h(1)` term. -/
theorem split_isAtMostAlmostPrime_or_eq_N {a m p₁ N s : ℕ}
    (hm : a = p₁ * m) (hp : p₁.Prime) (h2 : 2 ≤ a) (ha : a ≤ N)
    (hs : N ≤ p₁ * s * s) (hf : ∀ q : ℕ, q.Prime → q ∣ m → s ≤ q) :
    Nat.IsAtMostAlmostPrime 2 a ∨ a = N := by
  have hm0 : m ≠ 0 := fun h => by
    rw [hm, h, mul_zero] at h2
    omega
  have hp2 : 2 ≤ p₁ := hp.two_le
  have hp0 : p₁ ≠ 0 := hp.ne_zero
  have hsm : s ^ (Ω m) ≤ m := zpow_cardFactors_le s m hm0 hf
  rcases le_or_gt (Ω m) 1 with h1 | h1
  · left
    refine ⟨by omega, ?_⟩
    rw [hm, ArithmeticFunction.cardFactors_mul hp0 hm0]
    have hΩp : Ω p₁ = 1 := ArithmeticFunction.cardFactors_eq_one_iff_prime.mpr hp
    omega
  · right
    rcases Nat.eq_zero_or_pos s with hs' | hs0
    · rw [hs'] at hs
      simp only [mul_zero] at hs
      omega
    · have h2m : 2 ≤ Ω m := by omega
      have hsq : s ^ 2 ≤ s ^ (Ω m) := Nat.pow_le_pow_right hs0 h2m
      have hlower : s ^ 2 ≤ m := le_trans hsq hsm
      have hle : p₁ * m ≤ p₁ * (s * s) := by
        rw [← hm, ← mul_assoc]
        exact le_trans ha hs
      have hcancel : m ≤ s * s :=
        le_of_mul_le_mul_left hle (by omega : 0 < p₁)
      have hm_eq : m = s ^ 2 :=
        le_antisymm (by rw [Nat.pow_two]; exact hcancel) hlower
      have key : a = p₁ * s * s := by
        rw [hm, hm_eq, Nat.pow_two, mul_assoc]
      exact le_antisymm ha (by rw [key]; exact hs)

end ChenWeight

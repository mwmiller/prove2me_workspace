import Mathlib

open scoped ArithmeticFunction.Omega
open Classical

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

/-! ### The Chen weight -/

/-- The **medium primes**: the primes in the window `[z, y)`. -/
def mediumPrimes (z y : ℕ) : Finset ℕ :=
  (Finset.range y).filter fun r => z ≤ r ∧ r.Prime

@[simp] theorem mem_mediumPrimes {z y r : ℕ} :
    r ∈ mediumPrimes z y ↔ r < y ∧ z ≤ r ∧ r.Prime := by
  simp [mediumPrimes]

/-- `v n` — the total multiplicity with which the medium primes divide `n`.  Summing the
valuations (rather than counting distinct divisors) is what makes an `r²`-type factorisation
pay a full two units of penalty. -/
def v (z y n : ℕ) : ℕ :=
  (mediumPrimes z y).sum fun r => n.factorization r

/-- `t n` — the number of medium primes `r` for which `n = r * s * u` with `s`, `u` prime and
both at least `y`.  (The classical definition additionally asks `s ≤ u`; since a pair
`(s, u)` can always be swapped, the two versions define the same `t`.) -/
noncomputable def t (z y n : ℕ) : ℕ :=
  ((mediumPrimes z y).filter fun r =>
    ∃ s u : ℕ, s.Prime ∧ u.Prime ∧ y ≤ s ∧ y ≤ u ∧ r * s * u = n).card

/-- The **Chen weight** on a candidate partner `n`: one unit, less half a unit for every
medium prime taken with multiplicity, less half a unit for every admissible triple. -/
noncomputable def w (z y n : ℕ) : ℚ :=
  1 - (v z y n : ℚ) / 2 - (t z y n : ℚ) / 2

/-- **Chen's pointwise lemma: a positive weight detects `P₂`.**

If `2 ≤ z < y`, `n` is nonzero and below `y ^ 3`, no prime below `z` divides `n`, and
`w z y n > 0`, then `n` has at most two prime factors counted with multiplicity.

The penalty `v + t` is a nonnegative integer, so positivity of `w` forces `v + t ≤ 1`.

* `v = 0`: no medium prime divides `n`, so every prime factor is at least `y`, and
  `y ^ Ω n ≤ n < y ^ 3` bounds `Ω n ≤ 2`.
* `v = 1`, `t = 0`: exactly one medium prime `r` divides `n`, to the first power, and no
  other medium prime does; writing `n = r * m`, every prime factor of `m` is at least `y`.
  Then `Ω m ≤ 1`, since `Ω m = 2` would exhibit the triple `r * s * u` and force `t ≥ 1`,
  while `Ω m ≥ 3` would force `n ≥ 2 * y ^ 3 > y ^ 3`.  Hence `Ω n = 1 + Ω m ≤ 2`. -/
theorem weight_pos_isAtMostAlmostPrime {z y n : ℕ} (hzy : 2 ≤ z) (hzY : z < y)
    (hn : n < y ^ 3) (hn0 : 0 < n)
    (hrough : ∀ p : ℕ, p.Prime → p ∣ n → z ≤ p)
    (hw : 0 < w z y n) :
    Nat.IsAtMostAlmostPrime 2 n := by
  have hy0 : 0 < y := by omega
  -- positivity of the weight forces at most one unit of penalty
  have hvt : v z y n + t z y n ≤ 1 := by
    delta w at hw
    have hsum : (v z y n : ℚ) / 2 + (t z y n : ℚ) / 2 < 1 := by linarith
    rw [← add_div] at hsum
    rw [div_lt_iff₀ (by norm_num : 0 < (2:ℚ))] at hsum
    simp only [one_mul] at hsum
    have hlt : v z y n + t z y n < 2 := by exact_mod_cast hsum
    omega
  -- a prime divisor of `n` contributes at least one unit of valuation
  have hge : ∀ p : ℕ, p.Prime → p ∣ n → 0 < n.factorization p := fun p hp hpn => by
    have h1 : p ^ 1 ∣ n := by simpa using hpn
    have := (Nat.Prime.pow_dvd_iff_le_factorization hp hn0.ne').mp h1
    omega
  rcases Nat.eq_zero_or_pos (v z y n) with hv0 | hvpos
  · -- no medium prime divides `n`: every prime factor is at least `y`
    have hroughY : ∀ p : ℕ, p.Prime → p ∣ n → y ≤ p := by
      intro p hp hpn
      by_contra h
      have hpy : p < y := Nat.not_le.mp h
      have hpz : z ≤ p := hrough p hp hpn
      have hpmem : p ∈ mediumPrimes z y := by
        simp only [mem_mediumPrimes]
        exact ⟨hpy, hpz, hp⟩
      have hfact : n.factorization p = 0 := by
        have hle : n.factorization p ≤ v z y n :=
          Finset.single_le_sum (f := fun x => n.factorization x)
            (fun _x _ => Nat.zero_le _) hpmem
        rw [hv0] at hle
        omega
      have hgep : 0 < n.factorization p := hge p hp hpn
      omega
    refine ⟨hn0.ne', ?_⟩
    have hpow : y ^ Ω n ≤ n := zpow_cardFactors_le y n hn0.ne' hroughY
    have h3 : ¬(3 ≤ Ω n) := fun h3 =>
      lt_irrefl (y ^ 3) (lt_of_le_of_lt (Nat.pow_le_pow_right hy0 h3)
        (lt_of_le_of_lt hpow hn))
    omega
  · -- exactly one unit of penalty: `v = 1` and `t = 0`
    have hv1 : v z y n = 1 := by omega
    have ht0 : t z y n = 0 := by omega
    -- some medium prime divides `n`
    obtain ⟨r, hr, hrne⟩ : ∃ r ∈ mediumPrimes z y, n.factorization r ≠ 0 := by
      by_contra h
      have hz : ∀ q ∈ mediumPrimes z y, n.factorization q = 0 := fun q hq =>
        by by_contra hne; exact h ⟨q, hq, hne⟩
      have hdef : (mediumPrimes z y).sum (fun q => n.factorization q) = v z y n := rfl
      have hsum : (mediumPrimes z y).sum (fun q => n.factorization q) = 0 :=
        Finset.sum_eq_zero hz
      rw [hdef, hv1] at hsum
      omega
    have hr1 : n.factorization r = 1 := by
      have hle : n.factorization r ≤ v z y n :=
        Finset.single_le_sum (f := fun x => n.factorization x)
          (fun _x _ => Nat.zero_le _) hr
      omega
    have hrp : r.Prime := (mem_mediumPrimes.mp hr).2.2
    have hrdvd : r ∣ n := by
      have h1 : r ^ 1 ∣ n :=
        (Nat.Prime.pow_dvd_iff_le_factorization hrp hn0.ne').mpr (by omega)
      simpa using h1
    have hm : n = r * (n / r) := (Nat.mul_div_cancel' hrdvd).symm
    have hm0 : n / r ≠ 0 := fun h => by
      rw [hm, h, mul_zero] at hn0
      omega
    have hΩ : Ω n = 1 + Ω (n / r) := by
      have h : Ω n = Ω (r * (n / r)) := by conv_lhs => rw [hm]
      rw [h, ArithmeticFunction.cardFactors_mul hrp.ne_zero hm0,
        ArithmeticFunction.cardFactors_eq_one_iff_prime.mpr hrp]
    -- every prime factor of `n / r` is at least `y`
    have hmn : n / r ∣ n :=
      ⟨r, (Nat.mul_div_cancel' hrdvd).symm.trans (mul_comm r (n / r))⟩
    have hroughM : ∀ q : ℕ, q.Prime → q ∣ n / r → y ≤ q := by
      intro q hq hq'
      have hqn : q ∣ n := dvd_trans hq' hmn
      by_contra h
      have hqy : q < y := Nat.not_le.mp h
      have hqz : z ≤ q := hrough q hq hqn
      have hqmem : q ∈ mediumPrimes z y := by
        simp only [mem_mediumPrimes]
        exact ⟨hqy, hqz, hq⟩
      have hgeq : 0 < n.factorization q := hge q hq hqn
      have hqeq : q = r := by
        by_contra hne
        have hq_erase : q ∈ (mediumPrimes z y).erase r :=
          Finset.mem_erase.mpr ⟨hne, hqmem⟩
        have h1 : n.factorization q ≤
            ((mediumPrimes z y).erase r).sum fun s => n.factorization s :=
          Finset.single_le_sum (f := fun x => n.factorization x)
            (fun _x _ => Nat.zero_le _) hq_erase
        have h2 : ((mediumPrimes z y).erase r).sum (fun s => n.factorization s)
            + n.factorization r = v z y n :=
          Finset.sum_erase_add _ _ hr
        rw [hv1, hr1] at h2
        omega
      rw [hqeq] at hq'
      obtain ⟨c, hc⟩ := hq'
      have hsq : r ^ 2 ∣ n := by
        rw [hm, pow_two]
        refine ⟨c, ?_⟩
        rw [hc]
        ring
      have hge2 : 2 ≤ n.factorization r :=
        (Nat.Prime.pow_dvd_iff_le_factorization hrp hn0.ne').mp hsq
      omega
    have hpowM : y ^ Ω (n / r) ≤ n / r :=
      zpow_cardFactors_le y (n / r) hm0 hroughM
    have hy3 : 0 < y ^ 3 := by positivity
    rcases le_or_gt (Ω (n / r)) 1 with h1 | h2
    · refine ⟨hn0.ne', ?_⟩
      omega
    · exfalso
      rcases le_or_gt (Ω (n / r)) 2 with h2' | h3
      · -- `Ω (n/r) = 2` exhibits an admissible triple, so `t ≥ 1`
        have hΩm : Ω (n / r) = 2 := by omega
        rw [ArithmeticFunction.cardFactors_apply] at hΩm
        obtain ⟨s, u, hlist⟩ := List.length_eq_two.mp hΩm
        have hs : s.Prime := Nat.prime_of_mem_primeFactorsList
          (n := n / r) (by rw [hlist]; simp)
        have hu : u.Prime := Nat.prime_of_mem_primeFactorsList
          (n := n / r) (by rw [hlist]; simp)
        have hprod : n / r = s * u := by
          have h := Nat.prod_primeFactorsList hm0
          rw [hlist] at h
          simp at h
          exact h.symm
        have hys : y ≤ s := hroughM s hs (by rw [hprod]; exact dvd_mul_right s u)
        have hyu : y ≤ u := hroughM u hu (by rw [hprod]; exact dvd_mul_left u s)
        have hmem : r ∈ (mediumPrimes z y).filter fun q =>
            ∃ a b : ℕ, a.Prime ∧ b.Prime ∧ y ≤ a ∧ y ≤ b ∧ q * a * b = n :=
          Finset.mem_filter.mpr ⟨hr, s, u, hs, hu, hys, hyu, by rw [hm, hprod]; ring⟩
        have ht1 : 1 ≤ t z y n := Finset.one_le_card.mpr ⟨r, hmem⟩
        omega
      · -- `Ω (n/r) ≥ 3` forces `n ≥ 2 * y ^ 3 > y ^ 3`
        have h3' : 3 ≤ Ω (n / r) := by omega
        have hpow3 : y ^ 3 ≤ y ^ Ω (n / r) := Nat.pow_le_pow_right hy0 h3'
        have hy3m : y ^ 3 ≤ n / r := le_trans hpow3 hpowM
        have hle1 : 2 * (n / r) ≤ r * (n / r) := Nat.mul_le_mul_right (n / r) hrp.two_le
        have hle2 : y ^ 3 + y ^ 3 ≤ 2 * (n / r) := by
          have hadd : 2 * (n / r) = n / r + n / r := by ring
          rw [hadd]
          exact Nat.add_le_add hy3m hy3m
        have hA : y ^ 3 + y ^ 3 ≤ n :=
          le_trans hle2 (le_trans hle1 (le_of_eq hm.symm))
        linarith

end ChenWeight

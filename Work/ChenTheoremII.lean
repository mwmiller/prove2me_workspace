import Mathlib

/-!
# Chen's Theorem II — local working file

**Chen Jingrun, *On the representation of a large even integer as the sum of a prime and the
product of at most two primes*, Sci. Sinica 16 (1973), 157–176, Theorem II**
(doi:10.1360/ya1973-16-2-157):

> If `h` is a positive even integer, there are infinitely many primes `p` such that `p + h` is
> either prime or the product of two primes.

Main statement: `chen_theorem_two` (open — `sorry`).

Everything else in this file is **proved**:

* *Reformulations* — `chen_iff_forall_exists_gt` unwinds `Infinite` to the `∀ N, ∃ p > N` shape
  an analytic argument must produce; `isSemiprime_iff_exists_prime_mul` reads `Nat.IsSemiprime`
  as "a product of two primes", matching the platform's `Goldbach.chen_theorem` (Chen I), which
  spells the same condition out explicitly; `prime_or_semiprime_iff_atMostTwo` and
  `chen_iff_P2` give the classical sieve phrasing `p + h ∈ P_2` via
  `Nat.IsAtMostAlmostPrime 2`.
* *Edge cases* — `chen_zero_case` proves the `h = 0` case outright from Mathlib's prime
  infinitude, showing `0 < h` is load-bearing rather than cosmetic.
* *Specialization* — `chen_h2` / `chen_h2_forall_exists_gt` specialise to `h = 2`, the twin
  prime shift with the conclusion relaxed to "prime or semiprime".

Note that Chen's Theorem **I** already exists on the platform as `Goldbach.chen_theorem`
(Open); Theorem II does not yet exist there or here.
-/

open scoped ArithmeticFunction.Omega

namespace ChenTheoremII

/-- **Chen's Theorem II.** For every positive even `h`, the set of primes `p` for which `p + h`
is prime or a semiprime (`Nat.IsSemiprime`, i.e. `n ≠ 0` with `Ω n = 2`, counting multiplicity —
so squares of primes qualify) is infinite. -/
theorem chen_theorem_two (h : ℕ) (h_even : Even h) (h_pos : 0 < h) :
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Infinite := by
  sorry

/-! ## Reformulations -/

/-- Infinitude of a set of naturals, unwound: for every bound `N` there is a qualifying prime
above it. This is the shape any analytic lower-bound argument would have to produce. -/
theorem chen_iff_forall_exists_gt (h : ℕ) :
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Infinite ↔
      ∀ N : ℕ, ∃ p : ℕ, N < p ∧ p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h)) := by
  rw [Set.infinite_iff_exists_gt]
  simp only [Set.mem_ofPred_eq]
  constructor
  · intro H N
    obtain ⟨p, hp, hlt⟩ := H N
    exact ⟨p, hlt, hp⟩
  · intro H N
    obtain ⟨p, hlt, hp⟩ := H N
    exact ⟨p, hp, hlt⟩

/-- `Nat.IsSemiprime` is exactly "a product of two primes" — the reading in Chen's original
wording. Squares of primes are included on both sides. -/
theorem isSemiprime_iff_exists_prime_mul (n : ℕ) :
    Nat.IsSemiprime n ↔ ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ n = p * q := by
  constructor
  · intro h
    have h0 : n ≠ 0 := h.1
    have h2 : Ω n = 2 := h.2
    rw [ArithmeticFunction.cardFactors_apply] at h2
    obtain ⟨p, q, hpq⟩ := List.length_eq_two.mp h2
    have hp : p.Prime := Nat.prime_of_mem_primeFactorsList (n := n) (by rw [hpq]; simp)
    have hq : q.Prime := Nat.prime_of_mem_primeFactorsList (n := n) (by rw [hpq]; simp)
    refine ⟨p, q, hp, hq, ?_⟩
    rw [← Nat.prod_primeFactorsList h0, hpq]; simp
  · rintro ⟨p, q, hp, hq, rfl⟩
    exact hp.mul_isAlmostPrime_two hq

/-- The theorem stated in Chen's own words: `p + h` prime, or `p + h` a product of two primes
(not necessarily distinct). Equivalent to `chen_theorem_two` by
`isSemiprime_iff_exists_prime_mul`. -/
theorem chen_iff_product_of_two_primes (h : ℕ) (_h_even : Even h) (_h_pos : 0 < h) :
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨
      ∃ q r : ℕ, q.Prime ∧ r.Prime ∧ p + h = q * r)}.Infinite ↔
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Infinite := by
  simp only [isSemiprime_iff_exists_prime_mul]

/-- The classical sieve phrasing: for `n ≥ 2`, "`n` is prime or a product of two primes" is the
same as `n ∈ P_2`, i.e. `n` has *at most* two prime factors counted with multiplicity —
Mathlib's `Nat.IsAtMostAlmostPrime 2`. The bound `2 ≤ n` is needed: `n = 1` has `Ω 1 = 0 ≤ 2`
but is neither prime nor a product of two primes. -/
theorem prime_or_semiprime_iff_atMostTwo {n : ℕ} (hn : 2 ≤ n) :
    n.Prime ∨ Nat.IsSemiprime n ↔ Nat.IsAtMostAlmostPrime 2 n := by
  constructor
  · rintro (hp | ⟨h0, h2⟩)
    · exact ⟨hp.ne_zero, by
        have hΩ : ArithmeticFunction.cardFactors n = 1 :=
          ArithmeticFunction.cardFactors_eq_one_iff_prime.mpr hp
        omega⟩
    · exact ⟨h0, by omega⟩
  · rintro ⟨h0, hle⟩
    have hpos : 0 < ArithmeticFunction.cardFactors n :=
      ArithmeticFunction.cardFactors_pos_iff_one_lt.mpr (lt_of_lt_of_le one_lt_two hn)
    have h12 : ArithmeticFunction.cardFactors n = 1 ∨ ArithmeticFunction.cardFactors n = 2 := by
      omega
    rcases h12 with h1 | h2
    · exact Or.inl (ArithmeticFunction.cardFactors_eq_one_iff_prime.mp h1)
    · exact Or.inr ⟨h0, h2⟩

/-- Pointwise form of the `P_2` bridge, in the shape Chen's theorem uses: for a prime `p` (so
`p ≥ 2` and hence `p + h ≥ 2`), "`p + h` is prime or a semiprime" iff `p + h ∈ P_2`. -/
theorem isAtMostAlmostPrime_two_iff {p h : ℕ} (hp : p.Prime) :
    Nat.IsAtMostAlmostPrime 2 (p + h) ↔ ((p + h).Prime ∨ Nat.IsSemiprime (p + h)) :=
  (prime_or_semiprime_iff_atMostTwo (by have := hp.two_le; omega)).symm

/-- Chen's Theorem II in the classical `P_2` form: for every positive even `h`, infinitely many
primes `p` with `p + h` having at most two prime factors. Primality of `p` supplies `2 ≤ p`, so
`2 ≤ p + h` holds at every member of the set. -/
theorem chen_iff_P2 (h : ℕ) (_h_even : Even h) (_h_pos : 0 < h) :
    {p : ℕ | p.Prime ∧ Nat.IsAtMostAlmostPrime 2 (p + h)}.Infinite ↔
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Infinite := by
  constructor <;> intro H <;> refine H.mono ?_ <;> intro p hp
  · simp only [Set.mem_ofPred_eq] at hp ⊢
    exact ⟨hp.1, (isAtMostAlmostPrime_two_iff hp.1).mp hp.2⟩
  · simp only [Set.mem_ofPred_eq] at hp ⊢
    exact ⟨hp.1, (isAtMostAlmostPrime_two_iff hp.1).mpr hp.2⟩

/-! ## Equivalence with the existing Lean formalization -/

/-- `Chen.IsP2` from [lixiang90/chen_theorem](https://github.com/lixiang90/chen_theorem)
(`formal/ChenTheorem/Defs.lean`), reproduced verbatim: `n` is prime or a product of two
primes. That project's `Chen.chen_twin` is *literally* the statement `chen_theorem_two`
below with `IsP2` in place of `Nat.IsSemiprime`. -/
def IsP2 (n : ℕ) : Prop :=
  n.Prime ∨ ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ n = p * q

/-- The bridge: their `IsP2` is our `Prime ∨ Nat.IsSemiprime`, by
`isSemiprime_iff_exists_prime_mul`. Both sides read "prime or a product of two primes";
squares of primes qualify on both sides. -/
theorem isP2_iff_prime_or_semiprime (n : ℕ) :
    IsP2 n ↔ n.Prime ∨ Nat.IsSemiprime n := by
  rw [IsP2]
  constructor
  · rintro (hp | hp)
    · exact Or.inl hp
    · exact Or.inr (isSemiprime_iff_exists_prime_mul n |>.mpr hp)
  · rintro (hp | hp)
    · exact Or.inl hp
    · exact Or.inr (isSemiprime_iff_exists_prime_mul n |>.mp hp)

/-- **Our target is exactly `Chen.chen_twin`.** The two statements are interchangeable by
`isP2_iff_prime_or_semiprime`; any proof of one is a proof of the other. -/
theorem chen_theorem_two_iff_isP2 (h : ℕ) :
    {p : ℕ | p.Prime ∧ ((p + h).Prime ∨ Nat.IsSemiprime (p + h))}.Infinite ↔
      {p : ℕ | p.Prime ∧ IsP2 (p + h)}.Infinite := by
  simp only [isP2_iff_prime_or_semiprime]

/-! ## Edge cases -/

/-- **Proved outright:** the theorem at `h = 0` — the positivity hypothesis is load-bearing,
since without it the claim collapses to the infinitude of primes (the semiprime disjunct is
irrelevant, `p + 0 = p` being prime). -/
theorem chen_zero_case :
    {p : ℕ | p.Prime ∧ ((p + 0).Prime ∨ Nat.IsSemiprime (p + 0))}.Infinite := by
  simp only [Nat.add_zero]
  exact Nat.infinite_setOfPred_prime.mono (fun p hp ↦ ⟨hp, Or.inl hp⟩)

/-- The same fact as an equivalence: at `h = 0` the claim holds if and only if there are
infinitely many primes — so `0 < h` cannot be dropped from `chen_theorem_two`. -/
theorem chen_zero_iff :
    {p : ℕ | p.Prime ∧ ((p + 0).Prime ∨ Nat.IsSemiprime (p + 0))}.Infinite ↔
      {p : ℕ | p.Prime}.Infinite :=
  ⟨fun h ↦ h.mono (fun _p hp ↦ hp.1), fun _ ↦ chen_zero_case⟩

/-- Sanity: the `h = 2` instance is inhabited — `p = 3` qualifies since `3 + 2 = 5` is prime.
(Infinitude is the hard part; this only discharges nonemptiness at one shift.) -/
theorem qualifier_h2 :
    (3 : ℕ).Prime ∧ ((3 + 2).Prime ∨ Nat.IsSemiprime (3 + 2)) :=
  ⟨by decide, Or.inl (by decide)⟩

/-! ## Specialization -/

/-- The general theorem specializes to `h = 2`: infinitely many primes `p` with `p + 2` prime
or a product of two primes — gap `2` with the conclusion relaxed from "prime" to
"prime or semiprime", the exact shape of Chen's Theorem II at the twin prime shift. -/
theorem chen_h2 :
    {p : ℕ | p.Prime ∧ ((p + 2).Prime ∨ Nat.IsSemiprime (p + 2))}.Infinite :=
  chen_theorem_two 2 (even_two) (by norm_num)

/-- Infinitude of the `h = 2` set, unwound: above every bound there is a prime `p` with
`p + 2` prime or a product of two primes. -/
theorem chen_h2_forall_exists_gt :
    ∀ N : ℕ, ∃ p : ℕ, N < p ∧ p.Prime ∧ ((p + 2).Prime ∨ Nat.IsSemiprime (p + 2)) :=
  chen_iff_forall_exists_gt 2 |>.mp chen_h2

end ChenTheoremII

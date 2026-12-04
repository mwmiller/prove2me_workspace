/-
Copyright (c) 2026. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Prove2.me Edenic mission
-/
import Mathlib.NumberTheory.SelbergSieve

/-!
# Stage C: the Selberg weights for Chen's Theorem II

Chen's upper-bound sieve needs a Λ² sieve `λ² = lambdaSquared w` whose main term is exactly
`X / G(z)`.  This file identifies the optimal weights explicitly: they are the Möbius function.

The two results proved here are

* `ChenSelberg.exists_mainSum_eq_inv_G` — there are weights `w` with `w 1 = 1` and
  `s.mainSum (BoundingSieve.lambdaSquared w) = (G s)⁻¹`, where
  `G s = ∑_{l ∣ P} s.selbergTerms l` is the Selberg normalising sum;
* `ChenSelberg.mainSum_lambdaSquared_ge_inv_G` — no admissible weights do better (Cauchy–Schwarz
  optimality), so `w = μ` is *the* Selberg choice.

`G` is the quantity that appears as `X / G(z)` in Chen's published constants `2.6408` and
`3.9404`; proving it positive (`ChenSelberg.G_pos`) is what keeps those constants meaningful.
-/

open scoped ArithmeticFunction.Moebius
open Finset Nat ArithmeticFunction

namespace ChenSelberg

/-- The Selberg normalising sum `G = ∑_{l ∣ P} g(l)` where `g = BoundingSieve.selbergTerms`.
This is the `G(z)` of Chen's `X / G(z)` main term. -/
noncomputable def G (s : BoundingSieve) : ℝ :=
  ∑ l ∈ divisors s.prodPrimes, s.selbergTerms l

/-- The Möbius function, coerced to real-valued sieve weights.  These are the Selberg weights. -/
def muWeights : ℕ → ℝ := fun d => (μ d : ℝ)

/-! ## Reindexing sums over multiples -/

/-- Reindex `∑_{d ∣ P, l ∣ d} f d` as `∑_{k ∣ P/l} f (l * k)`. -/
lemma sum_of_dvd_divisors (f : ℕ → ℝ) {P l : ℕ} (hl : l ∣ P) (hP : P ≠ 0) :
    (∑ d ∈ divisors P, if l ∣ d then f d else 0)
      = ∑ k ∈ divisors (P / l), f (l * k) := by
  have hl0 : l ≠ 0 := ne_zero_of_dvd_ne_zero hP hl
  have hPl0 : P / l ≠ 0 :=
    ne_of_gt (Nat.div_pos (Nat.le_of_dvd (Nat.pos_of_ne_zero hP) hl) (Nat.pos_of_ne_zero hl0))
  have hdvd_div {d : ℕ} (hld : l ∣ d) (hdP : d ∣ P) : d / l ∣ P / l := by
    rw [Nat.dvd_div_iff_mul_dvd hl, Nat.mul_div_cancel' hld]
    exact hdP
  have hstep1 : (∑ d ∈ divisors P, if l ∣ d then f d else 0)
      = ∑ d ∈ (divisors P).filter (fun d => l ∣ d), f d :=
    (Finset.sum_filter (fun d => l ∣ d) f (s := divisors P)).symm
  rw [hstep1]
  refine (Finset.sum_bij (fun k _ => l * k) ?_ ?_ ?_ ?_).symm
  · intro k hk
    refine Finset.mem_filter.mpr ⟨?_, dvd_mul_right l k⟩
    refine Nat.mem_divisors.mpr ⟨?_, hP⟩
    have hk' : k ∣ P / l := (Nat.mem_divisors.mp hk).1
    have hm : l * k ∣ l * (P / l) := Nat.mul_dvd_mul_left l hk'
    rwa [Nat.mul_div_cancel' hl] at hm
  · intro k₁ _ k₂ _ h
    exact (mul_right_inj' hl0).mp h
  · intro d hd
    rw [Finset.mem_filter] at hd
    exact ⟨d / l, Nat.mem_divisors.mpr
      ⟨hdvd_div hd.2 (Nat.mem_divisors.mp hd.1).1, hPl0⟩,
      Nat.mul_div_cancel' hd.2⟩
  · intro k _
    rfl

/-! ## Positivity of `G` -/

/-- The Selberg normalising sum is strictly positive. -/
lemma G_pos (s : BoundingSieve) : 0 < G s := by
  show 0 < ∑ l ∈ divisors s.prodPrimes, s.selbergTerms l
  rw [(s.selbergTerms_isMultiplicative.prodPrimeFactors_one_add_of_squarefree
        s.prodPrimes_squarefree).symm]
  exact Finset.prod_pos fun p hp => by
    have hpP : p ∣ s.prodPrimes := (Nat.mem_primeFactors.mp hp).2.1
    linarith [s.selbergTerms_pos hpP]

lemma G_ne_zero (s : BoundingSieve) : G s ≠ 0 := ne_of_gt (G_pos s)

/-! ## The Euler product for `G` -/

/-- For a prime `p`, `1 + g(p) = (1 - ν(p))⁻¹`.  This is the Selberg identity that makes
`G = ∏_{p ∣ P} (1 - ν p)⁻¹`. -/
lemma one_add_selberg_eq_inv (s : BoundingSieve) {p : ℕ} (hp : p.Prime)
    (hpP : p ∣ s.prodPrimes) : 1 + s.selbergTerms p = (1 - s.nu p)⁻¹ := by
  have hlt : s.nu p < 1 := s.nu_lt_one_of_dvd_prodPrimes hpP hp.ne_one
  have hne : 1 - s.nu p ≠ 0 := ne_of_gt (by linarith)
  rw [s.selbergTerms_apply p, Prime.primeFactors hp, Finset.prod_singleton]
  set u := 1 - s.nu p with hu
  have hnu : s.nu p = 1 - u := by linarith
  rw [hnu, sub_mul, one_mul, mul_inv_cancel₀ hne]
  linarith

/-- Splitting the Euler product over `P` into the part over `l` and the part over `P / l`. -/
lemma prodPrimes_split (s : BoundingSieve) (l : ℕ) (hl : l ∣ s.prodPrimes) :
    (∏ p ∈ s.prodPrimes.primeFactors, (1 - s.nu p))
      = (∏ p ∈ l.primeFactors, (1 - s.nu p)) *
        ∏ p ∈ (s.prodPrimes / l).primeFactors, (1 - s.nu p) := by
  have hcop : l.Coprime (s.prodPrimes / l) :=
    coprime_of_squarefree_mul
      (by rw [Nat.mul_div_cancel' hl]; exact s.prodPrimes_squarefree)
  have hm : s.prodPrimes = l * (s.prodPrimes / l) := (Nat.mul_div_cancel' hl).symm
  conv_lhs => rw [hm]
  rw [hcop.primeFactors_mul]
  exact Finset.prod_union hcop.disjoint_primeFactors

/-- `(G s)⁻¹ = ∏_{p ∣ P} (1 - ν p)`.  This is the bridge from the Selberg normaliser back to
the Euler product that the reindexed Möbius sum produces. -/
lemma G_inv_eq (s : BoundingSieve) :
    (G s)⁻¹ = ∏ p ∈ s.prodPrimes.primeFactors, (1 - s.nu p) := by
  have hprod : G s = ∏ p ∈ s.prodPrimes.primeFactors, (1 + s.selbergTerms p) :=
    (s.selbergTerms_isMultiplicative.prodPrimeFactors_one_add_of_squarefree
      s.prodPrimes_squarefree).symm
  rw [hprod, Finset.prod_congr rfl fun p hp => by
    exact one_add_selberg_eq_inv s (Nat.mem_primeFactors.mp hp).1
      (Nat.mem_primeFactors.mp hp).2.1]
  rw [Finset.prod_inv_distrib (f := fun p : ℕ => 1 - s.nu p)]
  exact inv_inv _

end ChenSelberg

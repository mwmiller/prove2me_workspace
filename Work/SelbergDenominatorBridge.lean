import Mathlib
import Definitions.Def_TPB_MathlibNt_SieveTheory_Selberg_TruncatedOptimalWeights

/-!
# Bridge from `BJSSieveWeightSumQ` rest factors to MathlibNt's truncated Selberg denominator

This file packages the finite algebraic bridge checked against the public
definition module `Def_TPB_MathlibNt_SieveTheory_Selberg_TruncatedOptimalWeights`.
It does not use or change any analytic lower-bound statement.
-/

open scoped ArithmeticFunction.Moebius
open Finset

namespace Goldbach.SelbergDenominatorBridge

/-- A product of distinct primes is squarefree. -/
theorem squarefree_prod_primes (s : Finset ℕ) (hs : ∀ p ∈ s, Nat.Prime p) :
    Squarefree (∏ p ∈ s, p) := by
  rw [Nat.squarefree_iff_prime_squarefree]
  intro x hx hxx
  have hxp : x ∣ ∏ p ∈ s, p := dvd_trans (dvd_mul_right x x) hxx
  obtain ⟨q, hqs, hxq⟩ := (Prime.dvd_finsetProd_iff hx.prime id).mp hxp
  have hqx : x = q := (Nat.prime_dvd_prime_iff_eq hx (hs q hqs)).mp (by simpa using hxq)
  subst hqx
  rw [← Finset.insert_erase hqs, Finset.prod_insert (by simp)] at hxx
  have hrest : x ∣ (s.erase x).prod id :=
    Nat.dvd_of_mul_dvd_mul_left hx.pos (by simpa using hxx)
  obtain ⟨r, hrs, hxr⟩ := (Prime.dvd_finsetProd_iff hx.prime id).mp (by simpa using hrest)
  have hrx : x = r :=
    (Nat.prime_dvd_prime_iff_eq hx (hs r (Finset.mem_erase.mp hrs).2)).mp (by simpa using hxr)
  exact (Finset.mem_erase.mp hrs).1 hrx.symm

/-- Build the bounding sieve for a prime set `R` and local densities `g`.
Primes with `g p = 0` are omitted from `prodPrimes`; their local factors are `1`. -/
noncomputable def mkSieve (R : Finset ℕ) (g : ℕ → ℝ)
    (hprime : ∀ p ∈ R, Nat.Prime p)
    (hg : ∀ p ∈ R, 0 ≤ g p ∧ g p < 1) : BoundingSieve :=
  let Ppos : Finset ℕ := R.filter (fun p => g p ≠ 0)
  let Pprod : ℕ := ∏ p ∈ Ppos, p
  have hPpos_prime : ∀ p ∈ Ppos, Nat.Prime p := by
    intro p hp
    exact hprime p (Finset.mem_filter.mp hp).1
  { support := ∅
    prodPrimes := Pprod
    prodPrimes_squarefree := squarefree_prod_primes Ppos hPpos_prime
    weights := fun _ => 0
    weights_nonneg := fun _ => le_rfl
    totalMass := 0
    nu := ArithmeticFunction.prodPrimeFactors (fun p => if p ∈ Ppos then g p else 0)
    nu_mult := ArithmeticFunction.IsMultiplicative.prodPrimeFactors _
    nu_pos_of_prime := by
      intro p hp hdvd
      have hp_mem : p ∈ Ppos := by
        obtain ⟨q, hq, hpq⟩ := (Prime.dvd_finsetProd_iff hp.prime id).mp hdvd
        have hpq' : p = q :=
          (Nat.prime_dvd_prime_iff_eq hp (hPpos_prime q hq)).mp (by simpa using hpq)
        simpa [Ppos, hpq'] using hq
      have hval :
          (ArithmeticFunction.prodPrimeFactors (fun p => if p ∈ Ppos then g p else 0)) p = g p := by
        rw [ArithmeticFunction.prodPrimeFactors_apply hp.ne_zero, hp.primeFactors,
          Finset.prod_singleton]
        simp [hp_mem]
      rw [hval]
      have hmem := Finset.mem_filter.mp hp_mem
      have hg0 := hg p hmem.1
      exact lt_of_le_of_ne hg0.1 (Ne.symm hmem.2)
    nu_lt_one_of_prime := by
      intro p hp hdvd
      have hp_mem : p ∈ Ppos := by
        obtain ⟨q, hq, hpq⟩ := (Prime.dvd_finsetProd_iff hp.prime id).mp hdvd
        have hpq' : p = q :=
          (Nat.prime_dvd_prime_iff_eq hp (hPpos_prime q hq)).mp (by simpa using hpq)
        simpa [Ppos, hpq'] using hq
      have hval :
          (ArithmeticFunction.prodPrimeFactors (fun p => if p ∈ Ppos then g p else 0)) p = g p := by
        rw [ArithmeticFunction.prodPrimeFactors_apply hp.ne_zero, hp.primeFactors,
          Finset.prod_singleton]
        simp [hp_mem]
      rw [hval]
      exact (hg p (Finset.mem_filter.mp hp_mem).1).2 }

/-- The Selberg terms of `mkSieve` are the BJS products of `g p / (1 - g p)`. -/
theorem selbergTerms_eq_prod (R : Finset ℕ) (g : ℕ → ℝ)
    (hprime : ∀ p ∈ R, Nat.Prime p)
    (hg : ∀ p ∈ R, 0 ≤ g p ∧ g p < 1)
    {d : ℕ} (hd : d ∣ (mkSieve R g hprime hg).prodPrimes) :
    (mkSieve R g hprime hg).selbergTerms d =
      ∏ p ∈ R.filter (fun p => p ∣ d), (g p / (1 - g p)) := by
  set S := mkSieve R g hprime hg
  set Ppos : Finset ℕ := R.filter (fun p => g p ≠ 0)
  have hSnu : S.nu =
      ArithmeticFunction.prodPrimeFactors (fun p => if p ∈ Ppos then g p else 0) := rfl
  rw [BoundingSieve.selbergTerms_apply]
  have hd0 : d ≠ 0 := ne_zero_of_dvd_ne_zero S.prodPrimes_ne_zero hd
  have hd_dvd_Pprod : d ∣ ∏ p ∈ Ppos, p := hd
  have hfactor : ∀ p ∈ d.primeFactors,
      S.nu p = g p ∧ (S.nu p) / (1 - S.nu p) = g p / (1 - g p) := by
    intro p hp
    have hp_prime : Nat.Prime p := Nat.mem_primeFactors.mp hp |>.1
    have hp_dvd : p ∣ S.prodPrimes := (Nat.dvd_of_mem_primeFactors hp).trans hd_dvd_Pprod
    have hp_mem : p ∈ Ppos := by
      obtain ⟨q, hq, hpq⟩ := (Prime.dvd_finsetProd_iff hp_prime.prime id).mp hp_dvd
      have hpq' : p = q :=
        (Nat.prime_dvd_prime_iff_eq hp_prime (hprime q (Finset.mem_filter.mp hq).1)).mp
          (by simpa using hpq)
      simpa [Ppos, hpq'] using hq
    have hval : S.nu p = g p := by
      rw [hSnu, ArithmeticFunction.prodPrimeFactors_apply hp_prime.ne_zero,
        hp_prime.primeFactors, Finset.prod_singleton]
      simp [hp_mem]
    exact ⟨hval, by rw [hval]⟩
  have hnu_eq : S.nu d = ∏ p ∈ d.primeFactors, S.nu p :=
    (BoundingSieve.prod_primeFactors_nu hd).symm
  rw [hnu_eq]
  calc
    (∏ p ∈ d.primeFactors, S.nu p) *
        ∏ p ∈ d.primeFactors, (1 - S.nu p)⁻¹
        = ∏ p ∈ d.primeFactors, (S.nu p / (1 - S.nu p)) := by
          rw [← Finset.prod_mul_distrib]
          apply Finset.prod_congr rfl
          intro p hp
          rw [div_eq_mul_inv]
    _ = ∏ p ∈ d.primeFactors, (g p / (1 - g p)) := by
          apply Finset.prod_congr rfl
          intro p hp
          exact (hfactor p hp).2
    _ = ∏ p ∈ R.filter (fun p => p ∣ d), (g p / (1 - g p)) := by
          have hfilter : d.primeFactors = R.filter (fun p => p ∣ d) := by
            ext p
            constructor
            · intro hp
              have hpR : p ∈ R := by
                have hp_mem : p ∈ Ppos := by
                  have hp_prime : Nat.Prime p := Nat.mem_primeFactors.mp hp |>.1
                  have hp_dvd : p ∣ S.prodPrimes :=
                    (Nat.dvd_of_mem_primeFactors hp).trans hd_dvd_Pprod
                  obtain ⟨q, hq, hpq⟩ := (Prime.dvd_finsetProd_iff hp_prime.prime id).mp hp_dvd
                  have hpq' : p = q :=
                    (Nat.prime_dvd_prime_iff_eq hp_prime
                      (hprime q (Finset.mem_filter.mp hq).1)).mp (by simpa using hpq)
                  simpa [Ppos, hpq'] using hq
                exact (Finset.mem_filter.mp hp_mem).1
              exact Finset.mem_filter.mpr ⟨hpR, Nat.dvd_of_mem_primeFactors hp⟩
            · intro hp
              obtain ⟨hpR, hpd⟩ := Finset.mem_filter.mp hp
              exact Nat.mem_primeFactors.mpr ⟨hprime p hpR, hpd, hd0⟩
          rw [hfilter]

/-- The real index cutoffs `e ^ 2 < D` and `e ≤ ceil(sqrt D) - 1` agree on `ℕ`. -/
theorem dvd_sqrt_cutoff_iff {D : ℝ} (hD : 0 < D) (e : ℕ) :
    (e : ℝ) ^ 2 < D ↔ e ≤ Nat.ceil (Real.sqrt D) - 1 := by
  have he0 : 0 ≤ (e : ℝ) := Nat.cast_nonneg e
  have hsqrt : (e : ℝ) < Real.sqrt D ↔ (e : ℝ) ^ 2 < D :=
    Real.lt_sqrt he0
  have hceil : e < Nat.ceil (Real.sqrt D) ↔ (e : ℝ) < Real.sqrt D :=
    Nat.lt_ceil
  have hceil_pos : 1 ≤ Nat.ceil (Real.sqrt D) :=
    Nat.ceil_pos.mpr (Real.sqrt_pos.mpr hD)
  rw [← hsqrt, ← hceil]
  omega

/-- With `R = ceil(sqrt D) - 1`, the truncated Selberg denominator equals
the BJS rest sum over divisors of the positive-`g` prime product. -/
theorem truncated_eq_rest_pos (R : Finset ℕ) (g : ℕ → ℝ) (D : ℝ)
    (hprime : ∀ p ∈ R, Nat.Prime p)
    (hg : ∀ p ∈ R, 0 ≤ g p ∧ g p < 1)
    (hD : 0 < D) :
    let S := mkSieve R g hprime hg
    MathlibNt.SieveTheory.LiuWeight.truncatedSelbergDenominator
        S (Nat.ceil (Real.sqrt D) - 1) =
      ∑ e ∈ (∏ p ∈ R.filter (fun p => g p ≠ 0), p).divisors.filter
          (fun e : ℕ => (e : ℝ) ^ 2 < D),
        (μ e : ℝ) ^ 2 *
          ∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p)) := by
  set S := mkSieve R g hprime hg
  set Ppos : Finset ℕ := R.filter (fun p => g p ≠ 0)
  unfold MathlibNt.SieveTheory.LiuWeight.truncatedSelbergDenominator
    MathlibNt.SieveTheory.LiuWeight.truncatedSelbergCarrier
  dsimp only
  have hfilter :
      S.prodPrimes.divisors.filter (fun d : ℕ => d ≤ Nat.ceil (Real.sqrt D) - 1) =
        S.prodPrimes.divisors.filter (fun d : ℕ => (d : ℝ) ^ 2 < D) := by
    ext e
    simp only [Finset.mem_filter]
    constructor
    · rintro ⟨he, hle⟩
      exact ⟨he, (dvd_sqrt_cutoff_iff hD e).mpr hle⟩
    · rintro ⟨he, hlt⟩
      exact ⟨he, (dvd_sqrt_cutoff_iff hD e).mp hlt⟩
  rw [hfilter]
  apply Finset.sum_congr rfl
  intro e he
  have hdvd : e ∣ S.prodPrimes :=
    (Nat.mem_divisors.mp (Finset.mem_filter.mp he).1).1
  have hsel := selbergTerms_eq_prod R g hprime hg hdvd
  rw [hsel]
  have hfilterP : R.filter (fun p => p ∣ e) = Ppos.filter (fun p => p ∣ e) := by
    ext p
    constructor
    · intro hp
      obtain ⟨hpR, hpe⟩ := Finset.mem_filter.mp hp
      refine Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨hpR, ?_⟩, hpe⟩
      intro hg0
      have hp_prime := hprime p hpR
      have hpprod : p ∣ S.prodPrimes := hpe.trans hdvd
      obtain ⟨q, hq, hpq⟩ := (Prime.dvd_finsetProd_iff hp_prime.prime id).mp hpprod
      have hpq' : p = q :=
        (Nat.prime_dvd_prime_iff_eq hp_prime (hprime q (Finset.mem_filter.mp hq).1)).mp
          (by simpa using hpq)
      have hmem := Finset.mem_filter.mp hq
      have hgq0 : g q = 0 := by simpa [hpq'] using hg0
      exact hmem.2 hgq0
    · intro hp
      obtain ⟨hpP, hpe⟩ := Finset.mem_filter.mp hp
      exact Finset.mem_filter.mpr ⟨(Finset.mem_filter.mp hpP).1, hpe⟩
  rw [hfilterP]
  have hsq : Squarefree e := Squarefree.squarefree_of_dvd hdvd S.prodPrimes_squarefree
  have hmu : ((μ e : ℤ) : ℝ) ^ 2 = 1 := by
    exact_mod_cast ArithmeticFunction.moebius_sq_eq_one_of_squarefree hsq
  rw [hmu, one_mul]

/-- Divisors containing a prime with `g p = 0` contribute zero, so dropping
those primes does not change the BJS rest sum. -/
theorem rest_eq_rest_pos (R : Finset ℕ) (g : ℕ → ℝ) (D : ℝ)
    (hprime : ∀ p ∈ R, Nat.Prime p) :
    let Ppos : Finset ℕ := R.filter (fun p => g p ≠ 0)
    (∑ e ∈ (∏ p ∈ R, p).divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
        (μ e : ℝ) ^ 2 *
          ∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p))) =
      ∑ e ∈ (∏ p ∈ Ppos, p).divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
        (μ e : ℝ) ^ 2 *
          ∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p)) := by
  classical
  set Ppos : Finset ℕ := R.filter (fun p => g p ≠ 0)
  set Rprod : ℕ := ∏ p ∈ R, p
  set Pprod : ℕ := ∏ p ∈ Ppos, p
  have hRprod_ne : Rprod ≠ 0 := by
    rw [show Rprod = ∏ p ∈ R, p by rfl]
    exact Finset.prod_ne_zero_iff.mpr (fun p hp => (hprime p hp).ne_zero)
  have hPprod_ne : Pprod ≠ 0 := by
    rw [show Pprod = ∏ p ∈ Ppos, p by rfl]
    exact Finset.prod_ne_zero_iff.mpr (fun p hp =>
      (hprime p (Finset.mem_filter.mp hp).1).ne_zero)
  have hPpos_sub : Ppos ⊆ R := by
    intro p hp
    exact (Finset.mem_filter.mp hp).1
  have hPprod_dvd : Pprod ∣ Rprod :=
    Finset.prod_dvd_prod_of_subset Ppos R id hPpos_sub
  have hsubset :
      (Pprod.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D)) ⊆
        (Rprod.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D)) := by
    intro e he
    obtain ⟨hediv, heq⟩ := Finset.mem_filter.mp he
    have hedvd : e ∣ Pprod := (Nat.mem_divisors.mp hediv).1
    exact Finset.mem_filter.mpr
      ⟨Nat.mem_divisors.mpr ⟨hedvd.trans hPprod_dvd, hRprod_ne⟩, heq⟩
  have hzero : ∀ e ∈ (Rprod.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D)),
      e ∉ (Pprod.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D)) →
      (μ e : ℝ) ^ 2 *
        ∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p)) = 0 := by
    intro e he henot
    obtain ⟨heR, heq⟩ := Finset.mem_filter.mp he
    have hedvdR : e ∣ Rprod := (Nat.mem_divisors.mp heR).1
    have hnotdvdP : ¬ e ∣ Pprod := by
      intro hd
      apply henot
      exact Finset.mem_filter.mpr
        ⟨Nat.mem_divisors.mpr ⟨hd, hPprod_ne⟩, heq⟩
    have hex : ∃ p ∈ e.primeFactors, g p = 0 := by
      by_contra hnone
      have hall : ∀ p ∈ e.primeFactors, g p ≠ 0 :=
        fun p hp hg0 => hnone ⟨p, hp, hg0⟩
      have he_sf : Squarefree e :=
        Squarefree.squarefree_of_dvd hedvdR (squarefree_prod_primes R hprime)
      have he_eq : e = ∏ p ∈ e.primeFactors, p :=
        (Nat.prod_primeFactors_of_squarefree he_sf).symm
      apply hnotdvdP
      rw [he_eq]
      have hsub : e.primeFactors ⊆ Ppos := by
        intro p hp
        have hp_prime : Nat.Prime p := Nat.mem_primeFactors.mp hp |>.1
        have hpdvd : p ∣ Rprod :=
          (Nat.dvd_of_mem_primeFactors hp).trans hedvdR
        obtain ⟨q, hq, hpq⟩ := (Prime.dvd_finsetProd_iff hp_prime.prime id).mp hpdvd
        have hpq' : p = q :=
          (Nat.prime_dvd_prime_iff_eq hp_prime (hprime q hq)).mp (by simpa using hpq)
        have hpR : p ∈ R := by
          rw [hpq']
          exact hq
        exact Finset.mem_filter.mpr ⟨hpR, hall p hp⟩
      exact Finset.prod_dvd_prod_of_subset e.primeFactors Ppos id hsub
    obtain ⟨p, hp_e, hgp0⟩ := hex
    have hp_prime : Nat.Prime p := Nat.mem_primeFactors.mp hp_e |>.1
    have hp_dvd_e : p ∣ e := Nat.dvd_of_mem_primeFactors hp_e
    have hp_dvd_R : p ∣ Rprod := hp_dvd_e.trans hedvdR
    obtain ⟨q, hq, hpq⟩ := (Prime.dvd_finsetProd_iff hp_prime.prime id).mp hp_dvd_R
    have hpq' : p = q :=
      (Nat.prime_dvd_prime_iff_eq hp_prime (hprime q hq)).mp (by simpa using hpq)
    have hpR : p ∈ R := by
      rw [hpq']
      exact hq
    have hterm : p ∈ R.filter (fun p => p ∣ e) :=
      Finset.mem_filter.mpr ⟨hpR, hp_dvd_e⟩
    have hfactor0 : g p / (1 - g p) = 0 := by simp [hgp0]
    have hprod0 : (∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p))) = 0 :=
      Finset.prod_eq_zero hterm hfactor0
    simp [hprod0]
  exact (Finset.sum_subset hsubset hzero).symm

/-- Main reusable bridge: the MathlibNt truncated Selberg denominator is exactly
the BJS rest factor with `R = ceil(sqrt D) - 1`, including primes with `g p = 0`. -/
theorem truncatedSelbergDenominator_eq_rest (R : Finset ℕ) (g : ℕ → ℝ) (D : ℝ)
    (hprime : ∀ p ∈ R, Nat.Prime p)
    (hg : ∀ p ∈ R, 0 ≤ g p ∧ g p < 1)
    (hD : 0 < D) :
    let S := mkSieve R g hprime hg
    MathlibNt.SieveTheory.LiuWeight.truncatedSelbergDenominator
        S (Nat.ceil (Real.sqrt D) - 1) =
      ∑ e ∈ (∏ p ∈ R, p).divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
        (μ e : ℝ) ^ 2 *
          ∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p)) := by
  classical
  set Ppos : Finset ℕ := R.filter (fun p => g p ≠ 0)
  have h1 := truncated_eq_rest_pos R g D hprime hg hD
  have h2 := rest_eq_rest_pos R g D hprime
  dsimp only at h1 h2 ⊢
  rw [h1]
  exact h2.symm

end Goldbach.SelbergDenominatorBridge

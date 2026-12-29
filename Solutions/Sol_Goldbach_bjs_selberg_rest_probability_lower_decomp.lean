import Mathlib
import Definitions.Def_BJSStatementsV3
import Theorems.Thm_Goldbach_bjs_selberg_rest_subset_identity
import Theorems.Thm_Goldbach_bjs_selberg_linear_log_test_weight_main_sum_bound

open scoped ArithmeticFunction.Moebius ArithmeticFunction.zeta
open Finset

namespace GoldbachRestAux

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

/-- Möbius inversion in real form. -/
theorem sum_moebius_divisors (n : ℕ) :
    (∑ i ∈ n.divisors, (ArithmeticFunction.moebius i : ℝ)) =
      if n = 1 then 1 else 0 := by
  have h : (∑ i ∈ n.divisors, ArithmeticFunction.moebius i) =
      if n = 1 then 1 else 0 := by
    rw [← ArithmeticFunction.coe_mul_zeta_apply,
      ArithmeticFunction.moebius_mul_coe_zeta, ArithmeticFunction.one_apply]
  rw [← Int.cast_sum, h]
  exact_mod_cast rfl

end GoldbachRestAux

theorem solution :
    ∀ (R : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ),
      (∀ p ∈ R, Nat.Prime p) →
      (∀ p ∈ R, 0 ≤ g p ∧ g p < 1) →
      (∀ p ∈ R, p < z) →
      2 ≤ z →
      let PzRest : ℕ := ∏ p ∈ R, p
      let s : ℝ := Real.log D / Real.log (z : ℝ)
      (∀ u : ℝ, 1 < u → u < (z : ℝ) →
        ∏ p ∈ R.filter (fun p : ℕ => u ≤ (p : ℝ)), (1 - g p)⁻¹
          ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
      (z : ℝ) ≤ D →
      0 < s →
      s ≤ 2 →
      1 < (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
        (∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            (∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p))) := by
  intro R g z D hprime hg hpz hz PzRest s hcond hzD hs_pos hs2
  set Prod : ℝ := ∏ p ∈ R, (1 - g p) with hProd_def
  set C : Finset ℕ :=
    PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D) with hC_def
  set nu : ℕ → ℝ := fun e =>
    ∏ p ∈ R.filter (fun p : ℕ => p ∣ e), (g p / (1 - g p)) with hnu_def
  set w : ℕ → ℝ := fun e =>
    if e ∈ C then
      (ArithmeticFunction.moebius e : ℝ) *
        (1 - Real.log (e : ℝ) / Real.log (Real.sqrt D))
    else 0 with hw_def
  set M : ℝ := 2 * Real.exp Real.eulerMascheroniConstant / s +
    (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2) with hM_def

  have hmain := Goldbach.bjs_selberg_linear_log_test_weight_main_sum_bound
    R g z D hprime hg hpz hz hcond hzD hs_pos hs2
  have hmain' :
      (∑ l ∈ C,
          if nu l = 0 then 0 else
            (nu l)⁻¹ *
              (∑ e ∈ C, if l ∣ e then nu e * w e else 0) ^ 2) <
        M * Prod := by
    simpa only [C, nu, w, M, Prod, PzRest, s] using hmain

  have hP_ne : PzRest ≠ 0 := by
    rw [show PzRest = ∏ p ∈ R, p by rfl]
    exact Finset.prod_ne_zero_iff.mpr (fun p hpR => (hprime p hpR).ne_zero)
  have hP_sq : Squarefree PzRest := by
    rw [show PzRest = ∏ p ∈ R, p by rfl]
    exact GoldbachRestAux.squarefree_prod_primes R hprime

  have nu_nonneg : ∀ e : ℕ, 0 ≤ nu e := by
    intro e
    rw [hnu_def]
    refine Finset.prod_nonneg ?_
    intro p hp
    have hpR : p ∈ R := (Finset.mem_filter.mp hp).1
    have hgp := hg p hpR
    have hden : 0 ≤ 1 - g p := by linarith [hgp.2]
    exact div_nonneg hgp.1 hden

  have nu_one : nu 1 = 1 := by
    have hfilt : R.filter (fun p : ℕ => p = 1) = ∅ := by
      refine Finset.filter_eq_empty_iff.mpr ?_
      intro p hpR hp1
      exact (hprime p hpR).ne_one hp1
    rw [hnu_def]
    simp only [Nat.dvd_one]
    rw [hfilt]
    simp

  have hD2 : (2 : ℝ) ≤ D := le_trans (by exact_mod_cast hz) hzD
  have one_mem_C : 1 ∈ C := by
    refine Finset.mem_filter.mpr ?_
    constructor
    · exact Nat.mem_divisors.mpr ⟨one_dvd _, hP_ne⟩
    · norm_num
      linarith
  have one_mem_Cpos : 1 ∈ C.filter (fun l : ℕ => nu l ≠ 0) := by
    exact Finset.mem_filter.mpr ⟨one_mem_C, by rw [nu_one]; norm_num⟩

  have w_one : w 1 = 1 := by
    simp [hw_def, one_mem_C]

  have memC_of_dvd {e l : ℕ} (he : e ∈ C) (hle : l ∣ e) : l ∈ C := by
    have hediv : e ∈ PzRest.divisors := (Finset.mem_filter.mp he).1
    have heP : e ∣ PzRest := (Nat.mem_divisors.mp hediv).1
    have he0 : e ≠ 0 := ne_zero_of_dvd_ne_zero hP_ne heP
    have hepos : 0 < e := Nat.pos_of_ne_zero he0
    have hlP : l ∣ PzRest := hle.trans heP
    have hlpos : 0 < l := Nat.pos_of_dvd_of_pos hle hepos
    refine Finset.mem_filter.mpr ?_
    constructor
    · exact Nat.mem_divisors.mpr ⟨hlP, hP_ne⟩
    · have he_sq : (e : ℝ) ^ 2 < D := (Finset.mem_filter.mp he).2
      have hle_nat : l ≤ e := Nat.le_of_dvd hepos hle
      have hle_real : (l : ℝ) ≤ (e : ℝ) := by exact_mod_cast hle_nat
      have hl_nonneg : 0 ≤ (l : ℝ) := Nat.cast_nonneg l
      have he_nonneg : 0 ≤ (e : ℝ) := Nat.cast_nonneg e
      nlinarith [sq_nonneg ((e : ℝ) - (l : ℝ)), sq_nonneg (l : ℝ)]

  have nu_ne_of_dvd {e l : ℕ} (he_nu : nu e ≠ 0) (hle : l ∣ e) : nu l ≠ 0 := by
    have hprod_e : ∏ p ∈ R.filter (fun p : ℕ => p ∣ e),
        (g p / (1 - g p)) ≠ 0 := by simpa [hnu_def] using he_nu
    have hfac : ∀ p ∈ R.filter (fun p : ℕ => p ∣ e),
        (g p / (1 - g p)) ≠ 0 := (Finset.prod_ne_zero_iff.mp hprod_e)
    rw [hnu_def]
    apply Finset.prod_ne_zero_iff.mpr
    intro p hp
    have hpR : p ∈ R := (Finset.mem_filter.mp hp).1
    have hpl : p ∣ l := (Finset.mem_filter.mp hp).2
    exact hfac p (Finset.mem_filter.mpr ⟨hpR, hpl.trans hle⟩)

  set Cpos : Finset ℕ := C.filter (fun l : ℕ => nu l ≠ 0) with hCpos_def

  have memCpos_of_memC_of_dvd {e l : ℕ} (he : e ∈ Cpos) (hlC : l ∈ C)
      (hle : l ∣ e) : l ∈ Cpos := by
    have heC : e ∈ C := (Finset.mem_filter.mp he).1
    have he_nu : nu e ≠ 0 := (Finset.mem_filter.mp he).2
    exact Finset.mem_filter.mpr ⟨hlC, nu_ne_of_dvd he_nu hle⟩

  have inner_eq (l : ℕ) (hl : l ∈ Cpos) :
      (∑ e ∈ C, if l ∣ e then nu e * w e else 0) =
        ∑ e ∈ Cpos, if l ∣ e then nu e * w e else 0 := by
    symm
    apply Finset.sum_subset
    · intro e he
      exact (Finset.mem_filter.mp he).1
    · intro e heC heNot
      have hnu0 : nu e = 0 := by
        by_contra hne
        exact heNot (Finset.mem_filter.mpr ⟨heC, hne⟩)
      simp [hnu0]

  set innerPos : ℕ → ℝ := fun l =>
    ∑ e ∈ Cpos, if l ∣ e then nu e * w e else 0 with hinnerPos_def

  have hmain_eq :
      (∑ l ∈ C,
          if nu l = 0 then 0 else
            (nu l)⁻¹ *
              (∑ e ∈ C, if l ∣ e then nu e * w e else 0) ^ 2) =
        ∑ l ∈ Cpos, (nu l)⁻¹ * (innerPos l) ^ 2 := by
    let f : ℕ → ℝ := fun l =>
      if nu l = 0 then 0 else
        (nu l)⁻¹ *
          (∑ e ∈ C, if l ∣ e then nu e * w e else 0) ^ 2
    have h1 : (∑ l ∈ C, f l) = ∑ l ∈ Cpos, f l := by
      symm
      apply Finset.sum_subset
      · intro l hl
        exact (Finset.mem_filter.mp hl).1
      · intro l hlC hlNot
        have hnu0 : nu l = 0 := by
          by_contra hne
          exact hlNot (Finset.mem_filter.mpr ⟨hlC, hne⟩)
        simp [f, hnu0]
    have h2 : (∑ l ∈ Cpos, f l) =
        ∑ l ∈ Cpos, (nu l)⁻¹ * (innerPos l) ^ 2 := by
      apply Finset.sum_congr rfl
      intro l hl
      have hne : nu l ≠ 0 := (Finset.mem_filter.mp hl).2
      simp only [f, if_neg hne]
      rw [inner_eq l hl]
    rw [show (∑ l ∈ C,
          if nu l = 0 then 0 else
            (nu l)⁻¹ *
              (∑ e ∈ C, if l ∣ e then nu e * w e else 0) ^ 2) = ∑ l ∈ C, f l from rfl]
    exact h1.trans h2

  have hQpos_pos : 0 < ∑ e ∈ Cpos, nu e := by
    apply Finset.sum_pos
    · intro e he
      have hne : nu e ≠ 0 := (Finset.mem_filter.mp he).2
      exact lt_of_le_of_ne (nu_nonneg e) (Ne.symm hne)
    · exact ⟨1, one_mem_Cpos⟩

  have hmu_inner :
      (∑ l ∈ Cpos, (ArithmeticFunction.moebius l : ℝ) * innerPos l) = 1 := by
    rw [hinnerPos_def]
    simp_rw [Finset.mul_sum, mul_ite, mul_zero]
    rw [Finset.sum_comm]
    have hinner_mu : ∀ e ∈ Cpos,
        (∑ l ∈ Cpos, if l ∣ e then (ArithmeticFunction.moebius l : ℝ) else 0) =
          if e = 1 then 1 else 0 := by
      intro e he
      have heC : e ∈ C := (Finset.mem_filter.mp he).1
      have hediv : e ∈ PzRest.divisors := (Finset.mem_filter.mp heC).1
      have heP : e ∣ PzRest := (Nat.mem_divisors.mp hediv).1
      have he0 : e ≠ 0 := ne_zero_of_dvd_ne_zero hP_ne heP
      have hfilter_eq : Cpos.filter (fun l : ℕ => l ∣ e) = e.divisors := by
        ext l
        constructor
        · intro hl
          have hle : l ∣ e := (Finset.mem_filter.mp hl).2
          exact Nat.mem_divisors.mpr ⟨hle, he0⟩
        · intro hl
          have hle : l ∣ e := (Nat.mem_divisors.mp hl).1
          have hlC : l ∈ C := memC_of_dvd heC hle
          exact Finset.mem_filter.mpr
            ⟨memCpos_of_memC_of_dvd he hlC hle, hle⟩
      calc
        (∑ l ∈ Cpos, if l ∣ e then (ArithmeticFunction.moebius l : ℝ) else 0)
            = ∑ l ∈ Cpos.filter (fun l : ℕ => l ∣ e),
                (ArithmeticFunction.moebius l : ℝ) := by rw [← Finset.sum_filter]
        _ = ∑ l ∈ e.divisors, (ArithmeticFunction.moebius l : ℝ) := by rw [hfilter_eq]
        _ = if e = 1 then 1 else 0 := GoldbachRestAux.sum_moebius_divisors e
    have hstep : ∀ e ∈ Cpos,
        (∑ l ∈ Cpos, (if l ∣ e then
          (ArithmeticFunction.moebius l : ℝ) * (nu e * w e) else 0)) =
          (if e = 1 then 1 else 0) * (nu e * w e) := by
      intro e he
      calc
        (∑ l ∈ Cpos, (if l ∣ e then
            (ArithmeticFunction.moebius l : ℝ) * (nu e * w e) else 0))
            = (∑ l ∈ Cpos,
                if l ∣ e then (ArithmeticFunction.moebius l : ℝ) else 0) *
                (nu e * w e) := by
              rw [Finset.sum_mul]
              apply Finset.sum_congr rfl
              intro l hl
              by_cases hle : l ∣ e <;> simp [hle]
        _ = (if e = 1 then 1 else 0) * (nu e * w e) := by rw [hinner_mu e he]
    calc
      (∑ e ∈ Cpos, ∑ l ∈ Cpos,
          if l ∣ e then (ArithmeticFunction.moebius l : ℝ) * (nu e * w e) else 0)
          = ∑ e ∈ Cpos, (if e = 1 then 1 else 0) * (nu e * w e) := by
            apply Finset.sum_congr rfl
            intro e he
            exact hstep e he
      _ = w 1 := by
        rw [Finset.sum_eq_single 1]
        · simp [nu_one, w_one]
        · intro e he hne
          simp [hne]
        · intro hnot
          exact absurd one_mem_Cpos hnot
      _ = 1 := w_one

  have hmain_titu :
      (∑ l ∈ Cpos, (nu l)⁻¹ * (innerPos l) ^ 2) =
        ∑ l ∈ Cpos,
          ((ArithmeticFunction.moebius l : ℝ) * innerPos l) ^ 2 / nu l := by
    apply Finset.sum_congr rfl
    intro l hl
    have hlC : l ∈ C := (Finset.mem_filter.mp hl).1
    have hldiv : l ∈ PzRest.divisors := (Finset.mem_filter.mp hlC).1
    have hlP : l ∣ PzRest := (Nat.mem_divisors.mp hldiv).1
    have hlsq : Squarefree l := Squarefree.squarefree_of_dvd hlP hP_sq
    have hmu_sq : ((ArithmeticFunction.moebius l : ℝ) ^ 2) = 1 := by
      exact_mod_cast ArithmeticFunction.moebius_sq_eq_one_of_squarefree hlsq
    rw [mul_pow, hmu_sq, one_mul, div_eq_mul_inv]
    ring

  have hpos_nu : ∀ l ∈ Cpos, 0 < nu l := by
    intro l hl
    have hne : nu l ≠ 0 := (Finset.mem_filter.mp hl).2
    exact lt_of_le_of_ne (nu_nonneg l) (Ne.symm hne)

  have hcs := Finset.sq_sum_div_le_sum_sq_div Cpos
    (fun l => (ArithmeticFunction.moebius l : ℝ) * innerPos l) hpos_nu
  have hcs' :
      (1 : ℝ) / (∑ l ∈ Cpos, nu l) ≤
        ∑ l ∈ Cpos,
          ((ArithmeticFunction.moebius l : ℝ) * innerPos l) ^ 2 / nu l := by
    calc
      (1 : ℝ) / (∑ l ∈ Cpos, nu l)
          = (∑ l ∈ Cpos,
              (ArithmeticFunction.moebius l : ℝ) * innerPos l) ^ 2 /
              (∑ l ∈ Cpos, nu l) := by rw [hmu_inner]; norm_num
      _ ≤ ∑ l ∈ Cpos,
            ((ArithmeticFunction.moebius l : ℝ) * innerPos l) ^ 2 / nu l := hcs

  have hmain_ge : (1 : ℝ) / (∑ l ∈ Cpos, nu l) ≤
      ∑ l ∈ Cpos, (nu l)⁻¹ * (innerPos l) ^ 2 := by
    rw [hmain_titu]
    exact hcs'

  have hQ_eq : (∑ e ∈ C, nu e) = ∑ e ∈ Cpos, nu e := by
    symm
    apply Finset.sum_subset
    · intro e he
      exact (Finset.mem_filter.mp he).1
    · intro e heC heNot
      have hnu0 : nu e = 0 := by
        by_contra hne
        exact heNot (Finset.mem_filter.mpr ⟨heC, hne⟩)
      exact hnu0

  have hduality : 1 ≤
      (∑ l ∈ C,
          if nu l = 0 then 0 else
            (nu l)⁻¹ *
              (∑ e ∈ C, if l ∣ e then nu e * w e else 0) ^ 2) *
        ∑ e ∈ C, nu e := by
    rw [hmain_eq, hQ_eq]
    have hcalc : (1 : ℝ) ≤
        (∑ l ∈ Cpos, (nu l)⁻¹ * (innerPos l) ^ 2) *
          ∑ l ∈ Cpos, nu l := by
      have := (div_le_iff₀ hQpos_pos).mp hmain_ge
      simpa [mul_comm] using this
    exact hcalc

  have hQ_pos : 0 < ∑ e ∈ C, nu e := by
    rw [hQ_eq]
    exact hQpos_pos

  have hstrict : 1 < (M * Prod) * (∑ e ∈ C, nu e) :=
    lt_of_le_of_lt hduality (mul_lt_mul_of_pos_right hmain' hQ_pos)

  have hident := Goldbach.bjs_selberg_rest_subset_identity R g D hg
  have hmu_weighted_eq :
      (∑ e ∈ C,
          (ArithmeticFunction.moebius e : ℝ) ^ 2 * nu e) =
        ∑ e ∈ C, nu e := by
    apply Finset.sum_congr rfl
    intro e he
    have hediv : e ∈ PzRest.divisors := (Finset.mem_filter.mp he).1
    have heP : e ∣ PzRest := (Nat.mem_divisors.mp hediv).1
    have hesq : Squarefree e := Squarefree.squarefree_of_dvd heP hP_sq
    have hmu_sq : ((ArithmeticFunction.moebius e : ℝ) ^ 2) = 1 := by
      exact_mod_cast ArithmeticFunction.moebius_sq_eq_one_of_squarefree hesq
    rw [hmu_sq, one_mul]

  have hident' :
      (∑ e ∈ C,
          (ArithmeticFunction.moebius e : ℝ) ^ 2 * nu e) * Prod =
        ∑ e ∈ C,
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            (∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p)) := by
    simpa only [C, Prod, nu] using hident

  have htarget_eq :
      (∑ e ∈ C,
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            (∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p))) =
        (∑ e ∈ C, nu e) * Prod := by
    rw [← hident', hmu_weighted_eq]

  have hgoal_eq : (M * Prod) * (∑ e ∈ C, nu e) = M *
      (∑ e ∈ C,
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            (∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p))) := by
    rw [htarget_eq]
    ring

  rw [← hgoal_eq]
  exact hstrict

import Mathlib
import Definitions.Def_BJSStatementsV3

open scoped ArithmeticFunction.Moebius
open Finset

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
      (∀ p ∈ R, g p = 0) →
      let C : Finset ℕ :=
        PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D)
      let nu : ℕ → ℝ := fun e =>
        ∏ p ∈ R.filter (fun p : ℕ => p ∣ e), (g p / (1 - g p))
      let w : ℕ → ℝ := fun e =>
        if e ∈ C then
          (ArithmeticFunction.moebius e : ℝ) *
            (1 - Real.log (e : ℝ) / Real.log (Real.sqrt D))
        else 0
      (∑ l ∈ C,
          if nu l = 0 then 0 else
            (nu l)⁻¹ *
              (∑ e ∈ C, if l ∣ e then nu e * w e else 0) ^ 2) <
        (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
          ∏ p ∈ R, (1 - g p) := by
  intro R g z D hprime hg hpz hz PzRest s hcond hzD hs_pos hs2 hzero
  set Prod : ℝ := ∏ p ∈ R, (1 - g p) with hProd_def
  set C : Finset ℕ := PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D) with hC_def
  set nu : ℕ → ℝ := fun e =>
    ∏ p ∈ R.filter (fun p : ℕ => p ∣ e), (g p / (1 - g p)) with hnu_def
  set w : ℕ → ℝ := fun e =>
    if e ∈ C then
      (ArithmeticFunction.moebius e : ℝ) *
        (1 - Real.log (e : ℝ) / Real.log (Real.sqrt D))
    else 0 with hw_def
  set M : ℝ := 2 * Real.exp Real.eulerMascheroniConstant / s +
    (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2) with hM_def

  have hP_ne : PzRest ≠ 0 := by
    rw [show PzRest = ∏ p ∈ R, p by rfl]
    exact Finset.prod_ne_zero_iff.mpr (fun p hpR => (hprime p hpR).ne_zero)

  have hD2 : (2 : ℝ) ≤ D := le_trans (by exact_mod_cast hz) hzD
  have one_mem_C : 1 ∈ C := by
    refine Finset.mem_filter.mpr ?_
    constructor
    · exact Nat.mem_divisors.mpr ⟨one_dvd _, hP_ne⟩
    · norm_num
      linarith

  have nu_one : nu 1 = 1 := by
    rw [hnu_def]
    change (∏ p ∈ R.filter (fun p : ℕ => p ∣ 1), (g p / (1 - g p))) = 1
    have hfilt : R.filter (fun p : ℕ => p ∣ 1) = ∅ := by
      ext p
      simp only [Finset.mem_filter, Finset.notMem_empty, iff_false, not_and]
      intro hpR hpdiv
      exact (hprime p hpR).ne_one (Nat.dvd_one.mp hpdiv)
    rw [hfilt]
    simp

  have nu_eq_zero_of_ne_one {l : ℕ} (hlC : l ∈ C) (hl1 : l ≠ 1) : nu l = 0 := by
    have hdiv : l ∈ PzRest.divisors := (Finset.mem_filter.mp hlC).1
    have hlP : l ∣ PzRest := (Nat.mem_divisors.mp hdiv).1
    obtain ⟨p, hp_prime, hp_dvd⟩ := Nat.exists_prime_and_dvd hl1
    have hpP : p ∣ PzRest := hp_dvd.trans hlP
    have hpR : p ∈ R := by
      rw [show PzRest = ∏ q ∈ R, q by rfl] at hpP
      obtain ⟨q, hqR, hpq⟩ := (Prime.dvd_finsetProd_iff hp_prime.prime id).mp hpP
      have hpq' : p = q :=
        (Nat.prime_dvd_prime_iff_eq hp_prime (hprime q hqR)).mp (by simpa using hpq)
      simpa [hpq'] using hqR
    rw [hnu_def]
    exact Finset.prod_eq_zero
      (Finset.mem_filter.mpr ⟨hpR, hp_dvd⟩) (by simp [hzero p hpR])

  have w_one : w 1 = 1 := by
    simp [hw_def, one_mem_C]

  have inner_one :
      (∑ e ∈ C, if (1 : ℕ) ∣ e then nu e * w e else 0) = 1 := by
    rw [Finset.sum_eq_single 1]
    · simp [nu_one, w_one]
    · intro e heC he1
      have hnu0 := nu_eq_zero_of_ne_one heC he1
      simp [hnu0]
    · intro hnot
      exact absurd one_mem_C hnot

  have hlhs :
      (∑ l ∈ C,
          if nu l = 0 then 0 else
            (nu l)⁻¹ *
              (∑ e ∈ C, if l ∣ e then nu e * w e else 0) ^ 2) = 1 := by
    rw [Finset.sum_eq_single 1]
    · rw [if_neg (by simp [nu_one]), nu_one, inv_one, one_mul, inner_one]
      norm_num
    · intro l hlC hl1
      have hnu0 := nu_eq_zero_of_ne_one hlC hl1
      simp [hnu0]
    · intro hnot
      exact absurd one_mem_C hnot

  have hProd_eq : Prod = 1 := by
    rw [hProd_def]
    apply Finset.prod_eq_one
    intro p hp
    simp [hzero p hp]

  have hγ : (1 : ℝ) < Real.exp Real.eulerMascheroniConstant :=
    Real.one_lt_exp_iff.mpr (by linarith [Real.one_half_lt_eulerMascheroniConstant])
  have hterm : Real.exp Real.eulerMascheroniConstant ≤
      2 * Real.exp Real.eulerMascheroniConstant / s := by
    rw [le_div_iff₀ hs_pos]
    calc
      Real.exp Real.eulerMascheroniConstant * s
          ≤ Real.exp Real.eulerMascheroniConstant * 2 :=
            mul_le_mul_of_nonneg_left hs2 (le_of_lt (Real.exp_pos _))
      _ = 2 * Real.exp Real.eulerMascheroniConstant := by ring
  have hcpos : 0 < (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2) := by positivity
  have hM_gt : 1 < M := by
    rw [hM_def]
    linarith

  dsimp only
  rw [hlhs, hProd_eq, mul_one]
  exact hM_gt

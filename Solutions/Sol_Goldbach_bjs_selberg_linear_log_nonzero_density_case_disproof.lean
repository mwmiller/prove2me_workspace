import Mathlib
import Definitions.Def_BJSStatementsV3

open scoped ArithmeticFunction.Moebius
open Finset

theorem solution :
    ¬ (∀ (R : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ),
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
        (∃ p ∈ R, g p ≠ 0) →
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
            ∏ p ∈ R, (1 - g p)) := by
  intro h
  let R : Finset ℕ := {2}
  let g : ℕ → ℝ := fun p => if p = 2 then (9 / 10 : ℝ) else 0
  let z : ℕ := 1024
  let D : ℝ := (1024 : ℝ) ^ 2
  have hprime : ∀ p ∈ R, Nat.Prime p := by
    intro p hp
    simp only [R, Finset.mem_singleton] at hp
    subst hp
    norm_num
  have hg : ∀ p ∈ R, 0 ≤ g p ∧ g p < 1 := by
    intro p hp
    simp only [R, Finset.mem_singleton] at hp
    subst hp
    simp [g]
    norm_num
  have hpz : ∀ p ∈ R, p < z := by
    intro p hp
    simp only [R, Finset.mem_singleton] at hp
    subst hp
    norm_num [z]
  have hz : 2 ≤ z := by norm_num [z]
  have hcond : ∀ u : ℝ, 1 < u → u < (z : ℝ) →
      ∏ p ∈ R.filter (fun p : ℕ => u ≤ (p : ℝ)), (1 - g p)⁻¹
        ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u := by
    intro u hu1 huz
    have hlogu_pos : 0 < Real.log u := Real.log_pos hu1
    have hlog1024 : Real.log (z : ℝ) = 10 * Real.log 2 := by
      have hzval : (z : ℝ) = (2 : ℝ) ^ (10 : ℕ) := by norm_num [z]
      rw [hzval, Real.log_pow]
      norm_num
    by_cases hu2 : u ≤ 2
    · have hfilt : R.filter (fun p : ℕ => u ≤ (p : ℝ)) = {2} := by
        ext p
        simp only [R, Finset.mem_filter, Finset.mem_singleton]
        constructor
        · rintro ⟨rfl, -⟩
          rfl
        · intro hp
          subst hp
          exact ⟨rfl, hu2⟩
      have hprod : (∏ p ∈ R.filter (fun p : ℕ => u ≤ (p : ℝ)), (1 - g p)⁻¹) = 10 := by
        rw [hfilt]
        simp [g]
        norm_num
      have hlogu_le : Real.log u ≤ Real.log 2 :=
        Real.log_le_log (by linarith) hu2
      have hlog2_pos : 0 < Real.log 2 := Real.log_pos (by norm_num)
      have hratio : 10 ≤ Real.log (z : ℝ) / Real.log u := by
        rw [hlog1024, le_div_iff₀ hlogu_pos]
        nlinarith
      have hratio_nonneg : 0 ≤ Real.log (z : ℝ) / Real.log u := le_trans (by norm_num) hratio
      have hmul : Real.log (z : ℝ) / Real.log u ≤
          (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u := by
        have hcoef : (1 : ℝ) ≤ 1 + (1 / 200 : ℝ) := by norm_num
        have := mul_le_mul_of_nonneg_right hcoef hratio_nonneg
        have hrw : (1 : ℝ) * (Real.log (z : ℝ) / Real.log u) =
            Real.log (z : ℝ) / Real.log u := one_mul _
        have hrw2 : (1 + (1 / 200 : ℝ)) * (Real.log (z : ℝ) / Real.log u) =
            (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u := by ring
        linarith
      rw [hprod]
      exact le_trans hratio hmul
    · have hu2' : 2 < u := lt_of_not_ge hu2
      have hfilt : R.filter (fun p : ℕ => u ≤ (p : ℝ)) = ∅ := by
        ext p
        simp only [R, Finset.mem_filter, Finset.mem_singleton, Finset.notMem_empty, iff_false,
          not_and]
        rintro rfl
        have hnot : ¬ u ≤ (2 : ℝ) := by linarith
        exact hnot
      have hprod : (∏ p ∈ R.filter (fun p : ℕ => u ≤ (p : ℝ)), (1 - g p)⁻¹) = 1 := by
        rw [hfilt]
        simp
      have hlogu_lt : Real.log u < Real.log (z : ℝ) :=
        Real.log_lt_log (by linarith) huz
      have hratio_gt : 1 < Real.log (z : ℝ) / Real.log u :=
        (one_lt_div hlogu_pos).mpr hlogu_lt
      have hratio_nonneg : 0 ≤ Real.log (z : ℝ) / Real.log u :=
        le_of_lt (lt_trans zero_lt_one hratio_gt)
      have hmul : Real.log (z : ℝ) / Real.log u ≤
          (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u := by
        have hcoef : (1 : ℝ) ≤ 1 + (1 / 200 : ℝ) := by norm_num
        have := mul_le_mul_of_nonneg_right hcoef hratio_nonneg
        have hrw : (1 : ℝ) * (Real.log (z : ℝ) / Real.log u) =
            Real.log (z : ℝ) / Real.log u := one_mul _
        have hrw2 : (1 + (1 / 200 : ℝ)) * (Real.log (z : ℝ) / Real.log u) =
            (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u := by ring
        linarith
      rw [hprod]
      exact le_trans (by linarith) hmul
  have hzD : (z : ℝ) ≤ D := by norm_num [z, D]
  have hs_pos : 0 < Real.log D / Real.log (z : ℝ) := by
    have hDval : D = (z : ℝ) ^ 2 := by norm_num [D, z]
    rw [hDval, Real.log_pow]
    have hlogz_pos : 0 < Real.log (z : ℝ) := Real.log_pos (by norm_num [z])
    rw [mul_div_assoc, div_self hlogz_pos.ne']
    norm_num
  have hs2 : Real.log D / Real.log (z : ℝ) ≤ 2 := by
    have hDval : D = (z : ℝ) ^ 2 := by norm_num [D, z]
    rw [hDval, Real.log_pow]
    have hlogz_pos : 0 < Real.log (z : ℝ) := Real.log_pos (by norm_num [z])
    rw [mul_div_assoc, div_self hlogz_pos.ne']
    norm_num
  have hne : ∃ p ∈ R, g p ≠ 0 := by
    refine ⟨2, by simp [R], ?_⟩
    simp [g]
  have hmain := h R g z D hprime hg hpz hz hcond hzD hs_pos hs2 hne
  -- Evaluate the concrete inequality.
  have hPz : (∏ p ∈ R, p) = 2 := by simp [R]
  have hC : ((∏ p ∈ R, p).divisors.filter
      (fun e : ℕ => (e : ℝ) ^ 2 < D)) = {1, 2} := by
    rw [hPz]
    have hdiv2 : (2 : ℕ).divisors = {1, 2} := by decide
    rw [hdiv2]
    ext e
    simp only [Finset.mem_filter, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · intro he
      exact he.1
    · intro he
      refine ⟨he, ?_⟩
      rcases he with rfl | rfl <;> norm_num [D]
  have hnu1 : (∏ p ∈ R.filter (fun p : ℕ => p ∣ 1), (g p / (1 - g p))) = 1 := by
    have hf : R.filter (fun p : ℕ => p ∣ 1) = ∅ := by
      ext p
      simp only [R, Finset.mem_filter, Finset.mem_singleton, Finset.notMem_empty, iff_false,
        not_and]
      rintro rfl
      norm_num
    rw [hf]; simp
  have hnu2 : (∏ p ∈ R.filter (fun p : ℕ => p ∣ 2), (g p / (1 - g p))) = 9 := by
    have hf : R.filter (fun p : ℕ => p ∣ 2) = {2} := by
      ext p; simp only [R, Finset.mem_filter, Finset.mem_singleton]
      constructor
      · rintro ⟨rfl, -⟩; rfl
      · intro hp; subst hp; exact ⟨rfl, by norm_num⟩
    rw [hf]; simp [g]; norm_num
  have hsqrtD : Real.sqrt D = 1024 := by
    have hDval : D = (1024 : ℝ) ^ 2 := rfl
    rw [hDval]
    exact Real.sqrt_sq (by norm_num)
  have hlogD : Real.log (Real.sqrt D) = 10 * Real.log 2 := by
    rw [hsqrtD]
    have hval : (1024 : ℝ) = (2 : ℝ) ^ (10 : ℕ) := by norm_num
    rw [hval, Real.log_pow]
    norm_num
  have hw1 : (ArithmeticFunction.moebius 1 : ℝ) *
      (1 - Real.log ((1 : ℕ) : ℝ) / Real.log (Real.sqrt D)) = 1 := by
    simp
  have hw2 : (ArithmeticFunction.moebius 2 : ℝ) *
      (1 - Real.log ((2 : ℕ) : ℝ) / Real.log (Real.sqrt D)) = -(9 / 10 : ℝ) := by
    rw [hlogD]
    have hlog2_ne : Real.log 2 ≠ 0 := (Real.log_pos (by norm_num)).ne'
    have hratio : Real.log ((2 : ℕ) : ℝ) / (10 * Real.log 2) = (1 / 10 : ℝ) := by
      norm_num
      field_simp [hlog2_ne]
    rw [hratio]
    rw [ArithmeticFunction.moebius_apply_prime (by norm_num : Nat.Prime 2)]
    norm_num
  have hC2 : (Nat.divisors 2).filter (fun e : ℕ => (e : ℝ) ^ 2 < D) = {1, 2} := by
    simpa [hPz] using hC
  -- State hmain with the concrete set and values.
  have hmain' : (∑ l ∈ ({1, 2} : Finset ℕ),
      if (∏ p ∈ R.filter (fun p : ℕ => p ∣ l), (g p / (1 - g p))) = 0 then 0 else
        ((∏ p ∈ R.filter (fun p : ℕ => p ∣ l), (g p / (1 - g p))))⁻¹ *
          (∑ e ∈ ({1, 2} : Finset ℕ), if l ∣ e then
            (∏ p ∈ R.filter (fun p : ℕ => p ∣ e), (g p / (1 - g p))) *
              (if e ∈ ({1, 2} : Finset ℕ) then
                (ArithmeticFunction.moebius e : ℝ) *
                  (1 - Real.log (e : ℝ) / Real.log (Real.sqrt D)) else 0) else 0) ^ 2) <
      (2 * Real.exp Real.eulerMascheroniConstant /
        (Real.log D / Real.log (z : ℝ)) +
        (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
        ∏ p ∈ R, (1 - g p) := by
    simpa only [hPz, hC2] using hmain
  -- Prove the inner sums specifically by reducing to {1,2}.
  have hinner1 : (∑ e ∈ ({1, 2} : Finset ℕ), if (1 : ℕ) ∣ e then
      (∏ p ∈ R.filter (fun p : ℕ => p ∣ e), (g p / (1 - g p))) *
        (if e ∈ ({1, 2} : Finset ℕ) then
          (ArithmeticFunction.moebius e : ℝ) *
            (1 - Real.log (e : ℝ) / Real.log (Real.sqrt D)) else 0) else 0) = -(71 / 10 : ℝ) := by
    have hmem1 : (1 : ℕ) ∈ ({1, 2} : Finset ℕ) := by simp
    have hmem2 : (2 : ℕ) ∈ ({1, 2} : Finset ℕ) := by simp
    simp only [Finset.sum_insert (by norm_num : (1:ℕ) ∉ ({2}:Finset ℕ)),
      Finset.sum_singleton,
      if_pos (by norm_num : (1 : ℕ) ∣ 1), if_pos (by norm_num : (1 : ℕ) ∣ 2),
      if_pos hmem1, if_pos hmem2]
    rw [hnu1, hnu2, hw1, hw2]
    norm_num
  have hinner2 : (∑ e ∈ ({1, 2} : Finset ℕ), if (2 : ℕ) ∣ e then
      (∏ p ∈ R.filter (fun p : ℕ => p ∣ e), (g p / (1 - g p))) *
        (if e ∈ ({1, 2} : Finset ℕ) then
          (ArithmeticFunction.moebius e : ℝ) *
            (1 - Real.log (e : ℝ) / Real.log (Real.sqrt D)) else 0) else 0) = -(81 / 10 : ℝ) := by
    have hmem1 : (1 : ℕ) ∈ ({1, 2} : Finset ℕ) := by simp
    have hmem2 : (2 : ℕ) ∈ ({1, 2} : Finset ℕ) := by simp
    simp only [Finset.sum_insert (by norm_num : (1:ℕ) ∉ ({2}:Finset ℕ)),
      Finset.sum_singleton,
      if_neg (by norm_num : ¬ (2 : ℕ) ∣ 1), if_pos (by norm_num : (2 : ℕ) ∣ 2),
      if_pos hmem1, if_pos hmem2]
    rw [hnu2, hw2]
    norm_num
  have hinner1e : ((if (1 : ℕ) ∣ 1 then
        (∏ p ∈ R.filter (fun p : ℕ => p ∣ 1), (g p / (1 - g p))) *
          (if (1 : ℕ) ∈ ({1, 2} : Finset ℕ) then
            (ArithmeticFunction.moebius 1 : ℝ) *
              (1 - Real.log ((1 : ℕ) : ℝ) / Real.log (Real.sqrt D)) else 0) else 0) +
      (if (1 : ℕ) ∣ 2 then
        (∏ p ∈ R.filter (fun p : ℕ => p ∣ 2), (g p / (1 - g p))) *
          (if (2 : ℕ) ∈ ({1, 2} : Finset ℕ) then
            (ArithmeticFunction.moebius 2 : ℝ) *
              (1 - Real.log ((2 : ℕ) : ℝ) / Real.log (Real.sqrt D)) else 0) else 0)) =
      -(71 / 10 : ℝ) := by
    simpa only [Finset.sum_insert (by norm_num : (1:ℕ) ∉ ({2}:Finset ℕ)),
      Finset.sum_singleton] using hinner1
  have hinner2e : ((if (2 : ℕ) ∣ 1 then
        (∏ p ∈ R.filter (fun p : ℕ => p ∣ 1), (g p / (1 - g p))) *
          (if (1 : ℕ) ∈ ({1, 2} : Finset ℕ) then
            (ArithmeticFunction.moebius 1 : ℝ) *
              (1 - Real.log ((1 : ℕ) : ℝ) / Real.log (Real.sqrt D)) else 0) else 0) +
      (if (2 : ℕ) ∣ 2 then
        (∏ p ∈ R.filter (fun p : ℕ => p ∣ 2), (g p / (1 - g p))) *
          (if (2 : ℕ) ∈ ({1, 2} : Finset ℕ) then
            (ArithmeticFunction.moebius 2 : ℝ) *
              (1 - Real.log ((2 : ℕ) : ℝ) / Real.log (Real.sqrt D)) else 0) else 0)) =
      -(81 / 10 : ℝ) := by
    simpa only [Finset.sum_insert (by norm_num : (1:ℕ) ∉ ({2}:Finset ℕ)),
      Finset.sum_singleton] using hinner2
  -- Evaluate left side.
  have hLHS : (∑ l ∈ ({1, 2} : Finset ℕ),
      if (∏ p ∈ R.filter (fun p : ℕ => p ∣ l), (g p / (1 - g p))) = 0 then 0 else
        ((∏ p ∈ R.filter (fun p : ℕ => p ∣ l), (g p / (1 - g p))))⁻¹ *
          (∑ e ∈ ({1, 2} : Finset ℕ), if l ∣ e then
            (∏ p ∈ R.filter (fun p : ℕ => p ∣ e), (g p / (1 - g p))) *
              (if e ∈ ({1, 2} : Finset ℕ) then
                (ArithmeticFunction.moebius e : ℝ) *
                  (1 - Real.log (e : ℝ) / Real.log (Real.sqrt D)) else 0) else 0) ^ 2)
      = 577 / 10 := by
    simp only [Finset.sum_insert (by norm_num : (1:ℕ) ∉ ({2}:Finset ℕ)),
      Finset.sum_singleton]
    rw [hinner1e, hinner2e]
    rw [hnu1, hnu2]
    norm_num
  -- Bound right side.
  have hRprod : (∏ p ∈ R, (1 - g p)) = (1 / 10 : ℝ) := by
    simp [R, g]
    norm_num
  have hMlt : 2 * Real.exp Real.eulerMascheroniConstant / (2 : ℝ) +
      (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2) < 57 := by
    have hγ : Real.exp Real.eulerMascheroniConstant < 3 := by
      have hlt : Real.eulerMascheroniConstant < 1 :=
        lt_trans Real.eulerMascheroniConstant_lt_two_thirds (by norm_num)
      calc Real.exp Real.eulerMascheroniConstant
          < Real.exp 1 := Real.exp_lt_exp.mpr hlt
        _ < 3 := Real.exp_one_lt_three
    have hexp : Real.exp 2 * Real.exp (-2) = 1 := by
      rw [← Real.exp_add]
      norm_num
    have hMval : 2 * Real.exp Real.eulerMascheroniConstant / (2 : ℝ) +
        (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)
        = Real.exp Real.eulerMascheroniConstant + (81 / 100 : ℝ) := by
      have h2 : 2 * Real.exp Real.eulerMascheroniConstant / (2 : ℝ) =
          Real.exp Real.eulerMascheroniConstant := by ring
      rw [h2]
      calc Real.exp Real.eulerMascheroniConstant +
            (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)
          = Real.exp Real.eulerMascheroniConstant +
              (81 / 100 : ℝ) * (Real.exp 2 * Real.exp (-2)) := by ring
        _ = Real.exp Real.eulerMascheroniConstant + (81 / 100 : ℝ) := by
              rw [hexp]; norm_num
    linarith [hγ, hMval]
  have hRHS : (2 * Real.exp Real.eulerMascheroniConstant /
        (Real.log D / Real.log (z : ℝ)) +
      (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
      (∏ p ∈ R, (1 - g p)) < 57 := by
    have hsval : Real.log D / Real.log (z : ℝ) = 2 := by
      have hDval : D = (z : ℝ) ^ 2 := by norm_num [D, z]
      rw [hDval, Real.log_pow]
      have hlogz_pos : 0 < Real.log (z : ℝ) := Real.log_pos (by norm_num [z])
      rw [mul_div_assoc, div_self hlogz_pos.ne']
      norm_num
    rw [hsval, hRprod]
    nlinarith [hMlt]
  have hmain2 : (577 / 10 : ℝ) <
      (2 * Real.exp Real.eulerMascheroniConstant /
        (Real.log D / Real.log (z : ℝ)) +
      (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
      ∏ p ∈ R, (1 - g p) := by
    rw [← hLHS]
    exact hmain'
  linarith

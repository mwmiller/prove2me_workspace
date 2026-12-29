import Mathlib
import Definitions.Def_BJSStatementsV3
import Definitions.Def_BJSSieveWeightSumQ
import Theorems.Thm_Goldbach_bjs_selberg_weight_q_factor_eq_one
import Theorems.Thm_Goldbach_bjs_selberg_weight_rest_lower

theorem solution :
    ∀ (a : ℕ → ℝ) (P Qs : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ),
      (∀ n, 0 ≤ a n) →
      Summable a →
      (∀ p ∈ P, Nat.Prime p) →
      Qs ⊆ P →
      g 1 = 1 →
      (∀ m n, Nat.Coprime m n → g (m * n) = g m * g n) →
      (∀ p ∈ P, 0 ≤ g p ∧ g p < 1) →
      2 ≤ z →
      let Pz : ℕ := ∏ p ∈ P.filter (fun p => p < z), p
      let A : ℝ := ∑' n : ℕ, if 0 < n then a n else 0
      let S : ℝ := ∑' n : ℕ, if 0 < n ∧ Nat.Coprime n Pz then a n else 0
      let r : ℕ → ℝ := fun d =>
        (∑' n : ℕ, if 0 < n ∧ d ∣ n then a n else 0) - A * g d
      let Q : ℝ := ∏ p ∈ Qs, (p : ℝ)
      let XA : ℝ := A * ∏ p ∈ P.filter (fun p => p < z), (1 - g p)
      let R : ℝ :=
        ∑ d ∈ Pz.divisors.filter (fun d : ℕ => (d : ℝ) < Q * D), |r d|
      let s : ℝ := Real.log D / Real.log (z : ℝ)
      0 < A →
      (∀ u : ℝ, 1 < u → u < (z : ℝ) →
        ∏ p ∈ P.filter (fun p => p ∉ Qs ∧ u ≤ (p : ℝ) ∧ (p : ℝ) < (z : ℝ)),
            (1 - g p)⁻¹
          ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
      (z : ℝ) ≤ D →
      0 < s →
      s ≤ 2 →
      A / Goldbach.BJSSieveWeightSumQ P Qs g z D <
        (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) * XA := by
  intro a P Qs g z D ha hsum hp hsub hg1 hgm hgp hz
  intro Pz A S r Q XA R s hA hcond hzD hs_pos hs2
  -- Factorization data for the corrected Selberg weight sum.
  set Qz : ℕ := ∏ p ∈ Qs.filter (fun p => p < z), p
  set PzRest : ℕ := ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), p
  set QPart : ℝ :=
    ∑ q ∈ Qz.divisors,
      (ArithmeticFunction.moebius q : ℝ) ^ 2 *
        ∏ p ∈ Qs.filter (fun p => p < z ∧ p ∣ q), (g p / (1 - g p))
  set RestPart : ℝ :=
    ∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
      (ArithmeticFunction.moebius e : ℝ) ^ 2 *
        ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs ∧ p ∣ e), (g p / (1 - g p))
  set prodQs : ℝ := ∏ p ∈ Qs.filter (fun p => p < z), (1 - g p)
  set prodRest : ℝ := ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), (1 - g p)
  set prodP : ℝ := ∏ p ∈ P.filter (fun p => p < z), (1 - g p)
  set M : ℝ :=
    2 * Real.exp Real.eulerMascheroniConstant / s +
      (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)
  have hq : QPart * prodQs = 1 := by
    have h := Goldbach.bjs_selberg_weight_q_factor_eq_one P Qs g z hp hsub hgp
    simpa [QPart, prodQs, Qz] using h
  have hrest : 1 < M * (RestPart * prodRest) := by
    have h := Goldbach.bjs_selberg_weight_rest_lower P Qs g z D hp hsub hgp hz
      hcond hzD hs_pos hs2
    simpa [M, RestPart, prodRest, PzRest, s] using h
  have hG_eq : Goldbach.BJSSieveWeightSumQ P Qs g z D = QPart * RestPart := by
    simp [Goldbach.BJSSieveWeightSumQ, QPart, RestPart, Qz, PzRest]
  have hprodQs_pos : 0 < prodQs := by
    refine Finset.prod_pos ?_
    intro p hp_mem
    have hpP : p ∈ P := hsub (Finset.mem_filter.mp hp_mem).1
    have hlt := (hgp p hpP).2
    linarith [hlt]
  have hprodRest_pos : 0 < prodRest := by
    refine Finset.prod_pos ?_
    intro p hp_mem
    have hpP : p ∈ P := (Finset.mem_filter.mp hp_mem).1
    have hlt := (hgp p hpP).2
    linarith [hlt]
  have hM_pos : 0 < M := by
    have h1 : 0 < 2 * Real.exp Real.eulerMascheroniConstant / s :=
      div_pos (mul_pos two_pos (Real.exp_pos _)) hs_pos
    have h2 : 0 < (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2) := by
      positivity
    change 0 < 2 * Real.exp Real.eulerMascheroniConstant / s +
      (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)
    linarith [h1, h2]
  have hRest_pos : 0 < RestPart := by
    by_contra hle
    have hle : RestPart ≤ 0 := le_of_not_gt hle
    have hnonpos : M * (RestPart * prodRest) ≤ 0 := by
      have : RestPart * prodRest ≤ 0 :=
        mul_nonpos_of_nonpos_of_nonneg hle hprodRest_pos.le
      exact mul_nonpos_of_nonneg_of_nonpos hM_pos.le this
    linarith
  have hQPart_pos : 0 < QPart := by
    have hprodQs_ne : prodQs ≠ 0 := ne_of_gt hprodQs_pos
    have hQPart_eq : QPart = 1 / prodQs := by
      rw [eq_div_iff hprodQs_ne]
      simpa [mul_comm] using hq
    rw [hQPart_eq]
    exact div_pos one_pos hprodQs_pos
  have hsplit : prodP = prodQs * prodRest := by
    have h := Finset.prod_filter_mul_prod_filter_not (P.filter (fun p => p < z))
      (fun p => p ∈ Qs) (fun p => (1 - g p))
    have hset1 :
        (P.filter (fun p => p < z)).filter (fun x => x ∈ Qs) =
          Qs.filter (fun p => p < z) := by
      ext x
      simp only [Finset.mem_filter]
      constructor
      · rintro ⟨⟨hxP, hxz⟩, hxQs⟩
        exact ⟨hxQs, hxz⟩
      · rintro ⟨hxQs, hxz⟩
        exact ⟨⟨hsub hxQs, hxz⟩, hxQs⟩
    have hset2 :
        (P.filter (fun p => p < z)).filter (fun x => x ∉ Qs) =
          P.filter (fun p => p < z ∧ p ∉ Qs) := by
      ext x
      simp only [Finset.mem_filter]
      constructor
      · rintro ⟨⟨hxP, hxz⟩, hxQs⟩
        exact ⟨hxP, hxz, hxQs⟩
      · rintro ⟨hxP, hxz, hxQs⟩
        exact ⟨⟨hxP, hxz⟩, hxQs⟩
    have hleft :
        (∏ x ∈ (P.filter (fun p => p < z)).filter (fun x => x ∈ Qs),
            (1 - g x)) = prodQs := by
      simp only [prodQs]
      rw [hset1]
    have hright :
        (∏ x ∈ (P.filter (fun p => p < z)).filter (fun x => x ∉ Qs),
            (1 - g x)) = prodRest := by
      simp only [prodRest]
      rw [hset2]
    calc prodP = (∏ x ∈ (P.filter (fun p => p < z)).filter (fun x => x ∈ Qs),
            (1 - g x)) *
          ∏ x ∈ (P.filter (fun p => p < z)).filter (fun x => x ∉ Qs),
            (1 - g x) := by
          simpa [prodP] using h.symm
      _ = prodQs * prodRest := by rw [hleft, hright]
  have hG_pos : 0 < QPart * RestPart := mul_pos hQPart_pos hRest_pos
  have h1 : 1 / (QPart * RestPart) < M * prodP := by
    rw [div_lt_iff₀ hG_pos]
    have heq : M * prodP * (QPart * RestPart) = M * (RestPart * prodRest) := by
      rw [hsplit]
      calc M * (prodQs * prodRest) * (QPart * RestPart)
          = M * (QPart * prodQs) * (RestPart * prodRest) := by ring
        _ = M * (RestPart * prodRest) := by rw [hq]; ring
    rw [heq]
    exact hrest
  have hmain : A / (QPart * RestPart) < M * (A * prodP) := by
    have h2 := mul_lt_mul_of_pos_left h1 hA
    have hleft : A * (1 / (QPart * RestPart)) = A / (QPart * RestPart) := by
      ring
    have hright : A * (M * prodP) = M * (A * prodP) := by ring
    rw [hright] at h2
    rw [hleft] at h2
    exact h2
  rw [hG_eq]
  have hXA_eq : XA = A * prodP := by
    simp [XA, prodP]
  rw [hXA_eq]
  exact hmain

import Mathlib
import Definitions.Def_BJSStatementsV3
import Definitions.Def_BJSSieveWeightSumQ
import Theorems.Thm_Goldbach_bjs_selberg_rest_subset_identity
import Theorems.Thm_Goldbach_bjs_selberg_rest_probability_lower

theorem solution :
    ∀ (P Qs : Finset ℕ) (g : ℕ → ℝ) (z : ℕ) (D : ℝ),
      (∀ p ∈ P, Nat.Prime p) →
      Qs ⊆ P →
      (∀ p ∈ P, 0 ≤ g p ∧ g p < 1) →
      2 ≤ z →
      let PzRest : ℕ := ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), p
      let s : ℝ := Real.log D / Real.log (z : ℝ)
      (∀ u : ℝ, 1 < u → u < (z : ℝ) →
        ∏ p ∈ P.filter (fun p => p ∉ Qs ∧ u ≤ (p : ℝ) ∧ (p : ℝ) < (z : ℝ)),
            (1 - g p)⁻¹
          ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
      (z : ℝ) ≤ D →
      0 < s →
      s ≤ 2 →
      1 < (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) *
        ((∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
            (ArithmeticFunction.moebius e : ℝ) ^ 2 *
              ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs ∧ p ∣ e),
                (g p / (1 - g p))) *
          ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), (1 - g p)) := by
  intro P Qs g z D hp hsub hgp hz PzRest s hcond hzD hs_pos hs2
  set R : Finset ℕ := P.filter (fun p => p < z ∧ p ∉ Qs)
  have hR_prime : ∀ p ∈ R, Nat.Prime p := by
    intro p hpR
    exact hp p (Finset.mem_filter.mp hpR).1
  have hR_g : ∀ p ∈ R, 0 ≤ g p ∧ g p < 1 := by
    intro p hpR
    exact hgp p (Finset.mem_filter.mp hpR).1
  have hR_lt : ∀ p ∈ R, p < z := by
    intro p hpR
    exact (Finset.mem_filter.mp hpR).2.1
  have hcondR :
      ∀ u : ℝ, 1 < u → u < (z : ℝ) →
        ∏ p ∈ R.filter (fun p : ℕ => u ≤ (p : ℝ)), (1 - g p)⁻¹
          ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u := by
    intro u hu1 huz
    have hset : R.filter (fun p : ℕ => u ≤ (p : ℝ)) =
        P.filter (fun p => p ∉ Qs ∧ u ≤ (p : ℝ) ∧ (p : ℝ) < (z : ℝ)) := by
      ext p
      simp only [R, Finset.mem_filter]
      constructor
      · rintro ⟨⟨hpP, hpz, hpQs⟩, hpu⟩
        exact ⟨hpP, hpQs, hpu, by exact_mod_cast hpz⟩
      · rintro ⟨hpP, hpQs, hpu, hpz⟩
        exact ⟨⟨hpP, by exact_mod_cast hpz, hpQs⟩, hpu⟩
    rw [hset]
    exact hcond u hu1 huz
  have hprob := Goldbach.bjs_selberg_rest_probability_lower
    R g z D hR_prime hR_g hR_lt hz hcondR hzD hs_pos hs2
  have hident := Goldbach.bjs_selberg_rest_subset_identity R g D hR_g
  have hident' :
      (∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs ∧ p ∣ e),
              (g p / (1 - g p))) *
        ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), (1 - g p) =
      ∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
          (ArithmeticFunction.moebius e : ℝ) ^ 2 *
            (∏ p ∈ R.filter (fun p => p ∣ e), g p) *
            (∏ p ∈ R.filter (fun p => ¬ p ∣ e), (1 - g p)) := by
    have hP : PzRest = ∏ p ∈ R, p := by simp [PzRest, R]
    have hsum :
        (∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
            (ArithmeticFunction.moebius e : ℝ) ^ 2 *
              ∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs ∧ p ∣ e),
                (g p / (1 - g p))) =
        ∑ e ∈ PzRest.divisors.filter (fun e : ℕ => (e : ℝ) ^ 2 < D),
            (ArithmeticFunction.moebius e : ℝ) ^ 2 *
              ∏ p ∈ R.filter (fun p => p ∣ e), (g p / (1 - g p)) := by
      refine Finset.sum_congr rfl ?_
      intro e he
      congr 1
      congr 1
      ext p
      simp only [R, Finset.mem_filter]
      tauto
    have hprod :
        (∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), (1 - g p)) =
        ∏ p ∈ R, (1 - g p) := by simp [R]
    rw [hsum, hprod, hP]
    simpa [hP] using hident
  have hprod_eq :
      (∏ p ∈ P.filter (fun p => p < z ∧ p ∉ Qs), (1 - g p)) =
      ∏ p ∈ R, (1 - g p) := by simp [R]
  rw [← hprod_eq, hident']
  have hR_Pz : PzRest = ∏ p ∈ R, p := by simp [PzRest, R]
  simpa [hR_Pz] using hprob

import Mathlib
import Definitions.Def_BJSStatementsV3
import Theorems.Thm_Goldbach_bjs_selberg_linear_log_zero_density_case
import Theorems.Thm_Goldbach_bjs_selberg_linear_log_nonzero_density_case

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
  intro R g z D hprime hg hpz hz PzRest s hcond hzD hs_pos hs2
  by_cases hzero : ∀ p ∈ R, g p = 0
  · have h := Goldbach.bjs_selberg_linear_log_zero_density_case
      R g z D hprime hg hpz hz hcond hzD hs_pos hs2 hzero
    simpa only [PzRest, s] using h
  · have hnonzero : ∃ p ∈ R, g p ≠ 0 := by
      by_contra h
      apply hzero
      intro p hp
      by_contra hgp
      exact h ⟨p, hp, hgp⟩
    have h := Goldbach.bjs_selberg_linear_log_nonzero_density_case
      R g z D hprime hg hpz hz hcond hzD hs_pos hs2 hnonzero
    simpa only [PzRest, s] using h

import Mathlib
import Definitions.Def_BJSStatementsV3
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_upper_s_le_2_pos
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_upper_s_2_3_pos
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_upper_s_ge_3_pos

theorem solution :
    ∀ (F f : ℝ → ℝ),
      (∀ s : ℝ, 0 < s → s ≤ 2 →
        F s = 2 * Real.exp Real.eulerMascheroniConstant / s ∧ f s = 0) →
      (∀ s : ℝ, 2 < s →
        deriv (fun t : ℝ => t * F t) s = f (s - 1) ∧
        deriv (fun t : ℝ => t * f t) s = F (s - 1)) →
      (derivWithin (fun t : ℝ => t * F t) (Set.Ici (2 : ℝ)) 2 = f 1 ∧
        derivWithin (fun t : ℝ => t * f t) (Set.Ici (2 : ℝ)) 2 = F 1) →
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
        let h : ℝ :=
          if s ≤ 2 then Real.exp (-2)
          else if s ≤ 3 then Real.exp (-s)
          else 3 / s * Real.exp (-s)
        0 < A →
        (∀ u : ℝ, 1 < u → u < (z : ℝ) →
          ∏ p ∈ P.filter (fun p => p ∉ Qs ∧ u ≤ (p : ℝ) ∧ (p : ℝ) < (z : ℝ)),
              (1 - g p)⁻¹
            ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
        (z : ℝ) ≤ D →
        S < (F s + (1 / 200 : ℝ) * 162 * Real.exp 2 * h) * XA + R := by
  intro F f hinit hode hright a P Qs g z D ha hsum hp hsub hg1 hgm hgp hz
  intro Pz A S r Q XA R s h hA hcond hzD
  by_cases h2 : s ≤ 2
  · exact Goldbach.bjs_linear_sieve_v3_upper_s_le_2_pos F f hinit hode hright a P Qs g z D
      ha hsum hp hsub hg1 hgm hgp hz hA hcond hzD h2
  · have h2' : 2 ≤ s := le_of_lt (lt_of_not_ge h2)
    by_cases h3 : s ≤ 3
    · exact Goldbach.bjs_linear_sieve_v3_upper_s_2_3_pos F f hinit hode hright a P Qs g z D
        ha hsum hp hsub hg1 hgm hgp hz hA hcond hzD h2' h3
    · have h3' : 3 ≤ s := le_of_lt (lt_of_not_ge h3)
      exact Goldbach.bjs_linear_sieve_v3_upper_s_ge_3_pos F f hinit hode hright a P Qs g z D
        ha hsum hp hsub hg1 hgm hgp hz hA hcond hzD h3'

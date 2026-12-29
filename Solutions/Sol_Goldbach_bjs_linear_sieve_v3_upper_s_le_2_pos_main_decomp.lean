import Mathlib
import Definitions.Def_BJSStatementsV3
import Definitions.Def_BJSSieveWeightSum
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_upper_s_le_2_selberg_sieve_upper
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_upper_s_le_2_selberg_weight_bound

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
      S < (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) * XA + R := by
  intro a P Qs g z D ha hsum hp hsub hg1 hgm hgp hz
  intro Pz A S r Q XA R s hA hcond hzD hs_pos hs2
  have hselberg :=
    Goldbach.bjs_linear_sieve_v3_upper_s_le_2_selberg_sieve_upper a P Qs g z D
      ha hsum hp hsub hg1 hgm hgp hz hA hcond hzD hs_pos hs2
  have hweight :=
    Goldbach.bjs_linear_sieve_v3_upper_s_le_2_selberg_weight_bound a P Qs g z D
      ha hsum hp hsub hg1 hgm hgp hz hA hcond hzD hs_pos hs2
  have hsum_bound :
      A / Goldbach.BJSSieveWeightSum P g z D + R <
        (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) * XA + R := by
    simp only [XA, s, R] at hweight ⊢
    linarith [hweight]
  exact lt_trans hselberg hsum_bound

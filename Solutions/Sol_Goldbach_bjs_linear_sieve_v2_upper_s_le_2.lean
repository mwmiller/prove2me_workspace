import Mathlib
import Definitions.Def_BJSStatementsV2

open Filter Topology
open scoped Topology

theorem solution :
    ∀ (F f : ℝ → ℝ),
      (∀ s : ℝ, 0 < s → s ≤ 2 →
        F s = 2 * Real.exp Real.eulerMascheroniConstant / s ∧ f s = 0) →
      (∀ s : ℝ, 2 ≤ s →
        deriv (fun t : ℝ => t * F t) s = f (s - 1) ∧
        deriv (fun t : ℝ => t * f t) s = F (s - 1)) →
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
        (∀ u : ℝ, 1 < u → u < (z : ℝ) →
          ∏ p ∈ P.filter (fun p => p ∉ Qs ∧ u ≤ (p : ℝ) ∧ (p : ℝ) < (z : ℝ)),
              (1 - g p)⁻¹
            ≤ (1 + (1 / 200 : ℝ)) * Real.log (z : ℝ) / Real.log u) →
        (z : ℝ) ≤ D →
        s ≤ 2 →
        S < (F s + (1 / 200 : ℝ) * 162 * Real.exp 2 * h) * XA + R := by
  intro F f hinit hode a P Qs g z D ha hsum hp hsub hg1 hgm hgp hz
  intro Pz A S r Q XA R s h hcond hzD hs2
  have hf2 : f 2 = 0 := (hinit 2 (by norm_num) (by norm_num)).2
  have hF1 : F 1 = 2 * Real.exp Real.eulerMascheroniConstant := by
    simpa using (hinit 1 (by norm_num) (by norm_num)).1
  have hderiv_zero : deriv (fun t : ℝ => t * f t) 2 = 0 := by
    by_cases hd : DifferentiableAt ℝ (fun t : ℝ => t * f t) 2
    · have hG2 : (2 : ℝ) * f 2 = 0 := by simp [hf2]
      have hzero : Tendsto (fun t : ℝ => t⁻¹ • ((2 + t) * f (2 + t) - 2 * f 2))
          (𝓝[<] (0 : ℝ)) (𝓝 (deriv (fun t : ℝ => t * f t) 2)) :=
        hd.hasDerivAt.tendsto_slope_zero_left
      have hzero' : Tendsto (fun t : ℝ => t⁻¹ • ((2 + t) * f (2 + t) - 2 * f 2))
          (𝓝[<] (0 : ℝ)) (𝓝 0) := by
        refine tendsto_const_nhds.congr' ?_
        filter_upwards [Ioo_mem_nhdsLT (show (-2 : ℝ) < 0 by norm_num)] with t ht
        have hpos : 0 < 2 + t := by linarith [ht.1]
        have hle : 2 + t ≤ 2 := by linarith [ht.2]
        have hft : f (2 + t) = 0 := (hinit (2 + t) hpos hle).2
        simp [hf2, hft]
      exact tendsto_nhds_unique hzero hzero'
    · exact deriv_zero_of_not_differentiableAt hd
  exfalso
  have heq := (hode 2 (by norm_num)).2
  rw [hderiv_zero, show (2 : ℝ) - 1 = 1 by norm_num, hF1] at heq
  have hpos : 0 < 2 * Real.exp Real.eulerMascheroniConstant := by positivity
  linarith

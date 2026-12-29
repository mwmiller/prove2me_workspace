import Mathlib
import Definitions.Def_BJSStatementsV3
import Theorems.Thm_Goldbach_bjs_linear_sieve_v3_upper_s_le_2_pos_main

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
        s ≤ 2 →
        S < (F s + (1 / 200 : ℝ) * 162 * Real.exp 2 * h) * XA + R := by
  intro F f hinit hode hright a P Qs g z D ha hsum hp hsub hg1 hgm hgp hz
  intro Pz A S r Q XA R s h hA hcond hzD hs2
  have hzr : (1 : ℝ) < (z : ℝ) := by exact_mod_cast (show 1 < z by omega)
  have hlogz : 0 < Real.log (z : ℝ) := Real.log_pos hzr
  have hlogD : 0 < Real.log D := Real.log_pos (lt_of_lt_of_le hzr hzD)
  have hs_pos : 0 < s := div_pos hlogD hlogz
  have hFs : F s = 2 * Real.exp Real.eulerMascheroniConstant / s := (hinit s hs_pos hs2).1
  have hh : h = Real.exp (-2) := by
    simp [h, hs2]
  have hmain := Goldbach.bjs_linear_sieve_v3_upper_s_le_2_pos_main a P Qs g z D
    ha hsum hp hsub hg1 hgm hgp hz hA hcond hzD hs_pos hs2
  rw [hFs, hh]
  exact hmain

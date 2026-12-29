import Mathlib
import Definitions.Def_BJSStatementsV3
import Definitions.Def_BJSSieveWeightSum

namespace Goldbach

/-- Explicit lower bound for the Selberg weight sum in the corrected BJS linear sieve
on `s ≤ 2`, giving the main-term constant `2 e^γ / s + (1/200)·162·e^2·e^{-2}`. -/
theorem bjs_linear_sieve_v3_upper_s_le_2_selberg_weight_bound :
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
      A / BJSSieveWeightSum P g z D <
        (2 * Real.exp Real.eulerMascheroniConstant / s +
          (1 / 200 : ℝ) * 162 * Real.exp 2 * Real.exp (-2)) * XA := by
  sorry

end Goldbach

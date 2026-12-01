import Theorems.Thm_GRH_reduced_liouville_harmonic_power_decay
import Theorems.Thm_GRH_reduced_moebius_harmonic_le_of_liouville_harmonic_le
import Theorems.Thm_GRH_centered_moebius_progression_bilinear_power_bound
import Definitions.Def_GRH_MoebiusBilinear
import Mathlib.Data.Real.Basic
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.Ring
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Data.Nat.Sqrt
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity

open scoped BigOperators
open Finset

private theorem factored_sum {α : Type*} (s : Finset α) (l h : α → ℝ) (K : ℝ) :
    (∑ d ∈ s, l d * ∑ e ∈ s, l e * (K * h d * h e)) =
      K * (∑ d ∈ s, l d * h d) ^ 2 := by
  rw [pow_two, Finset.sum_mul_sum]
  simp only [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro d hd
  apply Finset.sum_congr rfl
  intro e he
  ring

private theorem centered_sum {α : Type*} (s : Finset α) (l h : α → ℝ)
    (A : α → α → ℝ) (K : ℝ) :
    (∑ d ∈ s, l d * ∑ e ∈ s, l e * A d e) =
      (∑ d ∈ s, l d * ∑ e ∈ s, l e * (A d e - K * h d * h e)) +
        K * (∑ d ∈ s, l d * h d) ^ 2 := by
  simp only [mul_sub, Finset.sum_sub_distrib]
  rw [factored_sum]
  ring
namespace GRH
end GRH


theorem GRH.moebius_reduced_progression_bilinear_power_bound
    (q : ℕ) [NeZero q] (a : ZMod q) (ha : IsUnit a) (σ : ℝ)
    (hhalf : (1 / 2 : ℝ) < σ) (hone : σ < 1) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ n : ℕ,
      |∑ d ∈ Finset.Ioc 0 n.sqrt, (ArithmeticFunction.moebius d : ℝ) *
        ∑ e ∈ Finset.Ioc 0 n.sqrt, (ArithmeticFunction.moebius e : ℝ) *
          (((Finset.Ioc 0 (n / (d * e))).filter
            (fun r => ((d * e * r : ℕ) : ZMod q) = a)).card : ℝ)|
        ≤ C * ((n : ℝ) + 1) ^ σ := by

  obtain ⟨L, hL, hH⟩ := GRH.reduced_liouville_harmonic_power_decay q σ hhalf hone
  let K : ℝ := L * ∑' d : ℕ, ((d : ℝ)^(2*σ))⁻¹
  have hK : 0 ≤ K := by
    apply mul_nonneg hL
    exact tsum_nonneg (fun d => by positivity)
  have hM (U : ℕ) : |GRH.reducedMoebiusHarmonic q U| ≤ K * ((U : ℝ)+1)^(σ-1) :=
    GRH.reduced_moebius_harmonic_le_of_liouville_harmonic_le q σ L hhalf hone.le hL hH U
  obtain ⟨D, hD, hE⟩ := GRH.centered_moebius_progression_bilinear_power_bound q a ha σ hhalf hone
  refine ⟨|(1 / (q : ℝ))| * K ^ 2 + D, by positivity, ?_⟩
  intro N
  rw [GRH.moebius_bilinear_eq_centered]
  calc
    |GRH.centeredMoebiusBilinear q a N +
        (1 / (q : ℝ)) * (N : ℝ) *
          (GRH.reducedMoebiusHarmonic q N.sqrt) ^ 2|
      ≤ |GRH.centeredMoebiusBilinear q a N| +
        |(1 / (q : ℝ)) * (N : ℝ) *
          (GRH.reducedMoebiusHarmonic q N.sqrt) ^ 2| := abs_add_le _ _
    _ ≤ D * ((N : ℝ) + 1) ^ σ +
        |(1 / (q : ℝ))| *
          ((N : ℝ) * (GRH.reducedMoebiusHarmonic q N.sqrt) ^ 2) := by
      have hnabs : |(N : ℝ)| = (N : ℝ) := abs_of_nonneg (Nat.cast_nonneg N)
      have hsabs : |(GRH.reducedMoebiusHarmonic q N.sqrt) ^ 2| =
          (GRH.reducedMoebiusHarmonic q N.sqrt) ^ 2 := abs_of_nonneg (sq_nonneg _)
      simp only [abs_mul, hnabs, hsabs]
      exact add_le_add (hE N) (le_of_eq (mul_assoc _ _ _))
    _ ≤ D * ((N : ℝ) + 1) ^ σ +
        |(1 / (q : ℝ))| * (K ^ 2 * ((N : ℝ) + 1) ^ σ) := by
      exact add_le_add le_rfl (mul_le_mul_of_nonneg_left
        (GRH.harmonic_main_weight_bound N σ K _ hone hK (hM N.sqrt))
        (abs_nonneg _))
    _ = (|(1 / (q : ℝ))| * K ^ 2 + D) * ((N : ℝ) + 1) ^ σ := by ring

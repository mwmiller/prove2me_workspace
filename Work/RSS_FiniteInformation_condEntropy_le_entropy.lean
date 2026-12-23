import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Definitions.Def_RationalSelfSimilarMeasures_FiniteInformation_Support

namespace RationalSelfSimilarMeasures
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures.DyadicAffineEnergy
end RationalSelfSimilarMeasures.DyadicAffineEnergy
namespace RationalSelfSimilarMeasures.External
end RationalSelfSimilarMeasures.External
namespace RationalSelfSimilarMeasures.FiniteInformation
end RationalSelfSimilarMeasures.FiniteInformation
namespace RationalSelfSimilarMeasures.FiniteLaw
end RationalSelfSimilarMeasures.FiniteLaw
namespace RationalSelfSimilarMeasures.FinitePacking
end RationalSelfSimilarMeasures.FinitePacking
namespace RationalSelfSimilarMeasures.FiniteRVEntropy
end RationalSelfSimilarMeasures.FiniteRVEntropy
namespace RationalSelfSimilarMeasures.FixedRatioMarkovModel
end RationalSelfSimilarMeasures.FixedRatioMarkovModel
namespace RationalSelfSimilarMeasures.FullShiftMarkov
end RationalSelfSimilarMeasures.FullShiftMarkov
namespace RationalSelfSimilarMeasures.IntegerBaseSystem
end RationalSelfSimilarMeasures.IntegerBaseSystem
namespace RationalSelfSimilarMeasures.RationalSystem
end RationalSelfSimilarMeasures.RationalSystem
namespace RationalSelfSimilarMeasures.RoundedOrbit
end RationalSelfSimilarMeasures.RoundedOrbit
namespace RationalSelfSimilarMeasures.System
end RationalSelfSimilarMeasures.System

open Finset
open scoped Classical
namespace RationalSelfSimilarMeasures.FiniteInformation
end RationalSelfSimilarMeasures.FiniteInformation
open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.FiniteInformation
attribute [local instance high] RationalSelfSimilarMeasures.FiniteInformation.classicalEq
variable {Ω A B C : Type*}
namespace RationalSelfSimilarMeasures.FiniteInformation
theorem outputMass_eq_zero (I : Finset Ω) (p : Ω → ℝ) (f : Ω → A)
    {v : A} (hv : v ∉ I.image f) : outputMass I p f v = 0 := by
  exact sum_eq_zero fun w hw => (hv (mem_image.mpr ⟨w, (mem_filter.mp hw).1,
    (mem_filter.mp hw).2⟩)).elim
end RationalSelfSimilarMeasures.FiniteInformation
namespace RationalSelfSimilarMeasures
/-- Restricting to a subset containing the support preserves weighted entropy. -/
theorem massEntropy_subset_of_zero {ι : Type*} (I J : Finset ι) (p : ι → ℝ)
    (hs : I ⊆ J) (hp : ∀ j ∈ J, j ∉ I → p j = 0) :
    massEntropy I p = massEntropy J p := by
  unfold massEntropy
  rw [sum_subset hs hp]
  exact sum_subset hs (fun j hj hji => by simp [hp j hj hji])
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures
theorem logSum_le {ι : Type*} (I : Finset ι) (p q : ι → ℝ)
    (hp : ∀ i ∈ I, 0 ≤ p i) (hpq : ∀ i ∈ I, p i ≤ q i) :
    ∑ i ∈ I, p i * Real.log (q i / p i) ≤
      (∑ i ∈ I, p i) * Real.log ((∑ i ∈ I, q i) / (∑ i ∈ I, p i)) := by
  let P := ∑ i ∈ I, p i
  let Q := ∑ i ∈ I, q i
  have hP : 0 ≤ P := sum_nonneg hp
  have hPQ : P ≤ Q := sum_le_sum hpq
  by_cases h0 : P = 0
  · have hpi := (sum_eq_zero_iff_of_nonneg hp).mp h0
    have hL : ∑ i ∈ I, p i * Real.log (q i / p i) = 0 :=
      sum_eq_zero fun i hi => by rw [hpi i hi, zero_mul]
    rw [hL]
    change _ ≤ P * _
    simp [h0]
  have hp' : 0 < P := lt_of_le_of_ne hP (Ne.symm h0)
  have hq' : 0 < Q := hp'.trans_le hPQ
  have ht (i) (hi : i ∈ I) : p i * Real.log (q i / p i) ≤
      p i * Real.log (Q / P) + (P / Q * q i - p i) := by
    by_cases hi0 : p i = 0
    · simpa [hi0] using mul_nonneg (div_nonneg hP hq'.le) ((hp i hi).trans (hpq i hi))
    · have hi' := lt_of_le_of_ne (hp i hi) (Ne.symm hi0)
      have hqi := hi'.trans_le (hpq i hi)
      have hr := mul_le_mul_of_nonneg_left
        (Real.log_le_sub_one_of_pos (div_pos (div_pos hqi hi') (div_pos hq' hp'))) hi'.le
      rw [Real.log_div (div_pos hqi hi').ne' (div_pos hq' hp').ne'] at hr
      have he : p i * ((q i / p i) / (Q / P) - 1) = P / Q * q i - p i := by
        have h1 : (q i / p i) / (Q / P) = q i * P / (p i * Q) := by
          rw [div_div, mul_div_assoc', div_div_eq_mul_div]
        have h2 : p i * (q i * P / (p i * Q)) = P / Q * q i := by
          rw [mul_div_assoc', mul_div_mul_left _ _ hi'.ne', div_mul_eq_mul_div,
            mul_comm (q i) P]
        rw [h1, mul_sub, mul_one, h2]
      rw [he] at hr
      linarith [mul_sub (p i) (Real.log (q i / p i)) (Real.log (Q / P))]
  refine (sum_le_sum ht).trans_eq ?_
  rw [sum_add_distrib, sum_sub_distrib, ← sum_mul, ← mul_sum,
    div_mul_cancel₀ _ hq'.ne', sub_self, add_zero]
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures.FiniteInformation
theorem entropy_eq_alphabet (I : Finset Ω) (p : Ω → ℝ) (f : Ω → A)
    (J : Finset A) (hf : ∀ w ∈ I, f w ∈ J) :
    entropy I p f = massEntropy J (outputMass I p f) := by
  exact massEntropy_subset_of_zero _ _ _ (image_subset_iff.mpr hf)
    (fun _ _ hj => outputMass_eq_zero I p f hj)
end RationalSelfSimilarMeasures.FiniteInformation
namespace RationalSelfSimilarMeasures
/-- Combining mass vectors on the same set increases their total weighted entropy. -/
theorem sum_massEntropy_le {ι κ : Type*} (I : Finset ι) (J : Finset κ) (p : ι → κ → ℝ)
    (hp : ∀ i ∈ I, ∀ j ∈ J, 0 ≤ p i j) :
    ∑ i ∈ I, massEntropy J (p i) ≤ massEntropy J (fun j => ∑ i ∈ I, p i j) := by
  unfold massEntropy
  dsimp only
  rw [sum_comm]
  refine sum_le_sum fun j hj => ?_
  rw [sum_comm (s := J) (t := I)]
  exact logSum_le I (fun i => p i j) (fun i => ∑ k ∈ J, p i k)
    (fun i hi => hp i hi j hj) (fun i hi => single_le_sum (hp i hi) hj)
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures.FiniteInformation
theorem outputMass_nonneg (I : Finset Ω) (p : Ω → ℝ) (f : Ω → A)
    (hp : ∀ w ∈ I, 0 ≤ p w) (v : A) : 0 ≤ outputMass I p f v := by
  exact sum_nonneg fun w hw => hp w (mem_filter.mp hw).1
end RationalSelfSimilarMeasures.FiniteInformation














theorem RationalSelfSimilarMeasures.FiniteInformation.condEntropy_le_entropy (I : Finset Ω) (p : Ω → ℝ) (f : Ω → A) (g : Ω → B)
    (hp : ∀ w ∈ I, 0 ≤ p w) : condEntropy I p f g ≤ entropy I p f  := by
  let E (v : B) := I.filter (fun w => g w = v)
  let J := I.image f
  have hf (v : B) (w : Ω) (hw : w ∈ E v) : f w ∈ J :=
    mem_image_of_mem f (mem_filter.mp hw).1
  change (∑ v ∈ I.image g, entropy (E v) p f) ≤ _
  have hEnt (v : B) : entropy (E v) p f = massEntropy J (outputMass (E v) p f) :=
    entropy_eq_alphabet (E v) p f J (hf v)
  simp_rw [hEnt]
  have h := sum_massEntropy_le (I.image g) J (fun v a => outputMass (E v) p f a)
    (fun v _ a _ => outputMass_nonneg _ p f (fun w hw => hp w (mem_filter.mp hw).1) a)
  apply h.trans_eq
  unfold entropy
  congr 1
  funext a
  have hg : ∀ w ∈ I.filter (fun w => f w = a), g w ∈ I.image g :=
    fun w hw => mem_image_of_mem g (mem_filter.mp hw).1
  unfold outputMass
  rw [← sum_fiberwise_of_maps_to hg]
  exact sum_congr rfl fun v _ => by
    simp only [E, filter_filter, and_comm]

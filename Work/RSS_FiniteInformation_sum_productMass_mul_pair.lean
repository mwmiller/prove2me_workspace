import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Definitions.Def_RationalSelfSimilarMeasures_FiniteIndependentLaws_Support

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

open Finset Fintype
open scoped Classical
namespace RationalSelfSimilarMeasures.FiniteInformation
end RationalSelfSimilarMeasures.FiniteInformation
open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.FiniteInformation
attribute [local instance high] RationalSelfSimilarMeasures.FiniteInformation.classicalEqIndependent
variable {ι : Type*} [Fintype ι] {Ω A : Type*}
namespace RationalSelfSimilarMeasures.FiniteInformation
theorem sum_productMass (I : ι → Finset Ω) (p : ι → Ω → ℝ) :
    ∑ w ∈ piFinset I, productMass p w = ∏ i, ∑ v ∈ I i, p i v :=
  (prod_univ_sum I p).symm
end RationalSelfSimilarMeasures.FiniteInformation


namespace RationalSelfSimilarMeasures.FiniteInformation
theorem sum_productMass_mul_coordinate (I : ι → Finset Ω) (p : ι → Ω → ℝ)
    (i : ι) (f : Ω → ℝ) :
    (∑ w ∈ piFinset I, productMass p w * f (w i)) =
      (∑ z ∈ I i, p i z * f z) * ∏ j ∈ univ.erase i, ∑ z ∈ I j, p j z := by
  let q (j : ι) (z : Ω) := p j z * if j = i then f z else 1
  have hq (w : ι → Ω) : productMass q w = productMass p w * f (w i) := by
    unfold productMass q
    rw [prod_mul_distrib, Fintype.prod_eq_single i (fun k hk => if_neg hk), if_pos rfl]
  simp_rw [← hq, sum_productMass]
  rw [← mul_prod_erase _ _ (mem_univ i)]
  congr 1
  · simp [q]
  · exact prod_congr rfl fun j hj => by simp [q, (mem_erase.mp hj).1]
end RationalSelfSimilarMeasures.FiniteInformation




theorem RationalSelfSimilarMeasures.FiniteInformation.sum_productMass_mul_pair (I : ι → Finset Ω) (p : ι → Ω → ℝ)
    {i j : ι} (hij : i ≠ j) (f g : Ω → ℝ)
    (hp : ∀ k, ∑ z ∈ I k, p k z = 1) :
    (∑ w ∈ piFinset I, productMass p w * f (w i) * g (w j)) =
      (∑ z ∈ I i, p i z * f z) * ∑ z ∈ I j, p j z * g z  := by
  let q (k : ι) (z : Ω) := p k z * if k = i then f z else 1
  have hq (w : ι → Ω) : productMass q w = productMass p w * f (w i) := by
    unfold productMass q
    rw [prod_mul_distrib, Fintype.prod_eq_single i (fun k hk => if_neg hk), if_pos rfl]
  simp_rw [← hq]
  rw [sum_productMass_mul_coordinate I q, ← mul_prod_erase _ _ (mem_erase.mpr ⟨hij, mem_univ i⟩)]
  rw [show (∑ z ∈ I j, q j z * g z) = ∑ z ∈ I j, p j z * g z by simp [q, hij.symm],
    show (∑ z ∈ I i, q i z) = ∑ z ∈ I i, p i z * f z by simp [q]]
  have hh : (∏ k ∈ (univ.erase j).erase i, ∑ z ∈ I k, q k z) = 1 := by
    refine prod_eq_one fun k hk => ?_
    simp [q, (mem_erase.mp hk).1, hp]
  rw [hh, mul_one, mul_comm]

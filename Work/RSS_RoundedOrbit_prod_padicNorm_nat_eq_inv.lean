import Mathlib.Algebra.GCDMonoid.Finset
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Data.Nat.Factorization.Basic
import Mathlib.LinearAlgebra.LinearIndependent.Defs
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.NumberTheory.Padics.PadicNorm
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Mathlib.Tactic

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
namespace RationalSelfSimilarMeasures.RoundedOrbit
end RationalSelfSimilarMeasures.RoundedOrbit
open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.RoundedOrbit


theorem RationalSelfSimilarMeasures.RoundedOrbit.prod_padicNorm_nat_eq_inv (P : Finset ℕ) (hP : ∀ p ∈ P, Nat.Prime p)
    {k : ℕ} (hk : k ≠ 0) (hsub : k.primeFactors ⊆ P) :
    (∏ p ∈ P, (padicNorm p (k : ℚ) : ℝ)) = (k : ℝ)⁻¹  := by
  have hprod : (∏ p ∈ k.primeFactors, (p : ℝ) ^ k.factorization p) = k := by
    exact_mod_cast Nat.prod_factorization_pow_eq_self hk
  have hone (p : ℕ) (hp : p ∈ P) (hpk : p ∉ k.primeFactors) : padicNorm p (k : ℚ) = 1 := by
    let : Fact (Nat.Prime p) := ⟨hP p hp⟩
    exact (padicNorm.nat_eq_one_iff k).mpr
      (fun hd => hpk (Nat.mem_primeFactors.mpr ⟨hP p hp, hd, hk⟩))
  rw [← Finset.prod_subset hsub (fun p hp hpk => by simp [hone p hp hpk])]
  calc
    _ = ∏ p ∈ k.primeFactors, ((p : ℝ) ^ k.factorization p)⁻¹ := by
      refine prod_congr rfl fun p hp => ?_
      rw [padicNorm.eq_zpow_of_nonzero (Nat.cast_ne_zero.mpr hk), Rat.cast_zpow,
        Rat.cast_natCast, padicValRat.of_nat, zpow_neg, zpow_natCast, Nat.factorization_def _
          (hP p (hsub hp))]
    _ = _ := by rw [prod_inv_distrib, hprod]

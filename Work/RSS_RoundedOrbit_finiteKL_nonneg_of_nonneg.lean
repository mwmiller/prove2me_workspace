import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.GCDMonoid.Finset
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Analysis.Calculus.ContDiff.Defs
import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Data.Finset.Powerset
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Int.Interval
import Mathlib.Data.Nat.Factorization.Basic
import Mathlib.Data.Nat.Find
import Mathlib.Data.Nat.Log
import Mathlib.Data.Real.Basic
import Mathlib.LinearAlgebra.LinearIndependent.Defs
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Function.Floor
import Mathlib.MeasureTheory.Function.LpSeminorm.Basic
import Mathlib.MeasureTheory.Integral.Bochner.Set
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.NumberTheory.Padics.PadicNorm
import Mathlib.Order.Filter.AtTopBot.Finite
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Mathlib.Tactic
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Ring
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Definitions.Def_RationalSelfSimilarMeasures_Gibbs_Support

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
open scoped BigOperators Classical
namespace RationalSelfSimilarMeasures.RoundedOrbit
end RationalSelfSimilarMeasures.RoundedOrbit
open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.RoundedOrbit
open FiniteInformation


theorem RationalSelfSimilarMeasures.RoundedOrbit.finiteKL_nonneg_of_nonneg {α : Type*} (I : Finset α) {q π : α → ℝ}
    (hq : ∀ a ∈ I, 0 ≤ q a) (hπ : ∀ a ∈ I, 0 < π a)
    (hq₁ : ∑ a ∈ I, q a = 1) (hπ₁ : ∑ a ∈ I, π a = 1) :
    0 ≤ finiteKL I q π  := by
  calc
    (0 : ℝ) = ∑ a ∈ I, (q a - π a) := by rw [sum_sub_distrib, hq₁, hπ₁, sub_self]
    _ ≤ finiteKL I q π := by
      unfold finiteKL
      refine sum_le_sum fun a ha => ?_
      by_cases hqa : q a = 0
      · simp only [hqa, zero_mul, zero_sub]
        linarith [hπ a ha]
      · have hqpos : 0 < q a := lt_of_le_of_ne (hq a ha) (Ne.symm hqa)
        have h := Real.log_le_sub_one_of_pos (div_pos (hπ a ha) hqpos)
        rw [Real.log_div (hπ a ha).ne' hqpos.ne'] at h
        have hm := mul_le_mul_of_nonneg_left h hqpos.le
        have hc : q a * (π a / q a) = π a := by field_simp [hqpos.ne']
        simp only [mul_sub, hc, mul_one] at hm ⊢
        linarith

import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.GCDMonoid.Finset
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Analysis.Calculus.ContDiff.Defs
import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Data.Finset.Powerset
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Nat.Factorization.Basic
import Mathlib.Data.Nat.Find
import Mathlib.Data.Nat.Log
import Mathlib.LinearAlgebra.LinearIndependent.Defs
import Mathlib.Logic.Equiv.Fin.Basic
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

namespace RationalSelfSimilarMeasures.RoundedOrbit
end RationalSelfSimilarMeasures.RoundedOrbit
open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.RoundedOrbit
open Finset MeasureTheory
open scoped BigOperators


theorem RationalSelfSimilarMeasures.RoundedOrbit.exists_expansion_factor {a b : ℕ} (ha : 1 < a) (_hab : a < b) :
    ∃ A : ℕ, 2 ≤ A ∧ Real.log ((b : ℝ) / a) < ((A - 1 : ℕ) : ℝ) * Real.log (a : ℝ)  := by
  have ha_pos : (0 : ℝ) < (a : ℝ) := Nat.cast_pos.mpr (zero_lt_one.trans ha)
  have hloga : 0 < Real.log (a : ℝ) := Real.log_pos (by exact_mod_cast ha)
  let A : ℕ := max 2 (Nat.ceil (Real.log ((b : ℝ) / a) / Real.log (a : ℝ)) + 2)
  refine ⟨A, le_max_left 2 _, ?_⟩
  have hA1 : Nat.ceil (Real.log ((b : ℝ) / a) / Real.log (a : ℝ)) + 1 ≤ A - 1 := by
    have : Nat.ceil (Real.log ((b : ℝ) / a) / Real.log (a : ℝ)) + 2 ≤ A := le_max_right 2 _
    omega
  have h1 : Real.log ((b : ℝ) / a) / Real.log (a : ℝ) < ((A - 1 : ℕ) : ℝ) := by
    have h2 : (Nat.ceil (Real.log ((b : ℝ) / a) / Real.log (a : ℝ)) : ℝ) + 1 ≤ ((A - 1 : ℕ) : ℝ) := by
      exact_mod_cast hA1
    linarith [Nat.le_ceil (Real.log ((b : ℝ) / a) / Real.log (a : ℝ))]
  exact (div_lt_iff₀ hloga).mp h1

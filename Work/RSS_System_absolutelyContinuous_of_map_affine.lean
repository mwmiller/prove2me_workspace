import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.GCDMonoid.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Field.Basic
import Mathlib.Algebra.Order.Floor.Ring
import Mathlib.Algebra.Order.Ring.Abs
import Mathlib.Analysis.Calculus.ContDiff.Defs
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.MeanInequalities
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Data.Int.GCD
import Mathlib.Data.Int.Interval
import Mathlib.Data.Rat.Cast.Order
import Mathlib.LinearAlgebra.LinearIndependent.Defs
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Function.L2Space
import Mathlib.MeasureTheory.Function.LpSeminorm.Basic
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.TaylorExpansion
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.NumberTheory.Padics.PadicNorm
import Mathlib.Probability.Independence.InfinitePi
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Ring
import Mathlib.Topology.Order.LiminfLimsup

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

open scoped BigOperators ENNReal NNReal
open Finset Filter MeasureTheory Topology
namespace RationalSelfSimilarMeasures.System
end RationalSelfSimilarMeasures.System
open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.System


theorem RationalSelfSimilarMeasures.System.absolutelyContinuous_of_map_affine {μ : Measure ℝ} {c s : ℝ} (hc : c ≠ 0)
    (h : μ.map (fun x => c * x + s) ≪ volume) : μ ≪ volume  := by
  let inv : ℝ → ℝ := fun y => c⁻¹ * (y - s)
  have hinv_meas : Measurable inv := by fun_prop
  have hcomp : μ = (μ.map (fun x => c * x + s)).map inv := by
    rw [Measure.map_map hinv_meas (by fun_prop)]
    have hid : inv ∘ (fun x => c * x + s) = id := by
      ext x; simp [inv, hc]
    rw [hid, Measure.map_id]
  rw [hcomp]
  refine Measure.AbsolutelyContinuous.mk fun A hA hvol => ?_
  rw [Measure.map_apply hinv_meas hA]
  apply h
  have hvol0 : volume (inv ⁻¹' A) = 0 := by
    have hmap_vol : (volume : Measure ℝ).map inv = ENNReal.ofReal |c| • volume := by
      have hdecomp : inv = (fun x => c⁻¹ * x) ∘ (fun y => y - s) := rfl
      rw [hdecomp, ← Measure.map_map (by fun_prop) (by fun_prop),
        map_sub_right_eq_self, Real.map_volume_mul_left (inv_ne_zero hc), inv_inv]
    have hmeas_eq := Measure.map_apply hinv_meas hA (μ := (volume : Measure ℝ))
    rw [hmap_vol, Measure.smul_apply, hvol, smul_zero] at hmeas_eq
    exact hmeas_eq.symm
  exact hvol0

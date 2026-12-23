import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.MeasureTheory.Function.Floor
import Mathlib.MeasureTheory.Integral.Bochner.Set
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Definitions.Def_RationalSelfSimilarMeasures_DyadicPhase_Support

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

open MeasureTheory Set
namespace RationalSelfSimilarMeasures
end RationalSelfSimilarMeasures
open RationalSelfSimilarMeasures


theorem RationalSelfSimilarMeasures.dyadicWindowLength_le (n : ℕ) (u : ℝ) (k : ℤ) :
    (dyadicWindowLength n u k : ℝ) ≤ (2 : ℝ) ^ ((k : ℝ) + u) + 1  := by
  let R := (2 : ℝ) ^ ((k : ℝ) + u)
  let L := ⌈R⌉₊
  let V := ⌈2 * R⌉₊
  let U := min n (V - 1)
  have hR : 0 < R := Real.rpow_pos_of_pos (by norm_num) _
  have hV : 0 < V := Nat.ceil_pos.mpr (by positivity)
  have hUV : U ≤ V - 1 := min_le_right _ _
  change ((U + 1 - L : ℕ) : ℝ) ≤ R + 1
  by_cases hL : L ≤ U + 1
  · rw [Nat.cast_sub hL]
    have h₁ : ((U + 1 : ℕ) : ℝ) ≤ V := Nat.cast_le.mpr (by omega)
    have h₂ := Nat.ceil_lt_add_one (show 0 ≤ 2 * R by positivity)
    have h₃ := Nat.le_ceil R
    linarith only [h₁, h₂, h₃]
  · rw [Nat.sub_eq_zero_of_le (Nat.le_of_not_ge hL), Nat.cast_zero]
    positivity

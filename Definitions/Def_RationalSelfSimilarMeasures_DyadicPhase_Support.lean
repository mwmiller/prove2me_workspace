import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.MeasureTheory.Function.Floor
import Mathlib.MeasureTheory.Integral.Bochner.Set
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic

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

/-- Lower endpoint of the dyadic phase interval containing distance `d`. -/
noncomputable def dyadicPhaseStart (u : ℝ) (d : ℕ) : ℝ :=
  (2 : ℝ) ^ ((⌊Real.logb 2 (d : ℝ) - u⌋ : ℤ) + u)

/-- The dyadic block label of an integer distance from the right endpoint. -/
noncomputable def dyadicPhaseLabel (u : ℝ) (d : ℕ) : ℤ :=
  ⌊Real.logb 2 (d : ℝ) - u⌋

/-- Explicit endpoints of the block of error positions at a given label. -/
noncomputable def dyadicWindowStart (n : ℕ) (u : ℝ) (k : ℤ) : ℕ :=
  n - min n (⌈2 * (2 : ℝ) ^ (k + u)⌉₊ - 1)

/-- Number of error positions in the block, with both ends clipped to the word. -/
noncomputable def dyadicWindowLength (n : ℕ) (u : ℝ) (k : ℤ) : ℕ :=
  min n (⌈2 * (2 : ℝ) ^ (k + u)⌉₊ - 1) + 1 - ⌈(2 : ℝ) ^ (k + u)⌉₊

end RationalSelfSimilarMeasures

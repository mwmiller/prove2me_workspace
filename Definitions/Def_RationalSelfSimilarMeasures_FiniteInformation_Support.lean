import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.SpecialFunctions.Log.NegMulLog
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.Subadditive
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.Probability.ProbabilityMassFunction.Constructions
import Mathlib.Probability.ProductMeasure
import Definitions.Def_RationalSelfSimilarMeasures_ConditionalEntropy_Support
import Definitions.Def_RationalSelfSimilarMeasures_Model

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

noncomputable section

local instance (priority := high) classicalEq (T : Type*) : DecidableEq T := Classical.decEq T

variable {Ω A B C : Type*}

/-- Mass of an output value under a finite weighted law. -/
def outputMass (I : Finset Ω) (p : Ω → ℝ) (f : Ω → A) (a : A) : ℝ := by
  exact ∑ w ∈ I.filter (fun w => f w = a), p w

/-- The weighted entropy of the distribution of a finite-valued observation. -/
def entropy (I : Finset Ω) (p : Ω → ℝ) (f : Ω → A) : ℝ := by
  exact massEntropy (I.image f) (outputMass I p f)

/-- Weighted conditional entropy, calculated on the fibers of the observation
being conditioned on. Fibers of mass zero contribute zero. -/
def condEntropy (I : Finset Ω) (p : Ω → ℝ) (f : Ω → A) (g : Ω → B) : ℝ := by
  exact ∑ v ∈ I.image g, entropy (I.filter (fun w => g w = v)) p f

end

end RationalSelfSimilarMeasures.FiniteInformation

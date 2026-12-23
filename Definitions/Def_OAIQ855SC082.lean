import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.AlgebraicTopology.FundamentalGroupoid.SimplyConnected
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.CoveringMap
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.ConjTranspose
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.UnitaryGroup
import Mathlib.Logic.Equiv.Basic
import Mathlib.Logic.Equiv.Fintype
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.Integral.Bochner.Set
import Mathlib.MeasureTheory.Integral.CircleAverage
import Mathlib.MeasureTheory.Integral.Gamma
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.MeasureTheory.SpecificCodomains.Pi
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.ModularLattice
import Mathlib.Probability.Distributions.Gaussian.Multivariate
import Mathlib.Probability.Distributions.Gaussian.Real
import Mathlib.Probability.HasLaw
import Mathlib.Probability.Kernel.CompProdEqIff
import Mathlib.Probability.Kernel.Composition.AbsolutelyContinuous
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.CondDistrib
import Mathlib.Probability.Kernel.Defs
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Kernel.WithDensity
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Subpath
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC064
import Definitions.Def_OAIQ855SC065
import Definitions.Def_OAIQ855SC066
import Definitions.Def_OAIQ855SC067
import Definitions.Def_OAIQ855SC068

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Thermal systems on dyadic registers

A thermal system supports interpolation on the disk, circuit actions,
products and GHZ states. The rate is the limit of ε² times the natural
logarithm of the dimension. The distance estimates use registers of
dyadic dimension and finite rate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Filter Topology

variable {ι : Type}

namespace Presentation

namespace ThermalReg

variable {w : ThermalScale ι}

variable {X Y : ThermalReg w} {c d : ℝ}

lemma HasRate.warm (h : X.HasRate c) (h' : X.Dyadic) : X.Warm :=
  ⟨h', h.rate.symm ▸ h⟩

lemma warm_unit : (unitR : ThermalReg w).Warm :=
  hasRate_unit.warm fun _ => ⟨0, by rw [pow_zero]; exact Fintype.card_unique (α := Unit)⟩

end ThermalReg
end Presentation

open Presentation

namespace ThermalSystem

end ThermalSystem
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instPointedNatHyperfilterRegEarlyOrigins _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSaturatedRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pointed ultralimits of wire spaces

For families with a metric rig structure and a compatible family of base sequences,
the pointed ultralimits inherit the wire space structure.

`Circuit.Tangent` is a type synonym to remember the whole wire family. Use `CAT.UL.Lim`
as the representation relation. Use a type annotation at e.g.
`Lim x (a ⊠ b : Tangent ...)` so the wire family can be inferred.

Also records the constant diagonal in ordinary UL and the example
`StateLimit`, the pointed ultralimit at cold for a thermal engine.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open CAT CAT.UL Filter Circuit

section
variable {ι : Type*} (U : Ultrafilter ι) {R : Type*} [GateSystem R]
    (X : ι → R → Type*) [∀ i A, MetricSpace (X i A)] [∀ i, Wires (X i)]
    (o : ∀ A i, X i A)

variable {U X o} {A B : R}

variable [∀ i, IsometricGates (X i)] [Pointed U X o]

instance instIsometricGatesTangent : IsometricGates (Tangent U X o) where
  dist_run g a b := tendsto_nhds_unique ((a.lim_rep.run g).dist (b.lim_rep.run g))
    (by simpa only [dist_run] using a.lim_rep.dist b.lim_rep)
  dist_pack_right a b c := tendsto_nhds_unique
    ((a.lim_rep.pack c.lim_rep).dist (b.lim_rep.pack c.lim_rep))
    (by simpa only [dist_pack_right] using a.lim_rep.dist b.lim_rep)

instance instNiceTangent [∀ i, Nice (X i)] : Nice (Tangent U X o) where
  sq_pack a b c d := tendsto_nhds_unique
    (((a.lim_rep.pack c.lim_rep).dist (b.lim_rep.pack d.lim_rep)).pow 2)
    (by simpa only [sq_pack] using
      ((a.lim_rep.dist b.lim_rep).pow 2).add ((c.lim_rep.dist d.lim_rep).pow 2))

instance instSaturatedTangent [∀ i, Saturated (X i)] : Saturated (Tangent U X o) where
  split {A B} a b := by
    obtain ⟨x, hx⟩ := a.exists_lim
    obtain ⟨y, hy⟩ := b.exists_lim
    choose z hz using fun i => Saturated.split (x i) (y i)
    have hm := (hx.pack hy).dist ((hx.pack hy).run (assocG ⨟ (idG ⨷ swapG) ⨟ invG assocG))
    have hn := Near.of_le_tendsto hm (Eventually.of_forall hz)
    have ho := hn.symm.trans ((hx.bounded).trans
      ((Near.refl _).pack hy.bounded).symm)
    have : Near U z (o A) := by simpa only [Near, dist_pack_right] using ho
    exact ⟨this.pt, le_of_tendsto_of_tendsto' (hx.dist (this.lim_pt.pack hy)) hm hz⟩

/-! ### Constant families -/

instance instPreservesInterpolationTangent [Free U] [∀ i A, Space (X i A)] [∀ i A, WSpace (X i A)] [∀ i, PreservesInterpolation (X i)] :
    PreservesInterpolation (Tangent U X o) where
  wMap_run g := wMap (fun _ => PreservesInterpolation.wMap_run g) (continuous_run g) fun _ _ h => h.run g
  wMap_pack := wMap₂ (fun _ => PreservesInterpolation.wMap_pack) (continuous_pack (X := Tangent U X o)) fun _ _ _ _ => Lim.pack

end

/-! ### The afterglow of an engine -/

open Presentation
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Ultralimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The ancient limit

The origin of each "old" register has the bottom of its GHZ pair tending
to minus infinity. For "young" registers the origin stays at the neutral
point GHZ(0,0). Both flavors and mixtures of them can be handled uniformly
by using a register equipped with the sequence of origins (`Reg`).

`Late r` is the pointed ultralimit over these origins.

`LimitEmbedding` is the inclusion of classical states into old registers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Broadcast

open Circuit CAT Filter Topology

variable (B : Broadcast)

variable {B} {r s : B.Reg}

instance instCompleteSpaceLate : CompleteSpace (B.Late r) := inferInstanceAs (CompleteSpace (UL _ _))
instance instSpaceLate : Space (B.Late r) := inferInstanceAs (Space (UL _ _))
instance instDiskSpaceLate : DiskSpace (B.Late r) := inferInstanceAs (DiskSpace (UL _ _))
instance instNonemptyLate : Nonempty (B.Late r) := inferInstanceAs (Nonempty (UL _ _))

namespace Late

local notation "F" => (hyperfilter ℕ : Filter ℕ)

variable {x y : ℕ → B r.X} {a b : B.Late r}

theorem Lim.unique (hx : Lim x a) (hy : Lim x b) : a = b := UL.Lim.unique hx hy

theorem Lim.eq_iff (hx : Lim x a) (hy : Lim y b) :
    a = b ↔ Tendsto (fun n => Dist.dist (x n) (y n)) F (𝓝 0) :=
  UL.Lim.eq_iff hx hy

theorem Lim.congr_dist (hx : Lim x a) (h : Tendsto (fun n => Dist.dist (x n) (y n)) F (𝓝 0)) :
    Lim y a := UL.Lim.congr_dist hx h

/-- Lifting a sequence of W isometries. -/
theorem lift (r s : B.Reg) (f : ℕ → B r.X → B s.X)
    (hi : ∀ n, Isometry (f n)) (hw : ∀ n, WMap (f n))
    (h : UL.Near (hyperfilter ℕ) (fun n => f n (r.base n)) s.base) :
    ∃ g : B.Late r → B.Late s, Isometry g ∧ WMap g ∧
      ∀ ⦃x a⦄, Lim x a → Lim (fun n => f n (x n)) (g a) := by
  have hex (a : B.Late r) : ∃ b : B.Late s, Lim (fun n => f n (a.rep n)) b := by
    apply exists_of_near
    apply UL.Near.trans _ h
    obtain ⟨C, hC⟩ := a.lim_rep.bounded
    exact ⟨C, hC.mono fun n hn => ((hi n).dist_eq _ _).le.trans hn⟩
  choose g hg using hex
  have hg' : ∀ ⦃x a⦄, Lim x a → Lim (fun n => f n (x n)) (g a) :=
    fun x a hxa => (hg a).congr_dist <|
      ((a.lim_rep.eq_iff hxa).mp rfl).congr fun n => ((hi n).dist_eq _ _).symm
  have hi' : Isometry g :=
    Isometry.of_dist_eq fun a b =>
      tendsto_nhds_unique ((hg a).dist (hg b))
        ((a.lim_rep.dist b.lim_rep).congr fun n => ((hi n).dist_eq _ _).symm)
  exact ⟨g, hi', UL.wMap hw hi'.continuous hg', hg'⟩

local notation "T" B:max => Tangent (hyperfilter ℕ) (fun _ => Early B) origins

instance instIsometricGatesReg : IsometricGates B.Late := inferInstanceAs (IsometricGates (T B))
instance instNiceReg : Nice B.Late := inferInstanceAs (Nice (T B))
instance instSaturatedReg : Saturated B.Late := inferInstanceAs (Saturated (T B))
instance instPreservesInterpolationReg : PreservesInterpolation B.Late := inferInstanceAs (PreservesInterpolation (T B))

theorem Lim.run (hx : Lim x a) (p : r ⇝ s) :
    Lim (fun n => run p.e (x n)) (run p a) := by
  let a' : (T B) r := a
  exact UL.Lim.run (U := hyperfilter ℕ) (X := fun _ => B.Early) (o := origins)
    (A := r) (B := s) (x := x) (a := a') hx p

theorem Lim.pack (hx : Lim x a) {y : ℕ → B s.X} {b : B.Late s} (hy : Lim y b) :
    Lim (fun n => x n ⊠ y n) (a ⊠ b) := by
  let a' : (T B) r := a
  let b' : (T B) s := b
  exact UL.Lim.pack (U := hyperfilter ℕ) (X := fun _ => B.Early) (o := origins)
    (A := r) (B := s) (x := x) (a := a') (y := y) (b := b') hx hy

end Late

open Late

variable (B)

/-! ## Young states, the diagonal inclusion -/

section
variable {X Y : Type} [Alphabet X] [Alphabet Y]

theorem lim_still (x : B X) : Lim (fun _ => x) (B.still x) := UL.lim_diag ..

theorem still_run (e : X ≃ Y) (x : B X) :
    B.still (run e x) = run (B.youngPerm e) (B.still x) :=
  (B.lim_still _).unique ((B.lim_still x).run (B.youngPerm e))

end

/-! ## Anchor of old registers -/

end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_LimitActions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Raw old registers

Raw wires on Type, by modeling alphabets as old registers and using ancient
states there. The health condition is being parallel to the anchor line.
We also supply the limit API and lifting of W-symmetries preserving templates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Broadcast

open Circuit CAT DyadicLimit Filter Topology

variable (B : Broadcast)

def oldModel : Model B.Reg where
  c := 1
  pos := zero_lt_one
  obj := B.old
  map := B.oldPerm
  zip := B.oldZip
  nil := ⟨Equiv.refl _, fun _ => Subsingleton.elim (α := B Unit) ..⟩
  map_id _ := rfl
  map_symm _ := rfl
  map_trans _ _ := rfl
  map_par _ _ := rfl
  map_swap _ _ := rfl
  map_assoc _ _ _ := rfl
  map_left _ := rfl
  map_right _ := rfl
  map_shuttle _ _ := rfl

def Raw := B.oldModel.St B.Late

namespace Raw

variable {B} {X Y : Type}

local notation:max "S" B:max => Model.St (oldModel B) (Late B)

instance instMetricSpace : MetricSpace (B.Raw X) := inferInstanceAs (MetricSpace (S B X))
instance instSpace : Space (B.Raw X) := inferInstanceAs (Space (S B X))
instance instCompleteSpace : CompleteSpace (B.Raw X) := inferInstanceAs (CompleteSpace (S B X))
instance instWSpace : WSpace (B.Raw X) := inferInstanceAs (WSpace (S B X))
instance instDiskSpace : DiskSpace (B.Raw X) := inferInstanceAs (DiskSpace (S B X))
instance instWires : Wires B.Raw := inferInstanceAs (Wires (S B))
instance instIsometricGates : IsometricGates B.Raw := inferInstanceAs (IsometricGates (S B))
instance instNice : Nice B.Raw := inferInstanceAs (Nice (S B))
instance instSaturated : Saturated B.Raw := inferInstanceAs (Saturated (S B))
instance instPreservesInterpolation : PreservesInterpolation B.Raw := inferInstanceAs (PreservesInterpolation (S B))

theorem alphabet (x : B.Raw X) : Alphabet X := x.ok

section
variable [Alphabet X]

def late : B.Raw X ≃ B.Late (B.old X) :=
  B.oldModel.valEquiv B.Late X

theorem dist_late (x y : B.Raw X) : dist (late x) (late y) = dist x y :=
  (one_mul _).symm

theorem isometry_late : Isometry (late (B := B) (X := X)) :=
  Isometry.of_dist_eq dist_late

theorem wMap_late : WMap (late (B := B) (X := X)) :=
  Model.wMap_val (M := B.oldModel) (E := B.Late)

theorem isometry_late_symm : Isometry (late (B := B) (X := X)).symm := by
  apply Isometry.of_dist_eq
  intro x y
  rw [← dist_late, Equiv.apply_symm_apply, Equiv.apply_symm_apply]

theorem wMap_late_symm : WMap (late (B := B) (X := X)).symm where
  continuous := isometry_late_symm.continuous
  map u v h := by
    apply late.injective
    rw [Equiv.apply_symm_apply]
    exact (wMap_late.map v u (fun z => by rw [← h, Equiv.apply_symm_apply])).symm

variable [Alphabet Y]

theorem late_run (e : X ≃ Y) (x : B.Raw X) :
    late (run e x) = run (B.oldPerm e) (late x) := rfl

theorem late_pack (x : B.Raw X) (y : B.Raw Y) :
    late (x ⊠ y) = run (B.oldZip X Y) (late x ⊠ late y) := rfl

end

instance instNonemptyOfAlphabet [Alphabet X] : Nonempty (B.Raw X) :=
  Nonempty.map late.symm inferInstance

/-! ## Raw limits -/

def Lim (b : ℕ → B X) (x : B.Raw X) : Prop :=
  letI := x.alphabet
  Late.Lim b (late x)

def rep (x : B.Raw X) : ℕ → B X :=
  letI := x.alphabet
  (late x).rep

theorem lim_rep (x : B.Raw X) : Lim x.rep x :=
  letI := x.alphabet
  (late x).lim_rep

local notation "U" => (hyperfilter ℕ : Filter ℕ)

variable {x y : B.Raw X} {b c : ℕ → B X}

theorem exists_lim [Alphabet X] (h : UL.Near (hyperfilter ℕ) b (fun n => B.ghz X (-n) 0)) :
    ∃ x : B.Raw X, Lim b x := by
  obtain ⟨a, ha⟩ := Late.exists_of_near (B.old X) h
  exact ⟨late.symm a, ha⟩

theorem Lim.unique (hx : Lim b x) (hy : Lim b y) : x = y :=
  letI := x.alphabet
  late.injective (Late.Lim.unique hx hy)

theorem Lim.dist (hx : Lim b x) (hy : Lim c y) :
    Tendsto (fun n => dist (b n) (c n)) U (𝓝 (dist x y)) := by
  let := x.alphabet
  rw [← dist_late]
  exact Late.Lim.dist hx hy

theorem Lim.run (hx : Lim b x) (e : X ≃ Y) :
    Lim (fun n => run e (b n)) (run e x) :=
  letI := x.alphabet
  letI : Alphabet Y := Alphabet.of_equiv e
  Late.Lim.run hx (B.oldPerm e)

/-! ## Anchor and health -/

section
variable (B X Y) [Alphabet X] [Alphabet Y]

def axis : _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line (B.Raw X) :=
  (B.ancLine X).map isometry_late_symm

theorem late_axis (t : ℝ) : late (axis B X t) = B.anc X t := rfl

theorem axis_speed : (axis B X).speed = √(width X) := rfl

theorem lim_axis (t : ℝ) : Lim (fun n => B.ghz X (-n) t) (axis B X t) := B.lim_anc X t

end

def Healthy (x : B.Raw X) : Prop :=
  letI := x.alphabet
  x ∈ (axis B X).parallel

theorem healthy_axis (B : Broadcast) (X : Type) [Alphabet X] (t : ℝ) :
    Healthy (axis B X t) :=
  (axis B X).mem_parallel t

theorem closed_healthy : IsClosed {x : B.Raw X | Healthy x} := by
  cases isEmpty_or_nonempty (B.Raw X)
  · exact isClosed_discrete _
  · let := (Classical.ofNonempty (α := B.Raw X)).alphabet
    exact (axis B X).isClosed_parallel

theorem geo_healthy : Geoconvex {x : B.Raw X | Healthy x} := by
  intro x hx y hy
  let := x.alphabet
  exact (axis B X).geoconvex_parallel hx hy

theorem wet_healthy : WClosed {x : B.Raw X | Healthy x} := fun u hu =>
  letI := (u 1).alphabet
  (axis B X).wClosed_parallel u hu

theorem healthy_map [Alphabet X] [Alphabet Y] {f : B.Raw X → B.Raw Y} (hi : Isometry f)
    (ha : ∀ t, f (axis B X t) = axis B Y t) (x : B.Raw X) :
    Healthy (f x) ↔ Healthy x := by
  have h : (axis B X).map hi = axis B Y := Line.ext ha
  change f x ∈ (axis B Y).parallel ↔ _
  rw [← h]
  exact Line.map_mem_parallel ..

end Raw

/-! ## Isometric actions on broadcast registers -/

open Raw

end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Pattern
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Site registers

A replication pattern realizes each dyadic register as a large replicated
register, a power of two copies with given rate.
`block X i` defeq `Sites i → X`, but not marked reducible due to fixed choice
of Fintype and DecidableEq.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Presentation Circuit Filter Topology

variable {ι : Type}

namespace Pattern

variable {w : ThermalScale ι} (P : Pattern w)

lemma pos : 0 < P.k := lt_trans zero_lt_one P.one_lt

open scoped Alphabet

section Block

variable (X : Type) [Alphabet X]

lemma card_block (i : ι) :
    Fintype.card (P.block X i) = Nat.card X ^ (2 ^ P.bits i) := by
  rw [← Nat.card_eq_fintype_card]
  change Nat.card (P.Sites i → X) = _
  rw [Nat.card_fun, Nat.card_eq_fintype_card (α := P.Sites i), card_sites]

lemma dyadic_block : (P.block X).Dyadic := by
  obtain ⟨n, hn⟩ := Alphabet.card (X := X)
  intro i
  rw [card_block, hn, ← pow_mul]
  exact ⟨_, rfl⟩

lemma log_dim_block (i : ι) :
    Real.log ((P.block X).dim i) = 2 ^ P.bits i * width X := by
  unfold Frame.dim width
  rw [card_block, Nat.cast_pow, Real.log_pow, Nat.cast_pow, Nat.cast_ofNat]

lemma hasRate_block :
    (P.block X).HasRate (2 / (P.k ^ 2 * Real.log P.k) * width X) := by
  refine (P.law.mul_const (width X)).congr' ?_
  exact Eventually.of_forall fun _ => by simp only [log_dim_block, mul_assoc]

lemma warm_block : (P.block X).Warm :=
  (P.hasRate_block X).warm (P.dyadic_block X)

end Block

/-! ## Calibrated temperatures -/

lemma kmul {a b : ℝ} (h : a ≤ b) : P.k * a ≤ P.k * b :=
  mul_le_mul_of_nonneg_left h P.pos.le

variable (E : ThermalSystem w)

lemma run_perm_ghz {X Y : Type} [Alphabet X] [Alphabet Y]
    (e : ∀ i, P.block X i ≃ P.block Y i) {a b : ℝ} (h : a ≤ b) :
    run (MatrixIso.perm e) (P.ghz E X a b) = P.ghz E Y a b :=
  E.run_ghz _ (P.warm_block X) (P.kmul h)

end Pattern
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Readout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Presentation

variable {ι : Type} {w : ThermalScale ι}

structure Readout (E : ThermalSystem w) (P : Pattern w) where
  read {X Y : Type} [Alphabet X] (f : X → Y) (b l t : ℝ) : E (P.block X)

  dist_read_read_sq {X Y Z : Type} [Alphabet X] {f : X → Y} {g : X → Z}
    (h : Refines f g)
    {b l t l' t' : ℝ} (hl : b ≤ l) (ht : l ≤ t) (hl' : b ≤ l') (ht' : l' ≤ t') :
    dist (read f b l t) (read g b l' t') ^ 2 * Real.log P.k =
      (t - t') ^ 2 * shannon g +
      (t - l') ^ 2 * (shannon f - shannon g) +
      (l - l') ^ 2 * (width X - shannon f)

  read_diag {X Y : Type} [Alphabet X] (f : X → Y)
    {b t : ℝ} (ht : b ≤ t) :
    read f b t t = P.ghz E X b t

  read_pair {X Y Z W : Type} [Alphabet X] [Alphabet Z] (f : X → Y) (g : Z → W)
    {b l t : ℝ} (hl : b ≤ l) (ht : l ≤ t) :
    read (Prod.map f g) b l t =
      run (P.zip X Z) (read f b l t ⊠ read g b l t)

  run_read {X Y Z : Type} [Alphabet X] [Alphabet Y] (e : X ≃ Y) (f : X → Z)
    {b l t : ℝ} (hl : b ≤ l) (ht : l ≤ t) :
    run (P.embed e) (read f b l t) = read (f ∘ e.symm) b l t

  invariant {X Y : Type} [Alphabet X] (f : X → Y)
    (e : ∀ i, P.block X i ≃ P.block X i)
    (he : ∀ i (x y : P.block X i),
        (∀ j, f (x j) = f (y j)) → ∀ j, f (e i x j) = f (e i y j))
    {b l t : ℝ} (hl : b ≤ l) (ht : l ≤ t) :
    run (MatrixIso.perm e) (read f b l t) = read f b l t

namespace Readout

variable {E : ThermalSystem w} {P : Pattern w} (R : Readout E P)
variable {X Y Z : Type} [Alphabet X] {b l s t : ℝ}

lemma dist_read_ghz_sq (f : X → Y) (hl : b ≤ l) (ht : l ≤ t) (hs : b ≤ s) :
    dist (R.read f b l t) (P.ghz E X b s) ^ 2 * Real.log P.k =
      (t - s) ^ 2 * shannon f + (l - s) ^ 2 * (width X - shannon f) := by
  rw [← R.read_diag f hs, R.dist_read_read_sq (.refl f) hl ht hs le_rfl]
  ring

end Readout
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Transmission
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transmitting classical states

`TransmissionLaw` is the interface for obtaining a classical state space from a
thermal engine by choosing a replication pattern.

A `Transmission` has two ingredients:
* `Broadcast.Link`, before taking any ancient limit. Simply reinterpret
  engine states on replicated registers ("blocks") as broadcast states,
  rescaling distances and transporting all structure.
* `Broadcast.LimitEmbedding`, the inclusion of classical states in the ancient
  ultralimit of those spaces.

The additional compatibility required here is that state space flips can be
effected by running some gate in the engine, localized to the relevant
register, pointwise in the sequence defining the ancient state.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Broadcast Broadcast.Late

variable {ι : Type} {w : Presentation.ThermalScale ι}

namespace Broadcast.Link

variable {E : ThermalSystem w} {P : Pattern w} {B : Broadcast} (L : Link E P B)
  {X Y : Type} [Alphabet X] [Alphabet Y]

lemma dist_early_symm (x y : E (P.block X)) :
    dist (L.early.symm x) (L.early.symm y) = dist x y * √(Real.log P.k) := by
  rw [← L.dist_early, Equiv.apply_symm_apply, Equiv.apply_symm_apply]

lemma wMap_early_symm : WMap (L.early (X := X)).symm where
  continuous := by
    suffices LipschitzWith ⟨√(Real.log P.k), Real.sqrt_nonneg _⟩ (L.early (X := X)).symm
      from this.continuous
    exact LipschitzWith.of_dist_le_mul fun x y =>
      ((L.dist_early_symm x y).trans (mul_comm ..)).le
  map u v h := by
    apply L.early.injective
    rw [Equiv.apply_symm_apply]
    exact (L.wMap_early.map v u (fun z => by rw [← h, Equiv.apply_symm_apply])).symm

lemma early_act (g : P.block X ⇝ P.block Y) (x : B X) :
    L.early (L.act g x) = run g (L.early x) :=
  Equiv.apply_symm_apply _ _

lemma isometry_act (g : P.block X ⇝ P.block Y) : Isometry (L.act g) := by
  apply Isometry.of_dist_eq
  intro x y
  rw [act, act, dist_early_symm, dist_run, dist_early]

lemma wMap_act (g : P.block X ⇝ P.block Y) : WMap (L.act g) :=
  L.wMap_early_symm.comp ((PreservesInterpolation.wMap_run g).comp L.wMap_early)

lemma act_seq {Z : Type} [Alphabet Z] (g : P.block X ⇝ P.block Y) (h : P.block Y ⇝ P.block Z)
    (x : B X) :
    L.act (g ⨟ h) x = L.act h (L.act g x) :=
  L.early.injective (by rw [early_act, run_seq, early_act, early_act])

lemma act_embed (e : X ≃ Y) (x : B X) : L.act (P.embed e) x = run e x :=
  L.early.injective (by rw [early_act, early_run])

lemma act_par {U V : Type} [Alphabet U] [Alphabet V] (g : P.block X ⇝ P.block U)
    (h : P.block Y ⇝ P.block V) (x : B X) (y : B Y) :
    L.act (invG (P.zip X Y) ⨟ g ⨷ h ⨟ P.zip U V) (x ⊠ y) =
      L.act g x ⊠ L.act h y :=
  L.early.injective (by
    rw [early_act, early_pack, run_seq, run_inv, run_seq, run_par, early_pack, early_act, early_act])

end Broadcast.Link

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Stream
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Early link in the ancient limit

At any basepoint near the given register origin sequence, `stream`
embeds a Late space into the pointed engine ultralimit; it scales
distances and respects W interpolation. Two specializations:

* `glow` for young registers is valued in `StateLimit`, and preserves
  packing, gates and GHZ.
* `stone` for old registers allows us to represent the classical arena
  as well, basing the ultralimit at any `crust` (replicated GHZ with
  bottom tending into the past).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open CAT Circuit Filter Broadcast
open scoped Topology

variable {ι : Type} {w : Presentation.ThermalScale ι} {E : ThermalSystem w} {P : Pattern w}
  {B : Broadcast} {A : StateSpace}

namespace Broadcast.Link

variable (L : Link E P B)

section
variable {r : B.Reg} {o : ℕ → E (P.block r.X)}

variable (h : UL.Near (hyperfilter ℕ) (fun n => L.early (r.base n)) o)

lemma lim_stream_rep (a : B.Late r) :
    UL.Lim (fun n => L.early (a.rep n)) (L.stream h a) :=
  UL.Near.lim_pt _

lemma dist_stream (a b : B.Late r) :
    dist (L.stream h a) (L.stream h b) * √(Real.log P.k) = dist a b :=
  tendsto_nhds_unique
    (((L.lim_stream_rep h a).dist (L.lim_stream_rep h b)).mul_const _
      |>.congr fun _ => L.dist_early _ _)
    (a.lim_rep.dist b.lim_rep)

lemma lim_stream {x : ℕ → B r.X} {a : B.Late r} (hx : Late.Lim x a) :
    UL.Lim (fun n => L.early (x n)) (L.stream h a) := by
  refine (L.lim_stream_rep h a).congr_dist ?_
  have hh := ((a.lim_rep.eq_iff hx).mp rfl).div_const (√(Real.log P.k))
  simpa only [L.dist_early_div, zero_div] using hh

lemma wMap_stream : WMap (L.stream h) := by
  have c : LipschitzWith ⟨(√(Real.log P.k))⁻¹,
      inv_nonneg.mpr (Real.sqrt_nonneg _)⟩ (L.stream h) := by
    refine LipschitzWith.of_dist_le_mul fun a b => ?_
    change _ ≤ (√(Real.log P.k))⁻¹ * _
    rw [← div_eq_inv_mul, le_div_iff₀ (Real.sqrt_pos.mpr P.log_pos), dist_stream]
  exact UL.wMap (fun _ => L.wMap_early) c.continuous (fun _ _ hx => L.lim_stream h hx)

lemma stream_chord (a b : B.Late r) (t : unitInterval) :
    L.stream h (chord a b t) = chord (L.stream h a) (L.stream h b) t := by
  have ht := Real.sqrt_pos.mpr P.log_pos
  apply eq_chord
  · rw [← mul_le_mul_iff_left₀ ht, mul_assoc, dist_stream, dist_stream, dist_chord_left]
  · rw [← mul_le_mul_iff_left₀ ht, mul_assoc, dist_stream, dist_stream, dist_chord_right]

end

variable {X Y : Type} [Alphabet X] [Alphabet Y]

lemma dist_glow (a b : B.Late (B.young X)) :
    dist (L.glow a) (L.glow b) * √(Real.log P.k) = dist a b :=
  L.dist_stream (L.near_young X) a b

lemma wMap_glow : WMap (L.glow (X := X)) :=
  L.wMap_stream (L.near_young X)

lemma glow_chord (a b : B.Late (B.young X)) (t : unitInterval) :
    L.glow (chord a b t) = chord (L.glow a) (L.glow b) t :=
  L.stream_chord (L.near_young X) a b t

lemma lim_glow {x : ℕ → B X} {a : B.Late (B.young X)} (hx : Late.Lim x a) :
    UL.Lim (fun n => L.early (x n)) (L.glow a) :=
  L.lim_stream (L.near_young X) hx

lemma glow_still (x : B X) :
    L.glow (B.still x) = StateLimit.pure E (L.early x) :=
  (L.lim_glow (B.lim_still x)).unique (StateLimit.lim_pure ..)

lemma glow_still_ghz {s t : ℝ} (h : s ≤ t) :
    L.glow (B.still (B.ghz X s t)) = StateLimit.pure E (P.ghz E X s t) := by
  rw [glow_still, L.early_ghz X h]

lemma glow_run (e : X ≃ Y) (a : B.Late (B.young X)) :
    L.glow (run (B.youngPerm e) a) = run (P.embed e) (L.glow a) := by
  refine (L.lim_glow (a.lim_rep.run (B.youngPerm e))).unique ?_
  exact ((L.lim_glow a.lim_rep).run (P.embed e)).congr
    (Eventually.of_forall fun _ => (L.early_run e _).symm)

lemma glow_pack (a : B.Late (B.young X)) (b : B.Late (B.young Y)) :
    L.glow (run (B.youngZip X Y) (a ⊠ b)) =
      run (P.zip X Y) (L.glow a ⊠ L.glow b) := by
  refine (L.lim_glow ((a.lim_rep.pack b.lim_rep).run (B.youngZip X Y))).unique ?_
  refine (((L.lim_glow a.lim_rep).pack (L.lim_glow b.lim_rep)).run (P.zip X Y)).congr ?_
  refine Eventually.of_forall fun n => ?_
  change _ = L.early (run (idG (A := X × Y)) _)
  rw [run_id]
  exact (L.early_pack _ _).symm

end Broadcast.Link

/-- An engine anchor sequence for the old register X at temperature t. -/
def Pattern.crust (P : Pattern w) (E : ThermalSystem w) (X : Type) [Alphabet X] (t : ℝ) (n : ℕ) :
    E (P.block X) :=
  P.ghz E X (-n) t

lemma Broadcast.Link.near_crust (L : Link E P B) (X : Type) [Alphabet X] (t : ℝ) :
    UL.Near (hyperfilter ℕ) (fun n => L.early ((B.old X).base n)) (P.crust E X t) := by
  refine ⟨dist 0 t * √(width X) / √(Real.log P.k), ?_⟩
  filter_upwards [eventually_bottom t, B.eventually_dist_before X 0 t] with n hn h
  change dist (L.early (B.ghz X (-n) 0)) (P.ghz E X (-n) t) ≤ _
  rw [← L.early_ghz X hn, le_div_iff₀ (Real.sqrt_pos.mpr P.log_pos), L.dist_early, h]

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Selection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsAlgClosedΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsUltrametricDistΩFin _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration selections

The data `SelectedScales` include price samples and corresponding archimedean
embeddings, for each packet, at each macro-index and cloud-index.
Refining the macro-ultrafilter frees us from countable enumerations
of arithmetic tests / height bounds.

`Focus` is the basic clause asserting good archimedean bounds from
a cheap mean-cost prescription. There is no requirement of a single
embedding working simultaneously for all prescriptions.

This is setup for our version of Schanuel manuscript K. In particular
we'll also want agreement for measurements involving the samples
themselves (row tests).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Filter Places Presentation
open scoped Topology

namespace SelectedScales

variable {p : Plan} (f : SelectedScales p)

lemma eventually_iff {Q : ℕ → Prop} :
    (∀ᶠ i in f.V, Q (f.n i)) ↔ ∀ᶠ n in p.U, Q n := by
  refine ⟨fun h => ?_, f.eventually⟩
  by_contra hn
  have g : ∀ᶠ n in p.U, ¬ Q n := Ultrafilter.eventually_not.mpr hn
  obtain ⟨_,h₁,h₂⟩ := (h.and (f.eventually g)).exists
  exact h₂ h₁

/-- Convenience principle: choose the payment functions in a height bound. -/
lemma Focus.choose {f : SelectedScales p} (h : f.Focus)
    (r : ℕ → ℕ → Place → ℝ → Prop)
    {d : ℕ → ℕ → ℝ} (hd : p.Cheap d)
    (hr : ∀ᶠ n in p.U, ∀ᶠ b in cloud,
      ∃ c, Light c ∧ (∀ v, 0 ≤ c v) ∧ (p.μ n).mean c ≤ d n b ∧ (∀ v, r n b v (c v))) :
    ∀ᶠ i in f.V, ∀ s, ∀ᶠ b in cloud, ∃ x, 0 ≤ x ∧
      p.t (f.n i) b * x ≤ 1 / p.h (f.n i) ^ 6 ∧ r (f.n i) b (.arch (f.σ i s b)) x := by
  obtain ⟨c, hc⟩ := (hr.mono fun _ hn => hn.choice).choice
  have hc₁ := hc.mono fun _ hn => hn.mono fun _ hb => And.intro hb.1 hb.2.1
  have hc₂ := hd.mono (hc.mono fun _ hn => hn.mono fun _ hb => hb.2.2.1)
  filter_upwards [h c hc₁ hc₂, f.eventually hc] with i hi ei s
  filter_upwards [hi s, ei] with b hb eb
  exact ⟨_, eb.2.1 _, hb, eb.2.2.2 _⟩

end SelectedScales

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Pattern
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.ent_unif _root_.OAI.NumberTheory.Transcendence.Schanuel.mem_supp_unif _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon_const _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon_id _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.weight_unif
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration patterns

At a fixed macro-index, we can use the sites of the pattern
to relate two normalizations:

* microscopic classical alphabets: StateSpace metrics
  (entropy-sized squared distances)
* ThermalSystem metrics on block posts (squared distance already divided by log k)
  and the matching macro scale.

For an alphabet family X:

* `p.block X` : prescribed rack using D's pattern, i.e.,
  stores fintype and decidable equality instances via D.
* `bandRack X` : same labels by definition; stores user instances.
* `p.readout` : trivial permutation from the former to the latter,
  to easily transfer despite possible instance mismatch.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Filter Presentation Circuit
open scoped Topology

namespace Plan
variable (p : Plan)

variable (X : ℕ → Type) [∀ n, Alphabet (X n)]

lemma warm_block (n : ℕ) : ((p.block X).post p n).Warm :=
  (p.pattern n).warm_block _

lemma weight_block (n b : ℕ) :
    p.t n b ^ 2 * p.K n ^ 2 * Real.log ((p.block X).dim n b) =
      2 * (Real.log (p.K n))⁻¹ * width (X n) := by
  rw [show Real.log ((p.block X).dim n b) = ↑(sites b) * width (X n) by
    rw [sites, Nat.cast_pow, Nat.cast_ofNat]
    exact (p.pattern n).log_dim_block (X n) b]
  rw [← mul_assoc, mul_right_comm (_ ^ 2) (_ ^ 2), p.t_sq_sites]
  have hp := p.K_pos n
  have hl := p.log_K_pos n
  field_simp

lemma sized_block_of_bound
    (h : ∃ C, ∀ᶠ n in p.U, (Real.log (p.K n))⁻¹ * width (X n) ≤ C) :
    p.Sized (p.block X) := by
  obtain ⟨C, h⟩ := h
  refine ⟨2 * C, h.mono fun n hn => Eventually.of_forall fun b => ?_⟩
  dsimp only
  rw [weight_block, mul_assoc]
  exact mul_le_mul_of_nonneg_left hn zero_le_two

end Plan

lemma SelectedScales.sized_block {p : Plan} (f : SelectedScales p)
    (X : ℕ → Type) [∀ n, Alphabet (X n)]
    (h : ∃ C, ∀ᶠ i in f.V, f.scale.weight i * width (X (f.n i)) ≤ C) :
    p.Sized (p.block X) :=
  p.sized_block_of_bound X (h.imp fun _ => f.eventually_iff.mp)

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Permutation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Permutation gates

For a circuit consisting of `MatrixIso.perm` gates, composite action is also
a permutation gate. We can reduce gate equality on such circuits to
elementwise agreement on labels (`door!`). For state equality,
`Circuit.Tactic` offers `state_circuit` turning into gate equality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Circuit

namespace MatrixIso

variable {ι : Type} {w : ThermalScale ι} {A B C D : ThermalReg w}

namespace PermTrace

lemma stepSeq {g : A ⇝ B} {h : B ⇝ C} {e f} (p : g = perm e) (q : h = perm f) :
    g ⨟ h = perm (fun i => (e i).trans (f i)) := by rw [p, q, perm_seq]

end PermTrace

end MatrixIso


end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Recenter_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Recentering

Recentering transfers configurations to a common register system.
The transfer respects bounds in every interval [0,T].
-/
section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Broadcast CAT Circuit
open scoped unitInterval

variable {B : Broadcast} {A : StateSpace}

namespace Recenter

variable (R : Recenter B A)
  {X Y : Type} [Alphabet X] [Alphabet Y] [AddCommGroup X] [AddCommGroup Y] {T : ℝ}

theorem continuousOn_send (T : ℝ) : ContinuousOn R.send {x : A X | Caps 0 T x} := by
  apply continuousOn_iff_continuous_domRestrict.mpr
  apply Isometry.continuous
  exact Isometry.of_dist_eq fun x y => R.dist_send x.property y.property

theorem send_run [StateSpace.Facts] {x : A X} (hx : Caps 0 T x) (e : X ≃+ Y) :
    R.send (run e.toEquiv x) = run (B.youngPerm e.toEquiv) (R.send x) := by
  have h := R.run_estimate hx (hx.run e) e.toEquiv
  apply Eq.symm
  simpa [map_add, width, sub_sub, Set.range_const] using h

theorem send_chord [StateSpace.Facts] {x y : A X} (hx : Caps 0 T x) (hy : Caps 0 T y) (t : I) :
    R.send (chord x y t) = chord (R.send x) (R.send y) t := by
  apply eq_chord
  · rw [R.dist_send hx hy, R.dist_send (hx.chord hy t) hx, dist_chord_left]
  · rw [R.dist_send hx hy, R.dist_send (hx.chord hy t) hy, dist_chord_right]

theorem wholo_send {s : Set ℂ} {f : ℂ → A X} (hf : WHolo f s)
    (hc : ∀ z ∈ s, Caps 0 T (f z)) : WHolo (fun z => R.send (f z)) s where
  continuousOn := (R.continuousOn_send T).comp hf.continuousOn fun z hz => hc z hz
  center φ hφ hs u hu := by
    have hcirc (z : Circle) : (z : ℂ) ∈ Metric.closedBall (0 : ℂ) 1 := by simp [Circle.norm_coe]
    let l : C(Circle, A X) := ⟨fun z => f (φ z),
      (hf.continuousOn.comp hφ.1 hs).comp_continuous continuous_subtype_val hcirc⟩
    rw [← hf.center φ hφ hs l (fun _ => rfl),
      R.send_wCenter l (fun z => hc _ (hs (hcirc z))) u (fun z => (hu z).symm)]

end Recenter
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Record
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Recording positive states

A point of the state space underlies a Late state, and if it is positively capped
we may also recenter it on a young register. Along a transmission,
we read this as a state in `StateLimit`.

Distances inside `StateLimit` already correspond to macroscopic
normalization: squared distances have been divided by log k.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Transmission

open StateSpace CAT Circuit

variable [Recenter.Laws]

section

variable {ι : Type} {w : Presentation.ThermalScale ι} {E : ThermalSystem w} {P : Pattern w}
  {B : Broadcast} {A : StateSpace}
  (T : Transmission E P B A)
  {X Y : Type} [Alphabet X] [AddCommGroup X] [Alphabet Y] [AddCommGroup Y]
  {u : ℝ}

lemma dist_record {x y : A X} (hx : Caps 0 u x) (hy : Caps 0 u y) :
    dist (T.record x) (T.record y) * √(Real.log P.k) = dist x y :=
  (T.toLink.dist_glow _ _).trans (T.recenter.dist_send hx hy)

lemma dist_record_sq {x y : A X} (hx : Caps 0 u x) (hy : Caps 0 u y) :
    dist (T.record x) (T.record y) ^ 2 = (Real.log P.k)⁻¹ * dist x y ^ 2 := by
  rw [← div_eq_inv_mul, eq_div_iff P.log_pos.ne', ← T.dist_record hx hy, mul_pow,
    Real.sq_sqrt P.log_pos.le]

lemma record_anchor (X : Type) [Alphabet X] [AddCommGroup X] {t : ℝ} (ht : 0 ≤ t) :
    T.record (A.anchor X t) = StateLimit.pure E (P.ghz E X 0 t) := by
  rw [record, T.recenter.send_anchor X ht, T.toLink.glow_still_ghz ht]

lemma record_pack {x : A X} {y : A Y} (hx : Caps 0 u x) (hy : Caps 0 u y) :
    T.record (x ⊠ y) = run (P.zip X Y) (T.record x ⊠ T.record y) := by
  unfold record
  rw [T.recenter.send_pack hx hy, T.toLink.glow_pack]

lemma record_run [Facts] {x : A X} (hx : Caps 0 u x) (e : X ≃+ Y) :
    T.record (run e.toEquiv x) = run (P.embed e.toEquiv) (T.record x) := by
  unfold record
  rw [T.recenter.send_run hx, T.toLink.glow_run]

lemma record_chord [Facts] {x y : A X} (hx : Caps 0 u x) (hy : Caps 0 u y) (t : unitInterval) :
    T.record (chord x y t) = chord (T.record x) (T.record y) t := by
  unfold record
  rw [T.recenter.send_chord hx hy, T.toLink.glow_chord]

lemma wholo_record {s : Set ℂ} {f : ℂ → A X} (hf : WHolo f s)
    (hc : ∀ z ∈ s, Caps 0 u (f z)) :
    WHolo (fun z => T.record (f z)) s :=
  (T.recenter.wholo_send hf hc).map T.toLink.wMap_glow

end

open Calibration Presentation

end OAI.NumberTheory.Transcendence.Schanuel.Transmission
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_TangentTails
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instIsometricGatesReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instPointedNatHyperfilterRegEarlyOrigins _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tails in tangent wire spaces
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel
open CAT
open scoped unitInterval

open Circuit Filter
open scoped Topology

section

variable {ι : Type*} (U : Ultrafilter ι) {R : Type*} [GateSystem R]
    (X : ι → R → Type*) [∀ i A, MetricSpace (X i A)] [∀ i, Wires (X i)]
    [∀ i, IsometricGates (X i)] [∀ i A, Space (X i A)] [∀ i A, Tail (X i A)]
    [∀ i, MassTail (X i)]
    (o : ∀ A i, X i A) [Pointed U X o]

instance instMassTailTangent : MassTail (Tangent U X o) where
  tailNorm_run g a b s := tendsto_nhds_unique
    ((a.lim_rep.run g).tailNorm (b.lim_rep.run g) s)
    (by simpa only [tailNorm_run] using a.lim_rep.tailNorm b.lim_rep s)
  tailNorm_pack_right a b c s := tendsto_nhds_unique
    ((a.lim_rep.pack c.lim_rep).tailNorm (b.lim_rep.pack c.lim_rep) s)
    (by simpa only [tailNorm_pack_right] using a.lim_rep.tailNorm b.lim_rep s)

end

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_TailTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of buffers by a transmission

A transmission relates a thermal engine, a broadcast and a classical
arena. Here a buffer on the engine induces a buffer on each, with
compatibility laws packaged as `Transmission.Buffered`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel
open CAT
open scoped unitInterval

open Circuit Filter Broadcast
open scoped Topology

namespace Broadcast

variable {B : Broadcast} [B.Buffered] {r : B.Reg}

instance instTailEarly : Tail (B.Early r) := inferInstanceAs (Tail (B r.X))
instance instWTailEarly : WTail (B.Early r) := inferInstanceAs (WTail (B r.X))

instance instMassTailRegEarly : MassTail B.Early where
  tailNorm_run g x y s := tailNorm_run (X := B.S) g.e x y s
  tailNorm_pack_right x y z s := tailNorm_pack_right (X := B.S) x y z s

instance instTailLate : Tail (B.Late r) := inferInstanceAs (Tail (UL _ _))
instance instWTailLate : WTail (B.Late r) := inferInstanceAs (WTail (UL _ _))

instance instMassTailRegLate : MassTail B.Late :=
  inferInstanceAs (MassTail (Tangent (hyperfilter ℕ) (fun _ => Early B) Late.origins))

lemma Late.Lim.tailNorm {x y : ℕ → B r.X} {a b : B.Late r} (hx : Late.Lim x a) (hy : Late.Lim y b)
    (s : ℝ) :
    Tendsto (fun i => tailNorm (x i) (y i) s) (hyperfilter ℕ) (𝓝 (tailNorm a b s)) :=
  UL.Lim.tailNorm hx hy s

variable (B)

@[simp] lemma tailNorm_still {X : Type} [Alphabet X] (x y : B X) (s : ℝ) :
    tailNorm (B.still x) (B.still y) s = tailNorm x y s :=
  tendsto_nhds_unique ((B.lim_still x).tailNorm (B.lim_still y) s) tendsto_const_nhds

lemma tailNorm_anc (X : Type) [Alphabet X] (b t s : ℝ) :
    s * tailNorm (B.anc X b) (B.anc X t) s ≤ 100 * dist (B.anc X b) (B.anc X t) ^ 2 := by
  have hb := B.lim_anc X b
  have ht := B.lim_anc X t
  refine le_of_tendsto_of_tendsto ((hb.tailNorm ht s).const_mul s)
    (((hb.dist ht).pow 2).const_mul 100) ?_
  filter_upwards [eventually_bottom b, eventually_bottom t] with i hb ht
  exact Buffered.tailNorm_ghz X hb ht s

end Broadcast

variable {ι : Type} {w : Presentation.ThermalScale ι} {E : ThermalSystem w} {P : Pattern w}
    {B : Broadcast} {A : StateSpace}

namespace CAT

variable {X : Type*} [MetricSpace X] [Space X] {Q : Prop}

/-- For spaces inhabited only under a condition. -/
@[implicit_reducible]
def Tail.glue (h : X → Q) (t : Q → Tail X) : Tail X where
  tailNorm x y := (t (h x)).tailNorm x y
  tailNorm_nonneg x := (t (h x)).tailNorm_nonneg x
  tailNorm_comm x := (t (h x)).tailNorm_comm x
  tailNorm_antitone x := (t (h x)).tailNorm_antitone x
  tailNorm_of_nonpos x := (t (h x)).tailNorm_of_nonpos x
  tailNorm_lip x := (t (h x)).tailNorm_lip x
  tailNorm_triangle x := (t (h x)).tailNorm_triangle x
  tailNorm_chord_le x := (t (h x)).tailNorm_chord_le x

lemma WTail.glue [WSpace X] (h : X → Q) (t : Q → Tail X)
    (wt : ∀ p, letI := t p; WTail X) :
    letI := Tail.glue h t
    WTail X := by
  let := Tail.glue h t
  constructor
  intro x
  exact (wt (h (x 1))).tailNorm_wCenter_le x

end CAT

namespace Broadcast.LimitEmbedding

variable (m : B.LimitEmbedding A) [B.Buffered]

@[implicit_reducible]
def tail (X : Type) : Tail (A X) :=
  Tail.glue A.alphabet fun _ => Tail.ofIsometry m.put m.isometry_put

lemma wTail (X : Type) :
    letI := m.tail X
    WTail (A X) :=
  WTail.glue _ _ fun _ => WTail.ofIsometry _ m.isometry_put m.wMap_put

lemma tailNorm_eq {X : Type} [Alphabet X] (x y : A X) (s : ℝ) :
    letI := m.tail X
    tailNorm x y s = tailNorm (m.put x) (m.put y) s := rfl

lemma massTail :
    letI := m.tail
    MassTail A.S := by
  let := m.tail
  constructor
  · intro X Y e x y s
    let := A.alphabet x
    let := A.alphabet (run e x)
    rw [m.tailNorm_eq, m.tailNorm_eq, m.put_run, m.put_run, tailNorm_run]
  · intro X Y x y z s
    let := A.alphabet x
    let := A.alphabet z
    rw [m.tailNorm_eq, m.tailNorm_eq, m.put_pack, m.put_pack, tailNorm_run, tailNorm_pack_right]

@[implicit_reducible]
def bufferedEmbedding : A.Buffered where
  tail := m.tail
  wTail := m.wTail
  massTail := m.massTail
  tailNorm_anchor X _ b t s := by
    let := m.tail
    rw [m.tailNorm_eq, ← m.dist_put, m.put_anchor, m.put_anchor]
    exact B.tailNorm_anc X b t s

end Broadcast.LimitEmbedding

namespace Broadcast.Link

variable (L : Link E P B) [E.Buffered]
local notation "ρ" => √(Real.log P.k)

@[implicit_reducible]
def tail (X : Type) : Tail (B X) :=
  Tail.glue B.alphabet fun _ =>
    Tail.ofScale L.early (Real.sqrt_pos.mpr P.log_pos)
      fun x y => (mul_comm ..).trans (L.dist_early x y)

lemma wTail (X : Type) :
    letI := L.tail X
    WTail (B X) :=
  WTail.glue _ _ fun _ => WTail.ofScale _ _ _ L.wMap_early

lemma tailNorm_eq {X : Type} [Alphabet X] (x y : B X) (s : ℝ) :
    letI := L.tail X
    tailNorm x y s = ρ * tailNorm (L.early x) (L.early y) (s / ρ) := rfl

lemma massTail :
    letI := L.tail
    MassTail B.S := by
  let := L.tail
  constructor
  · intro X Y e x y s
    let := B.alphabet x
    let := B.alphabet (run e x)
    rw [L.tailNorm_eq, L.tailNorm_eq, L.early_run, L.early_run, tailNorm_run]
  · intro X Y x y z s
    let := B.alphabet x
    let := B.alphabet z
    rw [L.tailNorm_eq, L.tailNorm_eq, L.early_pack, L.early_pack, tailNorm_run, tailNorm_pack_right]

lemma rescale {c d f s : ℝ} (hc : 0 < c)
    (h : s/c * f ≤ 100 * d^2) :
    s * (c * f) ≤ 100 * (d * c)^2 := by
  rw [div_mul_eq_mul_div, div_le_iff₀ hc] at h
  linear_combination c * h

@[implicit_reducible]
def buffered : B.Buffered where
  tail := L.tail
  wTail := L.wTail
  massTail := L.massTail
  tailNorm_ghz X _ _ _ _ _ h h' s := by
    let := L.tail
    rw [L.tailNorm_eq, ← L.dist_early, L.early_ghz X h, L.early_ghz X h']
    exact rescale (Real.sqrt_pos.mpr P.log_pos)
      (ThermalSystem.Buffered.tailNorm_ghz (P.warm_block X) (P.kmul h) (P.kmul h') _)

end Broadcast.Link

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Closure
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instIsometricGatesReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instPointedNatHyperfilterRegEarlyOrigins _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Closure properties for arithmetic pairing

`ClosedPairs` specifies closure properties of a predicate on families of
limit states. In applications, these families are approximated by arithmetic
circuits of low height independent of the packet, allowing auxiliary registers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Filter Presentation Circuit CAT Calibration

namespace Calibration.Plan.Sized

variable {p : Plan} {X : Rack}

lemma rate_bound (h : p.Sized X) :
    ∃ C, ∀ᶠ n in p.U,
      (X.post p n).HasRate (X.post p n).rate ∧ (X.post p n).rate * p.K n ^ 2 ≤ C := by
  obtain ⟨C, h⟩ := h
  refine ⟨C, h.mono fun n hn => ?_⟩
  let r (b : ℕ) := p.t n b ^ 2 * Real.log (X.dim n b)
  have ic : Set.Icc 0 (C / p.K n ^ 2) ∈ cloud.map r := by
    change ∀ᶠ b in cloud, 0 ≤ r b ∧ r b ≤ C / p.K n ^ 2
    filter_upwards [hn] with b hb
    exact ⟨mul_nonneg (sq_nonneg _) (Real.log_nonneg (X.one_le_dim n b)),
      (le_div_iff₀ (pow_pos (p.K_pos n) _)).mpr (by unfold r; rwa [mul_right_comm])⟩
  obtain ⟨a, ha, ha'⟩ := isCompact_Icc.ultrafilter_le_nhds' _ ic
  have rate : (X.post p n).HasRate a := ha'
  rw [rate.rate]
  exact ⟨rate, (le_div_iff₀ (pow_pos (p.K_pos n) _)).mp ha.2⟩

end Calibration.Plan.Sized

namespace Pairing

variable {p : Plan} {f : SelectedScales p} {w : Waist p} {E : StateFamily f} {X Y : Rack}

lemma ClosedPairs.ghz_small (H : ClosedPairs f w E) (sx : p.Sized X)
    (dy : ∀ᶠ n in p.U, (X n).Dyadic) (a b : ℕ → ℝ)
    (hb : ∃ C, ∀ᶠ n in p.U, -(C * p.K n) ≤ a n ∧ a n ≤ b n ∧ b n ≤ C * p.K n) :
    H.admissiblePair X (.ghz f E X a b) := by
  obtain ⟨C, hb⟩ := hb
  obtain ⟨M, hk⟩ := sx.rate_bound
  apply H.ghz sx dy
  refine ⟨2 * C^2 * M, ?_⟩
  filter_upwards [hb, hk] with n hb hk
  refine ⟨hb.2.1, ?_⟩
  calc
    _ ≤ _ * ((C * p.K n)^2 + (C * p.K n)^2) := mul_le_mul_of_nonneg_left
      (add_le_add (sq_le_sq' hb.1 (hb.2.1.trans hb.2.2)) (sq_le_sq' (hb.1.trans hb.2.1) hb.2.2))
      hk.1.nonneg
    _ = 2 * C^2 * ((X.post p n).rate * p.K n ^ 2) := by ring
    _ ≤ _ := mul_le_mul_of_nonneg_left hk.2 (by positivity)

namespace Close

variable {ε δ : ℝ} {x y z : Family f E X}

lemma zero (x : Family f E X) : Close 0 x x :=
  .of_forall fun _ _ _ => (dist_self _).le

lemma weaken (h : Close ε x y) (hle : ε ≤ δ) : Close δ x y :=
  h.mono fun _ i s θ => (i s θ).trans hle

lemma pack {u v : Family f E Y} (h : Close ε x y) (k : Close δ u v) :
    Close (ε + δ) (x.pack u) (y.pack v) :=
  (h.and k).mono fun _ i s θ => (dist_pack_le ..).trans (add_le_add (i.1 s θ) (i.2 s θ))

lemma pack_right (h : Close ε x y) (u : Family f E Y) :
    Close ε (x.pack u) (y.pack u) :=
  (h.pack (.zero u)).weaken (add_zero _).le

end Close

namespace ClosedPairs

variable (H : ClosedPairs f w E)

lemma closed {x : Family f E X}
    (h : ∀ ε : ℝ, 0 < ε → ∃ y, H.admissiblePair X y ∧ Close ε x y) : H.admissiblePair X x := by
  apply H.excise
  intro ε hε
  obtain ⟨y, hy, c⟩ := h ε hε
  exact ⟨X, y, y.pack y, H.pack hy hy, c.pack_right y⟩

lemma of_eventually {x y : Family f E X} (hy : H.admissiblePair X y)
    (he : ∀ᶠ i in f.V, ∀ s θ, x i s θ = y i s θ) : H.admissiblePair X x :=
  H.closed fun _ hε => ⟨y, hy, he.mono fun _ i s θ => by rw [i, dist_self]; exact hε.le⟩

lemma fst {x : Family f E X} {y : Family f E Y}
    (h : H.admissiblePair _ (x.pack y)) : H.admissiblePair X x :=
  H.excise fun _ e => ⟨Y, y, _, h, (Close.zero _).weaken e.le⟩

open scoped Topology

end ClosedPairs
end Pairing
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Realization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMassTailRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMassTailRegLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration venue

The context for specializing arithmetic diagrams: given a foam,
engines and a family of transmissions, we aim at a séance on this
venue (seeing positive-primitive correspondences between packets).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open DiskDiagram Pairing

variable {p : Plan}

abbrev SelectedScales.venue (f : SelectedScales p) (A : f.I → p.P → StateSpace) : DiagramScale f.I p.P where
  toScale := f.scale
  k := f.n
  arena s i := A i s

abbrev Relay (f : SelectedScales p) (E : StateFamily f)
    (B : f.I → p.P → Broadcast) (A : f.I → p.P → StateSpace) :=
  ∀ i s, Transmission (E i s) (p.pattern (f.n i)) (B i s) (A i s)

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_DiskCriterion
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Disk detection

The innovation/calibration property required of our ClosedPairs. If
the two-circle samples of a W-disk family are realized by arithmetic
constructions (expressed by hatching), and the centers are stable
on the minute scales, distances between such centers must agree
across packets.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Filter CAT Calibration

namespace Pairing.ClosedPairs

variable {p : Plan} {f : SelectedScales p} {w : Waist p} {E : StateFamily f}

abbrev DiskFamily (f : SelectedScales p) (E : StateFamily f) (X : Rack) :=
  ∀ i s, ℂ → StateLimit (E i s) (X.post p (f.n i))

abbrev stills (w : Waist p) {X : Rack} (d : DiskFamily f E X) : Family f E X :=
  fun i s θ => d i s (Phase.shrink (w.S (f.n i)) θ.tip)

structure NiceDisk (H : ClosedPairs f w E) {X : Rack} (d : DiskFamily f E X) : Prop where
  hol : ∀ i s, WHolo (d i s) (Metric.closedBall 0 1)
  admissiblePair : H.admissiblePair X (stills w d)
  stable : ∀ ε : ℝ, 0 < ε → ∃ C : ℝ, 0 < C ∧ ∀ᶠ i in f.V, ∀ s z,
    ‖z‖ ≤ Real.exp (-C * p.K (f.n i)) → dist (d i s z) (d i s 0) ≤ ε

def Detect (H : ClosedPairs f w E) : Prop :=
  ∀ {X : Rack} {d e : DiskFamily f E X}, H.NiceDisk d → H.NiceDisk e →
  ∀ ε : ℝ, 0 < ε → ∀ᶠ i in f.V, ∀ s t,
    |dist (d i s 0) (e i s 0) - dist (d i t 0) (e i t 0)| ≤ ε

end Pairing.ClosedPairs

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Correspondence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMassTailRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMassTailRegLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The correspondence theorem

Given a detecting ClosedPairs, obtain a séance along any transmission relay.
Use recentring to seed the boundary correspondence: it suffices to admissiblePair
the genuine positive data, after recentring.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Calibration

/-! ## Two hatching rules -/

namespace Pairing

variable {p : Plan} {f : SelectedScales p} {w : Waist p} {E : StateFamily f}
  {X Y : Rack}

lemma PairClass.admissiblePair_perm_iff (H : PairClass f w E) (e : Perm X Y) (x : Family f E X) :
    H.admissiblePair Y (x.perm e) ↔ H.admissiblePair X x := by
  let e' : Perm Y X := fun n b => (e n b).symm
  have eq : (x.perm e).perm e' = x := by
    funext i s θ
    exact run_inv (e.act f i s θ) (x i s θ)
  exact ⟨fun h => eq ▸ H.perm e' h, H.perm e⟩

lemma ClosedPairs.admissiblePair_pack_iff (H : ClosedPairs f w E) (x : Family f E X) (y : Family f E Y) :
    H.admissiblePair (X.prod Y) (x.pack y) ↔ H.admissiblePair X x ∧ H.admissiblePair Y y := by
  refine ⟨fun h => ⟨H.fst h, ?_⟩, fun h => H.pack h.1 h.2⟩
  let e : Perm (X.prod Y) (Y.prod X) := fun _ _ => .prodComm _ _
  have eq : (x.pack y).perm e = y.pack x := by
    funext i s θ
    exact run_swap (x i s θ) (y i s θ)
  have h' := H.perm e h
  rw [eq] at h'
  exact H.fst h'

end Pairing

namespace Calibration

open Pairing DiskDiagram

section

variable {p : Plan} [StateSpace.Facts] [Recenter.Laws]

/-- A séance equipped with a boundary seeding rule. -/
structure Medium (f : SelectedScales p) (w : Waist p) (E : StateFamily f) (H : ClosedPairs f w E)
    (B : f.I → p.P → Broadcast) (A : f.I → p.P → StateSpace) (T : Relay f E B A)
    extends SampleRelation (f.venue A) (f.lens w) where
  hear (X : Wire (f.venue A)) (x : X.Family Phase) (a) :
    Positive x →
    H.admissiblePair (p.block X.carrier) (fun i s θ => (T i s).record (x s i θ.tip)) →
    Samples x a → boundary.Related X a

end

class Correspondence : Prop where
  supplies [StateSpace.Facts] [Recenter.Laws] {p : Plan} {f : SelectedScales p}
    {w : Waist p} {E : StateFamily f} {H : ClosedPairs f w E}
    (hd : H.Detect) {B : f.I → p.P → Broadcast} {A : f.I → p.P → StateSpace}
    (T : Relay f E B A) :
    Nonempty (Medium f w E H B A T)

end Calibration

end OAI.NumberTheory.Transcendence.Schanuel

end
end

/-!
## Disk detection consequences

Center distances aren't merely close between packets; they converge.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing.ClosedPairs

open Filter CAT Calibration Metric Topology

variable {p : Plan} {f : SelectedScales p} {w : Waist p} {E : StateFamily f}
    {H : ClosedPairs f w E} {X : Rack} {d e : DiskFamily f E X}

lemma NiceDisk.bounded (hd : H.NiceDisk d) :
    ∃ C : ℝ, ∀ᶠ i in f.V, ∀ s z, z ∈ closedBall (0 : ℂ) 1 →
      dist (d i s z) (StateLimit.cold (E i s) _) ≤ C := by
  obtain ⟨C, h⟩ := H.bounded hd.admissiblePair
  refine ⟨C, h.mono fun i hi s => ?_⟩
  refine ((hd.hol i s).psh_dist (.const _ _)).le_const_closedBall one_pos ?_
  intro z hz
  have h := hi s (fun _ => (false, ⟨z, hz⟩))
  rw [stills, Phases.tip_const] at h
  exact h

lemma Detect.tendsto (det : H.Detect) (hd : H.NiceDisk d) (he : H.NiceDisk e) :
    ∃ a : ℝ, ∀ t : p.P, Tendsto (fun i => dist (d i t 0) (e i t 0)) f.V (𝓝 a) := by
  cases isEmpty_or_nonempty p.P
  · exact ⟨0, fun s => isEmptyElim s⟩
  obtain ⟨s⟩ := ‹Nonempty p.P›
  obtain ⟨C, hc⟩ := hd.bounded
  obtain ⟨C', hc'⟩ := he.bounded
  let D t i := dist (d i t 0) (e i t 0)
  have h : Set.Icc 0 (C + C') ∈ f.V.map (D s) :=
    (hc.and hc').mono fun i hi =>
      ⟨dist_nonneg, (dist_triangle_right ..).trans (add_le_add
        (hi.1 s 0 (mem_closedBall_self zero_le_one))
        (hi.2 s 0 (mem_closedBall_self zero_le_one)))⟩
  obtain ⟨a, _, ha : Tendsto (D s) f.V (𝓝 _)⟩ := isCompact_Icc.ultrafilter_le_nhds' _ h
  refine ⟨a, fun t => ?_⟩
  apply ha.congr_dist
  rw [Metric.tendsto_nhds]
  intro ε hε
  filter_upwards [det hd he (ε/2) (half_pos hε)] with i hi
  rw [dist_zero_right, Real.norm_of_nonneg dist_nonneg, Real.dist_eq]
  exact (hi s t).trans_lt (half_lt_self hε)

end OAI.NumberTheory.Transcendence.Schanuel.Pairing.ClosedPairs

end
end

/-!
## Building the medium

The admissiblePair-after-recording predicate has the full calculus of a
`DiskDiagram.Calibration`: everything translates directly via a
transmission's recording rules, with deterministic distance
scaling on each band.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration.Correspondence

open StateSpace CAT Pairing Circuit Filter Metric DiskDiagram

section

variable [StateSpace.Facts] [Recenter.Laws]
variable {p : Plan} {f : SelectedScales p} {w : Waist p} {E : StateFamily f} (H : ClosedPairs f w E)
  {B : f.I → p.P → Broadcast} {A : f.I → p.P → StateSpace} (T : Relay f E B A)

local notation "R" => f.venue A
local notation "L" => f.lens w
local notation "blk(" X ")" => p.block (Wire.carrier X)
local notation "𝔻" => closedBall (0 : ℂ) 1

noncomputable abbrev tape {X : Wire R} (x : X.Family Phase) : Family f E blk(X) :=
  fun i s θ => (T i s).record (x s i θ.tip)

abbrev Paired (X : Wire R) (x : X.Family Phase) :=
  H.admissiblePair blk(X) (tape T x)

omit [StateSpace.Facts] in
lemma anchor (X : Wire R) (t : ℝ) (ht : 0 ≤ t) :
    Paired H T X (fun s i _ => (A i s).anchor (X.lab i) t) := by
  have hx := f.sized_block X.carrier X.narrow
  have hg : H.admissiblePair blk(X) (.ghz _ _ _
      (fun n => p.K n * 0) (fun n => p.K n * t)) := by
    refine H.ghz_small hx (.of_forall fun n => (p.warm_block _ n).1)
      _ _ ⟨t, .of_forall fun n => ?_⟩
    have ht' := mul_nonneg (p.K_pos n).le ht
    rw [mul_zero, mul_comm t]
    exact ⟨neg_nonpos.mpr ht', ht', le_rfl⟩
  exact H.of_eventually hg (.of_forall fun i s _ => (T i s).record_anchor _ ht)

lemma tensor (X Y : Wire R) (x : X.Family Phase) (y : Y.Family Phase)
    (hx : Positive x) (hy : Positive y) :
    Paired H T (X.prod Y) (fun s i p => x s i p ⊠ y s i p) ↔
      Paired H T X x ∧ Paired H T Y y := by
  obtain ⟨u, hx⟩ := hx
  obtain ⟨v, hy⟩ := hy
  let e : Perm (blk(X).prod blk(Y)) blk(X.prod Y) :=
    fun n => (p.pattern n).zipEquiv _ _
  unfold Paired
  rw [← H.admissiblePair_pack_iff, ← H.admissiblePair_perm_iff e]
  refine iff_of_eq <| congrArg (H.admissiblePair _) ?_
  funext i s θ
  exact (T i s).record_pack ((hx s i θ.tip).mono le_rfl (le_max_left _ _))
    ((hy s i θ.tip).mono le_rfl (le_max_right _ _))

lemma perm (X Y : Wire R) (x : X.Family Phase) (e : ∀ n, X n ≃+ Y n)
    (hx : Positive x) (hx' : Paired H T X x) :
    Paired H T Y (fun s i p => run (e (f.n i)).toEquiv (x s i p)) := by
  obtain ⟨_, hx⟩ := hx
  let E : Perm blk(X) blk(Y) := fun n => (p.pattern n).embedEquiv (e n).toEquiv
  exact H.of_eventually (H.perm E hx') (.of_forall fun i s θ =>
    (T i s).record_run (hx s i θ.tip) _)

lemma paired_chord (X : Wire R) (x y : X.Family Phase) (t : unitInterval)
    (hx : Positive x) (hy : Positive y) (hx' : Paired H T X x) (hy' : Paired H T X y) :
    Paired H T X (fun s i p => chord (x s i p) (y s i p) t) := by
  obtain ⟨u, hx⟩ := hx
  obtain ⟨v, hy⟩ := hy
  exact H.of_eventually (H.chord hx' hy' t) (.of_forall fun i s θ =>
    (T i s).record_chord ((hx s i θ.tip).mono le_rfl (le_max_left _ _))
      ((hy s i θ.tip).mono le_rfl (le_max_right _ _)) _)

lemma paired_approx (X : Wire R) (x : X.Family Phase) (hx : Positive x)
    (h : ∀ ε : ℝ, 0 < ε → ∃ y, Positive y ∧ Paired H T X y ∧ DiskDiagram.Close x y ε) :
    Paired H T X x := by
  obtain ⟨u, hx⟩ := hx
  refine H.closed fun ε hε => ?_
  obtain ⟨y, ⟨v, hy⟩, hy', c⟩ := h _ (pow_pos hε 2)
  refine ⟨tape T y, hy', ?_⟩
  filter_upwards [eventually_all.mpr c] with i hi s θ
  refine le_of_sq_le_sq ?_ hε.le
  exact ((T i s).dist_record_sq ((hx s i θ.tip).mono le_rfl (le_max_left _ _))
    ((hy s i θ.tip).mono le_rfl (le_max_right _ _))).trans_le (hi s θ.tip)

noncomputable abbrev film {X : Wire R} (d : X.Family ℂ) : ClosedPairs.DiskFamily f E blk(X) :=
  fun i s z => (T i s).record (d s i z)

omit [StateSpace.Facts] in
lemma nice {X : Wire R} {d : X.Family ℂ} (hd : Spot L d) (pos : Spot.Pos d)
    (h : Paired H T X (sample L d)) : H.NiceDisk (film T d) := by
  obtain ⟨u, pos⟩ := pos
  refine ⟨fun i s => (T i s).wholo_record (hd.hol s i) (pos s i), h, ?_⟩
  intro ε hε
  choose D hD using fun s => hd.center s _ (pow_pos hε 2)
  obtain ⟨C, hC⟩ := (Set.finite_range D).bddAbove
  have hp : 0 < max C 1 := zero_lt_one.trans_le (le_max_right _ _)
  refine ⟨_, hp, ?_⟩
  filter_upwards [eventually_all.mpr hD] with i hi s z hz
  have hz' : z ∈ 𝔻 := by
    rw [mem_closedBall, dist_zero_right]
    exact hz.trans <| Real.exp_le_one_iff.mpr <| mul_nonpos_of_nonpos_of_nonneg
      (neg_nonpos.mpr hp.le) (p.K_pos _).le
  refine le_of_sq_le_sq ?_ hε.le
  refine ((T i s).dist_record_sq (pos s i z hz')
    (pos s i 0 (mem_closedBall_self zero_le_one))).trans_le (hi s z hz' ?_)
  exact hz.trans ((L).anti _ ((hC (Set.mem_range_self s)).trans (le_max_left _ _)))

lemma test (det : H.Detect)
    (X : Wire R) (d e : X.Family ℂ)
    (hd : Spot L d) (he : Spot L e) (dp : Spot.Pos d) (ep : Spot.Pos e)
    (hd' : Paired H T X (sample L d)) (he' : Paired H T X (sample L e)) (s t : p.P) :
    (R).eval (fun i => dist (d s i 0) (e s i 0) ^ 2) =
      (R).eval (fun i => dist (d t i 0) (e t i 0) ^ 2) := by
  obtain ⟨a, ha⟩ := det.tendsto (nice H T hd dp hd') (nice H T he ep he')
  obtain ⟨u, dp⟩ := dp
  obtain ⟨v, ep⟩ := ep
  have hz : (0 : ℂ) ∈ 𝔻 := mem_closedBall_self zero_le_one
  have ht r : (R).eval (fun i => dist (d r i 0) (e r i 0) ^ 2) =
      algebraMap ℝ _ (a ^ 2) :=
    (R).eval_tendsto_iff.mpr (((ha r).pow 2).congr fun i =>
      (T i r).dist_record_sq ((dp r i 0 hz).mono le_rfl (le_max_left _ _))
        ((ep r i 0 hz).mono le_rfl (le_max_right _ _)))
  exact (ht s).trans (ht t).symm

def calibration (det : H.Detect) : Calibration R L where
  Paired := Paired H T
  anchor := anchor H T
  tensor := tensor H T
  run := perm H T
  chord := paired_chord H T
  approx := paired_approx H T
  test := test H T det

end

end OAI.NumberTheory.Transcendence.Schanuel.Calibration.Correspondence
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Embeddings
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration.Draw

open Filter Places Tensor Tensor.Flat

abbrev Pool (p : Plan) (v : Profile) :=
  ∀ n b, JointMean (p.μ n) v (p.t n b)

abbrev Cost (p : Plan) (v : Profile) :=
  ∀ n b, Sample v (p.t n b) → ℝ

abbrev Collection (p : Plan) (v : Profile) (n : ℕ) :=
  ∀ s : p.P, ∀ b, {x : Sample v (p.t n b) // x.σ ∈ p.packet n s}

variable {p : Plan} {v : Profile}

structure Test (B : Pool p v) (c : Cost p v) : Prop where
  light : ∀ᶠ n in p.U, ∀ᶠ b in cloud, SampleLogBounded (c n b) ∧ ∀ x, 0 ≤ c n b x
  bound : p.Budget (fun n b => (B n b).arch (c n b))

def Pass (c : Cost p v) {n : ℕ} (xs : Collection p v n) : Prop :=
  ∀ s, ∀ᶠ b in cloud, c n b (xs s b) < 1 / p.h n ^ 6

/-- A drawing which passes each test eventually. -/
structure SelectedPlaces (B : Pool p v) where
  I : Type
  V : Ultrafilter I
  n : I → ℕ
  tends : Tendsto n V p.U
  xs : ∀ i, Collection p v (n i)
  passed (c : Cost p v) : Test B c → ∀ᶠ i in V, Pass c (xs i)

namespace SelectedPlaces

variable {B : Pool p v} (W : SelectedPlaces B)

/-- The resulting SelectedScales. -/
def foam : SelectedScales p where
  I := W.I
  V := W.V
  n := W.n
  tendsto := W.tends
  σ i s b := (W.xs i s b).1.σ
  mem i s b := (W.xs i s b).2
  price i s b := (W.xs i s b).1.P

end SelectedPlaces

end OAI.NumberTheory.Transcendence.Schanuel.Calibration.Draw
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Span
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tropical span and origin inequalities

Two elementary laws of the action of matrix isomorphisms; we will prove them on the thermal
model and its stabilization, and derive stronger formulae abstractly.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit ShiftedLattice
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} {A B : ThermalReg w}
    (X : ThermalReg w → Type*) [Wiring X] [∀ a, Lattice (X a)] [∀ a, Book (X a)]

variable {X}

lemma SpanLaw.two (hX : SpanLaw X) (d g h : A ⇝ B) (r s : ℝ)
    (H : ∀ᶠ i in w.U, ∃ α β : ℂ,
      ‖α‖ ≤ Real.exp (r / w.temp i) ∧
      ‖β‖ ≤ Real.exp (s / w.temp i) ∧
      d.mat i = α • g.mat i + β • h.mat i)
    (x : X A) : run d x ≤ shift (run g x) r ⊔ shift (run h x) s := by
  refine (hX d g h h r s s ?_ x).trans (sup_le le_rfl le_sup_right)
  filter_upwards [H] with i h
  obtain ⟨a, b, ha, hb, he⟩ := h
  exact ⟨a, b, 0, ha, hb, by rw [norm_zero]; positivity, by simpa⟩

lemma SpanLaw.congr_le (hX : SpanLaw X) (d g : A ⇝ B)
    (H : ∀ᶠ i in w.U, d.mat i = g.mat i) (x : X A) :
    run d x ≤ run g x := by
  refine (hX.two d g g 0 0 ?_ x).trans (by simp)
  exact H.mono fun i hi => ⟨1, 0, by simp, by simp, by simpa⟩

lemma SpanLaw.congr (hX : SpanLaw X) (d g : A ⇝ B)
    (H : ∀ᶠ i in w.U, d.mat i = g.mat i) (x : X A) :
    run d x = run g x :=
  (hX.congr_le d g H x).antisymm (hX.congr_le _ _ (H.mono fun _ hi => hi.symm) x)

lemma OriginLaw.tight {o : ∀ a, X a} (hX : OriginLaw X o) (d : A ⇝ B)
    (H : Tight w.U w.temp d.mat) :
    run d (o A) ≤ o B := by
  simpa using (hX d 0 fun ε he => by simpa using H ε he)
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Phase
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Phase invariance and exact matching

At any state invariant under phase gates, shifted scored diagonals
(score = temperature times log) match exactly: pointwise maxima give
lattice suprema. The reason is a converse to the tropical triangle
inequality: a triple of tropical scalars with tied maximum exponentiates
to side lengths of a genuine triangle. The matched call formula follows
by recentering the scores and taking volumes.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit ShiftedLattice
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} {A B : ThermalReg w}

lemma triangle (a b c : ℝ) (hc : 0 < c)
    (h : a ≤ b + c) (j : b ≤ a + c) (k : c ≤ a + b) :
    ∃ u v : ℂ, ‖u‖ = 1 ∧ ‖v‖ = 1 ∧ (a:ℂ) = b * u + c * v := by
  obtain ⟨t, _, ht⟩ := intermediate_value_Icc Real.pi_pos.le
      (f := fun t : ℝ => ‖(a:ℂ) - b * Complex.exp (t * Complex.I)‖) (by fun_prop)
      (show c ∈ _ from ⟨by
        rw [Complex.ofReal_zero, zero_mul, Complex.exp_zero, mul_one,
          ← Complex.ofReal_sub, Complex.norm_real, Real.norm_eq_abs, abs_le]
        exact ⟨by linarith, by linarith⟩, by
        rw [Complex.exp_pi_mul_I, mul_neg_one, sub_neg_eq_add, ← Complex.ofReal_add,
          Complex.norm_real, Real.norm_eq_abs]
        exact k.trans (le_abs_self _)⟩)
  · refine ⟨_, _, Complex.norm_exp_ofReal_mul_I t, ?_, Eq.symm (by
      rw [mul_div_cancel₀ ((a:ℂ) - _) (show (c:ℂ) ≠ 0 by exact_mod_cast hc.ne')]
      exact add_sub_cancel ..)⟩
    beta_reduce at ht
    rw [norm_div, ht, Complex.norm_real, Real.norm_eq_abs, abs_of_pos hc, div_self hc.ne']

lemma triangle_exp (a b c r s t l : ℝ) (hl : 0 < l)
    (h : r + a ≤ max (s + b) (t + c))
    (j : s + b ≤ max (r + a) (t + c))
    (k : t + c ≤ max (r + a) (s + b)) :
    ∃ u v : ℂ, ‖u‖ = 1 ∧ ‖v‖ = 1 ∧
      (Real.exp (a/l) : ℂ) =
        Real.exp ((s-r)/l) * ((Real.exp (b/l):ℂ) * u) +
        Real.exp ((t-r)/l) * ((Real.exp (c/l):ℂ) * v) := by
  have m (x y z : ℝ) (g : x ≤ max y z) :
      Real.exp ((x-r)/l) ≤ Real.exp ((y-r)/l) + Real.exp ((z-r)/l) := by
    rcases le_max_iff.mp g with g|g
    · exact le_add_of_le_of_nonneg (by gcongr) (by positivity)
    · exact le_add_of_nonneg_of_le (by positivity) (by gcongr)
  obtain ⟨u,v,hu,hv,e⟩ := triangle _ _ _ (Real.exp_pos _) (m _ _ _ h) (m _ _ _ j) (m _ _ _ k)
  refine ⟨u,v,hu,hv,?_⟩
  rw [add_sub_cancel_left, add_sub_right_comm s, add_sub_right_comm t, add_div, add_div,
    Real.exp_add, Real.exp_add, Complex.ofReal_mul, Complex.ofReal_mul] at e
  rw [e, mul_assoc, mul_assoc]

section

variable {L : Type*} [Lattice L] {H : Type*} [AddCommGroup H] [LinearOrder H]
  [IsOrderedAddMonoid H] [Ledger L H]

/-- A test packages the action on a single phase-invariant state.
Temporary abstraction to enable use of the same argument before taking the
finite-distance part of the ultraproduct. -/
structure Matching (p : (A ⇝ A) → L) : Prop where
  phases (f : ∀ i, A i → ℂ) (h : ∀ i j, ‖f i j‖ = 1) (g : A ⇝ A) :
    p (phase A f h ⨟ g) = p g
  add (d g h : A ⇝ A) (s t : ℝ)
    (e : ∀ i, d.mat i = (Real.exp (s / w.temp i):ℂ) • g.mat i +
        (Real.exp (t / w.temp i):ℂ) • h.mat i) :
    p d ≤ shift (p g) s ⊔ shift (p h) t

variable {a b c : ∀ i, A i → ℝ} {p : (A ⇝ A) → L}

lemma Matching.third (hp : Matching p) (ha : Admissible w.U A.toFrame a)
    (hb : Admissible w.U A.toFrame b) (hc : Admissible w.U A.toFrame c)
    (r s t : ℝ)
    (h : ∀ i j, r + a i j ≤ max (s + b i j) (t + c i j) ∧
      s + b i j ≤ max (r + a i j) (t + c i j) ∧
      t + c i j ≤ max (r + a i j) (s + b i j)) :
    shift (p (dial A ha)) r ≤ shift (p (dial A hb)) s ⊔ shift (p (dial A hc)) t := by
  choose u v hu hv huv using fun i j => triangle_exp _ _ _ _ _ _ _ (w.temp_pos i)
    (h i j).1 (h i j).2.1 (h i j).2.2
  refine (shift_mono_left r (hp.add _ (phase A u hu ⨟ dial A hb)
    (phase A v hv ⨟ dial A hc) (s-r) (t-r) ?_)).trans_eq ?_
  · intro i
    simp only [mat_dial, mat_phase, expDiag, diagonal_mul_diagonal]
    ext j k
    by_cases e : j = k
    · subst k
      simpa only [Matrix.add_apply, Matrix.smul_apply, smul_eq_mul, diagonal_apply_eq] using huv i j
    · simp [e]
  · beta_reduce
    rw [hp.phases, hp.phases, shift_sup, shift_shift, shift_shift,
      sub_add_cancel, sub_add_cancel]

lemma Matching.mono (hp : Matching p) (ha : Admissible w.U A.toFrame a)
    (hb : Admissible w.U A.toFrame b)
    (r s : ℝ) (h : ∀ i j, r + a i j ≤ s + b i j) :
    shift (p (dial A ha)) r ≤ shift (p (dial A hb)) s := by
  simpa using hp.third ha hb hb r s s fun i j => ⟨by simpa using h i j,
    le_max_right .., le_max_right ..⟩

lemma Matching.join (hp : Matching p) (ha : Admissible w.U A.toFrame a)
    (hb : Admissible w.U A.toFrame b) (hc : Admissible w.U A.toFrame c)
    (r s t : ℝ)
    (h : ∀ i j, r + a i j = max (s + b i j) (t + c i j)) :
    shift (p (dial A ha)) r = shift (p (dial A hb)) s ⊔ shift (p (dial A hc)) t :=
  le_antisymm (hp.third _ _ _ _ _ _ fun i j => by
    rw [h]
    exact ⟨le_rfl, le_max_of_le_left (le_max_left ..), le_max_of_le_left (le_max_right ..)⟩)
    (sup_le (hp.mono _ _ _ _ fun _ _ => by rw [h]; exact le_max_left ..)
      (hp.mono _ _ _ _ fun _ _ => by rw [h]; exact le_max_right ..))
end

section

variable {X : Reg ι} {u : Ultrafilter ι}

lemma Admissible.recenter {s : ∀ i, X i → ℝ} {C : ℝ}
    (h : ∀ᶠ i in u, 𝔼 j, (s i j)^2 ≤ C) :
    ∃ c : ℝ, Tendsto (fun i => 𝔼 j, s i j) u (𝓝 c) ∧
      Admissible u X (fun i j => s i j - c) := by
  have m : ∀ᶠ i in u, |𝔼 j, s i j| ≤ C+1 := by
    filter_upwards [h] with i hi
    calc
      _ ≤ 𝔼 j, |s i j| := Finset.abs_expect_le ..
      _ ≤ 𝔼 j, ((s i j)^2 + 1) := Finset.expect_le_expect fun j _ => by
        rw [← sq_abs]
        nlinarith [sq_nonneg (|s i j| - 1/2)]
      _ ≤ _ := by simpa [Finset.expect_add_distrib]
  obtain ⟨c, _, l⟩ := isCompact_Icc.ultrafilter_le_nhds' (u.map (fun i => 𝔼 j, s i j))
    (m.mono fun _ hi => abs_le.mp hi)
  change Tendsto _ _ _ at l
  refine ⟨c, l, ?_, 2 * (C + c^2), ?_⟩
  · simpa [Finset.expect_sub_distrib] using l.sub_const c
  · filter_upwards [h] with i hi
    calc
      _ ≤ 𝔼 j, 2 * ((s i j)^2 + c^2) := Finset.expect_le_expect fun j _ => by
        nlinarith [sq_nonneg (s i j + c)]
      _ ≤ _ := by simpa [← Finset.mul_expect, Finset.expect_add_distrib]

lemma Admissible.floor {s} (h : Admissible u X.toFrame s) (r : ℝ) :
    ∃ c : ℝ, Tendsto (fun i => 𝔼 j, max (s i j) r) u (𝓝 c) ∧
      Admissible u X (fun i j => max (s i j) r - c) := by
  obtain ⟨C,b⟩ := h.bdd
  apply recenter (C := C + r^2)
  filter_upwards [b] with i hi
  calc
    _ ≤ 𝔼 j, ((s i j)^2 + r^2) := Finset.expect_le_expect fun j _ => by
      rcases max_choice (s i j) r with e|e <;> rw [e] <;> nlinarith
    _ ≤ _ := by simpa [Finset.expect_add_distrib]

lemma Admissible.zero (F : Filter ι) (X : Frame ι) : Admissible F X 0 :=
  ⟨by simpa using tendsto_const_nhds, 0, by simp⟩

lemma dial_zero (A : ThermalReg w) : dial A (.zero _ _) = (idG : A ⇝ A) := by
  apply ext; funext i; simp [expDiag]

end

section

variable {L : Type*} [Lattice L] {H : Type*} [AddCommGroup H] [LinearOrder H]
  [IsOrderedAddMonoid H] [Ledger L H]
  {p : (A ⇝ A) → L}

lemma Matching.floor (hp : Matching p)
    {s} (h : Admissible w.U A.toFrame s) (r : ℝ) :
    ∃ (c : ℝ) (k : Admissible w.U A.toFrame (fun i j => max (s i j) r - c)),
      Tendsto (fun i => 𝔼 j, max (s i j - r) 0) w.U (𝓝 (c-r)) ∧
      p (dial A h) ⊔ shift (p idG) r = shift (p (dial A k)) c := by
  obtain ⟨c, l, k⟩ := h.floor r
  refine ⟨c, k, (l.sub_const r).congr ?_, ?_⟩
  · intro i
    simp only [show ∀ t : ℝ, max (t-r) 0 = max t r - r from fun t => by
      rw [← max_sub_sub_right, sub_self]]
    simp [Finset.expect_sub_distrib]
  · simpa only [shift_zero, dial_zero] using
      (hp.join k h (.zero _ _) c 0 r (by simp)).symm

end

section
variable {X : ThermalReg w → Type*}

variable [Wires X] [∀ a, Lattice (X a)] [∀ a, Book (X a)] {x : X A}

lemma PhaseInvariant.matching (hx : PhaseInvariant x) (hs : SpanLaw X) :
    Matching (fun g => run g x) where
  phases _ _ _ := by rw [run_seq, hx]
  add _ _ _ _ _ e := hs.two _ _ _ _ _
    (.of_forall fun i => ⟨_, _, by rw [Complex.norm_real, Real.norm_eq_abs,
      abs_of_pos (Real.exp_pos _)], by rw [Complex.norm_real, Real.norm_eq_abs,
      abs_of_pos (Real.exp_pos _)], e i⟩) _

lemma PhaseInvariant.call_of_span (hx : PhaseInvariant x) (hs : SpanLaw X)
    (hv : ∀ (g : A ⇝ A), vol (run g x) = vol x)
    {s} (h : Admissible w.U A.toFrame s) (r : ℝ) :
    Tendsto (fun i => 𝔼 j, max (s i j - r) 0) w.U (𝓝 (call x (run (dial A h) x) r)) := by
  obtain ⟨c,k,l,e⟩ := (hx.matching hs).floor h r
  rw [run_id] at e
  rwa [call, gap, e, vol_shift, hv, vol_shift, add_sub_add_left_eq_sub]

end
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ActionLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Span and origin laws for gate actions

The two basic laws of the action packaged as a mixin, for use together
with `LatticeAction` and `Anchor`.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit ShiftedLattice
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} {A B : ThermalReg w}
open LatticeAction

variable (X : ThermalReg w → Type*) [Wires X] [∀ a, Lattice (X a)] [∀ a, Book (X a)]

section

variable {X} [LatticeAction X] {o : ∀ a, X a}

lemma OriginLaw.tight_self (ho : OriginLaw X o) (d : A ⇝ A)
    (h : Tight w.U w.temp d.mat) : run d (o A) = o A :=
  eq_of_le_of_vol (ho.tight d h) (vol_run _ _).symm.le

lemma OriginLaw.phaseInvariant (ho : OriginLaw X o) (A : ThermalReg w) : PhaseInvariant (o A) :=
  fun _ h => ho.tight_self _ (.unitary _ _ (phase_rot _ _ h))

lemma OriginLaw.perm (ho : OriginLaw X o) (e : ∀ i, A i ≃ B i) :
    run (MatrixIso.perm (Y := B) e) (o A) = o B := by
  apply le_antisymm
  · exact ho.tight _ (.of_norm_le (fun i => (w.temp_pos i).le)
      (.of_forall fun _ => Equiv.norm_pmat_le _))
  · rw [← le_run (invG (MatrixIso.perm (X := A) (Y := B) e)), run_inv]
    exact ho.tight _ (.of_norm_le (fun i => (w.temp_pos i).le)
      (.of_forall fun _ => Equiv.norm_pmat_le _))

end

variable [∀ a, MetricSpace (X a)] [Anchor X]

class Gallery : Prop where
  span : SpanLaw X
  origin : OriginLaw X basePt

variable [Gallery X]

section
variable {X}

lemma run_congr (d e : A ⇝ B)
    (h : ∀ᶠ i in w.U, d.mat i = e.mat i) (x : X A) :
    run d x = run e x :=
  Gallery.span.congr _ _ h _

end

variable [LatticeAction X]

lemma run_perm_base (e : ∀ i, A i ≃ B i) :
    run (perm (X := A) e) (basePt A) = (basePt B : X B) :=
  Gallery.origin.perm e

lemma phaseInvariant_base (A : ThermalReg w) : PhaseInvariant (basePt A : X A) :=
  Gallery.origin.phaseInvariant A
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Drift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exact and upper bounds for the drift
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit ShiftedLattice
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} {A B : ThermalReg w}

lemma invG_dial (A : ThermalReg w) {s} (h : Admissible w.U A.toFrame s) :
    invG (A := A) (B := A) (dial A h : A ⇝ A) = dial A h.neg :=
  ext rfl

variable (X : ThermalReg w → Type*) [Wires X] [∀ a, Lattice (X a)] [∀ a, Book (X a)]
    [∀ a, MetricSpace (X a)] [LatticeAction X] [∀ a, Priced (X a)]

section

variable {X} {x : X A}

omit [∀ a, MetricSpace (X a)] [∀ a, Priced (X a)] in
lemma PhaseInvariant.hinges (hx : PhaseInvariant x) (sp : SpanLaw X)
    {s} (h : Admissible w.U A.toFrame s) :
    HingeLaw w.U s (ShiftedLattice.call x (run (dial A h) x)) ∧
      HingeLaw w.U (-s) (ShiftedLattice.call (run (dial A h) x) x) := by
  refine ⟨⟨hx.call_of_span sp (fun _ => LatticeAction.vol_run ..) h, h.bdd⟩, ?_⟩
  rw [← LatticeAction.call_run (invG (A := A) (B := A) (dial A h : A ⇝ A)), run_inv, invG_dial]
  exact ⟨hx.call_of_span sp (fun _ => LatticeAction.vol_run ..) h.neg, h.neg.bdd⟩

lemma PhaseInvariant.dist_sq_le_of_span (hx : PhaseInvariant x) (sp : SpanLaw X)
    {s} (h : Admissible w.U A.toFrame s)
    {C : ℝ} (b : ∀ ε : ℝ, 0 < ε → ∀ᶠ i in w.U, 𝔼 j, (s i j)^2 ≤ C + ε) :
    dist x (run (dial A h) x)^2 ≤ C :=
  (hx.hinges sp h).1.dist_sq_le (hx.hinges sp h).2 b

end

variable [Anchor X] [Gallery X]

variable {X}

lemma PhaseInvariant.dist_sq_le {x : X A} (hx : PhaseInvariant x) {s} (h : Admissible w.U A.toFrame s)
    {C : ℝ} (b : ∀ ε : ℝ, 0 < ε → ∀ᶠ i in w.U, 𝔼 j, (s i j)^2 ≤ C + ε) :
    dist x (run (dial A h) x)^2 ≤ C :=
  hx.dist_sq_le_of_span Gallery.span h b
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Existence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# CalibrationExists Calibration Theorem

We can choose thermal systems in each packet admitting arithmetic
calibration, in the form of detection bounds for W-disk families
whose two-circle samples admit arithmetic constructions.
-/

section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Places Pairing

def CalibrationExists : Prop :=
  ∃ good : Law → Prop, Adjustable good ∧
  ∀ p : Plan, (∀ n, good (p.μ n)) →
  ∃ (f : SelectedScales p) (E : StateFamily f),
    f.Focus ∧
    (∀ i s, Nonempty (E i s).Kit) ∧
    ∀ w : Waist p, ∃ H : ClosedPairs f w E, H.Detect

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_RowScores
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Row scores painted diagonally

A panel turns scalar values (one per color) into row states. This
elementary case will power general state painting.

Each score list gives an admissible diagonal *up to overall
translation*. We bundle a door with a translation; its matrix includes
the temperature-exponential of the translation. This notation pays
off when matching matrices, including across tensor products.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws

open Circuit Presentation ShiftedLattice Filter
open scoped Topology BigOperators Kronecker

universe u

variable {ι : Type} {w : ThermalScale ι}
variable {A B M N : ThermalReg w} {J K : Type}

open LatticeAction MatrixIso

/-- Temperature-exponential factor. -/
def fac (w : ThermalScale ι) (i : ι) (t : ℝ) : ℂ :=
  (Real.exp (t / w.temp i) : ℂ)

@[simp]
theorem fac_zero (i) : fac w i 0 = 1 := by simp [fac]

/-- A shifted gate. -/
structure SG (A B : ThermalReg w) where
  d : A ⇝ B
  t : ℝ

namespace SG

variable {C : ThermalReg w}

def mat (g : SG A B) (i : ι) : Matrix (B i) (A i) ℂ :=
  fac w i g.t • g.d.mat i

def lift (d : A ⇝ B) : SG A B := ⟨d, 0⟩

def iden (A : ThermalReg w) : SG A A := lift idG

@[simp]
theorem mat_lift (d : A ⇝ B) (i) : (lift d).mat i = d.mat i := by simp [lift, mat]

@[simp]
theorem mat_iden (i) : (iden A).mat i = 1 := by simp [iden]

variable {X : ThermalReg w → Type u} [Wires X] [∀ A, Lattice (X A)] [∀ A, Book (X A)]

def act (g : SG A B) (x : X A) : X B :=
  shift (run g.d x) g.t

@[simp]
theorem act_lift (d : A ⇝ B) (x : X A) : (lift d).act x = run d x :=
  shift_zero _

@[simp]
theorem act_iden (x : X A) : (iden A).act x = x :=
  (act_lift _ _).trans (run_id _)

end SG

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_circle _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calls and W centers

A minimal compatibility condition `WOrder` gives mean convexity of calls
and tails under circle interpolation. Volumes interpolate by the arithmetic
mean even without the order condition, since they are opposite Busemann
potentials.
-/

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open MeasureTheory Set Filter Topology
open CAT
open scoped NNReal

export WOrder (wCenter_mono)

variable {X : Type*} [Lattice X] [Book X] [MetricSpace X] [Priced X]

variable [WSpace X]

theorem wCenter_shift [CompleteSpace X] (u v : C(Circle, X)) {t : Circle → ℝ}
    (ht : Continuous t) (h : ∀ z, v z = shift (u z) (t z)) :
    wCenter v = shift (wCenter u) (∫ z, t z ∂circleMeasure) := by
  let : Space X := isCAT
  rw [← shiftLine_shift (u 1)]
  exact Line.shift_wCenter _ (fun z => shiftLine_parallel ..) ht
    (fun z => by rw [shiftLine_shift]; exact h z)

theorem wMap_shift [CompleteSpace X] (s : ℝ) : WMap (fun x : X => shift x s) where
  continuous := by fun_prop
  map u v h := by
    simpa using (wCenter_shift u v (t := fun _ => s) continuous_const (fun z => (h z).symm)).symm

variable [WOrder X]

variable [CompleteSpace X]

theorem strip_wCenter {u v : C(Circle, X)} {s : ℝ} (h : ∀ z, Strip (u z) (v z) s) :
    Strip (wCenter u) (wCenter v) s := by
  have aux (u v : C(Circle, X)) (h : ∀ z, u z ≤ shift (v z) s) :
      wCenter u ≤ shift (wCenter v) s := by
    let w : C(Circle, X) := ⟨_, continuous_shift_comp v.continuous (continuous_const (y := s))⟩
    rw [(wMap_shift s).map v w (fun _ => rfl)]
    exact wCenter_mono h
  exact ⟨aux _ _ (fun z => (h z).1), aux _ _ (fun z => (h z).2)⟩

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Perturbation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instIsometricGatesReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.fac_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Small perturbations

Perturbations tiny in operator norm, or small-support perturbations
fixing the base point.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit ShiftedLattice
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} {A B : ThermalReg w}

lemma two_le (ε : ℝ) (h : 0 < ε) :
    ∀ᶠ i in w.U, 2 ≤ Real.exp (ε / w.temp i) := by
  filter_upwards [w.eps_lim.eventually (ge_mem_nhds h)] with i hi
  have := (one_le_div (w.temp_pos i)).mpr ((w.temp_le i).trans hi)
  linarith [Real.add_one_le_exp (ε / w.temp i)]

lemma correction (A : ThermalReg w) (m : Mats A.toFrame A)
    (h : ∀ᶠ i in w.U, ‖m i‖ ≤ 1 / 2) :
    ∃ d : A ⇝ A, Tight w.U w.temp d.mat ∧ ∀ᶠ i in w.U, d.mat i = 1 - m i := by
  let b i := if ‖m i‖ ≤ 1 / 2 then m i else 0
  have hb i : ‖b i‖ ≤ 1 / 2 := by unfold b; split <;> simp_all
  let f : Mats A.toFrame A := fun i => 1 - b i
  let g : Mats A.toFrame A := fun i => Ring.inverse (f i)
  have fg i : f i * g i = 1 :=
    Ring.mul_inverse_cancel _ (isUnit_one_sub_of_norm_lt_one ((hb i).trans_lt (by norm_num)))
  have ft : Tight w.U w.temp f := fun ε he =>
    (two_le ε he).mono fun i hi =>
      (norm_sub_le ..).trans ((add_le_add l2_opNorm_one_le (hb i)).trans (by linarith))
  have gt : Tight w.U w.temp g := by
    intro ε he
    filter_upwards [two_le ε he] with i hi
    have e : g i = 1 + b i * g i :=
      sub_eq_iff_eq_add.mp (by simpa [f, sub_mul] using fg i)
    have q : ‖g i‖ ≤ 1 + 1/2 * ‖g i‖ := by
      conv_lhs => rw [e]
      exact (norm_add_le ..).trans (add_le_add l2_opNorm_one_le
        ((norm_mul_le ..).trans (by gcongr; exact hb i)))
    linarith
  exact ⟨⟨f, g, .tight fg (fun i => mul_eq_one_comm.mp (fg i)) ft gt⟩, ft,
    h.mono fun i hi => congrArg (1 - ·) (ite_eq_left hi)⟩

open LatticeAction

variable {X : ThermalReg w → Type*} [Wires X] [∀ a, Lattice (X a)] [∀ a, Book (X a)]
    [∀ a, MetricSpace (X a)] [LatticeAction X] [Anchor X] [Gallery X] {r : ℝ} {x : X A}

lemma fixes (d g h : A ⇝ A)
    (e : ∀ᶠ i in w.U,
      d.mat i - 1 = (Real.exp (-(2*r)/w.temp i):ℂ) • (g.mat i - h.mat i))
    (hg : run g (basePt A) = (basePt A : X A))
    (hh : run h (basePt A) = (basePt A : X A))
    (hx : Strip x (basePt A) r) :
    run d x = x := by
  have m (k : A ⇝ A) (hk : run k (basePt A) = (basePt A : X A)) :
      shift (run k x) (-(2*r)) ≤ x := by
    have q := (le_run k _ _).mpr hx.1
    rw [run_shift, hk] at q
    have q' := q.trans (shift_mono_left _ hx.2)
    simpa [shift_shift, ← two_mul] using shift_mono_left (-(2*r)) q'
  apply eq_of_le_of_vol _ (vol_run _ _).ge
  refine (Gallery.span d idG g h 0 (-(2*r)) (-(2*r)) ?_ x).trans
    (sup_le (sup_le (by rw [shift_zero]; exact (run_id x).le) (m _ hg)) (m _ hh))
  filter_upwards [e] with i hi
  have n : ‖(Real.exp (-(2*r)/w.temp i):ℂ)‖ ≤ _ :=
    le_of_eq (by rw [Complex.norm_real, Real.norm_eq_abs, abs_of_pos (Real.exp_pos _)])
  refine ⟨1, _, -(Real.exp (-(2*r)/w.temp i):ℂ), by simp, n, by rwa [norm_neg], ?_⟩
  rw [sub_eq_iff_eq_add.mp hi, one_smul, neg_smul, smul_sub]
  abel

variable [∀ a, Priced (X a)]

lemma run_of_sparse (d : A ⇝ A) (hd : run d (basePt A) = (basePt A : X A))
    (p : ∀ i, A i → Prop) [∀ i, DecidablePred (p i)]
    (hp : Tendsto (fun i => (Fintype.card {x // p i x} : ℝ) / Fintype.card (A i)) w.U (𝓝 0))
    (e : ∀ᶠ i in w.U, ∀ j k, ¬ p i j → (d.mat i - 1) k j = 0) (x : X A) :
    run d x = x := by
  let : IsometricGates X := LatticeAction.rig
  have l := tendsto_clip x (basePt A)
  refine tendsto_nhds_unique ((continuous_run d).continuousAt.tendsto.comp l)
    (l.congr' ?_)
  filter_upwards [eventually_ge_atTop (0 : ℝ)] with r hr
  apply Eq.symm
  let s i j := if p i j then 2*r else 0
  have L (c : ℝ) : Tendsto (fun i => 𝔼 j, if p i j then c else 0) w.U (𝓝 0) := by
    simpa [Finset.expect_eq_sum_div_card, ← Finset.sum_filter, Fintype.card_subtype,
      div_mul_eq_mul_div] using hp.mul_const c
  have L2 : Tendsto (fun i => 𝔼 j, (s i j)^2) w.U (𝓝 0) := by
    simpa [s, apply_ite (· ^ 2)] using L ((2*r)^2)
  have h : Admissible w.U A.toFrame s :=
    ⟨L _, 1, L2.eventually (ge_mem_nhds zero_lt_one)⟩
  have f : run (dial A h) (basePt A) = (basePt A : X A) := by
    have m := (phaseInvariant_base X A).dist_sq_le h (C := 0) fun ε hε =>
      L2.eventually (ge_mem_nhds (by simpa))
    exact (dist_eq_zero.mp (sq_eq_zero_iff.mp (m.antisymm (sq_nonneg _)))).symm
  refine fixes d ((dial A h : MatrixIso A A) ⨟ d) _ ?_ ?_ f (clip_strip _ _ hr)
  · filter_upwards [e] with i hi
    rw [show _ - (dial A h).mat i = (d.mat i - 1) * (dial A h).mat i by rw [sub_mul, one_mul],
      mat_dial, expDiag]
    ext k j
    rw [Matrix.smul_apply, mul_diagonal, smul_eq_mul, mul_left_comm]
    by_cases u : p i j
    · rw [show s i j = 2*r from ite_eq_left u, ← Complex.ofReal_mul,
        ← Real.exp_add, neg_div, neg_add_cancel, Real.exp_zero, Complex.ofReal_one, mul_one]
    · rw [hi j k u, zero_mul]
  · rw [run_seq, f, hd]

lemma perm_small (e : ∀ i, A i ≃ A i)
    (h : Tendsto (fun i => (Fintype.card {x // e i x ≠ x} : ℝ) / Fintype.card (A i)) w.U (𝓝 0))
    (x : X A) : run (perm (Y := A) e) x = x := by
  refine run_of_sparse _ (run_perm_base X _) _ h (.of_forall fun i j k ne => ?_) _
  have : e i j = j := not_not.mp ne
  simp [Equiv.pmat_apply', this, Matrix.one_apply]
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Truncation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-sided truncation on a shifted lattice

Fee = cost of clipping = smallest distance to an allowed strip.
Equivalently, hypotenuse of the two oriented tails.

With strike convention at negative input this gives `Tail` (local,
not a global instance), plus W and market compatibility. On a
complete book these fees always vanish at large strikes in the
limit; what is important is controlling this uniformly.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
open CAT
open scoped unitInterval

variable {X : Type*} [Lattice X] [Book X]

variable [MetricSpace X] [Priced X] {x y z : X} {s : ℝ}

variable [sp : CAT.Space X]

attribute [local instance] clipTail

lemma clipWTail [WSpace X] [CompleteSpace X] [WOrder X] : WTail X where
  tailNorm_wCenter_le u v s := by
    let w : C(Circle, X) := ⟨fun z => clip (u z) (v z) (max s 0), by fun_prop⟩
    have h (z) : Strip (w z) (v z) (max s 0) := clip_strip _ _ (le_max_right ..)
    exact (clip_nearest (strip_wCenter h) (wCenter u)).trans (dist_wCenter_le u w)

open Circuit

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_CoreTail
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instIsometricGatesReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instPreservesInterpolationReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMassTailRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMassTailRegLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tail estimates on the balanced core

Restrict clip-distance fees despite the loss of lattice structure.
Includes quantitative run displacement and palette.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState
open CAT
open scoped unitInterval

open Presentation ShiftedLattice Filter
open scoped Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}
    {X : ThermalReg w → Type*}
    [Wires X] [∀ A, MetricSpace (X A)] [Anchor X] [IsometricGates X] [∀ A, CAT.Space (X A)]
    [∀ A, Lattice (X A)] [∀ A, Book (X A)] [∀ A, Priced (X A)]

attribute [local instance] clipTail

@[implicit_reducible] def coreFee {A : ThermalReg w} : Tail (CoreState X A) :=
  .ofIsometry val isometry_val

-- Register only for the proofs in this section.
attribute [local instance] coreFee

variable [LatticeAction X]

lemma massFee : MassTail (CoreState X) := by
  have := clipMassTail X
  exact {
    tailNorm_run g x y s := tailNorm_run g x.val y.val s
    tailNorm_pack_right x y z s := tailNorm_pack_right x.val y.val z.val s
  }

variable [MatrixIso.Gallery X]

variable [∀ A, WSpace (X A)] [∀ A, CompleteSpace (X A)] [∀ A, WOrder (X A)] [PreservesInterpolation X]

omit [LatticeAction X] [MatrixIso.Gallery X] in
lemma wFee {A : ThermalReg w} : WTail (CoreState X A) :=
  haveI : WTail (X A) := clipWTail
  WTail.ofIsometry val isometry_val wMap_val

end OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Particle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instIsometricGatesReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Particle calculus

A particle is like an approximate state
except that it's defined only after tensoring with a background.
Discrepancy of particles is measured by a *fresh* test, their
background registers always separate. The test gives a triangle
inequality and also measures impurity (testing against oneself).
CAT geometry lets us purify particles iteratively.

This file proves:
* saturation for core states (given saturation on ambient),
* exact splitting from a two-copy test in a nice saturated rig.

Particles are also for our stabilization construction.
-/

noncomputable section

theorem ec77019_2556_1_68.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} (x : X (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (y : X B), @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.swapG.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) B (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) y x) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_33.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

theorem ec77019_2556_1_69.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} (x : X (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (y : X B), @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.swapG.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) B (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) y x) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_33.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

theorem ec77019_2556_1_71.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C D : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X_1 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)} {y : X_1 B} {z : X_1 C} {w : X_1 D}, @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) C g x) z → @Eq.{ec_u_2 + 1} (X_1 D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) B D h y) w → @Eq.{ec_u_2 + 1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_9.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

theorem ec77019_2556_1_77.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (T : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X_1 inst) {S L : Type} {e : S → X_1 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)} {d : L → X_1 B}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) X_1 inst T S e → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 B X_1 inst T L d → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B) X_1 inst T (Prod.{0, 0} S L) fun (x : Prod.{0, 0} S L) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B (e (@Prod.fst.{0, 0} S L x)) (d (@Prod.snd.{0, 0} S L x)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_7.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

theorem ec77019_2556_1_80.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C D : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X_1 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)} {y : X_1 B} {z : X_1 C} {w : X_1 D}, @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) C g x) z → @Eq.{ec_u_2 + 1} (X_1 D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) B D h y) w → @Eq.{ec_u_2 + 1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_9.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

theorem ec77019_2556_1_83.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C D : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X_1 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)} {y : X_1 B} {z : X_1 C} {w : X_1 D}, @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) C g x) z → @Eq.{1} (X_1 D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B D h y) w → @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_10.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

theorem ec77019_2556_1_85.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C D : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X_1 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)} {y : X_1 B} {z : X_1 C} {w : X_1 D}, @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) C g x) z → @Eq.{1} (X_1 D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B D h y) w → @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_10.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

theorem ec77019_2556_1_88.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} (x : X (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r)) (y : X B) (z : X C), @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) B C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) B) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) B x y) z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C) x (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) B C y z)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_31.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r)

theorem ec77019_2556_1_99.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} (x : X (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)) (y : X B) (z : X C), @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B x y) z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C) x (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) B C y z)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_31.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

theorem ec77019_2556_1_100.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} (x : X (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)) (y : X B) (z : X C), @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B x y) z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C) x (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) B C y z)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_31.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

theorem ec77019_2556_1_111.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{ec_u_2 + 1} (X (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_37.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)

theorem ec77019_2556_1_112.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{ec_u_2 + 1} (X (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_37.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

theorem ec77019_2556_1_132.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{ec_u_2 + 1} (X (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_37.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p)

theorem ec77019_2556_1_133.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{ec_u_2 + 1} (X (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_40.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_40.{ec_u_1, ec_u_2} R ec_h0 A X q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_37.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_40.{ec_u_1, ec_u_2} R ec_h0 A X q)

theorem ec77019_2556_1_138.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C D : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X_1 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B} {z : X_1 C} {w : X_1 D}, @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) C g x) z → @Eq.{1} (X_1 D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B D h y) w → @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_10.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2556_1_140.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C D : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X_1 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)} {y : X_1 B} {z : X_1 C} {w : X_1 D}, @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) C g x) z → @Eq.{1} (X_1 D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B D h y) w → @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_10.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)

theorem ec77019_2556_1_141.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) B} {x : X_1 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g x) y → @Eq.{1} (X_1 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_21.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2556_1_143.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) B} {x : X_1 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)} {y : X_1 B}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) B g x) y → @Eq.{1} (X_1 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_21.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

theorem ec77019_2556_1_146.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2556_1_152.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)

theorem ec77019_2556_1_183.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {x : X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{1} (X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_21.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_187.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_189.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{ec_u_2 + 1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) B C h y) z → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_4.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_191.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C D E F : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) (u v : X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (u' v' : X_1 B) (x : X_1 C) (y : X_1 D) (x' : X_1 E) (y' : X_1 F) (g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 D C) (h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 F E) (p_1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 C E) (q_1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 D F), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.{ec_u_1, ec_u_2} R ec_h0 X_1 inst (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C u v x (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) D C g y) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.{ec_u_1, ec_u_2} R ec_h0 X_1 inst B E u' v' x' (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) F E h y') → @Eq.{ec_u_2 + 1} (X_1 E) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) C E p_1 x) x' → @Eq.{ec_u_2 + 1} (X_1 F) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) D F q_1 y) y' → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 D E) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 D C E g p_1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 D F E q_1 h) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.{ec_u_1, ec_u_2} R ec_h0 X_1 inst (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B u v u' v' :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.out.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_192.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C D : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X_1 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C} {w : X_1 D}, @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C g x) z → @Eq.{1} (X_1 D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B D h y) w → @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_10.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_194.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {x y : X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {s t : X_1 B} (inst_1 : (A : R) → MetricSpace.{ec_u_2} (X_1 A)), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsometricGates.{ec_u_1, ec_u_2} R ec_h0 X_1 inst_1 inst → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.{ec_u_1, ec_u_2} R ec_h0 X_1 inst (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B x y s t → @Eq.{1} Real (@Dist.dist.{ec_u_2} (X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@PseudoMetricSpace.toDist.{ec_u_2} (X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (inst_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)))) x y) (@Dist.dist.{ec_u_2} (X_1 B) (@PseudoMetricSpace.toDist.{ec_u_2} (X_1 B) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X_1 B) (inst_1 B))) s t) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.dist_eq.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_195.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_197.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_198.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{ec_u_2 + 1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) B C h y) z → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_4.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_199.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{ec_u_2 + 1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) B C h y) z → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_4.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_224.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {C D : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) D} {x : X_1 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)} {z : X_1 C} {w : X_1 D}, @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C g x) z → @Eq.{1} (X_1 D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) D h y) w → @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_10.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

theorem ec77019_2556_1_243.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_244.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_245.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{ec_u_2 + 1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) B C h y) z → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_4.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_250.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{ec_u_2 + 1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) B C h y) z → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_4.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_252.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{ec_u_2 + 1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) B C h y) z → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_4.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_253.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_254.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_2.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

theorem ec77019_2556_1_265.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{ec_u_2 + 1} (X (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r)) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_37.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r)

theorem ec77019_2556_1_266.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{ec_u_2 + 1} (X (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_37.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ComplexGL_Transvection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Generation by transvections near the identity

Finite-dimensional, filters version. Straight row reduction. To set a
pivot to one, write the error as the square of a small number.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace ComplexGL

open Matrix Filter
open scoped Topology

variable {ι : Type*} {Q : Type} [Fintype Q] [DecidableEq Q]

structure TendsToId (l : Filter ι) (g : ι → ComplexGL Q) : Prop where
  entry (a b : Q) : Tendsto (fun i => (g i).val a b) l (𝓝 ((1 : Matrix Q Q ℂ) a b))
  det : ∀ᶠ i in l, (g i).val.det = 1

structure LocalGroup (l : Filter ι) (P : (ι → ComplexGL Q) → Prop) : Prop where
  one : P 1
  mul : ∀ {g h}, P g → P h → P (g * h)
  congr : ∀ {g h}, P g → g =ᶠ[l] h → P h
  add {a b : Q} (ne : a ≠ b) {f : ι → ℂ} (hf : Tendsto f l (𝓝 0)) :
    P (fun i => additive ne (f i))

variable {l : Filter ι} {P : (ι → ComplexGL Q) → Prop} {S : Finset Q}

structure Fixed (l : Filter ι) (S : Finset Q) (g : ι → ComplexGL Q) : Prop extends TendsToId l g where
  eq : ∀ᶠ i in l, ∀ b ∉ S, ∀ a, (g i).val a b = (1 : Matrix Q Q ℂ) a b

lemma Fixed.op {g : ι → ComplexGL Q} (hg : Fixed l S g) {a b : Q} (ne : a ≠ b)
    (hb : b ∈ S) {f : ι → ℂ} (hf : Tendsto f l (𝓝 0)) :
    Fixed l S (fun i => additive ne (f i) * g i) where
  entry c d := by
    by_cases e : c = a
    · subst c
      simpa [transvection_mul_apply_same] using (hg.entry a d).add (hf.mul (hg.entry b d))
    · simpa [transvection_mul_apply_of_ne _ _ _ _ e] using hg.entry c d
  det := by simpa [det_mul, det_transvection_of_ne _ _ ne] using hg.det
  eq := by
    filter_upwards [hg.eq] with i hi
    intro d hd c
    rw [Units.val_mul, additive_val]
    by_cases e : c = a
    · subst c
      rw [transvection_mul_apply_same, hi d hd, hi d hd,
        Matrix.one_apply_ne (show b ≠ d from ne_of_mem_of_not_mem hb hd), mul_zero, add_zero]
    · rw [transvection_mul_apply_of_ne _ _ _ _ e, hi d hd]

lemma reduce (gp : LocalGroup l P) {g : ι → ComplexGL Q} {a b : Q} (ne : a ≠ b)
    {f : ι → ℂ} (hf : Tendsto f l (𝓝 0))
    (h : P (fun i => additive ne (f i) * g i)) : P g :=
  gp.congr (gp.mul (gp.add ne (f := fun i => -f i) (by simpa using hf.neg)) h)
    (.of_forall fun _ => by rw [Pi.mul_apply, additive_neg, inv_mul_cancel_left])

lemma sweep (gp : LocalGroup l P) (b : Q)
    (ih : ∀ g, Fixed l S g → P g)
    (r : Finset Q) (hr : b ∉ r) {g : ι → ComplexGL Q} (hg : Fixed l (insert b S) g)
    (hs : ∀ᶠ i in l, ∀ a ∉ r, (g i).val a b = (1 : Matrix Q Q ℂ) a b) :
    P g := by
  induction r using Finset.induction_on generalizing g with
  | empty =>
    refine ih g ⟨hg.toTendsToId, ?_⟩
    filter_upwards [hg.eq, hs] with i h h'
    rintro c hc a
    by_cases e : c = b
    · subst c; exact h' a (by simp)
    · exact h c (by simp [e,hc]) a
  | @insert a r h ihr =>
    have ne : a ≠ b := ne_of_mem_of_not_mem (Finset.mem_insert_self ..) hr
    have hf : Tendsto (fun i => -(g i).val a b) l (𝓝 0) := by
      simpa [one_apply_ne ne] using (hg.entry a b).neg
    apply reduce gp ne hf
    apply ihr (fun h => hr (Finset.mem_insert_of_mem h))
      (hg.op ne (Finset.mem_insert_self ..) hf)
    filter_upwards [hs] with i hi
    intro c hc
    rw [Units.val_mul, additive_val]
    by_cases e : c = a
    · subst c; simp [transvection_mul_apply_same, hi b hr, one_apply_ne ne]
    · rw [transvection_mul_apply_of_ne _ _ _ _ e, hi c (by simp [e,hc])]

lemma pivot (gp : LocalGroup l P) : ∀ g, Fixed l S g → P g := by
  induction S using Finset.induction_on with
  | empty =>
    intro g hg
    apply gp.congr gp.one
    filter_upwards [hg.eq] with i h
    exact (Units.ext (Matrix.ext fun a b => h b (by simp) a)).symm
  | @insert b S hb ih =>
    intro g hg
    have hs {G : ι → ComplexGL Q} (hG : Fixed l (insert b S) G)
        (h : ∀ᶠ i in l, (G i).val b b = 1) : P G := by
      apply sweep gp b ih (Finset.univ.erase b) (by simp) hG
      simpa
    rcases S.eq_empty_or_nonempty with rfl|⟨a,ha⟩
    · apply hs hg
      filter_upwards [hg.eq, hg.det] with i he hd
      have e := det_updateCol_sum (1 : Matrix Q Q ℂ) b (fun a => (g i).val a b)
      simp [Matrix.one_apply] at e
      rw [← e, ← hd]
      congr 1
      ext x y
      by_cases h : y = b
      · simp [h]
      · rw [he y (by simp [h])]
        simp [h]
    · have ne := ne_of_mem_of_not_mem ha hb
      have h : Tendsto (fun i => (g i).val b b) l (𝓝 1) := by simpa using hg.entry b b
      obtain ⟨r,hr,e⟩ := square (f := fun i => 1 - (g i).val b b) (by simpa using h.const_sub 1)
      have hscrew : Tendsto (fun i => (r i - (g i).val a b) / (g i).val b b) l (𝓝 0) := by
        simpa [one_apply_ne ne] using! (hr.sub (hg.entry a b)).div h one_ne_zero
      apply reduce gp ne hscrew
      apply reduce gp ne.symm hr
      apply hs ((hg.op ne (Finset.mem_insert_self ..) hscrew).op ne.symm
        (Finset.mem_insert_of_mem ha) hr)
      filter_upwards [h.eventually_ne one_ne_zero] with i hi
      rw [Units.val_mul, additive_val, transvection_mul_apply_same,
        Units.val_mul, additive_val, transvection_mul_apply_same,
        transvection_mul_apply_of_ne _ _ _ _ ne.symm, div_mul_cancel₀ _ hi,
        add_sub_cancel, ← sq, e]
      simp

lemma LocalGroup.of_tendsToId (gp : LocalGroup l P) {g} (hg : TendsToId l g) : P g :=
  pivot (S := Finset.univ) gp g ⟨hg, by simp⟩

variable {X : Type}

open scoped Classical in
def localize (x : X) : ComplexGL Q →* (X → ComplexGL Q) where
  toFun g a := if a = x then g else 1
  map_one' := by ext; simp
  map_mul' := by intro g h; funext a; by_cases h : a=x <;> simp [h]

@[simp] lemma localize_here (x : X) (g : ComplexGL Q) : localize x g x = g := ite_eq_left rfl

lemma localize_there {a x : X} (ne : a ≠ x) (g : ComplexGL Q) :
    localize x g a = 1 := ite_eq_right ne

lemma family_localGroup [Finite X] (P : (ι → X → ComplexGL Q) → Prop)
    (one : P 1)
    (mul : ∀ {g h}, P g → P h → P (g * h))
    (congr : ∀ {g h}, P g → g =ᶠ[l] h → P h)
    (add : ∀ (x : X) {a b : Q} (ne : a ≠ b) {f : ι → ℂ}, Tendsto f l (𝓝 0) →
      P (fun i => localize x (additive ne (f i))))
    {g : ι → X → ComplexGL Q} (hg : ∀ x, TendsToId l (fun i => g i x)) : P g := by
  classical
  have law (x : X) : LocalGroup l (fun h => P (localize x ∘ h)) := {
    one := by simpa [Function.comp_def] using! one
    mul h k := by simpa [Function.comp_def] using! mul h k
    congr h e := congr h (e.fun_comp _)
    add ne _ hf := add x ne hf }
  let := Fintype.ofFinite X
  have h (s : Finset X) : P (fun i a => if a ∈ s then g i a else 1) := by
    induction s using Finset.induction_on with
    | empty => simpa using! one
    | @insert x s hx ih =>
      convert mul ((law x).of_tendsToId (hg x)) ih using 1
      all_goals try with_reducible_and_instances rfl
      funext i a
      by_cases e : a = x
      · simp [e,hx]
      · simp [e,localize_there e]
  simpa using h Finset.univ

lemma gentle_of_tendsto {gg : ι → ComplexGL Q} {g : ComplexGL Q}
    (hg : g.val.det = 1) (hd : ∀ᶠ i in l, (gg i).val.det = 1)
    (h : ∀ a b, Tendsto (fun i => (gg i).val a b) l (𝓝 (g.val a b))) :
    TendsToId l (fun i => g⁻¹ * gg i) where
  entry a b := by
    have H : Tendsto (fun i => ((g⁻¹).val * (gg i).val) a b) l
        (𝓝 (((g⁻¹).val * g.val) a b)) := by
      simp only [mul_apply]
      exact tendsto_finsetSum _ fun x _ => tendsto_const_nhds.mul (h _ _)
    simpa only [← Units.val_mul, inv_mul_cancel] using! H
  det := by
    simpa [det_mul, hg] using hd

open scoped Classical in
lemma soft_test {b : (X → ComplexGL Q) → ℝ} (hb : MatrixAction.Soft b) (x : X)
    {a c : Q} (ne : a ≠ c) :
    Tendsto (fun z => b (localize x (additive ne z))) (𝓝 0) (𝓝 0) := by
  convert hb (fun y => if y=x then 1 else 0) a c ne using 2
  all_goals try with_reducible_and_instances rfl
  rename_i z
  congr 1
  funext y
  by_cases e : y=x
  · simp [e]
  · simp [localize_there e, e]

lemma soft_action [Finite X] {Y : Type*} [MetricSpace Y] (turn : (X → ComplexGL Q) → Y → Y)
    (one : ∀ y, turn 1 y = y) (mul : ∀ g h y, turn (g*h) y = turn g (turn h y))
    (iso : ∀ g, Isometry (turn g))
    (y : Y) (soft : MatrixAction.Soft (fun g => dist (turn g y) y))
    {gg : ι → X → ComplexGL Q} {g : X → ComplexGL Q}
    (hg : ∀ x, (g x).val.det = 1) (hd : ∀ x, ∀ᶠ i in l, (gg i x).val.det = 1)
    (h : ∀ x a b, Tendsto (fun i => (gg i x).val a b) l (𝓝 ((g x).val a b))) :
    Tendsto (fun i => turn (gg i) y) l (𝓝 (turn g y)) := by
  have h0 : Tendsto (fun i => dist (turn (g⁻¹ * gg i) y) y) l (𝓝 0) := by
    refine family_localGroup (fun f => Tendsto (fun i => dist (turn (f i) y) y) l (𝓝 0))
      ?_ ?_ ?_ ?_ (fun x => gentle_of_tendsto (hg x) (hd x) (h x))
    · simpa [one] using (tendsto_const_nhds (x := (0:ℝ)) (f := l))
    · intro u v hu hv
      have a := hv.add hu
      rw [add_zero] at a
      refine squeeze_zero (fun _ => dist_nonneg) (fun i => ?_) a
      rw [Pi.mul_apply, mul]
      exact (dist_triangle _ (turn (u i) y) _).trans_eq
        (congrArg (· + _) ((iso _).dist_eq ..))
    · intro _ _ hu e
      exact hu.congr' (e.fun_comp (fun a => dist (turn a y) y))
    · exact fun x _ _ ne _ hf => (soft_test soft x ne).comp hf
  rw [← tendsto_iff_dist_tendsto_zero] at h0
  simpa only [Function.comp_def, ← mul, mul_inv_cancel_left] using
    (iso g).continuous.continuousAt.tendsto.comp h0

end ComplexGL

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Packing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Balanced coding: packing

We call a chart `X ≃ K × C` a cut. It partitions X into K cells of size |C|.
Labels can be moved among nonmonochromatic cells to make more cells
monochromatic: when no further progress is possible, each color occurs
< |C| times outside the monochromatic cells. This packing lemma serves
both to construct balanced compressions and to correct near-refinements of
balanced partitions to exact refinements.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Compression

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation
open scoped Alphabet

namespace Cut

variable {X Y Z A B : Type}

variable (P : Cut X)

lemma key_shannon [Alphabet X] : shannon P.key = width P.K :=
  (shannon_equiv P.chart Prod.fst).trans (shannon_fst ..)

open Function

end Cut

variable {X A : Type} [Alphabet X]

/-! ## Compatible cuts -/

variable {B : Type}

namespace Cut

variable (P Q : Cut X)

lemma info_key (x : X) : info P.key x = width P.K := by
  change -Real.log _ = Real.log _
  have u : (unif X).map P.key = unif P.K := by
    change (unif X).map (fun x => (P.chart x).1) = _
    rw [← Law.map_map _ P.chart Prod.fst, map_unif, unif_prod, Law.map_fst_prod]
  rw [u, weight_unif, Real.log_inv, neg_neg]

/-- Concentration suffices for a common balanced refinement: the joint
statistic of keys has information at least the larger key-width, and if
one refines the other up to o(rate), the mean deviation is small. -/
lemma loss_joint {f : X → A} {g : X → B} (h : Refines f g) :
    loss (P.key ⊔ᵣ Q.key) (max (width P.K) (width Q.K)) ≤
      P.error f * width X + Q.error g * width X + (width Q.K - shannon g) := by
  let r := max (width P.K) (width Q.K)
  let μ := unif X
  let S := P.key ⊔ᵣ Q.key
  have L : loss S r = shannon S - r := by
    rw [← avg_info]
    calc
      _ = μ.avg (fun x => info S x - r) := μ.avg_congr fun x _ =>
        abs_of_nonneg <| sub_nonneg.mpr <| max_le
          (by rw [← P.info_key x]; exact info_mono .fst x)
          (by rw [← Q.info_key x]; exact info_mono .snd x)
      _ = _ := by rw [Law.avg_sub, Law.avg_const]
  rw [L]
  have a := μ.CE_triangle Q.key g P.key
  have b : μ.CE g P.key ≤ P.error f * width X :=
    (Law.CE_mono h.reads).trans (P.CE_le_error _)
  have c := Q.CE_le_error g
  have d := μ.H_pair_comm g Q.key
  rw [μ.H_pair, μ.H_pair] at d
  unfold shannon
  rw [Law.H_pair_comm, Law.H_pair]
  have p : μ.H P.key ≤ r := P.key_shannon.le.trans (le_max_left ..)
  have q : μ.H Q.key = width Q.K := Q.key_shannon
  linarith only [a,b,c,d,p,q]

end Cut

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Readout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Readout assembly: heating coordinates of a cut

A cut is first made by packing, and then read using heat (GHZ). Exact
nested cuts give simultaneous product coordinates, so we can compute
distances without any error; and nesting up to a permutation of vanishing
support fraction suffices, since such a permutation acts trivially. For
readings of refined statistics, we use a third common cut to get nesting.
This implies uniqueness; equivariance and products follow from how the
cut codes transform.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel
namespace Compression
namespace Heat

open Filter Topology Presentation Circuit
open scoped Alphabet

variable {ι : Type} {w : ThermalScale ι}

def post (w : ThermalScale ι) (Y : ι → Type) [∀ i, Alphabet (Y i)] : ThermalReg w :=
  letI : ∀ i, Fintype (Y i) := fun _ => Fintype.ofFinite _
  letI : ∀ i, DecidableEq (Y i) := fun _ => Classical.typeDecidableEq _
  ThermalReg.mkOf w Y

lemma dyadic (w : ThermalScale ι) (Y : ι → Type) [∀ i, Alphabet (Y i)] :
    (post w Y).Dyadic := by
  intro i
  rw [← Nat.card_eq_fintype_card]
  exact Alphabet.card (X := Y i)

variable (B : Pattern w)

structure Calibration (X : ThermalReg w) (r : ℝ) : Prop where
  dyadic : X.Dyadic
  rate : X.HasRate (2 / (B.k ^ 2 * Real.log B.k) * r)

variable {B}

lemma Calibration.warm {X : ThermalReg w} {r : ℝ} (h : Calibration B X r) : X.Warm := h.rate.warm h.dyadic

end Heat

@[reducible] noncomputable def ec64646_2256_1_9 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale.eps ι w

@[reducible] noncomputable def ec64646_2256_1_12 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg ι :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg.toReg ι w

@[reducible] noncomputable def ec64646_2256_1_19 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg ι :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (K : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) ↦ ec64646_2256_1_12 ι w K

@[reducible] noncomputable def ec64646_2256_1_22 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (B : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Pattern.k ι w B

@[reducible] noncomputable def ec64646_2256_1_24 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → Filter.{0} ι :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) ↦ @Ultrafilter.toFilter.{0} ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale.U ι w)

@[reducible] noncomputable def ec64646_2256_1_25 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → (Y : ι → Type) → (∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (Y : ι → Type) (ec_h0 : ∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Compression.Heat.post ι w Y ec_h0

@[reducible] noncomputable def ec64646_2256_1_31 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → OAI.NumberTheory.Transcendence.Schanuel.Presentation.Frame ι :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (K : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.toFrame ι (ec64646_2256_1_19 ι w K)

@[reducible] noncomputable def ec64646_2256_1_37 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → (Y : ι → Type) → (∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg ι :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (Y : ι → Type) (ec_h0 : ∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) ↦ ec64646_2256_1_12 ι w (ec64646_2256_1_25 ι w Y ec_h0)

@[reducible] noncomputable def ec64646_2256_1_38 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (K : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.Frame.dim ι (ec64646_2256_1_31 ι w K)

@[reducible] noncomputable def ec64646_2256_1_42 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → (Y : ι → Type) → (∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.Frame ι :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (Y : ι → Type) (ec_h0 : ∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.toFrame ι (ec64646_2256_1_37 ι w Y ec_h0)

@[reducible] noncomputable def ec64646_2256_1_51 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → (Y : ι → Type) → (∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (Y : ι → Type) (ec_h0 : ∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.Frame.dim ι (ec64646_2256_1_42 ι w Y ec_h0)

@[reducible] noncomputable def ec64646_2256_1_55 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → (Y : ι → Type) → (∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (K : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) (Y : ι → Type) (ec_h0 : ∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg ι w) K (ec64646_2256_1_25 ι w Y ec_h0)

@[reducible] noncomputable def ec64646_2256_1_70 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (B : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) ↦ @HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid)) (@OfNat.ofNat.{0} Real (nat_lit 2) (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec64646_2256_1_29 (@Nat.instNeZeroSucc ec64646_2256_1_30)))) (ec64646_2256_1_36 (ec64646_2256_1_46 (ec64646_2256_1_22 ι w B) ec64646_2256_1_26) (Real.log (ec64646_2256_1_22 ι w B)))

@[reducible] noncomputable def ec64646_2256_1_71 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w → Real → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (B : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) ↦ ec64646_2256_1_36 (ec64646_2256_1_70 ι w B)

@[reducible] noncomputable def ec64646_2256_1_72 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w → Real → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (B : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) (r : Real) ↦ ec64646_2256_1_71 ι w B r

@[reducible] noncomputable def ec64646_2256_1_73 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w → Real → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (B : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) ↦ ec64646_2256_1_17 (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@NonUnitalNonAssocSemiring.toDistrib.{0} Real (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{0} Real ec64646_2256_1_34)))) (ec64646_2256_1_70 ι w B)

@[reducible] noncomputable def ec64646_2256_1_75 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w → Real → Real → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (B : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) (r k : Real) ↦ ec64646_2256_1_63 (ec64646_2256_1_73 ι w B r) (ec64646_2256_1_73 ι w B k)

@[reducible] noncomputable def ec64646_2256_1_76 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_9 ι w i

@[reducible] noncomputable def ec64646_2256_1_77 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (K : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) (i : ι) ↦ ec64646_2256_1_38 ι w K i

@[reducible] noncomputable def ec64646_2256_1_78 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Nat → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_61 (ec64646_2256_1_76 ι w i)

@[reducible] noncomputable def ec64646_2256_1_79 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (K : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) (i : ι) ↦ Real.log (ec64646_2256_1_77 ι w K i)

@[reducible] noncomputable def ec64646_2256_1_80 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → (Y : ι → Type) → (∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (Y : ι → Type) (ec_h0 : ∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) (i : ι) ↦ ec64646_2256_1_51 ι w Y ec_h0 i

@[reducible] noncomputable def ec64646_2256_1_81 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_46 (ec64646_2256_1_76 ι w i) ec64646_2256_1_26

@[reducible] noncomputable def ec64646_2256_1_82 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_53 (ec64646_2256_1_78 ι w i ec64646_2256_1_47)

@[reducible] noncomputable def ec64646_2256_1_83 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_53 (ec64646_2256_1_78 ι w i ec64646_2256_1_48)

@[reducible] noncomputable def ec64646_2256_1_84 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_36 (ec64646_2256_1_81 ι w i)

@[reducible] noncomputable def ec64646_2256_1_85 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → (Y : ι → Type) → (∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (Y : ι → Type) (ec_h0 : ∀ (i : ι), OAI.NumberTheory.Transcendence.Schanuel.Alphabet (Y i)) (i : ι) ↦ Real.log (ec64646_2256_1_80 ι w Y ec_h0 i)

@[reducible] noncomputable def ec64646_2256_1_86 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_83 ι w i ec64646_2256_1_52

@[reducible] noncomputable def ec64646_2256_1_87 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_82 ι w i ec64646_2256_1_52

@[reducible] noncomputable def ec64646_2256_1_88 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → ι → Real → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (K : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) (i : ι) ↦ ec64646_2256_1_53 (ec64646_2256_1_61 (ec64646_2256_1_79 ι w K i) ec64646_2256_1_47)

@[reducible] noncomputable def ec64646_2256_1_90 :
    (ι : Type) → OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (i : ι) ↦ ec64646_2256_1_54 (ec64646_2256_1_86 ι w i) ec64646_2256_1_49

@[reducible] noncomputable def ec64646_2256_1_91 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → ι → Real :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (K : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) (i : ι) ↦ ec64646_2256_1_88 ι w K i ec64646_2256_1_52

end Compression

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Monodromy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Return disks with cyclic monodromy

Geometry for calibrating a cylinder using Leakage. From a finite group and
a chosen element, build an algebraic cover with markings in log coordinates.
Then make return disks on the base with controlled log lifts.

Not a result claim on its own.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Cylinder.Turn

open Meromorphic Curves Equiv
open Metric Filter Set
open scoped Topology
open Real (exp)

def line : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℂ := .punctured {0}

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder.Turn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Spectrum
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matched spectral displacement

At a matched anchor the bill is computed by singular values.
Corollaries include second moment bounds for block actions.

Together with Fee matching, deduces flow and entropy bounds (including
Fshift): cost is convex along product ray, bounded by cost on parallel
read ray at baseline plus constant. Switchable at the cold end for all
labels, hot end for read statistic, gives matching there. Hence the
boundedness, hence nonincrease. We record consequences for general states
as well (e.g. `fee_rise`).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open scoped Matrix Matrix.Norms.L2Operator BigOperators
open Spectrum

namespace ComplexGL

variable {Q : Type} [Fintype Q] [DecidableEq Q]

/-- SVD choices. -/
def stave (g : ComplexGL Q) : LogSVD g.val :=
  LogSVD.choose g.val (Matrix.mulVec_surjective_iff_exists_right_inverse.mpr ⟨_, g.val_inv⟩)

def stageLeft (g : ComplexGL Q) : ComplexGL Q :=
  ⟨(stave g).left, (stave g).leftᴴ, (stave g).left_mul, (stave g).mul_left⟩

def stageRight (g : ComplexGL Q) : ComplexGL Q :=
  ⟨(stave g).right, (stave g).rightᴴ, (stave g).right_mul, (stave g).mul_right⟩

def pitch (g : ComplexGL Q) : Q → ℝ := (stave g).pitch

lemma uni_stageLeft (g : ComplexGL Q) : Uni (stageLeft g) := uni_iff.mpr rfl

lemma uni_stageRight (g : ComplexGL Q) : Uni (stageRight g) := uni_iff.mpr rfl

lemma svd (g : ComplexGL Q) :
    g = stageLeft g * wave (fun i => pitch g i) * stageRight g := by
  apply Units.ext
  rw [Units.val_mul, Units.val_mul, wave_val]
  simp_rw [← Complex.ofReal_exp]
  exact (stave g).eq_mul

end ComplexGL

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_FourthMoment
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexGL.localize_here
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fourth moments of sums over sites

Elementary induction for a centered scalar observable on a finite space.
Written for the analytic matrix action construction (diagonal gates become sums
of independent copies at site scale).

Construct a MatrixIso for every sitewise gate, with determinant centered
(logarithmic absolute value centered to mean zero) and controlled by
the classical site labels. Other than diagonal dials the unitary factors
are inexpensive; the dials are admissible by the replication moments.
Their fourth moments are recorded for the match proof.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace Pattern

open Presentation Circuit Filter Alphabet Finset
open scoped BigOperators Topology

variable {ι : Type} {w : ThermalScale ι} (P : Pattern w)
  {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q]

def boxAvg [Finite X] (d : X → ℝ) : ℝ :=
  letI := Fintype.ofFinite X
  𝔼 a, d a

omit [Alphabet X] in
lemma boxAvg_eq [Fintype X] (d : X → ℝ) :
    boxAvg d = 𝔼 a, d a := by
  rename_i i
  unfold boxAvg
  rw [Subsingleton.elim (Fintype.ofFinite X) i]

end Pattern

/-! ## Recentering the site matrices -/

namespace ComplexGL

open Pattern Finset
open scoped BigOperators Matrix Kronecker

variable {Q R : Type} [Fintype Q] [Fintype R] [DecidableEq Q] [DecidableEq R]

def drone (g : ComplexGL Q) : ℝ := Real.log ‖g.val.det‖ / Fintype.card Q

lemma det_ne (g : ComplexGL Q) : g.val.det ≠ 0 := Matrix.det_ne_zero_of_left_inverse g.inv_val

lemma drone_mul (g h : ComplexGL Q) : drone (g*h) = drone g + drone h := by
  unfold drone
  rw [Units.val_mul, Matrix.det_mul, norm_mul,
    Real.log_mul (norm_ne_zero_iff.mpr (det_ne g)) (norm_ne_zero_iff.mpr (det_ne h)),
    add_div]

lemma drone_single {g : ComplexGL Q} (h : g.val.det = 1) : drone g = 0 := by simp [drone, h]

lemma drone_uni {g : ComplexGL Q} (h : Uni g) : drone g = 0 := by
  have e : g.val * g.valᴴ = 1 := h.2
  have d := congrArg (fun m => ‖Matrix.det m‖) e
  simp only [Matrix.det_mul, norm_mul, Matrix.det_conjTranspose, norm_star,
    Matrix.det_one, norm_one] at d
  have : ‖g.val.det‖ = 1 := by nlinarith [norm_nonneg g.val.det]
  simp [drone,this]

lemma drone_wire (e : Q ≃ R) (g : ComplexGL Q) : drone (wire e g) = drone g := by
  have h : (wire e g).val.det = g.val.det := Matrix.det_reindex_self e g.val
  simp only [drone,h,Fintype.card_congr e]

lemma drone_kron [Nonempty Q] [Nonempty R] (g : ComplexGL Q) (h : ComplexGL R) :
    drone (g.kronecker h) = drone g + drone h := by
  unfold drone
  have e := Matrix.det_kronecker g.val h.val
  change (g.kronecker h).val.det = _ at e
  rw [e,norm_mul, norm_pow, norm_pow, Real.log_mul
      (pow_ne_zero _ (norm_ne_zero_iff.mpr (det_ne g)))
      (pow_ne_zero _ (norm_ne_zero_iff.mpr (det_ne h))),
    Real.log_pow, Real.log_pow, Fintype.card_prod, Nat.cast_mul]
  field_simp

lemma drone_wave (d : Q → ℂ) : drone (wave d) = 𝔼 i, (d i).re := by
  simp [drone,Matrix.det_diagonal,← Complex.exp_sum,Complex.norm_exp,
    Complex.re_sum, expect_eq_sum_div_card]

variable {X Y : Type} [Finite X] [Finite Y]

/-- Recentered single-site matrix. -/
def bleach (g : X → ComplexGL Q) (x : X) : Matrix Q Q ℂ :=
  Complex.exp (-(boxAvg (drone ∘ g) : ℝ)) • (g x).val

lemma bleach_mul (g h : X → ComplexGL Q) (x : X) :
    bleach (g*h) x = bleach g x * bleach h x := by
  let := Fintype.ofFinite X
  simp only [bleach,boxAvg_eq,Pi.mul_apply,Function.comp_apply,drone_mul,
    expect_add_distrib,Units.val_mul,Matrix.smul_mul,Matrix.mul_smul,smul_smul,
    ← Complex.exp_add]
  simp

lemma bleach_same (g : X → ComplexGL Q) (h : ∀ x, drone (g x) = 0) (x : X) :
    bleach g x = (g x).val := by simp [bleach,boxAvg,h]

lemma bleach_single (g : X → ComplexGL Q) (h : ∀ x, (g x).val.det = 1) (x : X) :
    bleach g x = (g x).val := bleach_same g (fun a => drone_single (h a)) x

lemma bleach_uni (g : X → ComplexGL Q) (h : ∀ x, Uni (g x)) (x : X) :
    bleach g x = (g x).val := bleach_same g (fun a => drone_uni (h a)) x

lemma bleach_one (x : X) : bleach (Q := Q) 1 x = 1 := bleach_uni (Q := Q) 1 (fun _ => Uni.one) x

lemma bleach_comp (e : X ≃ Y) (g : Y → ComplexGL Q) (x : X) :
    bleach (g ∘ e) x = bleach g (e x) := by
  let := Fintype.ofFinite X
  let := Fintype.ofFinite Y
  simp only [bleach,boxAvg_eq,Function.comp_apply]
  rw [Fintype.expect_equiv e _ (fun y => drone (g y)) (fun _ => rfl)]

lemma bleach_spectator [Nonempty Y] (g : X → ComplexGL Q) (p : X × Y) :
    bleach (fun z : X × Y => g z.1) p = bleach g p.1 := by
  let := Fintype.ofFinite X
  let := Fintype.ofFinite Y
  simp only [bleach,boxAvg_eq,← univ_product_univ,expect_product,Function.comp_apply]
  simp

lemma bleach_spectator' [Nonempty X] (g : Y → ComplexGL Q) (p : X × Y) :
    bleach (fun z : X × Y => g z.2) p = bleach g p.2 :=
  (bleach_comp (Equiv.prodComm ..) (fun z => g z.1) p).trans (bleach_spectator ..)

lemma bleach_wire (e : Q ≃ R) (g : X → ComplexGL Q) (x : X) (a b : Q) :
    bleach (fun z => wire e (g z)) x (e a) (e b) = bleach g x a b := by
  simp [bleach,boxAvg,drone_wire]

lemma bleach_kron [Nonempty Q] [Nonempty R] (g : X → ComplexGL Q) (h : X → ComplexGL R) (x : X) :
    bleach (fun z => (g z).kronecker (h z)) x = bleach g x ⊗ₖ bleach h x := by
  let := Fintype.ofFinite X
  ext i j
  simp [bleach,boxAvg_eq,drone_kron,expect_add_distrib,kron_apply,
    Complex.exp_add]
  ring

end ComplexGL

/-! ## Site-controlled gate matrices -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_BoundedInverse
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# One-sided inverses at bounded cost

`BoundedSurj w X Y M r`: between peer registers, M costs at most r and
admits a right inverse also costing at most r. This will ensure
push on lattices sends the origin within r of the origin; in particular
there will be no issue with forming the image on the principal component.

`BoundedInj`: dually, for pull.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type}

/-- A split surjection of bounded cost both ways. -/
structure BoundedSurj (w : ThermalScale ι) (X Y : Reg ι) (M : Mats Y.toFrame X) (r : ℝ) : Prop where
  peer : ComparableDims w X Y
  fare : Fare w M r
  has_right : ∃ N : Mats X.toFrame Y, (∀ i, M i * N i = 1) ∧ Fare w N r
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Stabilization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instCoherentReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gate laws persist in stabilization
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit ShiftedLattice
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

universe v

variable (X : ThermalReg w → Type v) [Wires X] [∀ a, Lattice (X a)] [∀ a, Book (X a)]
    [∀ a, MetricSpace (X a)] [LatticeAction X] [∀ a, Priced (X a)]
    [∀ a, CAT.Space (X a)] [Anchor X] [Gallery X] [Stabilize.{1,v}]

instance instGalleryStableThermalReg : Gallery (Stable X) where
  span := by
    intro A B d g h k r s t hm x
    rw [← shift_zero (run d x)]
    refine Stable.shift_run_le_sup3 d g h k _ _ _ _ ?_ x
    intro C y
    rw [shift_zero]
    refine Gallery.span _ _ _ _ _ _ _ ?_ y
    filter_upwards [hm] with i hi
    obtain ⟨a,b,c,ha,hb,hc,e⟩ := hi
    exact ⟨a,b,c,ha,hb,hc, by simp only [e, add_kronecker, smul_kronecker]⟩
  origin := by
    intro A B d r h
    rw [← Stable.pure_basePt, ← Stable.pure_basePt (A := B),
      ← Stable.pure_run, ← Stable.pure_shift, Stable.pure_le]
    exact Gallery.origin d r h
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

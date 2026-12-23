import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Pointwise.Set.BigOperators
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Group.Basic
import Mathlib.Algebra.Order.Group.Defs
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.OfScalars
import Mathlib.Analysis.Analytic.Order
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.Deriv.Slope
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.FDeriv.Norm
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.FDeriv
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Calculus.Rademacher
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.MeanValue
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.UpperHalfPlane.Exp
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
import Mathlib.Analysis.Convex.Caratheodory
import Mathlib.Analysis.Convex.Combination
import Mathlib.Analysis.Convex.Cone.Extension
import Mathlib.Analysis.Convex.Mul
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Convex.Topology
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.InnerProductSpace.Dual
import Mathlib.Analysis.InnerProductSpace.GramSchmidtOrtho
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.OfNorm
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.Separation
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Matrix.Spectrum
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Lemmas
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.DoubleDual
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.SumIntegralComparisons
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.ConjTranspose
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.SemiringInverse
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.UnitaryGroup
import Mathlib.LinearAlgebra.Vandermonde
import Mathlib.Logic.Equiv.Basic
import Mathlib.Logic.Equiv.Fin.Basic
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
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.Modular
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.House
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.NumberTheory.Zsqrtd.GaussianInt
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.GaloisConnection.Basic
import Mathlib.Order.ModularLattice
import Mathlib.Order.Zorn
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
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.Derivation.Lie
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.FaithfullyFlat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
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
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.Irreducible
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC061
import Definitions.Def_OAIQ855SC064
import Definitions.Def_OAIQ855SC065
import Definitions.Def_OAIQ855SC066
import Definitions.Def_OAIQ855SC067
import Definitions.Def_OAIQ855SC068

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Pattern
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open scoped Alphabet

section Block

variable (X : Type) [Alphabet X]

lemma block_ext (i : ι) (x y : P.block X i) (h : ∀ j, x j = y j) : x = y := funext h

end Block

/-! ## Calibrated temperatures -/

end Pattern
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Readout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Presentation

variable {ι : Type} {w : ThermalScale ι}

namespace Readout

variable {E : ThermalSystem w}
  {P : Pattern w}
variable {X Y Z : Type} [Alphabet X] {b l s t : ℝ}

lemma eq_of_sq {x y : E (P.block X)}
    (h : dist x y ^ 2 * Real.log P.k = 0) : x = y :=
  dist_eq_zero.mp (sq_eq_zero_iff.mp ((mul_eq_zero.mp h).resolve_right P.log_pos.ne'))

end Readout
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_RecordBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Displacement bounds for the record map

For bounded positive temperature band and bounded width/log k
ratio, the move to the recorded state has uniformly vanishing
tail. This uses only the ThermalSystem buffer; cap-shear trick on recorded
products. No need to assume the recorder construction preserves
any stronger tail law.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel
open CAT
open scoped unitInterval

open Circuit Presentation

namespace Pattern

variable {ι : Type} {w : ThermalScale ι} (P : Pattern w)
    (X : Type) [Alphabet X] [AddCommGroup X]

def sweep : P.block X ◇ P.block X ⇝ P.block X ◇ P.block X :=
  P.zip X X ⨟ P.embed (shear id) ⨟ invG (P.zip X X)

end Pattern

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Convexity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instDiskSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Convexity of tight states

The tight states form a closed subset of the ultralimit, stable under
geodesics and disk interpolation. They inherit completeness and the CAT(0)
inequality.
-/

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter
open scoped Topology unitInterval

namespace Microstates
open StateSpace

variable (d : Microstates) {ι : Type} [Finite ι]

section
variable [StateSpace.Facts]

instance instDiskSpacePad : DiskSpace (d.Pad ι) := (wClosed_tightSet d).disk

end

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Order and length of limit states

A `ScaledFamily` specifies the finite state spaces and their normalization.
A `StateFamily` is admissible when it is bounded and the identity and negation
have zero normalized defect. A `LimitState` is an admissible family modulo
mutual domination. Its order tests whether the directed defect vanishes.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

variable {a b : LimitState B X}

theorem length_strictMono : StrictMono (length (B := B) (X := X)) :=
  fun _ _ h => lt_of_not_ge (fun l => h.ne (eq_of_length_le h.le l))

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The modular lattice of limit states

Grading a product along the difference map constructs the meet and join.
Length is a strictly increasing valuation.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet unitInterval
variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

variable {a a' b c : LimitState B X} {p p' : LimitState B Y}

instance instIsModularLattice : IsModularLattice (LimitState B X) where
  sup_inf_le_assoc_of_le {a} b {c} h := by
    have le : a ⊔ b ⊓ c ≤ (a ⊔ b) ⊓ c :=
      le_inf (sup_le_sup_left inf_le_left _) (sup_le h inf_le_right)
    apply Eq.ge
    apply eq_of_length_le le
    rw [length_sup, length_inf b c, D_inf_right_of_le h]
    -- LHS expansion
    have eq : length ((a ⊔ b) ⊓ c) = length b + D a b - D b c := by
      rw [length_inf, length_sup, sup_comm a b, D_sup_left_of_le h]
    rw [eq]
    linarith

end LimitState

/-- Also available with bounds everywhere. -/
theorem LimitState.Band.exists_caps {l u : ℝ} {a : LimitState B X} (ha : Band l u a) :
    ∃ x : StateFamily B X, x.Represents a ∧ ∀ i, StateSpace.Caps l u (x i) := by
  classical
  obtain ⟨x, hx, hc⟩ := ha.exists_rep
  refine ⟨fun i => if StateSpace.Caps l u (x i) then (x i) else (B.arena i).anchor (X i) l,
    hx.congr_eventually (hc.mono fun i h => (ite_eq_left h).symm), fun i => ?_⟩
  dsimp only
  split
  · assumption
  · exact StateSpace.caps_anchor _ le_rfl ha.ordered
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_FullRegister_Pairing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing the plate and the pad

A sequence of micro-pad states pairs to a macro plate state if the
scaled distance to embedded representatives tends to zero. Thus we can
work across layers without accumulation of errors per metric operation.

Here the notion, distance comparison, and existence for states in band.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth Filter Topology

variable {ι α : Type} [Finite α]

/-- Seam with the metric descent theorem of the Growth library. -/
class Microstates.RepDistance : Prop where
  close [StateSpace.Facts] {ι α : Type} [Finite α] {M : DigitScale ι} {x : FullRegister M α}
    {a : StateFamily M.toScaledFamily fun i => ComplexDigits (M.width i) α} (ha : a.Represents x) :
    StateFamily.sq x.rep a = 0

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_FiniteTensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite tensor products of tight states
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Circuit.BundleLabels CAT StateSpace Filter
open scoped Topology unitInterval

variable {ι κ α β : Type} {p q r n : ℕ}

variable {S : α → Type} {Ω : Type}

namespace Microstates

variable (d : Microstates)

variable [Facts]

/-- Assemble pad single-wire states. -/
def tensorScalars [Finite α] (x : α → d.Pad Unit) : d.Pad α :=
  d.reindex ((Equiv.sigmaEquivProd α Unit).trans (Equiv.prodPUnit α)) (d.tensorFamily x)

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_GraphComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Grading along a graph

The quotient is the largest weakening of the target admitting a map from
the source. Dually, the kernel is the smallest strengthening of the source.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, AddCommGroup (W i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)]
variable [∀ i, Alphabet (W i)]

namespace LimitState

variable {f : ∀ i, X i → Y i}

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}

theorem D_box (hf : B.QuasiAdditive f) (a a' : LimitState B X) (b b' : LimitState B Y) :
    D (graphQuotient f a b) (graphQuotient f a' b') + D (graphKernel f a b) (graphKernel f a' b') ≤
      D a a' + D b b' :=
  (D_grade Tile.refl _ _).trans_eq ((D_relabel hf.mix ..).trans (D_pack ..))

theorem D_graphQuotient (hf : B.QuasiAdditive f) (a a' : LimitState B X) (b b' : LimitState B Y) :
    D (graphQuotient f a b) (graphQuotient f a' b') ≤ D a a' + D b b' :=
  (le_add_of_nonneg_right (D_nonneg ..)).trans (D_box hf ..)

theorem D_graphKernel (hf : B.QuasiAdditive f) (a a' : LimitState B X) (b b' : LimitState B Y) :
    D (graphKernel f a b) (graphKernel f a' b') ≤ D a a' + D b b' :=
  (le_add_of_nonneg_left (D_nonneg ..)).trans (D_box hf ..)

theorem Band.graphKernel {l u : ℝ} (ha : Band l u a) (hb : Band l u b) (hf : B.QuasiAdditive f) :
    Band l u (graphKernel f a b) :=
  ((ha.pack hb).relabel hf.mix).gradeKernel Tile.refl

end LimitState

/-! In the additive case both outputs directly grade in the mixed chart. -/
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_PushPull
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pushforward and pullback of limit states
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)]

namespace LimitState

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}
variable {l u : ℝ} {f : ∀ i, X i → Y i}

theorem Band.back (hb : Band l u b) (hf : B.QuasiAdditive f) :
    Band l u (back f l b) :=
  (band_anchor B X le_rfl hb.ordered).graphKernel hb hf

theorem D_forward (hf : B.QuasiAdditive f) (u : ℝ) (a a' : LimitState B X) :
    D (forward f u a) (forward f u a') ≤ D a a' :=
  (D_graphQuotient hf ..).trans_eq (by rw [D_self, add_zero])

theorem D_back (hf : B.QuasiAdditive f) (l : ℝ) (b b' : LimitState B Y) :
    D (back f l b) (back f l b') ≤ D b b' :=
  (D_graphKernel hf ..).trans_eq (by rw [D_self, zero_add])

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Digital registers: operations
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.Analysis.MatrixNorm

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

namespace Register

variable [StateSpace.Facts]

variable {B : ScaledFamily ι} {n : ι → ℕ}

variable [Finite α] [Finite β]

/-- Wire pullback. -/
def pull (g : Matrix β α (UltraGerm B.U ℂ)) (y : Register B n β) : Register B n α :=
  LimitState.forward (q n g) 1 y

end Register

/-! ### Growth-bounded GL convenience -/

/-! ### Complex conjugation -/

namespace Register

open Growth.LimitState

variable [StateSpace.Facts] {B : ScaledFamily ι} {n : ι → ℕ} [Finite α]

lemma band_conj {x : Register B n α} {l u} (h : Band l u x) : Band l u (conj x) :=
  h.relabel (.addEquiv _)

end Register

/-! ### Bit radius arithmetic -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Products
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Registers of slots as products of coordinate registers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Register
open Growth

variable {ι J : Type} [StateSpace.Facts] {B : ScaledFamily ι} {n : ι → ℕ} [Finite J]

/-- Arbitrary blocks of coordinate registers. -/
def deck {α : J → Type} [∀ j, Finite (α j)]
    (x : ∀ j, Register B n (α j)) : Register B n (Sigma α) :=
  LimitState.relabel (fun _ => (ComplexDigits.sigma ..).symm.toEquiv) (LimitState.packPi x)

end OAI.NumberTheory.Transcendence.Schanuel.Register
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_SquaredDistance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Squared distance on limit states

The pairing bound makes squared distance independent of representatives,
even when their distances are unbounded.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}

namespace StateFamily

theorem sq_trans {x y z : StateFamily B X} (h : sq x y = 0) (k : sq y z = 0) : sq x z = 0 :=
  le_antisymm (by simpa [h, k] using sq_triangle x y z) (sq_ge_zero x z)

end StateFamily

namespace LimitState

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

theorem sq_trans {a b c : LimitState B X} (h : sq a b = 0) (k : sq b c = 0) : sq a c = 0 :=
  StateFamily.sq_trans h k
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Stability
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# RotationTree stability

Here we decompose the script action on objects using
variable-parameter chords (`vgeo`), relabel and Disc centers.
Preservation principle `paint_rel`.
-/

section
noncomputable section

open OAI.Analysis

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open CAT Filter
open scoped Alphabet unitInterval

namespace Growth

variable {ι : Type*} {B : ScaledFamily ι} [StateSpace.Facts] {X Y : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]

namespace StateFamily

def vgeo (x y : StateFamily B X) (t : ι → I) : StateFamily B X :=
  fun i => chord (x i) (y i) (t i)

end StateFamily

variable {x x' : StateFamily B X} {a a' : LimitState B X}

def LimitState.vgeo (a a' : LimitState B X) (t : ι → I) : LimitState B X :=
  (a.rep.vgeo a'.rep t).obj

end Growth

open Growth

/-! ## Decomposition of paint -/

namespace Return

variable {ι α β : Type} {B : ScaledFamily ι} {n : ι → ℕ}
variable [StateSpace.Facts] [Finite α] [Finite β]
local notation "X" => Register B n (α ⊕ α)

def rotor (g : ι → GaussianGL) (x : X) : X :=
  LimitState.relabel (fun i => rotorAct _ _ (g i)) x

/-- Boundary profile for a brush. -/
def stroke (b : ι → BoundaryRotation GaussianGL) (x : X) (z : ι → Circle) : X :=
  LimitState.vgeo x (rotor (fun i => (b i).g (z i)) x) (fun i => (b i).a (z i))

end Return
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_FullRegister_Lifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.Analysis.MatrixNorm

open Growth CAT Filter
open scoped unitInterval

variable {ι α β : Type} {M : DigitScale ι} [StateSpace.Facts]

/-! ## Grading -/

open MovingFlags

namespace Register

variable {B : ScaledFamily ι} {n : ι → ℕ}

variable [Finite α] [Finite β]

/-- Read the first block of a tray by grading. -/
def gradeLeft (x : Register B n (α ⊕ β)) : Register B n α :=
  LimitState.gradeQuotient (fun _ => (ComplexDigits.binary ..).toEquiv) x

end Register

/-! ## Obtaining meet/join as grading of a push -/

open Growth.LimitState

namespace Register

variable [Fintype α] [DecidableEq α]

/-- Shear for reading comparator as push + grading. -/
def comparator (M : DigitScale ι) (α : Type) [DecidableEq α] :
    Matrix (α ⊕ α) (α ⊕ α) (UltraGerm M.U ℂ) := Matrix.fromBlocks 1 0 1 1

end Register

/-! ## GL and lattice closures -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Growth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exponential growth bounds

Upper bounds on log norm in the temperature scale, for cloud-dependent
coefficient spaces (modes × registers). In contrast to uniform bounds these
are sharp as exponents but allow unspecified subexponential factors.
Compare Presentation.MatrixIso.Tight (exponent ≤ 0), MovingFlags.LogScale (germs, fixed
target) and the seed's Arith.Scale (dyadic sequences).
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Filter Topology Presentation Circuit Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}
variable {E F G : ι → Type*}

variable {r s t : ℝ} {f : ∀ i, E i}

section
variable [∀ i, Norm (E i)]

lemma Bound.of_norm_le [∀ i, Norm (F i)] (hf : Bound w f r) {g : ∀ i, F i}
    (h : ∀ᶠ i in w.U, ‖g i‖ ≤ ‖f i‖) : Bound w g r := by
  intro δ hδ
  filter_upwards [hf δ hδ, h] with i a b using b.trans a

lemma Bound.congr (hf : Bound w f r) {g : ∀ i, E i}
    (h : ∀ᶠ i in w.U, f i = g i) : Bound w g r :=
  hf.of_norm_le (h.mono fun _ e => (congrArg _ e).ge)

lemma bound_of_const (r : ℝ) (h : ∀ᶠ i in w.U, ‖f i‖ ≤ r) : Bound w f 0 := by
  intro δ hδ
  filter_upwards [h, (tendsto_exp_div_temp w hδ).eventually (eventually_ge_atTop r)]
    with i a b using a.trans b

lemma bound_const (w : ThermalScale ι) {A : Type*} [Norm A] (c : A) :
    Bound w (fun _ ↦ c) 0 :=
  bound_of_const _ (.of_forall fun _ => le_rfl)

end

lemma Bound.of_norm_le_mul [∀ i, SeminormedAddCommGroup (E i)]
    [∀ i, Norm (F i)] [∀ i, Norm (G i)]
    {g : ∀ i, F i} {k : ∀ i, G i} (hf : Bound w f r) (hg : Bound w g s)
    (h : ∀ᶠ i in w.U, ‖k i‖ ≤ ‖f i‖ * ‖g i‖) :
    Bound w k (r + s) := by
  intro δ hδ
  obtain ⟨a, ar, ha⟩ := exists_between (show r < δ - s by linarith)
  filter_upwards [h, hf a ar, hg (δ - a) (by linarith)] with i hk hf hg
  calc
    _ ≤ _ := hk
    _ ≤ _ := mul_le_mul_of_nonneg_left hg (norm_nonneg _)
    _ ≤ _ := mul_le_mul_of_nonneg_right hf (Real.exp_pos _).le
    _ = _ := by rw [← Real.exp_add, ← add_div, add_sub_cancel]

section
variable [∀ i, SeminormedAddCommGroup (E i)] {g : ∀ i, E i}

lemma Bound.neg (hf : Bound w f r) : Bound w (fun i => -f i) r :=
  hf.of_norm_le (.of_forall fun _ => (norm_neg _).le)

lemma Bound.add (hf : Bound w f r) (hg : Bound w g r) :
    Bound w (fun i => f i + g i) r := by
  intro δ hδ
  obtain ⟨a, ar, ha⟩ := exists_between hδ
  filter_upwards [hf a ar, hg a ar,
    (tendsto_exp_div_temp w (sub_pos.mpr ha)).eventually (eventually_ge_atTop 2)]
    with i hf hg h
  refine (norm_add_le _ _).trans ((add_le_add hf hg).trans ?_)
  rw [← two_mul]
  calc
    _ ≤ _ := mul_le_mul_of_nonneg_right h (Real.exp_pos _).le
    _ = _ := by rw [← Real.exp_add, ← add_div, sub_add_cancel]

end

section
variable {K : Type*} [NormedField K] [∀ i, SeminormedAddCommGroup (E i)]
  [∀ i, NormedSpace K (E i)] {c : ι → K}

lemma Bound.smul (hc : Bound w c r) (hf : Bound w f s) :
    Bound w (fun i => c i • f i) (r + s) :=
  hc.of_norm_le_mul hf (.of_forall fun _ => norm_smul_le _ _)

end

section
variable {M N P Q : ι → Type*} [∀ i, Fintype (M i)] [∀ i, Fintype (N i)]
    [∀ i, Fintype (P i)] [∀ i, Fintype (Q i)] [∀ i, DecidableEq (N i)]
    {a : ∀ i, Matrix (M i) (N i) ℂ}

lemma bound_one (w : ThermalScale ι) :
    Bound w (fun i => (1 : Matrix (N i) (N i) ℂ)) 0 :=
  bound_of_const 1 (.of_forall fun _ => l2_opNorm_one_le)

lemma Bound.kronecker [∀ i, DecidableEq (Q i)] {b : ∀ i, Matrix (P i) (Q i) ℂ}
    (ha : Bound w a r) (hb : Bound w b s) :
    Bound w (fun i => a i ⊗ₖ b i) (r + s) :=
  ha.of_norm_le_mul hb (.of_forall fun _ => l2_opNorm_kronecker_le _ _)

end

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_RowMaps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open OAI.Analysis.MatrixNorm

open CAT Circuit Presentation Filter
open scoped Topology BigOperators Kronecker

universe u

variable {ι : Type} {w : ThermalScale ι} {X : ThermalReg w → Type u}

variable [Wires X] [∀ A, MetricSpace (X A)] [∀ A, WSpace (X A)]

namespace RowMaps

variable {cold : ∀ A, X A} (P : RowMaps cold)
variable {M N A B : ThermalReg w} {J K : Type} [Finite J] [Finite K]

theorem dist_paint_sq_cmp (p : ∀ i, M i → J) (x : J → X A)
    (q : ∀ i, M i → K) (y : K → X A) :
    Tendsto (fun i => 𝔼 k, dist (x (p i k)) (y (q i k)) ^ 2)
      w.U (𝓝 (dist (P.paint p x) (P.paint q y) ^ 2)) := by
  let pq (i) (k : M i) := (p i k, q i k)
  simpa only [P.paint_comp pq Prod.fst x, P.paint_comp pq Prod.snd y] using
    P.dist_paint_sq pq (fun j => x j.1) (fun j => y j.2)

theorem dist_paint_le_of_eventually (p : ∀ i, M i → J) (x : J → X A)
    (q : ∀ i, M i → K) (y : K → X A)
    {r : ℝ} (h : ∀ᶠ i in w.U, ∀ k, dist (x (p i k)) (y (q i k)) ≤ r) :
    dist (P.paint p x) (P.paint q y) ≤ r := by
  obtain ⟨i, hi⟩ := h.exists
  have hr : 0 ≤ r := dist_nonneg.trans (hi (Classical.arbitrary _))
  apply le_of_sq_le_sq _ hr
  refine le_of_tendsto (P.dist_paint_sq_cmp p x q y) ?_
  filter_upwards [h] with i hi
  exact Finset.expect_le Finset.univ_nonempty fun k _ =>
    pow_le_pow_left₀ dist_nonneg (hi k) _

theorem dist_paint_le (p : ∀ i, M i → J) (x y : J → X A)
    {r : ℝ} (h : ∀ j, dist (x j) (y j) ≤ r) :
    dist (P.paint p x) (P.paint p y) ≤ r :=
  P.dist_paint_le_of_eventually p x p y (.of_forall fun _ _ => h _)

theorem lipschitz_paint {J : Type} [Fintype J] (p : ∀ i, M i → J) :
    LipschitzWith 1 (P.paint (A := A) p) := by
  apply LipschitzWith.of_dist_le_mul
  intro x y
  rw [NNReal.coe_one, one_mul]
  exact P.dist_paint_le p x y (dist_le_pi_dist x y)

theorem continuous_paint (p : ∀ i, M i → J) :
    Continuous (P.paint (A := A) p) := by
  let := Fintype.ofFinite J
  exact (P.lipschitz_paint p).continuous

/-- Apply the row map pointwise to a family of loops. -/
def loop (p : ∀ i, M i → J)
    (u : J → C(Circle, X A)) : C(Circle, X (M ◇ A)) :=
  ⟨fun z => P.paint p (fun j => u j z),
   (P.continuous_paint p).comp (continuous_pi fun j => (u j).continuous)⟩

end RowMaps

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_Maximum
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Global constants and scales for the two-temperature estimate

`ThermalSystem.peak` is a constant ultimately used uniformly in k > 1.
It is made canonical to keep track of dependencies; its numerical
value isn't important.

Use raw (cell) units throughout the calculations up to the final
rescaling. Notation:

* k > 1 and temperature parameter a ≥ 0 are fixed.
* L = √(log k), the factor to convert raw distances to stage units.
* M = `midFee` is the constant from the scalar ququart estimate.
* `span` is a (short!) horizontal distance.
* For one sample, thermal price exponent t > 0, replication count n;
  n (tkL)² approaches 2. Vertical gap between cloud sites at most 4kt.
* The square root e^(−ak/2) of the gate coefficient is subjected
  to a further score penalty akt/2 on off-diagonal transitions.
  Thus the midpoint gain before hub transport is bounded by
  n M (4kt)² exp(−a/(8M)) / span.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Tensor Tensor.Flat ExteriorCost PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Filter Topology
open scoped Classical

namespace Shear

def span (k a : ℝ) : ℝ :=
  8 * slack * Real.exp (-a / (16*slack)) / arc k

/-- Eventually in the replication limit. -/
structure Good (k a t n : ℝ) : Prop where
  k_gt : 1 < k
  a_nn : 0 ≤ a
  t_pos : 0 < t
  n_nn : 0 ≤ n
  short : 100 * k * t ≤ span k a
  scale : n * t^2 ≤ 4 / (k * arc k)^2

end Shear
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extra equipment

For our main application of thermal calibration we will need various
extra properties and structures on all the engines. Bundle them here
for convenience.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem

open CAT Presentation Leakage

variable {ι : Type} {w : ThermalScale ι}

variable (E : ThermalSystem w)

variable [E.Kit]

abbrev pal : RowMaps E.cold := Kit.pal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridData_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Grid interpolation

Given a transmission at each scale and the specified growth condition on `N`,
the grid theorem produces an active filtration for every `0 < β < 1`.
The lower bound `(1 - β) / 3` is independent of the scales.
-/

section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Filter Topology

structure GridData (A : StateSpace) (k : ℝ) where
  index : Type
  thermalScale : Presentation.ThermalScale index
  temp : thermalScale.temp = thermalScale.eps
  E : ThermalSystem thermalScale
  kit : E.Kit
  P : Pattern thermalScale
  k_eq : P.k = k
  B : Broadcast
  T : Transmission E P B A

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_DiagonalClosure
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Diagonal closure

Countable compactness for inequalities that can be tested by the representing
sequences. In particular: within bounds, defects give a complete metric.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState

open Filter
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

open CAT Topology

local notation "ofR" => algebraMap ℝ (RealGerm B.U)

theorem recorded_D_left (y : LimitState B X) : Recorded (fun x => D x y) :=
  ⟨fun i z => StateSpace.D z (y.rep i), fun h => h.D_eq y.represents⟩

theorem recorded_D_right (x : LimitState B X) : Recorded (D x) :=
  ⟨fun i z => StateSpace.D (x.rep i) z, fun h => x.represents.D_eq h⟩

theorem Recorded.test {F : LimitState B X → RealGerm B.U} (h : Recorded F) (r : ℝ) :
    Test (fun x => F x ≤ ofR r) := by
  obtain ⟨c, H⟩ := h
  refine ⟨fun i z => max (B.weight i * c i z) r - r, ?_⟩
  intro x a hx
  beta_reduce
  rw [← H hx, Scale.eval, ← trim_eq_zero_iff, trim_sub, trim_max, sub_eq_zero,
    trim_const, max_eq_right_iff]

theorem Test.and {P Q : LimitState B X → Prop} (h : Test P) (g : Test Q) :
    Test (fun x => P x ∧ Q x) := by
  obtain ⟨c, H⟩ := h
  obtain ⟨d, G⟩ := g
  refine ⟨fun i z => max |c i z| |d i z|, ?_⟩
  intro x a hx
  beta_reduce
  rw [H hx, G hx, ← trim_eq_zero_iff, ← trim_eq_zero_iff, ← trim_eq_zero_iff, trim_max,
    trim_abs, trim_abs]
  exact ⟨fun h => by simp [h.1, h.2], fun h => by simpa using max_le_iff.mp h.le⟩

variable [UL.Free B.U]

theorem diagonal {l u : ℝ} (P : ℕ → LimitState B X → Prop) (ht : ∀ n, Test (P n))
    (h : ∀ n, ∃ x, Band l u x ∧ ∀ j ≤ n, P j x) :
    ∃ x, Band l u x ∧ ∀ j, P j x := by
  choose c hc using ht
  choose x hx hP using h
  choose y hy hyb using fun n => (hx n).exists_caps
  let r (n : ℕ) : ℝ := 1 / (n + 1 : ℝ)
  let charge (i : ι) (f : X i → X i) (z : (B.arena i) (X i)) : ℝ :=
    B.weight i * StateSpace.defect f z z
  have diag (n : ℕ) : ∀ᶠ i in B.U,
      |charge i id (y n i)| < r n ∧ |charge i Neg.neg (y n i)| < r n ∧
      ∀ j ∈ Finset.Iic n, |c j i (y n i)| < r n := by
    have small {g : ι → ℝ} (hg : Tendsto g B.U (𝓝 0)) :
        ∀ᶠ i in B.U, |g i| < r n :=
      hg.abs.eventually (gt_mem_nhds (by rw [abs_zero]; dsimp [r] <;> positivity))
    exact (small (B.eval_eq_zero_iff.mp (hy n).live.self_id)).and
      ((small (B.eval_eq_zero_iff.mp (hy n).live.self_neg)).and
        ((eventually_all_finset _).mpr fun j hj =>
          small ((hc j (hy n)).mp (hP n j (Finset.mem_Iic.mp hj)))))
  obtain ⟨n, hn, H⟩ := UL.diagonal diag
  let z : StateFamily B X := fun i => y (n i) i
  have zb : z.Caps l u := Eventually.of_forall fun i => hyb (n i) i
  have small {g : ι → ℝ} (h : ∀ᶠ i in B.U, |g i| < r (n i)) :
      Tendsto g B.U (𝓝 0) := by
    have hr : Tendsto r atTop (𝓝 0) := tendsto_one_div_add_atTop_nhds_zero_nat
    exact squeeze_zero_norm' (h.mono fun i hi => by simpa using hi.le) (hr.comp hn)
  have live : z.Admissible :=
    ⟨⟨l, u, zb⟩, B.eval_eq_zero_iff.mpr (small (H.mono fun _ => And.left)),
      B.eval_eq_zero_iff.mpr (small (H.mono fun _ hi => hi.2.1))⟩
  refine ⟨z.obj, live.represents.band zb, fun j => (hc j live.represents).mpr (small ?_)⟩
  filter_upwards [H, hn.eventually (eventually_ge_atTop j)] with i hi hi'
  exact hi.2.2 _ (Finset.mem_Iic.mpr hi')

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Envelope
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Proof tools: dry-out between narrow stops

The relative clip cuts any object down to a thin neighborhood of another.
Compared to the original object it only sees D at shifted temperatures.

We also work with an envelope, the real supremum of shifted D, when
bounded.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState

open scoped Alphabet
variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts] [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable {l u s : ℝ} {x y : LimitState B X}

local notation "ofR" => algebraMap ℝ (RealGerm B.U)

theorem dry_le : dry x y s ≤ y.shift s := inf_le_right

theorem D_to_dry : D x (dry x y s) = D (x.shift (-s)) y := by
  rw [dry, inf_comm, D_inf_right_of_le le_sup_left,
    ← D_shift _ _ (-s), shift_neg_cancel]

structure Envelope (x y : LimitState B X) (L : ℝ) : Prop where
  bound (s : ℝ) (hs : 0 < s) : D (x.shift (-s)) y ≤ ofR L
  approx (ε : ℝ) (hε : 0 < ε) : ∃ s > (0:ℝ), ofR L ≤ D (x.shift (-s)) y + ofR ε

theorem exists_envelope (h : ∃ c, ∀ s > (0:ℝ), D (x.shift (-s)) y ≤ ofR c) :
    ∃ L, Envelope x y L := by
  let S := {c | ∀ s > (0:ℝ), D (x.shift (-s)) y ≤ ofR c}
  have hs : S.Nonempty := h
  have hb : BddBelow S :=
    ⟨0, fun _ hc => (algebraMap_strictMono (RealGerm B.U)).le_iff_le.mp
        ((map_zero _).trans_le ((D_nonneg ..).trans (hc 1 one_pos)))⟩
  refine ⟨sInf S, ?_, ?_⟩
  · intro s hs'
    rw [← (x.shift _).represents.D_eq y.represents, ← trim_const]
    apply trim_gap
    intro ε hε
    obtain ⟨c,hc,hc'⟩ := exists_lt_of_csInf_lt hs (lt_add_of_pos_right _ hε)
    rw [trim_const, ← map_add]
    exact le_trans (((x.shift _).represents.D_eq y.represents).trans_le (hc s hs'))
      ((algebraMap_strictMono _).monotone hc'.le)
  · intro ε hε
    by_contra! hn
    apply (sub_lt_self (sInf S) hε).not_ge
    apply csInf_le hb
    intro s hs'
    rw [map_sub, le_sub_iff_add_le]
    exact (hn s hs').le

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Quasilinearization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Quasilinearization of limit states

The bracket pairs two increments using squared distances. Comparable
increases have nonnegative pairing.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)]
variable [∀ i, Alphabet (X i)]

theorem bracket_young (a b c d : LimitState B X) (r : ℝ) :
    2 * algebraMap ℝ _ r * bracket a b c d ≤ algebraMap ℝ _ r ^ 2 * sq a b + sq c d := by
  rw [bracket_rep, ← map_ofNat (algebraMap ℝ (RealGerm B.U)) 2, ← map_mul, ← map_pow]
  simp only [sq, StateFamily.sq, ← Scale.eval_const_mul, ← Scale.eval_add]
  apply B.eval_mono
  filter_upwards with i
  generalize a.rep i = x, b.rep i = y, c.rep i = z, d.rep i = w
  have h : r * CAT.cross x y z w ≤ |r| * (dist x y * dist z w) :=
    (le_abs_self _).trans (by rw [abs_mul]; gcongr; exact CAT.abs_cross_le ..)
  linear_combination 2*h + sq_nonneg (|r| * dist x y - dist z w) +
    (dist x y)^2 * sq_abs r

theorem bracket_le (a b c d : LimitState B X) :
    2 * bracket a b c d ≤ sq a b + sq c d := by
  simpa using bracket_young a b c d 1

theorem sq_quad (a b c d : LimitState B X) :
    sq a d + sq b c ≤ sq a c + sq b d + sq a b + sq c d := by
  have h := bracket_le a b c d
  rw [bracket] at h
  linear_combination h

/-! Diamonds -/
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Clipping
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Normalization by clipping and diagonal extraction

At soft pairs D is lower semicontinuous along square limits. On normal classes
square distance separates, and bounded-D regions are complete.

The central lemma is normalization: given trigger pair y,w local and a
possibly radically different reference r with squared distance zero from w,
extract z normal to r with squared distance zero from y.
This works by drying-out at r, with edge mass control by comparison to w.
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState

open Filter Topology
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι}
variable [StateSpace.Facts]
variable {X : ι → Type} [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable {x y z w u v : LimitState B X}

local notation "ofR" => algebraMap ℝ (RealGerm B.U)

variable {s t : ℝ} {a b : ℕ → LimitState B X}

/-! ## Drying -/

variable {r : LimitState B X}

theorem recorded_sq_left (x : LimitState B X) : Recorded (fun y => sq y x) :=
  ⟨fun i z => dist z (x.rep i) ^ 2, fun h => h.sq_eq x.represents⟩

variable [CAT.UL.Free B.U] {l t : ℝ}

theorem sq_closure {l t : ℝ} {P : LimitState B X → Prop} (hp : Test P)
    (h : ∀ ε > (0:ℝ), ∃ y, Band l t y ∧ P y ∧ sq y x ≤ ofR ε) :
    ∃ y, Band l t y ∧ P y ∧ sq y x = 0 := by
  obtain ⟨y, hy, hy'⟩ := diagonal (l := l) (u := t)
    (fun (n : ℕ) y => P y ∧ sq y x ≤ ofR (1/(n+1:ℝ)))
    (fun _ => hp.and ((recorded_sq_left _).test _))
    (fun n => by
      obtain ⟨z,hz,hp,hs⟩ := h (1/(n+1:ℝ)) (by positivity)
      exact ⟨_, hz, fun j hj => ⟨hp, hs.trans ((algebraMap_strictMono _).monotone
        (one_div_le_one_div_of_le (by positivity) (by gcongr)))⟩⟩)
  refine ⟨_, hy, (hy' 0).1, sq_small fun ε hε => ?_⟩
  obtain ⟨n, hn⟩ := exists_nat_one_div_lt hε
  exact (hy' n).2.trans ((algebraMap_strictMono _).monotone hn.le)

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_DiscInterpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of disc interpolation on order intervals

When a contraction preserves the difference in length across an interval,
interpolation commutes with the contraction throughout the interval.
-/

section
noncomputable section

open OAI.Analysis

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Metric Filter CAT
open scoped Alphabet

variable {ι : Type*}

variable {B : ScaledFamily ι} [StateSpace.Facts] {X Y : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]

/-- Criterion for commuting with disks on retained intervals.

For example if we project from register X to Y (forward), it is enough to
verify: D contracts, meets are preserved, clouds are preserved, taking the
image of a disk and then refilling from the boundary gives a pointwise lower
bound for the image. This will suffice on any order interval whose length
doesn't drop. Similarly in the opposite orientation (back).
-/
structure DiscContraction (F : LimitState B X → LimitState B Y) : Prop extends IntervalContraction F where
  disks {x} (hx : Disc x) : SubDisc (F ∘ x) ∨ SuperDisc (F ∘ x)

/-! ### Grades -/
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Words
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_empty _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_letter _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proPush _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_one _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_magnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_magnusImage_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_mapImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.magnus_mem _root_.OAI.NumberTheory.Transcendence.Curves.Series.map_labelGL _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_const _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix conventions for endpoint frames

Reuse `ShiftGE` and `ShiftHomog` for degree inequalities.
For the stronger statement “takes each grade d to itself via x^d,
plus higher”, this file uses `GradedScaling`, like `TriDeg` but over
commutative semirings (with natural number grading).
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

variable {μ R S : Type*}

/-! ## Slot matrices -/

/-! ## Right multiplication and switching -/

section
open Series
variable {n : ℕ} [CommRing R]

variable (f g : Words R n)

variable (a : Ones R n × Ones R n)

variable [CommRing S] (φ : R →+* S)

def mapOnes : Ones R n →* Ones S n :=
  ((Series.map φ).toMonoidHom.comp (principal _ _ _).subtype).codRestrict _ (by simp)

end

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Constraints
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Order and length constraints

Shear defects and length discrepancies measure the error in a prescribed constraint. The
resulting penalty satisfies a submean inequality.
-/

section
noncomputable section

open OAI.Analysis

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open CAT MeasureTheory Growth

open scoped Alphabet

variable {ι : Type} [StateSpace.Facts] {M : DigitScale ι} {α : Type} [Finite α]

section

abbrev SlotState (M : DigitScale ι) (α : Type) (i : ι) :=
  M.arena i (ComplexDigits (M.width i) α)

abbrev SlotRaw (M : DigitScale ι) (α : Type) :=
  StateFamily M.toScaledFamily fun i => ComplexDigits (M.width i) α

abbrev Cell (M : DigitScale ι) (α : Type) (i : ι) :=
  {x : SlotState M α i // StateSpace.Caps 0 1 x}

def cell (M : DigitScale ι) (α : Type) (i : ι) : Hull (Cell M α i) where
  mix p q t := ⟨_,p.property.chord q.property t⟩
  zero _ _ := Subtype.ext (chord_zero ..)
  one _ _ := Subtype.ext (chord_one ..)
  cont := by fun_prop
  center u :=
    let v : C(Circle, SlotState M α i) := ⟨_,continuous_subtype_val.comp u.continuous⟩
    ⟨_, StateSpace.caps_wCenter v (fun _ => (u _).property)⟩

/-- Slot parameters. -/
structure Slot (M : DigitScale ι) (α : Type) [Finite α] where
  lo : FullRegister M α
  hi : FullRegister M α
  ref : FullRegister M α

namespace Slot

variable (S : Slot M α)

/-- Slot specification. -/
structure Fits (x : FullRegister M α) : Prop where
  band : LimitState.Band 0 1 x
  lower : S.lo ≤ x
  upper : x ≤ S.hi
  size : x.length = S.ref.length

/-- Cost for slot realization. -/
def charge (i : ι) (x : SlotState M α i) :=
  StateSpace.defect id x x + StateSpace.defect Neg.neg x x +
  StateSpace.D (S.lo.rep i) x + StateSpace.D x (S.hi.rep i) +
  |(M.arena i).length x - (M.arena i).length (S.ref.rep i)|

end Slot

end
end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Configuration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interpolation with three constraints

Maps from a middle component to two outer components impose compatibility conditions. Penalties
satisfying the submean inequality detect the pairs arising from such a configuration.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Growth Register Microstates MovingFlags CAT
open scoped Alphabet

variable {ι : Type} [StateSpace.Facts]

/-- Three-slot setup. -/
structure Clip (M : DigitScale ι) (α β γ : Type) [Finite α] [Finite β] [Finite γ] where
  left : Slot M α
  middle : Slot M β
  right : Slot M γ
  j : Matrix α β (UltraGerm M.U ℂ)
  p : Matrix γ β (UltraGerm M.U ℂ)

namespace Clip

variable {α β γ : Type} [Finite α] [Finite β] [Finite γ]
variable {M : DigitScale ι} (C : Clip M α β γ)

structure Config (a : FullRegister M α) (b : FullRegister M β) (c : FullRegister M γ) : Prop where
  left : C.left.Fits a
  middle : C.middle.Fits b
  right : C.right.Fits c
  join : Arrow C.j b a
  view : Arrow C.p b c

end Clip
end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Length
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instCharZeroModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# From the degree bound to a length bound

A strict embedding identifies the measurement of a profile with that of the pullback.
Applying this identity to the profiles in a certificate gives a strict length bound per
row.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.JetBound

open PolyAction Growth Matrix MovingFlags ArithmeticPlane MomentPacking
open scoped Alphabet

variable [StateSpace.Facts]

variable {ι J : Type} [Fintype ι] [DecidableEq ι] [Fintype J] [DecidableEq J]
  {K : IntermediateField ℚ ℂ} {y z : Option ι → K}
  {U : Ultrafilter ℕ}

/-- Multiplicity choices furnishing the gap for all measurements at η. -/
structure Gap (P : ApproxData J y z U) (η : ℝ) (d m : ℕ) : Prop where
  pos : 0 < d
  le : d ≤ m
  length_lt {D : Type} {B : ScaledFamily D} (t : Focus P B.U) {k s : LogScale B.U} {N R b : ℕ}
    (F : Measurement B k s N R η)
    (hfit : t.Fits k s) (hm : m ≤ N) (hd : b + d ≤ N)
    {X : Profile B.U (Mon (Option ι) d)} (hx : X.Tame k s N)
    (hp : JetProfile y z m b X) :
    let Y := LimitState.forward
      (fun i => ComplexDigits.iAct _ (momentMap d (P.p (t.a i) : ℤ) (P.W (t.a i)))ᵀ) 1 (F.x X)
    Y.length < Fintype.card (Mon J d) *
      (LimitState.forward (fun _ => ComplexDigits.iAct _ (evalColumn d 0)ᵀ) 1 Y).length

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_ModCyc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite cyclotomic characters

We package standard roots of unity `tateRoot n` and additive characters `tateChar n` in
the field `qbar`, and the finite cyclotomic character `modCyc n` of `GQ`.
At n=0 the definitions give the trivial roots and characters.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence

open Complex
open scoped Real

theorem cast_modCyc {n m : ℕ} [NeZero n] (h : m ∣ n) (σ : GQ) :
    ((modCyc n σ).val.cast : ZMod m) = (modCyc m σ).val := by
  have : NeZero m := ⟨ne_zero_of_dvd_ne_zero (NeZero.ne n) h⟩
  apply injective_tateChar
  rw [← tateChar_pow_div h, ← gal_tateRoot, ← gal_tateRoot, ← map_pow, tateRoot_pow_div h]

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Torsion_Tate
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instSecondCountableTopologyUnitsPadicValNatPrime _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instTotallyDisconnectedSpaceUnitsPadicValNatPrime _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.abv_finPlace _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resPrime_finPlace _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.val_pPlace _root_.OAI.NumberTheory.Transcendence.Curves.galRes_liftGQ _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_galC _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galC _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sys_P _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sys_T _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.alpha_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.gal_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.kum_level_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.kum_one _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.root_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.root_pow _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_kum _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_root _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.zero_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.zero_beta _root_.OAI.NumberTheory.Transcendence.mem_logSpace
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Adelic cyclotomic character -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

def cycHatVal (g : GQ) : ZHat :=
  ZHat.lift (fun n => modCyc n g) fun _ _ h => cast_modCyc h g

lemma mod_cycHatVal (n : ℕ) [NeZero n] (g : GQ) :
    ZHat.mod n (cycHatVal g) = modCyc n g :=
  ZHat.mod_lift _ _ ⟨n, NeZero.pos n⟩

/-- Adelic cyclotomic character on the absolute Galois group of ℚ. -/
def cycHat : GQ →* ZHatˣ :=
  MonoidHom.toHomUnits
    { toFun := cycHatVal
      map_one' := ZHat.eq_of_mod fun n _ => by simp [mod_cycHatVal]
      map_mul' := fun _ _ => ZHat.eq_of_mod fun n _ => by simp [mod_cycHatVal] }

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Kummer_Displacement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instSecondCountableTopologyUnitsPadicValNatPrime _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instTotallyDisconnectedSpaceUnitsPadicValNatPrime _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kummer displacement on exponential fibers

For an automorphism σ of ℂ over ℚ and logarithms satisfying σ(exp x) = exp y,
`shiftHat` measures the displacement of the compatible roots exp(x/n) under
σ relative to exp(y/n). The point exp x need not be algebraic.
The 2-adic component `shift` satisfies the cocycle identity with respect
to the cyclotomic character `χ`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Kummer

open scoped Real
open Complex

variable (σ : Gal(ℂ/ℚ))

/-- Adelic cyclotomic character via restriction to qbar. -/
def χHat : Gal(ℂ/ℚ) →* ZHatˣ := cycHat.comp galRes

variable {σ}

/-- 2-adic cyclotomic character. -/
def χ : Gal(ℂ/ℚ) →* ℤ_[2]ˣ :=
  (Units.map (ZHat.proj two).toMonoidHom).comp χHat

end OAI.NumberTheory.Transcendence.Schanuel.Kummer
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_AnalyticData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology
open Presentation Circuit
open Real (exp)

section Blocks
variable {Z m n : Type}

def InBand (B : Band Z) (A : Matrix (m × Z) (n × Z) ℂ) : Prop :=
  ∀ (i : m) (j : n), A.submatrix (Prod.mk i) (Prod.mk j) ∈ B

end Blocks

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Averages
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Panels

A panel assigns colors (from a finite palette index type) to rows at
each place in a mode register. It comes with an averaging functional,
the limit of placewise averages.

When an operation, modeled here by a relation, respects supremum and
shift and charges volume at the rates of a panel, it prices calls and
squared distance at those same rates.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws

open Circuit Presentation ShiftedLattice Filter
open scoped Topology BigOperators Kronecker

universe u

variable {ι : Type} {w : ThermalScale ι}
variable {A B M N : ThermalReg w} {J K : Type}

/-- An indexing of the rows of a register. The color type will
be finite. -/
structure Panel (M : ThermalReg w) (J : Type) where
  color : ∀ i, M i → J

namespace Panel

variable (p : Panel M J)

def comp (f : J → K) : Panel M K :=
  ⟨fun i k => f (p.color i k)⟩

def prod (q : Panel N K) : Panel (M ◇ N) (J × K) :=
  ⟨fun i k => (p.color i k.1, q.color i k.2)⟩

def reindex (e : ∀ i, M i ≃ N i) : Panel N J :=
  ⟨fun i k => p.color i ((e i).symm k)⟩

include p in
theorem nonempty : Nonempty J := by
  obtain ⟨i, _⟩ := (eventually_true (f := (w.U : Filter ι))).exists
  exact ⟨p.color i (Classical.arbitrary _)⟩

open MatrixIso

variable [Finite J]

def avg (f : J → ℝ) : ℝ :=
  limUnder w.U (fun i => 𝔼 k, f (p.color i k))

open MeasureTheory

variable {X Y : Type*} [Lattice X] [Book X] [Lattice Y] [Book Y]

/-- Input and output are related compatibly with sup, shift,
and volume at panel rates (up to a constant). -/
structure Meter (c : ℝ) (R : (J → X) → Y → Prop) : Prop where
  sup {x y z w} (hx : R x z) (hy : R y w) : R (x ⊔ y) (z ⊔ w)
  slide {x z} (hx : R x z) (t : ℝ) : R (fun j => shift (x j) t) (shift z t)
  cost {x z} (hx : R x z) : vol z = c + p.avg (fun j => vol (x j))

end Panel

/-! ## Asymptotic order -/

variable {Y : Type*} [Lattice Y] [Book Y]

/-- Inequality to within a gap that tends to zero. -/
def Below (x y : ℝ → Y) : Prop :=
  Tendsto (fun r => gap (x r) (y r)) atTop (𝓝 0)

namespace Below

variable {x y z x' y' : ℝ → Y}

theorem of_eventually (h : ∀ᶠ r in atTop, x r ≤ y r) : Below x y :=
  tendsto_const_nhds.congr' (h.mono fun _ hi => (gap_eq_zero.mpr hi).symm)

theorem of_sum (h : Below x y) (h' : Below x' y')
    {a b : ℝ → Y} (hsum : ∀ r, gap (a r) (b r) ≤ gap (x r) (y r) + gap (x' r) (y' r)) :
    Below a b :=
  squeeze_zero (fun _ => gap_nonneg ..) hsum (by simpa using Tendsto.add h h')

theorem trans (h : Below x y) (h' : Below y z) : Below x z :=
  h.of_sum h' fun _ => gap_triangle ..

theorem sup (h : Below x y) (h' : Below x' y') :
    Below (fun r => x r ⊔ x' r) (fun r => y r ⊔ y' r) :=
  h.of_sum h' fun _ => gap_sup_le ..

theorem inf (h : Below x y) (h' : Below x' y') :
    Below (fun r => x r ⊓ x' r) (fun r => y r ⊓ y' r) :=
  h.of_sum h' fun _ => gap_inf_le ..

theorem join (h : Below x z) (h' : Below y z) :
    Below (fun r => x r ⊔ y r) z := by
  simpa using h.sup h'

theorem meet (h : Below x y) (h' : Below x z) :
    Below x (fun r => y r ⊓ z r) := by
  simpa using h.inf h'

theorem slide (h : Below x y) (t : ℝ) :
    Below (fun r => shift (x r) t) (fun r => shift (y r) t) := by
  simpa only [Below, gap_shift] using h

theorem comp (h : Below x y) {f : ℝ → ℝ} (hf : Tendsto f atTop atTop) :
    Below (fun r => x (f r)) (fun r => y (f r)) :=
  Tendsto.comp h hf

theorem negligible [Light Y] (a b : Y) :
    Below (fun r => shift a (-r)) (fun _ => b) := by
  unfold Below
  simp only [← call_eq_gap]
  exact squeeze_zero (fun _ => call_nonneg ..) (fun _ => call_le_tail ..) (tendsto_tail b a)

variable [MetricSpace Y] [Priced Y]

/-- Pass to a limit under uniform approximation of both sides. -/
theorem close {xₙ yₙ : ℕ → ℝ → Y} {a b : ℕ → ℝ} (h : ∀ n, Below (xₙ n) (yₙ n))
    (ha : Tendsto a atTop (𝓝 0)) (hb : Tendsto b atTop (𝓝 0))
    (hx : ∀ n r, dist (x r) (xₙ n r) = a n)
    (hy : ∀ n r, dist (y r) (yₙ n r) = b n) : Below x y := by
  apply Metric.tendsto_nhds.mpr
  intro ε hε
  obtain ⟨n, hn⟩ := ((ha.add hb).eventually
    (gt_mem_nhds (by simpa using half_pos hε : (0:ℝ) + 0 < ε / 2))).exists
  filter_upwards [Metric.tendsto_nhds.mp (h n) _ (half_pos hε)] with r hr
  apply (dist_triangle _ (gap (xₙ n r) (yₙ n r)) _).trans_lt
  rw [← add_halves ε]
  refine add_lt_add ((dist_gap_le ..).trans_lt ?_) hr
  rw [hx, hy]
  exact hn

variable {l u : Y}

def test (l u a : Y) : ℝ := dist l a ^ 2 - dist u a ^ 2

theorem test_le (hl : l ≤ u) (hu : u ≤ shift l 1) (a b : Y) :
    test l u a ≤ test l u b + 2 * gap a b := by
  apply (sq_sub_mono hl (le_sup_left (a := a) (b := b))).trans
  have h := sq_sub_le (le_sup_right (a := a) (b := b)) hu
  rw [dist_comm b, dist_comm _ u, dist_comm b, dist_comm _ l] at h
  unfold test gap
  linarith only [h]

/-- A squared-distance difference test determined by an asymptotic
order sandwich. -/
theorem test_eq (hl : l ≤ u) (hu : u ≤ shift l 1)
    {p : ℝ → Y} {a : Y} {d : ℝ}
    (hp : ∀ r, dist l (p r) ^ 2 - dist u (p r) ^ 2 = d)
    (h₁ : Below (fun r => p (-r)) (fun _ => a))
    (h₂ : Below (fun _ => a) p) :
    dist l a ^ 2 - dist u a ^ 2 = d := by
  change ∀ r, test l u (p r) = d at hp
  have ht {x y : ℝ → Y} (h : Below x y) (c : ℝ) :
      Tendsto (fun r => c + 2 * gap (x r) (y r)) atTop (𝓝 c) := by
    simpa using (Tendsto.const_mul 2 h).const_add c
  change test l u a = d
  refine le_antisymm (ge_of_tendsto' (ht h₂ _) fun r => ?_)
    (ge_of_tendsto' (ht h₁ _) fun r => ?_)
  · rw [← hp r]
    exact test_le hl hu ..
  · rw [← hp (-r)]
    exact test_le hl hu ..

end Below

/-! ## Compatibility with packing and gates -/

variable {X : ThermalReg w → Type u} [Wires X] [∀ A, Lattice (X A)]
variable [∀ A, Book (X A)] [LatticeAction X]
variable {x y : ℝ → X A}

open LatticeAction

theorem Below.pack_left (h : Below x y) (z : ℝ → X B) :
    Below (fun r => z r ⊠ x r) (fun r => z r ⊠ y r) := by
  simpa only [Below, gap_pack_left] using h

theorem Below.pack_right (h : Below x y) (z : ℝ → X B) :
    Below (fun r => x r ⊠ z r) (fun r => y r ⊠ z r) := by
  simpa only [Below, gap_pack_right] using h

theorem below_run (g : A ⇝ B) :
    Below (fun r => run g (x r)) (fun r => run g (y r)) ↔ Below x y := by
  simp only [Below, gap_run]

theorem Below.run_gate (h : Below x y) (g : A ⇝ B) :
    Below (fun r => run g (x r)) (fun r => run g (y r)) :=
  (below_run g).mpr h

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_BlockGates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instCoherentReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-way block gates for row painting

Two gates with common source and target define a gate on double columns,
controlling by a row bit. This includes gates made from diagonal scores;
the row-controlled gate needn't be tight.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open OAI.Analysis.MatrixNorm

open CAT Circuit Presentation Filter
open scoped Topology BigOperators Kronecker

universe u

variable {ι : Type} {w : ThermalScale ι} {X : ThermalReg w → Type u}

open scoped Matrix.Norms.L2Operator

namespace Switch

variable {A B C : ThermalReg w}

theorem pairable_id (g : A ⇝ A) : Pairable g idG := by
  obtain ⟨h, ph, sh⟩ := exists_small g
  have p := ph.seq (pairable_small isSmall_id sh.inv)
  rw [seq_id, self_seq_inv] at p
  exact p

theorem pairable (g h : A ⇝ B) : Pairable g h := by
  have p := (pairable_id (g ⨟ invG h)).seq (pairable_self h)
  rw [Circuit.seq_assoc, inv_seq_self, seq_id, id_seq] at p
  exact p

end Switch

variable {A B : ThermalReg w}

/-- Matrix isomorphism with two diagonal blocks. -/
def door₂ (g h : A ⇝ B) : double w ◇ A ⇝ double w ◇ B :=
  (Switch.pairable g h).choose

@[simp]
theorem mat_door₂ (g h : A ⇝ B) (i) :
    (door₂ g h).mat i = rowBlockDiagonal ![g.mat i, h.mat i] :=
  (Switch.pairable g h).choose_spec _

@[simp]
theorem back_door₂ (g h : A ⇝ B) (i) :
    (door₂ g h).back i = rowBlockDiagonal ![g.back i, h.back i] := by
  apply Eq.trans (Matrix.mul_one _).symm
  rw [← Switch.cross_forward g h i, ← mat_door₂,
    ← Matrix.mul_assoc, MatrixIso.backward, Matrix.one_mul]

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_BoundaryMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Leakage: masked disk submean

Given an analytic operator disk, a geometric return mask for each row,
and a leakage estimate after aligning the returns, integrate that estimate
to the center. Only require the masks to succeed on their good sets;
the cost of leaving exceptional rows unrotated is charged to an L² error.

-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open OAI.Analysis.MatrixNorm

open CAT Circuit Presentation Filter Matrix Metric Set
open scoped Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

namespace CauchyEstimate

open Real (exp)
open MeasureTheory

open scoped Classical

variable {V M : ThermalReg w} {E : ThermalSystem w}
variable {J : Type}
variable (masks : J → Mask V)
variable (p : ∀ i, M i → J)

def fails (z : Circle) : ∀ i, Finset (M i) :=
  Failure.badRows p (fun j => (masks j).goodᶜ) z

def route (m : Mask V) (z : Circle) : ∀ i, Equiv.Perm (V i) :=
  if z ∈ m.good then m.perm z else fun _ => Equiv.refl _

/-- Permute all good rows. -/
def paths (z : Circle) : M ◇ V ⇝ M ◇ V :=
  MatrixIso.perm fun i => (Equiv.refl _).prodShear (fun k => route (masks (p i k)) z i)
end CauchyEstimate
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open Equiv Filter Topology
namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
open Curves

universe u
variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}

variable {A : Cover L} {Z : Type u}
open scoped Matrix Matrix.Norms.L2Operator

/-- Allowable blocks of gates built from markings of p and w. -/
def Band [DecidableEq Z] (p w : Point A Z) : Submodule ℂ (Matrix Z Z ℂ) :=
  Submodule.span ℂ {M | ∃ (x : p.Sheets) (y : w.Sheets),
    (w.mark y * (p.mark x)⁻¹).pmat ℂ = M}

open Places in
def Vertex.Mirror {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ} {A : Cover L}
    (σ : Arch) (e f : Perm Z) (P P' : Vertex A Z) : Prop :=
  σ P.z = P'.z ∧ σ P.slope = P'.slope ∧
  ∀ (x : P.Sheets) (x' : P'.Sheets),
    (∀ a, σ (x.val a) = x'.val a) → f * P.mark x = P'.mark x' * e

open Places

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration for meromorphic frames

Geometry-to-analysis contract for meromorphic frames on an affine
punctured line (assembly node `DiskCalibration`).

To apply, work with one thermal scale, at fixed height parameter H, over one
finite cover A trivializing label monodromy. Specify marked endpoints p,q
in a compact core (tiny neighborhoods of P,Q). To control a jet between
the two points via `Leakage.AnalyticData`, it will suffice to supply
return disks satisfying a boundary-annulus condition, with a test (e.g. a
thermal disk witness) on the corresponding masks. Geometry here means
ordinary holomorphic disks and local flat markings; no disk tree or PDEs.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology
open Presentation Circuit
open Real (exp)

open Curves
open Meromorphic (Point)

variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
  {A : Cover L}

/-- Specifying a lifted disk for Cauchy return. One cloud index. -/
structure Following {Z : Type} (p r : Point A Z) (u : ℂ → ℂ)
    (good : Set Circle) (perm : Circle → Equiv.Perm Z)
    (lift : ℂ → Point A Z) : Prop where
  coord : ∀ t ∈ closedBall (0:ℂ) 1, (lift t).z = u t
  flat : ∀ t ∈ closedBall (0:ℂ) 1, ∀ᶠ t' in 𝓝 t, lift t' = (lift t).move (u t')
  start : lift 0 = r.move (u 0)
  exit : ∀ t ∈ good, lift t = (p.move (u t)).shift (perm t)

variable {ι : Type} {w : ThermalScale ι}

/-- Cauchy return disk, centered at a nominal z near one
endpoint (r = p or q) and with a hole around P. Marking consistency
is checked eventually; exit equations on `m.good` are exact. -/
structure MarkedDisk {V : ThermalReg w} (H : ℝ) (P : ℂ) (p r : EndpointFamily A V)
    (z : ℂ) (m : Mask V) (u : ℂ → ℂ) : Prop where
  analytic : AnalyticOnNhd ℂ u (closedBall 0 1)
  start : u 0 = z
  base : MapsTo u (closedBall 0 1) (Meromorphic.Base L)
  away : ∀ t ∈ closedBall (0:ℂ) 1, exp (-5 * H) ≤ dist (u t) P
  close : ∀ t ∈ m.good, dist (u t) P ≤ exp (-4 * H)
  lifted : ∀ᶠ i in w.U, ∃ l, Following (p i) (r i) u m.good (fun t => m.perm t i) l

/-- Actual cloud endpoints in fixed tight neighborhoods. -/
def NearMarking {V : ThermalReg w} (H : ℝ) (P : ℂ) (p : EndpointFamily A V) : Prop :=
  ∀ᶠ i in w.U, dist (p i).z P ≤ exp (-6 * H)

/-- Endpoint variation. -/
def Drift {V : ThermalReg w} (H : ℝ) (P : ℂ) (p p' : EndpointFamily A V) : Prop :=
  NearMarking H P p' ∧ ∀ᶠ i in w.U, (p i).move (p' i).z = p' i

/-- Band allowance at endpoints. -/
def BandOK {V : ThermalReg w} (p q : EndpointFamily A V) (band : ∀ i, Band (V i)) : Prop :=
  ∀ᶠ i in w.U, 1 ∈ band i ∧ Meromorphic.Band (p i) (p i) ≤ band i ∧ Meromorphic.Band (p i) (q i) ≤ band i

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Diagonal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-level scores

Bursts multiply the exceptional rows by `exp(S/temp)`, with a scalar
damping on all rows to recenter this operation as a matrix isomorphism.
If the fraction is `ρ`, centering costs `ρ*S`, and centered action costs
`|S|*sqrt(ρ*(1-ρ))` on cold modes.

We use the binary case also to scale the lower block of a shear exactly by
conjugation. This eases corestriction to the MatrixIso signature for shears.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Filter Topology Presentation Circuit Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}
variable {M : ThermalReg w}

/-- Two-level diagonal. -/
structure TwoLevel (M : ThermalReg w) where
  S : ℝ
  bad : ∀ i, Finset (M i)
  ρ : ℝ
  limit : Tendsto (fun i => ((bad i).card : ℝ) / M.dim i) w.U (𝓝 ρ)

namespace TwoLevel

variable (b : TwoLevel M)

def score (i : ι) (j : M i) : ℝ :=
  (if j ∈ b.bad i then b.S else 0) - b.S * b.ρ

open scoped BigOperators

lemma moment (f : ℝ → ℝ) :
    Tendsto (fun i => 𝔼 j, f (b.score i j)) w.U
      (𝓝 ((f (b.S - b.S*b.ρ) - f (0 - b.S*b.ρ))*b.ρ + f (0 - b.S*b.ρ))) := by
  let a := f (b.S - b.S*b.ρ)
  let d := f (0 - b.S*b.ρ)
  apply ((b.limit.const_mul (a - d)).add_const d).congr'
  apply Eventually.of_forall; intro i
  have exactEq : (fun j => f (b.score i j)) =
      fun j => (if j ∈ b.bad i then a - d else 0) + d := by
    ext j; unfold score; split
    · exact (sub_add_cancel a d).symm
    · exact (zero_add d).symm
  dsimp only
  rw [exactEq, Finset.expect_add_distrib, Finset.expect_const Finset.univ_nonempty]
  rw [Finset.expect_eq_sum_div_card, Finset.sum_ite_mem, Finset.univ_inter, Finset.sum_const,
    nsmul_eq_mul, Finset.card_univ]
  unfold Presentation.Frame.dim
  ring

lemma variance :
    Tendsto (fun i => 𝔼 j, (b.score i j)^2) w.U
      (𝓝 (b.S ^ 2 * b.ρ * (1 - b.ρ))) := by
  have e := b.moment (· ^ 2)
  convert e using 2
  all_goals try with_reducible_and_instances rfl
  ring

lemma adm : MatrixIso.Admissible w.U.toFilter M.toFrame b.score where
  center := by
    convert b.moment (fun x => x) using 2
    all_goals try with_reducible_and_instances rfl
    ring
  bdd := ⟨_, b.variance.eventually (ge_mem_nhds (lt_add_one _))⟩

def gate (b : TwoLevel M) : M ⇝ M := MatrixIso.dial M b.adm

end TwoLevel

/-- Half-boost the second binary letter, damping the first by the same amount. -/
def binaryScale (w : ThermalScale ι) (r : ℝ) : TwoLevel (ThermalReg.const w (Fin 2)) where
  S := r
  bad _ := {1}
  ρ := 1/2
  limit := by
    change Tendsto (fun _ => (({1} : Finset (Fin 2)).card : ℝ) / Fintype.card (Fin 2)) _ _
    simp

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Lift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Geometry of lifted disks

Robust finite menus of disks, and choice of the two circle radii.
Auxiliary to the assembly proof of `DiskCalibration`.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage.DiskCharts

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology
open Presentation Circuit
open Real (exp)
open Curves
open Meromorphic (Point )

variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
  {A : Cover L}
variable {H J : ℝ}

variable {P R : ℂ}

section

variable {Z : Type} {p p' r r' : Point A Z}

/-- Actual endpoints are obtained by flat motion in the tiny ball. -/
structure NearbyMarkings (H : ℝ) (P : ℂ) (p p' : Point A Z) : Prop where
  near : dist p.z P ≤ exp (-6 * H)
  near' : dist p'.z P ≤ exp (-6 * H)
  move : p.move p'.z = p'

end

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.DiskCharts
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_PermutationSpan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel
namespace Leakage
open Equiv Matrix
open scoped Kronecker

variable {G : Type*} [Monoid G] {Z m : Type} [DecidableEq Z]

/-- Band spanned by permutation matrices. -/
def imageBand (ρ : G →* Perm Z) : Band Z :=
  Submodule.span ℂ (Set.range fun g => (ρ g).pmat ℂ)

end Leakage

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Radial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Disk operations on stacked evaluations

Two finite-dimensional analytic moves for Leakage calibration.
The hypotheses require just a calm row (analytic and sup norm at most one).
Each constructs a disk whose boundary consists of simultaneous evaluations on
the outer circle, up to unitary transformations.

* `Calm.extract`: extract a jet at disk center.
* `Calm.compress`: reach simultaneous evaluations on the inner disk
  at disk center, gaining a Schwarz factor on the high rows.

Start with radial samples f(tzⱼ). Mix by unitary U, rowwise divide
by powers of t. For extraction U is Fourier, z are roots of unity.
For compression z arbitrary, chosen so r zⱼ are the desired evaluation
points (r = exp(-H)). Gram–Schmidt on vectors of powers yields a
triangular moment rule; divide out powers J on high rows i ≥ J.

Compression also bends each radial line in high jets so that boundary
values depend only on unit-circle samples. Replace zⱼ by
`sandwich zⱼ (u t)`, where u is a Blaschke product vanishing
to very high order at zero and also at r. Then the sifted matrix changes by
a removable correction (`analytic_bend`). Finally recenter at r.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology
open Presentation Circuit
open Real (exp)

variable {d : ℕ} {Z : Type} [Fintype Z] [DecidableEq Z]

structure Lens (f : ℂ → ModeRow Z d) (B : ℂ → ModeMat Z d) : Prop where
  analytic : AnalyticOnNhd ℂ B (closedBall 0 1)
  norm_le : ∀ w, ‖w‖ ≤ 1 → ‖B w‖ ≤ Real.sqrt d
  boundary : ∀ w, ‖w‖ = 1 → ∃ z : Fin d → ℂ, (∀ j, ‖z j‖ = 1) ∧
    ∃ U ∈ unitaryGroup (Fin d) ℂ, B w = (U ⊗ₖ 1) * rows (fun j => f (z j))

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Return
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Leakage: the return step

Use finite menu success to pass inner estimates to outer estimates,
for either side of the blueprint. Costs do not depend on how many masks
in the menu. This permits arbitrarily small errors in geometric realizations.

-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open CAT Circuit Presentation Filter Matrix Metric Set
open scoped Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

namespace CauchyEstimate

open Real (exp)

variable {V : ThermalReg w} {D : ι → ℕ}
variable {η H : ℝ}

local notation "M" => mode w D

variable {band : ∀ i, Band (V i)} {menu : Bool → Finset (Mask V)}
variable {target : ∀ i, ModeMat (V i) (D i)}
variable (blue : AnalyticData V D band η H menu target)

/-- For an array of outer samples, a simultaneous choice of return disks. -/
structure Tour (b : Bool) (v : ∀ i, Fin (D i) → ℂ) where
  p : ∀ i, Fin (D i) → ↥(menu b)
  disk : ∀ i, Fin (D i) → ℂ → ModeRow (V i) (D i)
  returns : ∀ᶠ i in w.U, ∀ k, Return i (band i) H (blue.g i) (blue.F i)
    b (v i k) (p i k).val (disk i k)

variable {b : Bool} {v : ∀ i, Fin (D i) → ℂ}

namespace Tour
variable {blue} (r : Tour blue b v)

def stack (i : ι) (z : ℂ) : ModeMat (V i) (D i) :=
  rows (fun k => r.disk i k z)

variable [∀ i, NeZero (D i)]

def bad (z : Circle) : ∀ i, Finset (Fin (D i)) :=
  fails («M» := M) Subtype.val r.p z

/-- On failed rows, use the dummy inner sample `0`, recording an additive discrepancy. -/
def delta (z : Circle) (t : ι → Circle) (i : ι) (k : Fin (D i)) :=
  if k ∈ r.bad z i then r.disk i k (t i) - blue.g i 0 else 0

end Tour

end CauchyEstimate
open CauchyEstimate
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Shear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shears as Doors and elementary laws

The shear of a moderate family has determinant one, but use something simpler
than treating general determinant-one gates. Tight shears are immediate.
Now conjugate by a two-level diagonal matrix. This has the advantage of giving the basic
`scale` effect too.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Filter Topology Presentation Circuit Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

namespace Derive

open CAT OAI.Analysis.BlockShear

variable {E : ThermalSystem w} {A B : ThermalReg w}

def boost (A : ThermalReg w) (r : ℝ) : double w ◇ A ⇝ double w ◇ A :=
  (binaryScale w r).gate ⨷ idG

/-! ## Gate displacements -/

def cost (g : A ⇝ A) (x : E A) : ℝ := dist x (run g x)

end Derive

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_LengthTransfer_Submean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Submean estimates for tangent displacement

Nonnegative convex costs vanishing at the basepoint give displacement bounds. The
submean estimate is preserved under rescaling and taking maxima.
-/

section
noncomputable section
open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.LengthTransfer

open Circuit CAT
open scoped unitInterval

variable {Y : Type*} [MetricSpace Y] [Space Y] [WSpace Y]

structure SubmeanCost (b : Y) (Φ : Y → ℝ) : Prop where
  nonneg (x : Y) : 0 ≤ Φ x
  base : Φ b = 0
  lip (x y : Y) : Φ x ≤ Φ y + 2 * dist x y
  chord_le (x y : Y) (t : I) : Φ (chord x y t) ≤ (1 - (t : ℝ)) * Φ x + t * Φ y
  w_le (f : C(Circle, Y)) (a : ℝ) : (∀ z, Φ (f z) ≤ a) → Φ (wCenter f) ≤ a

open Leakage Presentation MeasureTheory

open EllipticReturn

end OAI.NumberTheory.Transcendence.Schanuel.LengthTransfer
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Drift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matched drift with classical control

Suppose the labels X of x can control a classical bit by p(X) when matched
to temperature t. Then on a quantum ghost at t the conditional permutation
"if p, swap" likewise fixes the state: commute the cold flip with
the controlled ghost swap controlled by the classical bit.

Consider a wave depending on p, changing sign under the swap (e.g. paired
frequencies ±w). It has exact matched drift. Here is a CAT proof, without a
holomorphic strip: all exponents of waves with exact drift form an additive
subgroup. Indeed drift is always an asymptotic slope lower bound, and squared
distance satisfies quadrilateral inequality, forcing closure. Split the given
exponent into label-independent terms conjugated by controlled swaps.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace MatrixAction

open Circuit CAT ComplexGL Alphabet
open scoped BigOperators

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]

/-- Exponent has matched bill. -/
def Matched (x : A X) (t : ℝ) (d : X → Q → ℂ) : Prop :=
  T.bill x t (wave ∘ d) = T.bill (A.anchor X t) t (wave ∘ d)

/-- A statistic on X can control classical flips at t with no cost. It
suffices to test indicators factoring through the statistic. -/
def Switchable {S : Type} (x : A X) (t : ℝ) (s : X → S) : Prop :=
  ∀ p : X → Bool, (∀ a b, s a = s b → p a = p b) →
    run (byKey fun a => if p a then Equiv.swap false true else 1)
      (x ⊠ A.anchor Bool t) = (x ⊠ A.anchor Bool t)

end MatrixAction
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_LowerBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lower bound in the phase query test

We restrict along an axis and then to a leading digit.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Circuit CAT
open scoped unitInterval Alphabet

namespace MatrixAction

open DigitPhase

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
  {Q K : Type} [Alphabet Q] [Alphabet K]

variable {T}

variable [StateSpace.Facts]

variable {n m : ℕ}

/-- Read the lower bound on a digit. -/
structure Gain (x : A X) (r c : ℝ) : Prop where
  length : r ≤ A.length x + 10 + √r * c
  dist_le : √r ≤ dist x (A.anchor _ 0) + c + 4

end MatrixAction
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Carry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Proving the peel and carry estimates
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Circuit CAT
open scoped unitInterval NNReal Alphabet

namespace MatrixAction

open DigitPhase

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
  {F : Type} [Alphabet F] [Fintype F] [DecidableEq F]

open OAI.NumberTheory.Transcendence.Arith

/-- Uniform bound for the price of any bounded gaussian integer query. -/
def carryPrice (B : ℝ) : ℝ :=
  2 * B + 2 * √(Real.log {z | z ∈ gaussian ∧ ‖z‖ ≤ B}.ncard)

open Filter

end MatrixAction

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_FourthMoment
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev screenReg (X Q : Type) [Alphabet X] [Alphabet Q] :=
  P.block X ◇ P.block Q

def rateFactor (P : Pattern w) := 2 / (P.k^2 * Real.log P.k)

end Pattern

/-! ## Recentering the site matrices -/

/-! ## Site-controlled gate matrices -/

namespace Pattern

open Presentation Circuit ComplexGL Alphabet MatrixApprox Matrix
open scoped Kronecker

variable {ι : Type} {w : ThermalScale ι} (P : Pattern w)
  {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]

def screenFlip (X Q : Type) [Alphabet X] [Alphabet Q] (i : ι) :
    P.screenReg X Q i ≃ (P.Sites i → Q) × P.block X i :=
  Equiv.prodComm ..

open scoped Matrix.Norms.L2Operator

def unitaryIso (A : ThermalReg w) (M : Mats A.toFrame A.toFrame) (h : ∀ i, M i ∈ unitaryGroup _ ℂ) :
    MatrixIso A A where
  mat := M
  back i := (M i)ᴴ
  ok := by
    have hh (i) : ‖M i‖ ≤ 1 := (CStarRing.norm_of_mem_unitary (h i)).le
    have ht (i) := (w.temp_pos i).le
    exact .tight (fun i => (h i).2) (fun i => (h i).1)
      (.of_norm_le ht (.of_forall hh))
      (.of_norm_le ht (.of_forall fun i => (norm_star (M i)).le.trans (hh i)))

end Pattern

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Realization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Realization of matrix actions by transmission

An assembly node for exploiting holomorphic gates on the classical
ancient arena. GradedScaling the ThermalSystem module, four additional properties
of that engine (bit bound with constant C, unitary control on
temperature intervals, diagonal drift law, Gauge), a replication
pattern, and the embeddings of the arena states into a suitable
ultralimit (transmission).

Returns a MatrixAction at the replication parameter k with constant C.

-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace MatrixAction

open Presentation

class Realization : Prop where
  actionFamily {ι : Type} {w : ThermalScale ι} {E : ThermalSystem w} {P : Pattern w} {C : ℝ}
    {B : Broadcast} {A : StateSpace} :
    w.temp = w.eps → E.TwoTempBound C → E.UnitCtrl → MatrixIso.DiagonalLaw E → Disk.Gauge E →
    Transmission E P B A → Nonempty (MatrixAction A P.k C)

end MatrixAction
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Intertwining
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Intertwining products of matrix actions

Pushing gates through the wiring identifications of classically- and
quantum-labelled registers gives the coherence identities for their
displacements.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace Pattern

open Presentation Circuit Alphabet ComplexGL

variable {ι : Type} {w : ThermalScale ι}

def Intertwines {X Y : ThermalReg w} (t : X ⇝ Y) (a : X ⇝ X) (b : Y ⇝ Y) : Prop :=
  t ⨟ b = a ⨟ t

namespace Intertwines

variable {X Y : ThermalReg w} {t : X ⇝ Y} {a : X ⇝ X} {b : Y ⇝ Y}

lemma of_perm {e : ∀ i, X i ≃ Y i} (ht : t = MatrixIso.perm e)
    (h : ∀ i p q, b.mat i (e i p) (e i q) = a.mat i p q) :
    Intertwines t a b := by
  subst t
  apply MatrixIso.ext
  funext i
  rw [MatrixIso.mat_seq, MatrixIso.mat_seq, MatrixIso.mat_perm, Equiv.mul_pmat, Equiv.pmat_mul]
  ext p q
  simpa using (h i ((e i).symm p) q)

variable {E : ThermalSystem w}

lemma act (h : Intertwines t a b) (x : E X) :
    run b (run t x) = run t (run a x) := by
  rw [← run_seq, h, run_seq]

lemma bill (h : Intertwines t a b) {x : E X} {y : E Y} (hy : y = run t x) :
    dist (run b y) y = dist (run a x) x := by
  rw [hy, h.act, dist_run]

end Intertwines


end Pattern

@[reducible] noncomputable def ec90540_2226_1_0 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → {X Y : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w} → ((i : ι) → Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Frame.idx ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.toFrame ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg.toReg ι w X)) i) (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Frame.idx ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.toFrame ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg.toReg ι w Y)) i)) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso ι w X Y :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.perm ι w

@[reducible] noncomputable def ec90540_2226_1_3 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w) :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg ι w

@[reducible] noncomputable def ec90540_2226_1_4 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w → OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg ι :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg.toReg ι w

@[reducible] noncomputable def ec90540_2226_1_7 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → {X Y : @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w} → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso ι w X Y → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.Mats ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.toFrame ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg.toReg ι w Y)) (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.toFrame ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg.toReg ι w X)) :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat ι w

@[reducible] noncomputable def ec90540_2226_1_8 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.Alphabet X → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (P : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Pattern.block ι w P

/-! ## ThermalSystem scale statements, before the ancient limit -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Translation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Logistic.lawProb _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Realization of cyclic translations

In a room with one old and one young Q register, consider raising
the top temperature of the old one, with the young one held at t.
Upon crossing t, continue in coordinates
(y,d=q-y), raising the top temperature of d. This is a line by
the GHZ crossing property. Importantly this works on the whole
line, without having to describe a young wire with ancient bottom.

Tensor an extra old X register; one may now translate the line by
a gate that adds f(x) to both y,q. All such lines are parallel since
the gate actually fixes our reference line pointwise (at anchor X
of temperature t): below the crossing both additions are free;
above the crossing the translation, in (y,d) coordinates, just
adds to y, for free again.

For s ≤ t compare positions s and t on the translated line for
general X-register state such that adding to old y at temperature s
is free. At s we see a quantum translation, at t a classical
translation (in (y,d) coordinates). Thus the two types of
translation correspond by parallel shift, which preserves distances,
chords and W centers on the parallel set.

-/

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace MatrixAction

open CAT

/-- Pull back a shift along a line. -/
def shiftLink {X Y Z : Type*} [MetricSpace X] [MetricSpace Y] [MetricSpace Z]
    [Space X] [Space Y] [Space Z] [WSpace X] [WSpace Y] [WSpace Z] [CompleteSpace Z]
    (l : CAT.Line Z) (s : ℝ) {f : X → Z} {g : Y → Z}
    (hf : Isometry f) (hg : Isometry g) (wf : WMap f) (wg : WMap g) : Link X Y where
  Rel x y := f x ∈ l.parallel ∧ l.shift s (f x) = g y
  dist_eq h k := by
    rw [← hf.dist_eq, ← hg.dist_eq, ← h.2, ← k.2, l.dist_shift_shift h.1 k.1]
  chord h k t := by
    rw [hf.map_chord, hg.map_chord, ← h.2, ← k.2]
    have hm := l.geoconvex_parallel h.1 k.1 t
    exact ⟨hm, eq_chord
      (by rw [l.dist_shift_shift hm h.1, l.dist_shift_shift h.1 k.1, dist_chord_left])
      (by rw [l.dist_shift_shift hm k.1, l.dist_shift_shift h.1 k.1, dist_chord_right])⟩
  center {a b} h := by
    let u : C(Circle,Z) := ⟨_, wf.continuous.comp a.continuous⟩
    let v : C(Circle,Z) := ⟨_, wg.continuous.comp b.continuous⟩
    rw [wf.map a u (fun _ => rfl), wg.map b v (fun _ => rfl)]
    have hu : ∀ z, u z ∈ l.parallel := fun z => (h z).1
    refine ⟨l.wClosed_parallel _ hu, ?_⟩
    simpa using (l.shift_wCenter (v := v) (t := fun _ => s) hu continuous_const
      (fun z => (h z).2.symm)).symm

end MatrixAction
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Continuity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace MatrixAction.Construction

open Presentation Circuit ComplexGL Alphabet CAT Filter
open scoped Topology

variable {X : Type}
  [Alphabet X]
  {Q : Type}
  [Alphabet Q]
  [Fintype Q]
  [DecidableEq Q]

section Entrywise

variable (t : ℝ)

variable {D u t} {x : X} {p q : Q} {ne : p ≠ q} {δ : ℂ} {c : ℝ}

-- Variant of private split_phase in MatrixAction.Entrywise.
lemma sum_circles (z : ℂ) : ∃ a b : Circle, ‖z‖ ≤ 2 → z = (a : ℂ) + b := by
  let t := Real.arccos (‖z‖ / 2)
  refine ⟨Circle.exp (t + z.arg), Circle.exp (-t + z.arg), fun hz => ?_⟩
  have ht : Real.cos t = ‖z‖ / 2 :=
    Real.cos_arccos (by linarith [norm_nonneg z]) (by linarith)
  simp only [Circle.coe_exp, Complex.ofReal_add, add_mul, Complex.exp_add]
  rw [← add_mul]
  convert (Complex.norm_mul_exp_arg_mul_I z).symm using 2
  all_goals try with_reducible_and_instances rfl
  rw [Complex.exp_mul_I, Complex.exp_mul_I, Complex.ofReal_neg,
    Complex.cos_neg, Complex.sin_neg, ← Complex.ofReal_cos, ht]
  push_cast
  ring

end Entrywise

/-! ## Disk inequality on the rack -/

open Metric
open scoped Matrix.Norms.L2Operator

/-! ## Lifting to the late level -/

lemma across {I Z : Type*} [Nonempty Z] {l : Filter I} {p : I → Z → Prop}
    (h : ∀ f : I → Z, ∀ᶠ i in l, p i (f i)) : ∀ᶠ i in l, ∀ z, p i z := by
  filter_upwards [h (fun i => Classical.epsilon (fun z => ¬ p i z))] with i hi z
  by_contra he
  exact Classical.epsilon_spec (p := fun z => ¬ p i z) ⟨z, he⟩ hi

/-! ## Assembly -/

end MatrixAction.Construction

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_LocalBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local bounds for holomorphic matrix families

The assembly interface here covers the part of MH §F2–3 after
`MatrixAction.thermal`: tiny joint transvection on two ghosts (possibly
at different temperatures) ⇒ inexpensive bills for elementary gates
with tiny controlled entries ⇒ continuity and tiny-parameter bounds
for block holomorphic families close to the identity.

`diskBound` is just a constant; not optimized here. It does **not**
depend on the thermal scale k, number of blocks, label dimension, etc.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MatrixAction

open Circuit ComplexGL Metric

def diskBound (C : ℝ) : ℝ := 256 * C / (1 - Real.exp (-1 / (2 * C)))

end OAI.NumberTheory.Transcendence.Schanuel.MatrixAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Holomorphic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic families near the identity

Close the LocalBound node (§F3 of MH). On a disk of matrices close to
identity, factor by fixed-axis shears with holomorphic coefficients,
expand the coefficients in Taylor series, and implement each degree
with a shared controlled gate payment and free *constant* block
unitaries, using Entrywise. At degree n we can use its estimate with
a=n (disk parameter is exponentially small), so the bills are
summable geometrically, independently of the number of blocks.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.Holomorphic

open Circuit ComplexGL Filter Topology Metric

abbrev Hol (f : ℂ → ℂ) := DiffContOnCl ℂ f (ball 0 1)

end OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.Holomorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_MomentBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Amplified comparison for the moment method

Taking an arbitrary number of tensor factors doesn't cost in the
relative error. No entropy-of-errors estimate on large ComplexDigits needed.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Circuit CAT
open scoped unitInterval NNReal Alphabet

namespace MatrixAction

open DigitPhase

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]

variable {T} {n : ℕ} {s : Bool} {B : ℝ}

variable [StateSpace.Facts]

/-- Our per-factor error bound. -/
def ampError (B k : ℝ) : ℝ :=
  36*B + 40 + √(Real.log k) * (72*B + 936 + 4*carryPrice 6)

end MatrixAction

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Shear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Small shear finite length detection

The short digit tested by harmonic propagation pays for a fixed fraction
of the width scale. No purity hypothesis.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Circuit CAT
open scoped unitInterval Alphabet

namespace MatrixAction

open DigitPhase

variable {A : StateSpace} {k C₀ : ℝ} {T : MatrixAction A k C₀} {n : ℕ}

/-- Softness hypothesis needed by the tick comparison. -/
def ShearBound (T : MatrixAction A k C₀) : Prop :=
  ∀ (n : ℕ) {x : A (Bits n)}, Lower 0 x →
    Soft (Q := Bits n × Fin 2) (T.bill x 1)

end MatrixAction
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Relabel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Gate when basepoints coincide; marking operations -/

noncomputable section

open Equiv Filter Topology
namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
open Curves

universe u
variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
variable {A : Cover L} {Z : Type u}
open scoped Matrix Matrix.Norms.L2Operator

open PowerSeries

def Point.relabel (p : Point A Z) (e f : Perm Z) : Point A Z :=
  ⟨p.base, fun x => f * p.mark x * e⁻¹⟩

open Build

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Sheets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sheet formula in varying scalar ring

`seat` and `join` implement `slot` and `sheet`. Inputs are section
evaluations in an arbitrary ring (not necessarily an algebra; not
even assumed linear).
-/

noncomputable section

open Equiv Filter Topology
namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
open Curves

universe u
variable {k : Type}
  [Field k]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
variable {A : Cover L} {Z : Type u}
open scoped Matrix Matrix.Norms.L2Operator

namespace Build
open PowerSeries

section
variable {R S : Type*} [CommRing R] [CommRing S]

def seat (x : A → R) (b : A) (q : R) (j i : ℕ) : R :=
  coeff i (mk (fun n => x (A.hasse n b)) * (X + C (x A.t - q)) ^ j)

def join (x y : A → R) (q : R) (D j i : ℕ) : R :=
  ∑ b : Fin A.deg, ∑ r ∈ Finset.range (2*D),
    seat x (A.traceDual A.basis b) q j r * seat y (A.basis b) (x A.t) r i

end

end Build
end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Averages
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.WMap_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.kBasis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofFactor_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.regHom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Transfer.constantCoeff_series _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Wpoly_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.lowerFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiberOf_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.push_lowerFiberOver _root_.OAI.NumberTheory.Transcendence.Curves.GM.d_eq _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.mulPunct_apply _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.shift_apply _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.up_apply _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Averaging worksheets and jets on the marked surface -/

noncomputable section

open Equiv Filter Topology
namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
open Curves

universe u
variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
variable {A : Cover L} {Z : Type u}
open scoped Matrix Matrix.Norms.L2Operator

namespace Build
open PowerSeries

abbrev Ride (p : Point A Z) (x : p.Sheets) (z : ℂ) := A.directSection p.base x z

variable [DecidableEq Z]

def mix (p w : Point A Z) (f : p.Sheets → w.Sheets → ℂ) : Matrix Z Z ℂ :=
  (A.deg : ℂ)⁻¹ • ∑ x, ∑ y,
    f x y • (w.mark y * (p.mark x)⁻¹).pmat ℂ

def lift (p : Point A Z) (x : p.Sheets) (α : ℂ → ℂ) (z : ℂ) (a : A) : ℂ⟦X⟧ :=
  taylorSeries z (fun t => Ride p x (α t) a)

end Build

def Vertex.path (P : Vertex A Z) (s : ℂ) := P.z + s * P.slope

@[simp] lemma Vertex.path_zero (P : Vertex A Z) : P.path 0 = P.z := by simp [path]

namespace Build
open PowerSeries

/-- Scalar power series whose truncations enter the trip. -/
def curl (P Q : Vertex A Z) (D j i : ℕ) (x : P.Sheets) (y : Q.Sheets) : ℂ⟦X⟧ :=
  join (lift P.toPoint x P.path 0) (lift Q.toPoint y Q.path 0)
    (taylorSeries 0 Q.path) D j i

end Build
end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Truncation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Local cost of the Taylor-truncated gate -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build

universe u

open Curves PowerSeries Places Real

variable {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ}
  {A : Cover L}
  {Z : Type u}
variable {v : Place} {b c h : ℝ} {M : ℕ}

/-- Sections used in our gates. -/
def wing (A : Cover L) : (Fin A.deg ⊕ Fin A.deg) → A :=
  Sum.elim (A.traceDual A.basis) A.basis

/-- Input estimates at one end of the step.
`h` is the local cost per Taylor order; `b` a surcharge
allowed more dependence on the cover. -/
structure Spot (v : Place) (P : Vertex A Z) (h b : ℝ) : Prop where
  fee : v.a ≤ h
  z : v.abv P.z ≤ exp h
  slope : v.abv P.slope ≤ exp h
  slots (i) (x : P.Sheets) (n : ℕ) :
    v.abv (x.val (A.hasse n (wing A i))) ≤ exp (b+n*h)
  deg : v.a * A.deg ≤ b
  inv : v.log ((A.deg : ℂ)⁻¹) ≤ b

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Heights
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # HeightEstimates -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build

open Curves Places Real

universe u
variable {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ}
  {A : Cover L}
  {Z : Type u}
variable {g : ℕ} {b c : ℝ}

open MatrixHeight

variable {μ : Law} {P Q : Vertex A Z}

def PaidSpot (μ : Law) (P : Vertex A Z) (C B : ℝ) : Prop :=
  ∃ h b, Light h ∧ Light b ∧ μ.mean h ≤ C ∧ μ.mean b ≤ B ∧
    ∀ v, Spot v P (h v) (b v)

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_Sectors
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Rectangular sectors

K5 concentration tests general row systems with *variable wire counts* at
each site (avoiding the baseline synchronization of §K5.1). For the bridge
one needs room control at the **joint** dimension scale.

Certificate: a site-product density, with mass ≥ 1/d on the supported port
indices. This file gives the power trick used to turn such a room certificate
into rectangular regions (sector projectors) of small enough dimension.

Sectors can record all local histogram data at once. They depend only on
the layout, not the certificate or score. See also the global word type
calculation of `OAI.NumberTheory.Transcendence.Tensor.Price.Sums`, which we use here to count.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Classical

variable {S X : Type} (L : Layout S X) (n : ℕ)

variable {n}

variable {L}

namespace Sector

variable (s : Sector L n)

instance instNonemptySeat : Nonempty s.Seat := ⟨⟨_, s.sector_rep⟩⟩

end Sector

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_HeightBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Arithmetic validity of row tests (§K5)
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation Matrix Classical Function

variable {X Y Z Q : Type} [Fintype X] [Fintype Y] [Fintype Z] [Fintype Q]
  {μ : Places.Law} {d e c : ℝ}

/-! ## Some padding lemmas for height

For local use we fix classical decidable equality on the column index type
when reading `MatrixHeight.MeanBound`.
-/

/-! ## Validity -/

namespace RowTest

/-- Validity of a test with room bound d, price error e and cost c. -/
structure Valid (r : RowTest X) (μ : Places.Law) (d e c : ℝ) : Prop where
  one : 1 ≤ d
  score : r.g.portLayout.net.At 0 r.score
  rad : r.g.portLayout.rad ≤ e
  room : r.HasRoom d
  paid : MatrixHeight.MeanBound μ c r.g.mat
  small (σ) : (r.eval σ).Small e d

end RowTest

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_Traces
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Arithmetic traces on PP presentations (§K5)
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation Matrix Classical

/-- RowTest over conditioning and output rows. -/
structure Trace (X : Type) where
  K : Type
  [fintype : Fintype K]
  rows : RowTest (K ⊕ X)

attribute [instance] Trace.fintype

variable {X Y : Type}

namespace Trace

@[implicit_reducible]
def eval (t : Trace X) (σ : Places.Arch) : PP X where
  K := t.K
  gen := t.rows.eval σ

@[implicit_reducible]
def leaf (r : RowTest X) : Trace X where
  K := Empty
  rows := r.rows _ (Equiv.emptySum _ _).injective

@[implicit_reducible]
def cond (t : Trace X) : RowTest t.K :=
  t.rows.rows _ Sum.inl_injective

@[implicit_reducible]
def reindex (t : Trace X) (e : X ≃ Y) : Trace Y where
  K := t.K
  rows := t.rows.rows _ ((Equiv.refl _).sumCongr e.symm).injective

variable {R : Bool → Type}

@[implicit_reducible]
def sigma (ts : ∀ i, Trace (R i)) : Trace (Sigma R) where
  K := Σ i, (ts i).K
  rows := (RowTest.sigma (fun i => (ts i).rows)).rows _ (Equiv.sigmaSumDistrib _ _).symm.injective

@[implicit_reducible]
def sides (t : Trace X) (s : Trace Y) (i : Bool) : Trace (bif i then Y else X) :=
  Bool.rec (motive := fun i => Trace (bif i then Y else X)) t s i

@[implicit_reducible]
def sum (t : Trace X) (s : Trace Y) : Trace (X ⊕ Y) :=
  (sigma (sides t s)).reindex (Equiv.sumEquivSigmaBool X Y).symm

@[implicit_reducible]
def fiber [Fintype X] (t : Trace (X ⊕ Y)) : Trace Y where
  K := t.K ⊕ X
  rows := t.rows.rows _ (Equiv.sumAssoc ..).injective

@[implicit_reducible]
def push [Fintype X] (t : Trace X) (M : Matrix Y X ℂ) (h : Surj M) : Trace Y where
  K := t.K
  rows := t.rows.push (fromBlocks 1 0 0 M) (Surj.one.blocks h)

end Trace

def Fixed (M : Matrix Y X ℂ) : Prop := ∀ σ : Places.Arch, ∀ i j, σ (M i j) = M i j

namespace Trace

variable [Fintype X] [Fintype Y]

/-- Trace validity, including site count cap N. -/
structure OK (t : Trace X) (μ : Places.Law) (N : ℕ) (d e c : ℝ) : Prop where
  valid : t.rows.Valid μ d e c
  sites : t.rows.g.portLayout.sites.card ≤ N

end Trace

/-! ## Elementary paid row operations -/

variable [Fintype X] [Fintype Y]

structure CanPush (M : Matrix Y X ℂ) : Prop where
  fixed : Fixed M
  cash (μ) : HeightBound μ 3 M

def CanPull (M : Matrix Y X ℂ) : Prop := ∃ s : Split M, CanPush s.mat

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_PolynomialBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Bounds for a polynomial matrix (§K5)

On modes, use the nilpotent convolution (`Winding.wind`) of polynomial
coefficients. The dressed test uses the **unit radius** convolution
for arithmetic entries, with the true radius moved to input and output
weights. Column scores only; they can be read on mode index at site 0.
We finance the unimpaired unit-radius convolution via the polynomial
height, both archimedean operator and ultrametric entries, with no
degree penalty here.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation Matrix Winding

section Finite

variable {X : Type}

variable [DecidableEq X]

lemma surj_mark [Fintype X] (r : ℝ) (k : X → ℕ) :
    Surj (diagonal fun i => mark r (k i)) := by
  intro v
  refine ⟨fun i => (mark r (k i))⁻¹ * v i, ?_⟩
  ext i
  simp [mulVec,dotProduct,diagonal_apply,mark_ne_zero]

variable [Fintype X]

lemma surj_unroll (r : ℝ) (n : ℕ) : Surj (unroll r n X) := surj_mark _ _

lemma surj_wind (r : ℝ) (n : ℕ) (g : Pairing.PolyGate X) :
    Surj (wind r n g.val) :=
  fun x => ⟨wind r n g⁻¹.val *ᵥ x, by
    rw [mulVec_mulVec, ← wind_mul, Units.mul_inv, wind_one, one_mulVec]⟩

variable [Nonempty X]

variable (t s r : ℝ) (n : ℕ) [NeZero n] (L : Layout ℝ X) (g : Pairing.PolyGate X)

@[implicit_reducible]
def dress : RowTest (Fin n × X) where
  g :=
    { portLayout := (Gen.pulse (array n L)).portLayout
      mat := wind 1 n g.val
      surj := surj_wind _ _ _ }
  score i := s / t + -(i.1.val * Real.log r)

end Finite

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_RowAgreement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Packet matching criterion on arithmetic rows (§K5)

This is an input for the arithmetic compiler. It suffices to arrange a
coupling tested just on certain prescribed row probes (not on arbitrary
positive-primitive expressions that may vary after seeing samples).
The compiler is responsible for showing *which* distance comparisons
this licenses; selection is responsible for setting up the matching in
the first place.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation Calibration Filter

variable {p : Plan}

/-- Samples agree on prescribed row tests satisfying the validity
and cost bounds. Agreement is up to an error decaying relative to
the dimension allowance d. -/
def Matched (f : SelectedScales p) : Prop :=
  ∀ (X : ℕ → ℕ → Type) [∀ n b, Fintype (X n b)] (r : ∀ n b, RowTest (X n b))
    (d e c : ℕ → ℕ → ℝ),
    p.Fits d → p.Budget e → p.Cheap c →
    (∀ᶠ n in p.U, ∀ᶠ b in cloud, (r n b).Valid (p.μ n) (d n b) (e n b) (c n b)) →
    ∀ᶠ i in f.V, ∀ s s', ∀ᶠ b in cloud,
      |((r (f.n i) b).eval (f.σ i s b)).total ⟨_, f.price i s b, .east⟩ -
       ((r (f.n i) b).eval (f.σ i s' b)).total ⟨_, f.price i s' b, .east⟩|
       ≤ d (f.n i) b / p.h (f.n i)^4

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MomentPacking_Bound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Packing bound for arithmetic moment states

`PackingBound` rules out a simultaneous strict length inequality at every sample point. It
compares each state restricted to the arithmetic plane with its evaluation at zero, assuming
the transported states are related at the center.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MomentPacking

open Growth Growth.LimitState Filter Places PolyAction ArithmeticPlane Kummer DiskDiagram
open scoped Matrix Alphabet

class PackingBound : Prop where
  clash [StateSpace.Facts] {ι I J : Type} [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
      {K : IntermediateField ℚ ℂ} {y z : Option I → K} {U : Ultrafilter ℕ}
      (P : ApproxData J y z U) (d : ℕ) {R : DiagramScale ι (Mon J d)}
      (ht : Tendsto R.k R.U U)
      (hw : ∀ᶠ i in R.U, R.weight i = (Real.log (P.k (R.k i)))⁻¹)
      {b : ℕ → ℕ} (B : Bandwidth R b) (S : Center R)
      (σ : Mon J d → ι → Arch)
      (mem : ∀ v, ∀ᶠ i in R.U, σ v i ∈ P.packet (R.k i) (samplePoints J d v))
      (s : Mon J d → ι → ℤ_[2]ˣ)
      (x : (B.wire (Mon (Option I) d)).States id)
      (band : ∀ v, Band 0 1 (x v))
      (rel : S.Related (B.wire (Mon (Option I) d)) (fun v => relabel
        (fun i => (Specialization.returning _ (momentTransport d (χ (σ v i)) (s v i)
          (P.b (R.k i) (σ v i)))).toEquiv) (x v)))
      (gap : ∀ v,
        let y := forward (fun i =>
          ⇑(ComplexDigits.iAct (b (R.k i)) (momentMap d (P.p (R.k i) : ℤ) (P.W (R.k i)))ᵀ)) 1 (x v)
        length y < Fintype.card (Mon J d) *
          length (forward (fun i => ⇑(ComplexDigits.iAct (b (R.k i)) (evalColumn d 0)ᵀ)) 1 y)) :
    False

end OAI.NumberTheory.Transcendence.Schanuel.MomentPacking
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MomentPacking_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of moment evaluations

Up to the arithmetic depth, a 2-adic evaluation column agrees modulo powers of two with a
column of the integer sample matrix. Affine transport preserves the strict length inequality
for the restricted state.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MomentPacking

open Growth Growth.LimitState Filter Places PolyAction ArithmeticPlane Kummer DiskDiagram
open scoped Matrix Alphabet

variable {ι I J : Type} [Fintype I] [Fintype J]
variable {K : IntermediateField ℚ ℂ} {y z : Option I → K} {U : Ultrafilter ℕ}
variable (P : ApproxData J y z U) (d : ℕ)

abbrev packetColumn (k : ℕ) (σ : Arch) : Matrix (Mon J d) Unit ℤ_[2] :=
  evalColumn d ((χ σ)⁻¹ • -(P.b k σ ∘ P.pivot))

/-! ### Columns agree to arithmetic depth -/

variable {k : ℕ} {σ : Arch}

/-! ### Squares -/

variable [DecidableEq J]
open Specialization (returning)

variable [DecidableEq I]

abbrev packetAction (k : ℕ) (σ : Arch) (s : ℤ_[2]ˣ) :=
  momentTransport d (χ σ) s (P.b k σ)

section

variable [StateSpace.Facts] {B : ScaledFamily ι}

abbrev restrictedState (r n : ι → ℕ)
    (x : LimitState B (fun i => ComplexDigits (n i) (Mon (Option I) d))) :
    LimitState B (fun i => ComplexDigits (n i) (Mon J d)) :=
  forward (fun i a => ComplexDigits.iAct _ (packetMap P d (r i))ᵀ a) 1 x

end
/-! ### Rates -/

end OAI.NumberTheory.Transcendence.Schanuel.MomentPacking
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MomentPacking_Packing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Packing moment evaluations

The packing inequality holds up to the arithmetic depth and is stable under addition of
depths. Extending it to the required bandwidth gives `PackingBound` by choosing a sample point
of minimal evaluation length.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.MomentPacking

open Growth Growth.LimitState Filter Places PolyAction ArithmeticPlane Kummer DiskDiagram MovingFlags
open scoped Matrix Alphabet

section

variable [StateSpace.Facts]
variable {ι V : Type} [Fintype V] {R : DiagramScale ι V} (S : Center R)

abbrev States (R : DiagramScale ι V) (b : ℕ → ℕ) (α : Type) [Finite α] :=
  ∀ v, Register (R.batch v) (fun i => b (R.k i)) α

/-- Packing ascribed to probes u in a specified bandwidth. Dropping the condition
that the target bound is attained within the grades simplifies the induction. -/
def Pack (u : V → ι → Matrix V Unit ℤ_[2]) (b : ℕ → ℕ) : Prop :=
  ∀ (B : Bandwidth R b) (x : States R b V) (r : States R b Unit),
    S.Related (B.wire V) x → (∀ v, Band 0 1 (x v)) → (∀ v, Band 0 1 (r v)) →
    (∀ v, Map (fun i => ⇑(ComplexDigits.pAct _ (u v i)ᵀ)) (x v) (r v)) →
    ∀ w, ∑ v, length (B := R.batch v) (r v) ≤ length (x w)

end

end OAI.NumberTheory.Transcendence.Schanuel.MomentPacking
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_BoundedObject
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The lattice of bounded states

States bounded between levels zero and one form a modular lattice with a length valuation.
Matrix images and preimages define a rank adjunction. `MatrixLaws` records how these maps
interact with composition, conjugation and scalar multiplication.
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter Matrix Growth
open scoped Alphabet

variable [StateSpace.Facts] {ι : Type} {M : DigitScale ι}

structure BoundedObject (M : DigitScale ι) (I : Type) [Fintype I] [DecidableEq I] where
  val : FullRegister M I
  band : val.Band 0 1

variable {I J L : Type} [Fintype I] [DecidableEq I]
  [Fintype J] [DecidableEq J] [Fintype L] [DecidableEq L]

namespace BoundedObject

lemma ext {x y : BoundedObject M I} (h : x.val = y.val) : x = y := by
  cases x; cases y; cases h; rfl

instance instLE : LE (BoundedObject M I) := ⟨fun x y => x.val ≤ y.val⟩
instance instLT : LT (BoundedObject M I) := ⟨fun x y => x.val < y.val⟩
instance instMax : Max (BoundedObject M I) := ⟨fun x y => ⟨_, x.band.sup y.band⟩⟩
instance instMin : Min (BoundedObject M I) := ⟨fun x y => ⟨_, x.band.inf y.band⟩⟩

instance instLattice : Lattice (BoundedObject M I) :=
  Function.Injective.lattice val (@ext _ _ _ _ _ _) Iff.rfl
    Iff.rfl (fun _ _ => rfl) (fun _ _ => rfl)

instance instIsModularLattice : IsModularLattice (BoundedObject M I) where
  sup_inf_le_assoc_of_le {_} b {_} h := IsModularLattice.sup_inf_le_assoc_of_le b.val h

def score : Score (BoundedObject M I) (RealGerm M.U) where
  length x := x.val.length
  strict := fun _ _ h => LimitState.length_strictMono h
  valn x y := (add_comm ..).trans (LimitState.valuation x.val y.val)

lemma D_val (x y : BoundedObject M I) : x.val.D y.val = score.D x y :=
  LimitState.D_via_sup x.val y.val

variable {g : Matrix J I (UltraGerm M.U ℂ)}

/-- Wire matrix with a small section. -/
structure Onto (g : Matrix J I (UltraGerm M.U ℂ)) : Prop where
  small : M.Small g
  split : ∃ f : Matrix I J (UltraGerm M.U ℂ), M.Small f ∧ g * f = 1

/-- Wire matrix with a small retraction. -/
structure Into (g : Matrix J I (UltraGerm M.U ℂ)) : Prop where
  small : M.Small g
  split : ∃ f : Matrix I J (UltraGerm M.U ℂ), M.Small f ∧ f * g = 1

end BoundedObject

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Closure
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Pairing

variable {p : Plan} {f : SelectedScales p} {w : Waist p} {E : StateFamily f} {X Y : Rack}

namespace Close

variable {ε δ : ℝ} {x y z : Family f E X}

lemma symm (h : Close ε x y) : Close ε y x :=
  h.mono fun _ i s θ => (dist_comm ..).trans_le (i s θ)

lemma trans (h : Close ε x y) (k : Close δ y z) : Close (ε + δ) x z :=
  (h.and k).mono fun _ i s θ =>
    (dist_triangle _ _ _).trans (add_le_add (i.1 s θ) (i.2 s θ))

lemma chord {u v : Family f E X} (h : Close ε x y) (k : Close ε u v) (t : unitInterval) :
    Close ε (x.chord u t) (y.chord v t) :=
  (h.and k).mono fun _ i s θ => (dist_chord_le ..).trans <|
    (add_le_add (mul_le_mul_of_nonneg_left (i.1 s θ) (sub_nonneg.mpr t.property.2))
      (mul_le_mul_of_nonneg_left (i.2 s θ) t.property.1)).trans_eq (by ring)

end Close
end Pairing
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Extension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instPointedNatHyperfilterRegEarlyOrigins _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing with spectators

Approximation using auxiliary registers extends a class of paired families.
Iterated dilution on fresh registers removes dependence on the auxiliary
state to any prescribed tolerance at fixed calibration and normalization.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Filter Presentation Circuit CAT Calibration

variable {p : Plan} {f : SelectedScales p} {w : Waist p} {E : StateFamily f}
variable {X Y Z U V : Rack}

namespace Act

abbrev par (d : Act f X U) (e : Act f Y V) : Act f (X.prod Y) (U.prod V) :=
  fun i s θ => d i s θ ⨷ e i s θ

abbrev seq (d : Act f X Y) (e : Act f Y Z) : Act f X Z :=
  fun i s θ => d i s θ ⨟ e i s θ

end Act

namespace Perm

lemma sized (e : Perm X Y) (h : p.Sized X) : p.Sized Y :=
  h.fits.congr (.of_forall fun n => .of_forall fun b =>
    congrArg Nat.cast (Fintype.card_congr (e n b)))

end Perm

namespace Binds

lemma par {g : Program X} {h : Program Y} {d : Act f X X} {e : Act f Y Y}
    (hg : Binds f w X g d) (hh : Binds f w Y h e) :
    Binds f w (X.prod Y) (fun n b => PolyGate.par (g n b) (h n b)) (d.par e) := by
  refine ⟨hg.1.par hh.1, ?_⟩
  filter_upwards [hg.2, hh.2] with i hi hj s θ
  filter_upwards [hi s θ, hj s θ] with b hb hc
  rw [hb, hc, PolyGate.par_val, MatrixHeight.run_kronecker]

lemma seq {g h : Program X} {d e : Act f X X}
    (hg : Binds f w X g d) (hh : Binds f w X h e) :
    Binds f w X (fun n b => h n b * g n b) (d.seq e) := by
  refine ⟨hh.1.mul hg.1, ?_⟩
  filter_upwards [hg.2, hh.2] with i hi hj s θ
  filter_upwards [hi s θ, hj s θ] with b hb hc
  rw [hb, hc, Units.val_mul, MatrixHeight.run_mul]

end Binds

namespace Family

lemma run_pack (x : Family f E X) (y : Family f E Y)
    (d : Act f X U) (e : Act f Y V) :
    (x.pack y).run (d.par e) = (x.run d).pack (y.run e) :=
  funext fun _ => funext fun _ => funext fun _ => run_par ..

lemma pack_cold :
    (cold f E X).pack (cold f E Y) = .cold f E (X.prod Y) :=
  funext fun _ => funext fun _ => funext fun _ => StateLimit.pack_cold ..

lemma chord_same (x : Family f E X) (t) : x.chord x t = x :=
  funext fun _ => funext fun _ => funext fun _ => CAT.chord_same ..

end Family

variable {ε δ : ℝ}

namespace PairClass

/-- Closed ε-neighborhood of the class with an explicit witness. -/
def Thick (C : PairClass f w E) (ε : ℝ) {X : Rack} (x : Family f E X) : Prop :=
  ∃ y, C.admissiblePair X y ∧ Close ε x y

variable {C : PairClass f w E} {x x' : Family f E X} {y y' : Family f E Y}

namespace Thick

lemma sized (h : C.Thick ε x) : p.Sized X := h.elim fun _ k => C.sized k.1

end Thick

/-- Paired to arbitrary precision with an extra cold rack. -/
def Pairs (C : PairClass f w E) (X : Rack) (x : Family f E X) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ U : Rack, C.Thick ε (x.pack (.cold f E U))

namespace Pairs

lemma sized (h : C.Pairs X x) : p.Sized X :=
  let ⟨_, k⟩ := h 1 zero_lt_one
  k.sized.fst

end Pairs

/-! ## Dilution -/

lemma diluteDist {R : Type*} [GateSystem R] {S : R → Type*} [Wires S]
    [∀ A, MetricSpace (S A)] [∀ A, CAT.Space (S A)] [IsometricGates S] [Nice S]
    {A : R} (y o : S A) (m : unitInterval) (half : (m:ℝ) = 1/2) :
    dist (CAT.chord (y ⊠ o) (o ⊠ y) m) (o ⊠ o) ≤ 3/4 * dist y o := by
  apply le_of_sq_le_sq _ (by positivity)
  rw [Circuit.chord_pack, sq_pack, dist_chord_right, dist_chord_left, half, dist_comm o y]
  linarith [sq_nonneg (dist y o)]

open scoped Topology

/-- Remaining condition: pairing GHZ families. -/
def PairsDyadic (C : PairClass f w E) : Prop :=
  ∀ {X}, p.Sized X → (∀ᶠ n in p.U, (X n).Dyadic) → ∀ a b : ℕ → ℝ,
    (∃ D, ∀ᶠ n in p.U, a n ≤ b n ∧ (X.post p n).rate * ((a n)^2 + (b n)^2) ≤ D) →
    C.Pairs X (.ghz f E X a b)

end PairClass
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Width
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Window widths for pairing

Apply the analytic nil-window test with two sampled radii, relative
log-gap `S/5`; points are stable well inside log-radius `C*K`.

The width of a window is narrow on the inner scale for damping.
But many windows cover the available mode bandwidth with gain, since
`K/S` is smaller than slack `h` by a power factor.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing
open Filter Presentation Calibration
open scoped Topology Matrix.Norms.L2Operator

variable {p : Plan}

/-! ## Width and analytic bounds on program gates -/

variable {w : Waist p} {f : SelectedScales p} {X : Rack}

abbrev via (f : SelectedScales p) (X : Rack) (g : Program X) (i : f.I) (s : p.P) (b : ℕ) :
    PolyGate (X (f.n i) b) :=
  PolyGate.conj (f.σ i s b) (g (f.n i) b)

def Scene (f : SelectedScales p) (w : Waist p) (X : Rack) (g : Program X)
    (α : ℝ) (i : f.I) (s : p.P) : Prop :=
  ∀ᶠ b in cloud,
    Bound (p.t (f.n i) b) (α * Width.total w (f.n i) b) (via f X g i s b) ∧
    Bound (p.t (f.n i) b) (α * Width.total w (f.n i) b) (via f X g i s b)⁻¹

abbrev evalAt (f : SelectedScales p) (w : Waist p) (X : Rack) (g : Program X)
    (i : f.I) (s : p.P) (θ : Phases) (b : ℕ) :=
  eval (Phase.z (w.S (f.n i)) (θ b)) (via f X g i s b)

def Matches (f : SelectedScales p) (w : Waist p) (X : Rack) (g : Program X) (d : Act f X X)
    (i : f.I) (s : p.P) : Prop :=
  ∀ θ, ∀ᶠ b in cloud, (d i s θ).mat b = (evalAt f w X g i s θ b).val

lemma Binds.agreement {g : Program X} {d : Act f X X} (h : Binds f w X g d) :
    ∀ᶠ i in f.V, ∀ s, Matches f w X g d i s :=
  h.2.mono fun _ hi s θ => (hi s θ).mono fun _ hb => hb.trans (PolyGate.eval_conj ..).symm
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PhaseTest_Bounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Phase bounds from disk decoding

A small phase bound and regularity yield a mean square comparison along
analytic disks. Separated corrections admit refinements with controlled
entropy. Applying the comparison to these refinements proves the bound
for a lattice code and the simultaneous bounds on tensor powers.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.PhaseTest

open OAI.Analysis.FiniteMean

open CAT StateSpace Circuit Real
open scoped Alphabet

variable {A : StateSpace} {X S : Type} [Alphabet X] {C k : ℝ}

variable {T : MatrixAction A k C} {F : ℝ}

variable {s : X → S} {q d : X → ℂ}

def phaseCost (F : ℝ) : ℝ := 3*F^2 + 2000

/-! ## PhaseAttainment -/

/-! ## Phase bound for lattice codes -/

open EllipticTwist DiskExit
open scoped UpperHalfPlane

end OAI.NumberTheory.Transcendence.Schanuel.PhaseTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_JointMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Joint means on embeddings and prices

The mean is invariant under translation of the tensor sites. Its marginal on embeddings is the
archimedean part of the product-formula mean. A lower bound involving a norm term at the finite
places holds for every tensor.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

open Tensor Tensor.Flat ThermalPrice

variable {v : Profile} {t : ℝ}

instance instSmallSampleOfThermal [Small.{0} (Thermal t)] : Small.{0} (Sample v t) :=
  small_of_injective (f := fun s => (s.σ, s.P))
    (fun _ _ h => Sample.ext (congrArg Prod.fst h) (congrArg Prod.snd h))

namespace JointMean

end JointMean

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Use of thermal kernel inequality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

variable {X Y : Type}

namespace Thermal
variable {t : ℝ} (P : Thermal t) [Nonempty X] [Nonempty Y]

section
variable [Finite X] [Finite Y] {LX : Layout Plane X} {LY : Layout Plane Y}

-- As Profile.mul
lemma mul (L : Layout Plane X) (M : Layout Plane Y) (T U) :
    P.ρ (L.prod M) (tmul T U) = P.ρ L T * P.ρ M U := by
  let A (i : Bool) := cond i X Y
  have fa (i) : Finite (A i) := by cases i <;> simp only [A, cond] <;> infer_instance
  have ne (i) : Nonempty (A i) := by cases i <;> simp only [A, cond] <;> infer_instance
  let l (i : Bool) : Layout Plane (A i) := Bool.rec M L i
  let a (i : Bool) : A i → ℂ := Bool.rec U T i
  let e : (∀ i, A i) ≃ X × Y :=
    ⟨fun b => (b true, b false), fun p i => Bool.rec p.2 p.1 i,
      fun _ => funext (by rintro (_|_) <;> rfl), fun _ => rfl⟩
  have he : (Layout.pi l).Local (L.prod M) e := fun _ _ _ h => ⟨h true, h false⟩
  have ta : tpi a = tmul T U ∘ e := by ext; rw [tpi_apply, Fintype.prod_bool]; rfl
  rw [← P.equiv he, ← ta, P.prod, Fintype.prod_bool]

end

open scoped ComplexConjugate

end Thermal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Feasibility
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Feasibility of a joint mean

Tensor products combine individual bounds into additive inequalities. An extension theorem then
gives a stationary mean satisfying the bounds simultaneously.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places
namespace Coupling

open Tensor Tensor.Flat ThermalPrice Filter Topology

variable {X Y : Type}
variable {v : Profile} {μ : Law}

section

/-- Only depends on the values on a finite set. -/
def SmallView (f : Arch → ℝ) : Prop :=
  ∃ t : Set ℂ, t.Finite ∧ ∀ σ τ : Arch, (∀ x ∈ t, σ x = τ x) → f σ = f τ

structure Cyl (f : Arch → ℝ) : Prop where
  light : ArchLogBounded f
  view : SmallView f

end

/-! ## Bridge tickets -/

/-! ## Feasibility -/

/-! ## Heating -/

end Coupling
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Balance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Balancing criterion

The span and origin inequalities together with the market structure
suffice to deduce that every matrix isomorphism scales sublinearly under amplification
of copies (Anchor requirement). Indeed this property composes; for a
scored diagonal, the distance-square upper bound scales additively by
independence, whereas the self-pairing scales quadratically.

This handles scores whose second moments exhibit escape of mass, without
needing a truncation argument.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit ShiftedLattice
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} {A B : ThermalReg w}

/-- Induction on matrix isomorphisms at a fixed thermal scale. -/
@[elab_as_elim] lemma induction
    {motive : ∀ (A B : ThermalReg w), MatrixIso A B → Prop}
    (d : MatrixIso A B)
    (tight : ∀ {A B : ThermalReg w} (g : MatrixIso A B),
      Tight w.U w.temp g.mat → Tight w.U w.temp g.back → motive A B g)
    (diag : ∀ (A : ThermalReg w) {s} (h : Admissible w.U A.toFrame s),
      motive A A (dial A h))
    (seq : ∀ {A B C : ThermalReg w} (g : A ⇝ B) (k : B ⇝ C),
      motive A B g → motive B C k → motive A C (g ⨟ k)) :
    motive A B d := by
  suffices ∀ {X Y M N} (h : OK w.U w.temp X Y M N),
      motive (X.post w) (Y.post w) ⟨M,N,h⟩ from this d.ok
  intro X Y M N h
  induction h with
  | tight _ _ a b => exact tight _ a b
  | diag h => exact diag _ h
  | seq _ _ a b => exact seq _ _ a b
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_DimensionRatio
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparable scales

Cell-level volume and call quantities are normalized by register dimension.
`ComparableDims` will ensure that the two dimension normalizations along an arrow are
compatible; knowing this in both directions allows us to reflect as well
as preserve equality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Topology

variable {ι : Type}

namespace ComparableDims

variable {w : ThermalScale ι} {X Y Z T : Reg ι}

lemma refl (X : Reg ι) : ComparableDims w X X := ⟨Pace.fits_refl .., Pace.fits_refl ..⟩

lemma symm (h : ComparableDims w X Y) : ComparableDims w Y X := ⟨h.back, h.fits⟩

lemma of_tendsto {r : ℝ} (hr : 0 < r)
    (h : Tendsto (fun i => X.dim i / Y.dim i) w.U (𝓝 r)) : ComparableDims w X Y := by
  refine ⟨⟨_, h⟩, r⁻¹, ?_⟩
  simpa using h.inv₀ hr.ne'

lemma of_mul {r : ℝ} (hr : 0 < r)
    (h : ∀ i, X.dim i = r * Y.dim i) : ComparableDims w X Y :=
  of_tendsto hr <| tendsto_const_nhds.congr fun i => ((div_eq_iff (Y.dim_pos i).ne').mpr (h i)).symm

lemma limit (h : ComparableDims w X Y) :
    Tendsto (fun i => X.dim i / Y.dim i) w.U (𝓝 (w.pace.ratio X.bulk Y.bulk)) :=
  h.fits.limit

lemma ratio_pos (h : ComparableDims w X Y) : 0 < w.pace.ratio X.bulk Y.bulk :=
  h.fits.ratio_pos h.back

lemma prod (h : ComparableDims w X Y) (k : ComparableDims w Z T) : ComparableDims w (X.prod Z) (Y.prod T) := by
  constructor <;> rw [Reg.bulk_prod, Reg.bulk_prod]
  · exact h.fits.mul k.fits
  · exact h.back.mul k.back

lemma sums (h : ComparableDims w X Z) (k : ComparableDims w Y Z) : ComparableDims w (X.sum Y) Z :=
  of_tendsto (add_pos h.ratio_pos k.ratio_pos) <| (h.limit.add k.limit).congr fun _ => by
    simp only [Frame.dim_sum, add_div]

lemma left (h : ComparableDims w X Y) : ComparableDims w X (X.sum Y) :=
  ((refl _).sums h.symm).symm

lemma right (h : ComparableDims w X Y) : ComparableDims w Y (X.sum Y) :=
  (h.sums (refl _)).symm

end ComparableDims
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_NormBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Asymptotic bound on matrix norm

`Fare w M r`: the matrix family M costs at most r at temperature of w.
This concerns **only** operator norm: we are measuring here what happens
at the hub/origin. In particular this is unrelated to any complexity
cost needed to implement M across sites.

`Fare w M 0` is definitionally `MatrixIso.Tight w.U w.temp M`.
Cf. also `MovingFlags.Germ` for growth regimes on scalar germs.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Topology Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type}

variable {w : ThermalScale ι} {r s : ℝ}

namespace Toll

variable {f g : ι → ℝ}

lemma mono (h : Toll w f r) (e : r ≤ s) : Toll w f s :=
  fun _ ht => h _ (e.trans_lt ht)

lemma of_bound (h : ∀ᶠ i in w.U, f i ≤ Real.exp (r / w.temp i)) : Toll w f r := by
  intro s hs
  filter_upwards [h] with i hi
  exact hi.trans (Real.exp_le_exp.mpr (div_le_div_of_nonneg_right hs.le (w.temp_pos i).le))

lemma const (c : ℝ) : Toll w (fun _ => c) 0 := by
  intro s hs
  have ht : Tendsto w.temp w.U (𝓝 0) :=
    squeeze_zero (fun i => (w.temp_pos i).le) w.temp_le w.eps_lim
  have hc := ht.const_mul c
  rw [mul_zero] at hc
  filter_upwards [hc.eventually (ge_mem_nhds hs)] with i hi
  exact ((le_div_iff₀ (w.temp_pos i)).mpr hi).trans ((le_add_of_nonneg_right zero_le_one).trans
    (Real.add_one_le_exp _))

lemma max (h : Toll w f r) (k : Toll w g r) :
    Toll w (fun i => max (f i) (g i)) r := by
  intro s hs
  filter_upwards [h s hs, k s hs] with i hi hj
  exact max_le hi hj

end Toll

namespace Fare

variable {X Y Z T : ι → Type}
  [∀ i, Fintype (X i)] [∀ i, Fintype (Y i)]
  [∀ i, Fintype (Z i)] [∀ i, Fintype (T i)]
  [∀ i, DecidableEq (X i)]
  {M N : ∀ i, Matrix (Y i) (X i) ℂ}

lemma of_bound (h : ∀ᶠ i in w.U, ‖M i‖ ≤ Real.exp (r / w.temp i)) : Fare w M r :=
  Toll.of_bound h

lemma zero : Fare w (fun i => (0 : Matrix (Y i) (X i) ℂ)) r :=
  of_bound (.of_forall fun _ => by rw [norm_zero]; exact (Real.exp_pos _).le)

end Fare
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_BoundedInverse
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A split injection of bounded cost both ways. -/
structure BoundedInj (w : ThermalScale ι) (X Y : Reg ι) (M : Mats Y.toFrame X) (r : ℝ) : Prop where
  peer : ComparableDims w X Y
  fare : Fare w M r
  has_left : ∃ N : Mats X.toFrame Y, (∀ i, N i * M i = 1) ∧ Fare w N r
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Cell
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

open ShiftedLattice Filter Topology

section

variable {I A B : Type} {a m b n : ℝ}

namespace PP.Small

variable {p : PP A} {q : PP B}

lemma prod [Fintype A] [Fintype B] (h : p.Small a m) (k : q.Small b n) :
    (p.prod q).Small (a + b) (m * n) :=
  (Gen.Small.prod h k).rows _ (by exact Equiv.injective _)

end PP.Small

end

/-! ### Slow diagonal extraction -/

/-! ### Closure and completeness -/

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ColumnCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker
open scoped Matrix.Norms.L2Operator

variable {I : Type} [Fintype I] [Nonempty I]

namespace PP

variable {X Y Z : Type} {p : PP X} {q : PP Y}

/-- Modems for binary sum, false-left true-right. -/
abbrev pairLayout (p : PP X) (q : PP Y) (b : Bool) := (sides p q b).portLayout

end PP

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_DirectSum
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Direct sums of presentation representatives

A register-indexed family (possibly asymptotically unbounded length) of
states has a candidate "batch" or direct sum, which we also want to manipulate
as one state, with the lattice, tensor and arrow calculus intact. Here we work
at the level of representatives. We provide a **predicate**, the candidate being
an explicit argument. Thus e.g. the batch after applying a family of gates can
be inferred by pushing the batch by the blocked matrix, rather than needing
a general direct-sum operator defined on arbitrary families.

The predicate essentially requires **literal** arrows along
component inclusions and projections. We can operate on such arrows uniformly,
while a volume-based defect allowed in each arrow would not work so well.
This file covers lattice/arrow operations on batch representatives, the
raw volume estimate of the tagged batch and scalar transfer.
The general transfers of volume and metric will come later.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.Batch

open OAI.Analysis.MatrixNorm

open Matrix Filter
open scoped Kronecker

/-! ### Component inclusions and projections -/

variable {ι : Type} {W : Env ι}

/-! ## Tagged sum as candidate -/

section
variable {I X : Type} [Fintype I] [Nonempty I]

/-- Reindexed tagged sum. -/
@[implicit_reducible]
def sack (f : I → PP X) : PP (I × X) :=
  (PP.sigma f).reindex (Equiv.sigmaEquivProd I X)

lemma sack_size [Fintype X] (f : I → PP X) :
    (sack f).size = ∑ t, (f t).size := by
  rw [sack, PP.size_reindex, PP.size_sigma]

lemma sack_rad (f : I → PP X) {r : ℝ} (h : ∀ t, (f t).portLayout.rad ≤ r) :
    (sack f).portLayout.rad ≤ r :=
  PortLayout.rad_sigma_le _ h

end

open Topology

/-! ## Scalar array transfer -/

end OAI.NumberTheory.Transcendence.Schanuel.Presentation.Batch
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Fiber
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Further API on the presentation lattice

* Lattice/calculus: arrow rules, push and pull, direct sums;
  shift and call;
  push and pull contraction via defect.
* Changing scale in the above operations.
* Permutations and splitting: volume addition for complementary push/pull.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ShiftedLattice Filter Topology Matrix

section

variable {A B C : Type} [Fintype A]

lemma Inj.mul [Fintype B] {M : Matrix C B ℂ} {N : Matrix B A ℂ}
    (h : Inj M) (k : Inj N) : Inj (M * N) := by
  intro x y e
  exact k (h (by rw [mulVec_mulVec, mulVec_mulVec]; exact e))

lemma Surj.of_right [Fintype B] [DecidableEq B] {M : Matrix B A ℂ} {N : Matrix A B ℂ}
    (h : M * N = 1) : Surj M :=
  mulVec_surjective_iff_exists_right_inverse.mpr ⟨_, h⟩

end

/-! ## Reindexing and volume splitting -/

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_GramBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_a _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_log _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.twist_a _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.twist_abv _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.twist_log _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Flat ThermalPrice Spectrum Places Score
open Matrix hiding vec
open scoped Classical

variable {X Y : Type}

lemma Surj.galois [Fintype Y] {A : Matrix X Y ℂ} (h : Surj A) (σ : Arch) :
    Surj (A.map σ) := by
  intro u
  obtain ⟨y, hy⟩ := h (σ.symm ∘ u)
  refine ⟨σ ∘ y, funext fun x => ?_⟩
  simpa [mulVec, dotProduct] using congrArg σ (congrFun hy x)
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Pinching
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pinching at the shuttle output
-/

noncomputable section

open Function Filter OAI.NumberTheory.Transcendence.Tensor
open Matrix hiding vec
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ThermalPrice TensorBound
open scoped ComplexConjugate
namespace TensorBound.Cross

variable {X Y : Type}

variable (g : Gen (X ⊕ Y))

abbrev Src := Matrix (Seat g.portLayout X) (Bool × g.portLayout.port) ℂ
abbrev Dst := Matrix (Seat g.portLayout X) ((X ⊕ Y) × g.portLayout.port) ℂ

variable (v : g.portLayout.port)

/-- Input raw resource sector. -/
def raw : Src g :=
  Matrix.of fun u w => u.1.elim 0 (fun x =>
    if u.2 = (fun _ => false) ∧ w.1 = false then g.mat (.inl x) w.2 else 0)

/-- Input vacuum sector. -/
def vac : Src g :=
  Matrix.of fun u w => if u = (none,fun _ => true) ∧ w = (true,v) then 1 else 0

/-- Transmitted wire. -/
def signal : Dst g :=
  Matrix.of fun u w => u.1.elim 0 (fun x =>
    if u.2 = (fun _ => false) ∧ w.1 = .inl x ∧ w.2 = v then 1 else 0)

def bar (z : ℂ) : Matrix (X ⊕ Y) g.portLayout.port ℂ :=
  Matrix.of fun i j => phase z i * conj (g.mat i j)

/-- Remote resource (before normalization), with selected rows attenuated by z. -/
def remote (z : ℂ) : Dst g :=
  Matrix.of fun u w => if u = (none, fun _ => true) then bar g z w.1 w.2 else 0

variable [Fintype X] [Fintype Y]

variable [Nonempty (X ⊕ Y)]

def price (a : ℝ) (k : ℝ) :=
  far g.portLayout k * bits (X ⊕ Y) + a / Real.log 2 + 2 * g.portLayout.rad
end TensorBound.Cross
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_SectorCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The thermal prices of the sectors
-/

noncomputable section

open Function Filter OAI.NumberTheory.Transcendence.Tensor
open Matrix hiding vec
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ThermalPrice TensorBound
open scoped ComplexConjugate
namespace TensorBound.Cross

variable {X Y : Type}

abbrev led (g : Gen (X ⊕ Y)) := g.rows Sum.inl Sum.inl_injective
abbrev trail (g : Gen (X ⊕ Y)) := g.rows Sum.inr Sum.inr_injective

open Tensor.Flat
end TensorBound.Cross
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Interchange
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interchange beyond tight bases
-/

noncomputable section

open Function Filter OAI.NumberTheory.Transcendence.Tensor
open Matrix hiding vec
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace TensorBound

variable {X Y Z : Type} [Fintype X] [Fintype Y] [Fintype Z]
variable (b : VolumeData)

@[implicit_reducible] def enlarged (p : PP X) (c : Lift p.gen) : PP c.Z where
  K := p.K
  gen := c.big

end TensorBound

open TensorBound
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Shear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

variable {X Y : Type}

namespace Sail

variable (p q : PP X)

/-- Output signal of p embedded in rows of q. -/
def carry : Matrix (q.K ⊕ X) p.portLayout.port ℂ := fromRows 0 (out p)

end Sail

namespace Sail

variable (p q : PP X)

def zeroReorder : Rows p q ≃ (p.K ⊕ X) ⊕ q.K :=
  ((Equiv.refl _).sumCongr (Equiv.sumComm ..)).trans (Equiv.sumAssoc ..).symm

abbrev tipMatrix : Matrix (Rows p q) (portLayout p q).port ℂ := (tip p q).mat

/-! On the boundary, the family (up to unimodular row operations) is
also obtainable by column operations from the tip. -/

def spin (E : Matrix q.portLayout.port p.portLayout.port ℂ) (z : ℂ) :
    Matrix (portLayout p q).port (portLayout p q).port ℂ :=
  1 + z⁻¹ • (PortLayout.tagIn (legs p q) true * E * L p q)

variable [DecidableEq X]

def phase (z : ℂ) : Matrix (q.K ⊕ X) (q.K ⊕ X) ℂ :=
  fromBlocks 1 0 0 (z • (1 : Matrix X X ℂ))

def turn (C : Matrix (q.K ⊕ X) p.K ℂ) (z : ℂ) :
    Matrix (Rows p q) (Rows p q) ℂ :=
  fromBlocks 1 0 (z⁻¹ • C) (phase q z⁻¹)

end Sail

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Uniformity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A hub estimate for small generators
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace TensorBound

/-- Uniform estimate for the approach to the volume.

The finite-hub expression is at most the volume plus a small error,
uniformly for generators with the same port layout, bounded log singular values,
and a smallness certificate. The error is on the scale of the smallness
error, port layout radius, and temperature, times the size allowance.

Cf. MH §B4: the complementary bound, here applied in particular
asymmetrically between two different hub distances. -/
def Uniform : Prop :=
  ∀ (m : PortLayout) (X : Type) [Fintype X] [DecidableEq X] (t K : ℝ), 0 < t →
    ∀ᶠ h : ℝ in atTop,
      ∀ (b : VolumeData), b.t = t →
        ∀ (g : Gen X), g.portLayout = m →
          ∀ s : Spectrum.LogSVD g.mat, (∀ i, |s.pitch i| ≤ K) →
            ∀ a d : ℝ, g.Small a d →
              (Fintype.card X : ℝ) * g.fee b h ≤ g.total b + 100 * d * (a + m.rad + b.t)
end TensorBound
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Recenter_Flow
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Flow and split for recentering

Products place the young coordinate before the old coordinate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Recenter.Proof

open StateSpace Broadcast Circuit CAT Filter
open scoped NNReal Topology

section
variable {Z : Type*} [MetricSpace Z]

def idle (x : Z) : Ray Z where
  path _ := x
  speed := 0
  dist_eq _ _ := by simp

lemma idle_bus (x y : Z) : (idle x).bus y = 0 :=
  tendsto_nhds_unique ((idle x).tendsto_bus y) (by simp [idle])

lemma idle_flow [Space Z] [CompleteSpace Z] (x y : Z) (t : ℝ≥0) :
    (idle x).flow t y = y := by
  rw [eq_comm, ← dist_eq_zero, (idle x).dist_flow]
  simp [idle]

end

variable (B : Broadcast) (X : Type) [Alphabet X]

/-! ## Opposite rays -/

def heat : Ray (B X) where
  path t := B.ghz X 0 t
  speed := √(width X)
  dist_eq s t := by
    apply (sq_eq_sq₀ dist_nonneg (mul_nonneg dist_nonneg (Real.sqrt_nonneg _))).mp
    rw [B.dist_ghz_sq X s.coe_nonneg t.coe_nonneg, mul_pow, Real.sq_sqrt (width_nonneg _)]
    simp [NNReal.dist_eq]

def gold : Ray (B.Late (B.young X)) := (heat B X).map B.isometry_still

variable [AddCommGroup X]

/-- From X,P to Y,X coordinates: Y=X+P. -/
def g : B.old X ◇ B.young X ⇝ B.young X ◇ B.old X :=
  B.keyG Equiv.addLeft ⨟ swapG

/-! ## Shear algebra -/

-- On Y,X + fresh X': S adds X into X', U subtracts X' from X.
-- L adds X' into Y, j adds X into Y.
local notation "D" => B.young X ◇ B.old X
local notation "D+" => (D) ◇ B.old X

def pairG (p : Equiv.Perm (X × X)) : (D+) ⇝ (D+) :=
  let old := B.oldZip X X ⨟ B.oldPerm p ⨟ invG (B.oldZip X X)
  assocG ⨟ idG ⨷ old ⨟ invG assocG

def S : (D+) ⇝ (D+) := pairG B X (byKey Equiv.addLeft)

def U : (D+) ⇝ (D+) := pairG B X (swapG (A := X) (B := X) ⨟ shear (id : X → X) ⨟ swapG)

def L : (D+) ⇝ (D+) :=
  swapG ⨟ invG assocG ⨟ B.keyG Equiv.addLeft ⨷ idG ⨟ assocG ⨟ swapG

def j : (D) ⇝ (D) := swapG ⨟ g B X

def j₃ : (D+) ⇝ (D+) := j B X ⨷ idG

def changeG : (D+) ⇝ (D+) :=
  assocG ⨟ idG ⨷ swapG ⨟ invG assocG

lemma js : j₃ B X ⨟ S B X = S B X ⨟ j₃ B X := rfl

lemma ju : j₃ B X ⨟ U B X = U B X ⨟ L B X ⨟ j₃ B X := by
  apply Postcard.ext
  apply Equiv.ext
  rintro ⟨⟨y, x⟩, a⟩
  refine Prod.ext (Prod.ext ?_ rfl) rfl
  change X at x y a
  change (x + y : X) = x - a + (a + y)
  abel

lemma sl : S B X ⨟ L B X = L B X ⨟ S B X ⨟ j₃ B X := by
  apply Postcard.ext
  apply Equiv.ext
  rintro ⟨⟨y, x⟩, a⟩
  refine Prod.ext (Prod.ext ?_ rfl) rfl
  change X at x y a
  exact add_assoc x a y

lemma usu : U B X ⨟ S B X ⨟ U B X =
    idG ⨷ (B.oldPerm (Equiv.neg X)) ⨟ changeG B X := by
  apply Postcard.ext
  apply Equiv.ext
  rintro ⟨⟨y, x⟩, a⟩
  change X at x y a
  change ((y, x-a-(x-a+a)), x-a+a) = ((y, -a), x)
  rw [sub_add_cancel, sub_right_comm, sub_self, zero_sub]

variable {B X} {A : StateSpace} (m : B.LimitEmbedding A)

omit [AddCommGroup X] in
lemma pairG_fix {p : Equiv.Perm (X × X)} {x y : A X}
    (h : run p (x ⊠ y) = x ⊠ y) (w : B.Late (B.young X)) :
    run (pairG B X p) ((w ⊠ m.put x) ⊠ m.put y) =
      (w ⊠ m.put x) ⊠ m.put y := by
  unfold pairG
  rw [run_seq, run_assoc, run_seq, run_par, run_id, run_seq, ← m.put_pack,
    run_seq, ← m.put_run, h, m.put_pack, run_inv, run_inv_assoc]

lemma S_fix {x : A X} (hx : Lower 0 x) (w : B.Late (B.young X)) :
    run (S B X) ((w ⊠ m.put x) ⊠ B.anc X 0) = (w ⊠ m.put x) ⊠ B.anc X 0 := by
  rw [← m.put_anchor]
  exact pairG_fix m (hx _) w

lemma U_fix {x : A X} {v : ℝ} (hx : Upper v x) (w : B.Late (B.young X)) :
    run (U B X) ((w ⊠ m.put x) ⊠ B.anc X v) = (w ⊠ m.put x) ⊠ B.anc X v := by
  rw [← m.put_anchor]
  apply pairG_fix
  rw [run_seq, run_swap, run_seq, hx, run_swap]

def z (t : ℝ≥0) (x : A X) : B.Late (D) :=
  run (g B X) (m.put x ⊠ gold B X t)

lemma z_extra (t : ℝ≥0) (x : A X) (v : ℝ) :
    z m t x ⊠ B.anc X v =
      run (j₃ B X) ((gold B X t ⊠ m.put x) ⊠ B.anc X v) := by
  rw [j₃, run_par, run_id, j, run_seq, run_swap]
  rfl

variable {x : A X} {t : ℝ≥0}

lemma S_z (hx : Lower 0 x) (t : ℝ≥0) :
    run (S B X) (z m t x ⊠ B.anc X 0) = z m t x ⊠ B.anc X 0 := by
  rw [z_extra, ← run_seq, js, run_seq, S_fix m hx]

/-! ## Computation after flowing -/

/-! ## Map -/

end OAI.NumberTheory.Transcendence.Schanuel.Recenter.Proof
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Recenter_Construction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Properties of the recentering
-/

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Recenter.Proof

open StateSpace Broadcast Circuit CAT Filter
open scoped NNReal Topology

/-! ## Change of law estimate -/

lemma slope {Z : Type*} [MetricSpace Z] [Space Z] (p q : Ray Z)
    (C d : ℝ) (h : ∀ t : ℝ≥0, dist (p t) (q t) ≤ C + 2*t*d)
    (t : ℝ≥0) : dist (p t) (q t) ≤ dist (p 0) (q 0) + 2*t*d := by
  let f (s : ℝ≥0) := dist (p s) (q s) - 2*s*d
  have H (s) : f s ≤ ⨆ s, f s :=
    le_ciSup (f := f) ⟨C, by rintro _ ⟨s, rfl⟩; exact sub_le_iff_le_add.mpr (h s)⟩ s
  have M (r : Ray Z) (s : ℝ≥0) : r s = chord (r 0) (r (s+s)) halfTime := by
    apply eq_chord <;>
      rw [Ray.dist_eq, Ray.dist_zero] <;>
      simp [NNReal.dist_eq] <;> linarith
  have step : (⨆ s, f s) ≤ dist (p 0) (q 0) / 2 + (⨆ s, f s) / 2 := by
    apply ciSup_le
    intro s
    have h₁ := dist_chord_le (p 0) (p (s+s)) (q 0) (q (s+s)) halfTime
    rw [← M, ← M, coe_halfTime] at h₁
    have h₂ := H (s+s)
    dsimp [f] at h₂ ⊢
    linarith
  exact sub_le_iff_le_add.mp ((H t).trans (by linarith))

variable (B : Broadcast) {X Y : Type}
  [Alphabet X] [Alphabet Y] [AddCommGroup X] [AddCommGroup Y]

def delta (e : Equiv.Perm (X × X)) : ℝ :=
  √(width ↥(Set.range fun p => (e p).2 - p.2))

lemma early_bound (e : Equiv.Perm (X × X)) (a b : B X) (t : ℝ≥0) :
    dist (run e (a ⊠ heat B X t)) (b ⊠ heat B X t) ≤
      dist (run e (a ⊠ heat B X 0)) (b ⊠ heat B X 0) + 2*t*delta e := by
  let o := B.ghz X 0 0
  refine slope (((idle a).pack (heat B X)).map (isometry_run e)) ((idle b).pack (heat B X))
    (dist a o + dist o b) (delta e) ?_ t
  intro s
  let w := heat B X s
  have h : dist (run e (o ⊠ w)) (o ⊠ w) ≤ 2*s*delta e := by
    rw [dist_comm, delta]
    refine le_of_sq_le_sq ?_ (by positivity)
    rw [mul_pow, mul_pow, Real.sq_sqrt (width_nonneg _)]
    exact (B.dist_run_split_sq_le e le_rfl s.coe_nonneg).trans_eq (by ring)
  change dist (run e (a ⊠ w)) (b ⊠ w) ≤ _
  refine (dist_triangle4 _ (run e (o ⊠ w)) (o ⊠ w) _).trans ?_
  rw [dist_run, dist_pack_right, dist_pack_right]
  linarith

def gg (f : X ≃ Y) := B.youngPerm f ⨷ B.oldPerm f

/-- Correction for the additive defect of the coordinate change. -/
def corrG (f : X ≃ Y) :=
  invG (B.oldPerm f ⨷ B.youngPerm f) ⨟ g B X ⨟ gg B f ⨟ invG (g B Y)

lemma delta_corr (f : X ≃ Y) :
    delta (corrG B f).e =
      √(width ↥(Set.range fun p : X × X => f (p.1+p.2) - f p.1 - f p.2)) := by
  have h (a b : X) :
      ((corrG B f).e (f a, f b)).2 = f (a+b) - f a := by
    change -(f (f.symm (f a))) + f (f.symm (f a) + f.symm (f b)) = _
    rw [f.symm_apply_apply, f.symm_apply_apply]
    abel
  unfold delta
  congr 3
  apply Set.Subset.antisymm
  · rintro _ ⟨⟨a, b⟩, rfl⟩
    obtain ⟨a, rfl⟩ := f.surjective a
    obtain ⟨b, rfl⟩ := f.surjective b
    exact ⟨(a, b), congrArg (· - f b) (h a b).symm⟩
  · rintro _ ⟨⟨a, b⟩, rfl⟩
    exact ⟨(f a, f b), congrArg (· - f b) (h a b)⟩

variable {B} {A : StateSpace} (m : B.LimitEmbedding A) [StateSpace.Facts]
  {x : A X} {v : A Y} {t : ℝ≥0}

/-! ## Products -/

section
variable {R S T V E F : B.Reg}

def zip (p : R ◇ T ⇝ E) (q : S ◇ V ⇝ F) :
    (R ◇ S) ◇ T ◇ V ⇝ E ◇ F :=
  assocG ⨟ idG ⨷ (invG assocG ⨟ swapG ⨷ idG ⨟ assocG) ⨟ invG assocG ⨟ p ⨷ q

omit [StateSpace.Facts] in
lemma zip_run (p : R ◇ T ⇝ E) (q : S ◇ V ⇝ F)
    (a : B.Late R) (b : B.Late S) (c : B.Late T) (d : B.Late V) :
    run (zip p q) ((a ⊠ b) ⊠ c ⊠ d) = run p (a ⊠ c) ⊠ run q (b ⊠ d) := by
  rw [zip, run_seq, run_assoc, run_seq, run_par, run_id, run_seq, run_seq, run_inv_assoc,
    run_seq, run_par, run_swap, run_id, run_assoc, run_inv_assoc, run_par]

end

/-! ## W centers -/

end OAI.NumberTheory.Transcendence.Schanuel.Recenter.Proof
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Padding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Padding lemmas for arrows

Extend at the high end by hot bits, at the low end by cold bits.
If the bit radius needed for the matrix is available there,
padding preserves and reflects arrows. (The correspondence uses
mostly elementary properties of steps and of splicing two registers.)
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

open Growth.LimitState

variable [StateSpace.Facts]

namespace Register

variable {n a b : ι → ℕ} [Finite α]

/-- Splice low and high digit bands. -/
def splice {B : ScaledFamily ι} (e : n = a+b) (x : Register B a α) (u : Register B b α) : Register B n α :=
  relabel (fun i => (bitsChart α e i).symm) (pack x u)

end Register

namespace Register

variable [Finite α] {n a m b : ι → ℕ}

/-- Add a cold bits (low), b hot bits (high). -/
def padBoth {B : ScaledFamily ι} (e : n = a+m+b) (x : Register B m α) : Register B n α :=
  splice e (splice (a := a) rfl (anchor _ _ 0) x) (anchor _ _ 1)

end Register

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Pairing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Passing macro arrows to micro pairing

The stretch lemma controls literally padding representatives and avoids any
per-index bound on the error.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

open Growth.LimitState

namespace Growth.StateFamily

open Circuit

variable {B : ScaledFamily ι}
variable {X Y : ι → Type} [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]
variable [StateSpace.Facts]

/-- Metric proximity of a raw sequence to an object. Insensitive to representatives;
no order or length conclusions by this alone. -/
def Shines (x : StateFamily B X) (a : LimitState B X) : Prop :=
  B.Negligible fun i => dist (x i) (a.rep i)

end Growth.StateFamily

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Coordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_a _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_g
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Steering in wire coordinates

Rotors act on labels. We also express them as turns, using the
**inverse transpose** rotation of the twin. This wire matrix
is again obtained from a 2×2 matrix and hence commutes with
horizontal matrices (from the other factor). In this file we derive the
wire matrix description by arrows. See also `Return.Twin` for conventions.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Return

open Matrix MovingFlags Growth LimitState Register
open scoped Alphabet

variable {ι α β : Type}

namespace Twin

/-! ## Horizontal matrices -/

variable {u : Ultrafilter ι}

variable [Fintype α] [DecidableEq α] [Fintype β] [DecidableEq β]

omit [Fintype α] in
@[simp] lemma across_scalar (z : UltraGerm u ℂ) :
    across (z • (1 : Matrix α α (UltraGerm u ℂ))) = z • (1 : Matrix (α ⊕ α) (α ⊕ α) (UltraGerm u ℂ)) := by
  ext i j
  cases i <;> cases j <;> simp [across, Matrix.one_apply]

/-! ## Wire matrix -/

variable (u)
variable (α)

def signal : (ι → GaussianGL) →* Matrix (Fin 2) (Fin 2) (UltraGerm u ℂ) where
  toFun g := matrixGerm u (fun i => (g i).1.map GaussianInt.toComplex)
  map_one' := by simp [matrixGerm_one]
  map_mul' g h := by simp [Matrix.map_mul, matrixGerm_mul]

/-- Inverse transpose. This acts in **wire** coordinates. -/
def wire : (ι → GaussianGL) →* Matrix (α ⊕ α) (α ⊕ α) (UltraGerm u ℂ) where
  toFun g := mat α (signal u g⁻¹)ᵀ
  map_one' := by simp
  map_mul' _ _ := by simp

end Twin

open Twin

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ScalarTest_Length
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Length lower bounds on a broad band
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth Filter DigitPhase
open scoped Alphabet

variable {ι : Type} {M : DigitScale ι}

namespace ScalarTest

def Broad (M : DigitScale ι) (L : ι → ℕ) : Prop :=
  ∀ᶠ i in M.U, slots (M.r i) ≤ L i

end ScalarTest

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_MatrixUnit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Inserting the shear, one site

`OffDiagonal` specifies the transition, `Tune` holds the fixed parameters
throughout a single-replication estimate together with the corresponding
layout and price scales. `quick` is our main cold-price bound for inserting
a two-temperature shear gate at one site, by contracting the cold wire
at its midpoint with a hot-score tap.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Shear
open Tensor Tensor.Flat ExteriorCost PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation ThermalPrice
open scoped Classical

def pair (u v : Plane) (X Y : Type) : Layout Plane (X × Y) :=
  (Layout.atom u X).prod (.atom v Y)

structure Tune extends OffDiagonal where
  n : ℕ
  k : ℝ
  a : ℝ
  t : ℝ
  s : ℝ
  y : ℝ
  z : ℝ
  side : Side
  good : Good k a t n
  strike : 0 ≤ s
  gap : |y - z| ≤ 4*k*t

namespace Tune
variable (r : Tune)

def h := span r.k r.a

def hot := loc (r.side.sign * r.h) r.y
def cold := loc (r.side.sign * r.h) r.z
def mid := loc (r.side.sign * r.h / 2) r.z

def spot : Layout Plane (PairIndex × PairIndex) :=
  (pair r.hot r.cold _ _).prod (pair (wall r.y) (wall r.z) _ _)

def hit (x : Quart) : ℝ := if x = r.p then r.a*r.k*r.t/2 else 0

def feeze (z : PairIndex × PairIndex) : ℝ := -r.hit z.1.1 + r.hit z.2.1

def base := r.h * Real.log 4 + r.h * Real.log 2
def bonus := midFee * (r.y - r.z)^2 / r.h * Real.exp (-(r.a/8)/midFee)

def knob (c : ℂ) (b : Bool × Bit × Bit) : ℂ :=
  if b.1 then
    if b.2 = (r.i,r.j) then c else 0
  else
    if b.2.1 = b.2.2 then 1 else 0

lemma mix (c : ℂ) (x y : PairIndex) :
    r.shear c x y = ∑ z : Bool × Bit × Bit,
      tap r.q r.p (x.1,y.1,z.1) * (if (x.2,y.2) = z.2 then 1 else 0) * r.knob c z := by
  rw [Fintype.sum_prod_type]
  simp only [mul_ite, mul_zero, mul_one, ite_mul, zero_mul, Finset.sum_ite_eq,
    Finset.mem_univ, ite_true, if_true]
  rw [Fintype.sum_bool, add_comm, r.shear_apply]
  congr 1
  · simp [Prod.ext_iff, tap, knob, ite_and]
    split_ifs <;> rfl
  · simp only [Prod.ext_iff, tap, knob, ↓reduceIte, ite_mul, one_mul, zero_mul,
      ← ite_and]
    simp [and_assoc, and_left_comm, and_comm]

end Tune

/-! ## Replication -/

lemma tensorMatrix_diag (n : ℕ) (d : PairIndex → ℂ) :
    tensorMatrix n (Matrix.diagonal d) = Matrix.diagonal fun x => ∏ i, d (wordEquiv n x i) := by
  ext x y
  simp only [tensorMatrix, Matrix.of_apply, Matrix.diagonal_apply, Finset.prod_ite_zero,
    Finset.mem_univ, forall_true_left]
  simp only [← funext_iff, Equiv.apply_eq_iff_eq]

lemma tensorMatrix_one (n : ℕ) : tensorMatrix n 1 = 1 := by
  simpa using tensorMatrix_diag n (fun _ => 1)

namespace Tune

variable (r : Tune)

def mark (x : PairWord r.n) := ∑ i, r.hit (x.1 i)

def spray (z : PairWord r.n × PairWord r.n) := -r.mark z.1 + r.mark z.2

def coast : Layout Plane (PairWord r.n) := pair (wall r.y) (wall r.z) _ _

def ocean : Layout Plane (PairWord r.n) := pair r.hot r.cold _ _

end Tune

end OAI.NumberTheory.Transcendence.Schanuel.Shear
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_Switch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cold bound for the whole switch

Use one tag, at the hot input site. After the sharp sum estimate,
transport the hubs out horizontally. Their baseline prices subtract.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Shear
open Tensor Tensor.Flat ExteriorCost PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation ThermalPrice
open scoped Classical

open Filter Topology

section Packet
variable {X : Type}

@[implicit_reducible]
def packet [Fintype X] [Nonempty X] [DecidableEq X]
    (net : Layout ℝ X) (y : ℝ) (B : Matrix X X ℂ) : Gen X where
  portLayout := {port := X × Bool, net := net.prod (.atom y Bool)}
  mat := switch B
  surj := surj_switch B

end Packet

namespace Tune

variable (r : Tune)

def net : Layout ℝ (PairWord r.n) := (Layout.atom r.y _).prod (.atom r.z _)
def shore := r.coast.prod (.atom (wall r.y) Bool)
def stage := r.ocean.prod r.shore

def corners : Finset Plane := {r.hot, r.cold, wall r.y, wall r.z}

def tag (z : Bool) : ℝ := if z then -r.s/2 else 0
def col (z : PairWord r.n × Bool) := r.mark z.1 + r.tag z.2
def row (x : PairWord r.n) := -r.mark x
def weightSum (z : PairWord r.n × PairWord r.n × Bool) := r.col z.2 + r.row z.1

/-- Cold packet, with shear coefficient c and arbitrary branch multiplier z. -/
@[implicit_reducible]
def shearPacket (c z : ℂ) := packet r.net r.y (z • r.wave r.n c)

def tail := r.h * Real.exp (-r.s / (8*r.h))

end Tune

end OAI.NumberTheory.Transcendence.Schanuel.Shear
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_Gram
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gram volume of a tensor power

We estimate the contribution of the log singular values to the sampled volume
using exponential moments of the log singular values of the individual shear.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Shear
open Tensor Tensor.Flat ExteriorCost PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation ThermalPrice
open scoped Classical

open Spectrum Real
open scoped Matrix.Norms.L2Operator

namespace OffDiagonal

variable (r : OffDiagonal)

lemma tensorMatrix_keys (n : ℕ) (f : PairIndex → ℝ) :
    tensorMatrix n (keys f) = keys (fun x => ∑ i, f (wordEquiv n x i)) := by
  simp only [keys, tensorMatrix_diag, exp_sum, Complex.ofReal_prod]

def tensorSVD (n : ℕ) (c : ℂ) : LogSVD (r.wave n c) where
  pitch x := ∑ i, (r.singleSVD c).pitch (wordEquiv n x i)
  left := tensorMatrix n (r.singleSVD c).left
  right := tensorMatrix n (r.singleSVD c).right
  left_mul := by
    rw [← tensorMatrix_conjTranspose, ← tensorMatrix_mul, (r.singleSVD c).left_mul, tensorMatrix_one]
  right_mul := by
    rw [← tensorMatrix_conjTranspose, ← tensorMatrix_mul, (r.singleSVD c).right_mul, tensorMatrix_one]
  eq_mul := by
    rw [← tensorMatrix_keys, ← tensorMatrix_mul, ← tensorMatrix_mul, ← (r.singleSVD c).eq_mul]; rfl

end OffDiagonal

namespace Tune

variable (r : Tune)

/-- Square-root coupling. -/
def echo := exp (-(r.a*r.k)/2)

/-- Half strike exponent. -/
def decayExponent := -r.s/(2*r.t)

end Tune

end OAI.NumberTheory.Transcendence.Schanuel.Shear
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Specialization at the center of a disc

For an interpolating family stable under rapidly decaying parameter changes, a relation on the
sampling sets passes to the center. A diagonal argument converts stability along sequences
into the uniform radius bound needed for specialization.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Specialization

open Filter Growth DiskDiagram

variable {ι : Type}

abbrev phase (L : Lens ι) (q : ι → L.Phase) : ι → ClosedUnitDisc :=
  fun i => ⟨L.sample i (q i), L.mem i (q i)⟩

def RapidDecay (U : Ultrafilter ι) (L : Lens ι) (z : ι → ClosedUnitDisc) : Prop :=
  ∀ C, ∀ᶠ i in U, ‖(z i : ℂ)‖ ≤ L.tiny i C

end OAI.NumberTheory.Transcendence.Schanuel.Specialization
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Defect
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shear defects and entropy (§D3)
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof

open CAT Circuit Filter
open scoped unitInterval NNReal Topology

open Equiv

@[reducible] noncomputable def ec15310_7128_1_220 :
    (X Y : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → X :=
  fun (X Y : Type) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ @Prod.fst.{0, 0} X Y p

@[reducible] noncomputable def ec15310_8470_1_0 :
    (X Z : Type) → Prod.{0, 0} X Z → Z :=
  fun (X Z : Type) ↦ @Prod.snd.{0, 0} X Z

@[reducible] noncomputable def ec15310_8470_1_2 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec15310_8470_1_3 :
    (X Y : Type) → Prod.{0, 0} X Y → Y :=
  fun (X Y : Type) ↦ @Prod.snd.{0, 0} X Y

@[reducible] noncomputable def ec15310_8470_1_6 :
    {A B C D : Type} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType A C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType C D) :=
  @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType

@[reducible] noncomputable def ec15310_8470_1_9 :
    (X Y : Type) → Prod.{0, 0} X Y → X :=
  fun (X Y : Type) ↦ @Prod.fst.{0, 0} X Y

@[reducible] noncomputable def ec15310_8470_1_11 :
    {A : Type} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType A A :=
  @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType

@[reducible] noncomputable def ec15310_8470_1_14 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → {Y : Type} → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.defect A X

@[reducible] noncomputable def ec15310_8470_1_15 :
    AddGroupWithOne.{0} Real :=
  @Ring.toAddGroupWithOne.{0} Real Real.instRing

@[reducible] noncomputable def ec15310_8470_1_19 :
    OfNat.{0} Real (nat_lit 0) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 0)

@[reducible] noncomputable def ec15310_8470_1_20 :
    (X Z : Type) → Prod.{0, 0} X Z → X :=
  fun (X Z : Type) ↦ @Prod.fst.{0, 0} X Z

@[reducible] noncomputable def ec15310_8470_1_22 :
    (Z : Type) → AddCommGroup.{0} Z → AddGroup.{0} Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ @AddCommGroup.toAddGroup.{0} Z ec_h1

@[reducible] noncomputable def ec15310_8470_1_24 :
    (Z : Type) → AddCommGroup.{0} Z → SubtractionCommMonoid.{0} Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ @AddCommGroup.toDivisionAddCommMonoid.{0} Z ec_h1

@[reducible] noncomputable def ec15310_8470_1_27 :
    (X : Type) → {B C D : Type} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType C D) :=
  fun (X : Type) ↦ @ec15310_8470_1_6 X

@[reducible] noncomputable def ec15310_8470_1_28 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec15310_8470_1_29 :
    (Z : Type) → HAdd.{0, 0, 0} Z Z Z → Z → Z → Z :=
  fun (Z : Type) ↦ @HAdd.hAdd.{0, 0, 0} Z Z Z

@[reducible] noncomputable def ec15310_8470_1_30 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Z : Type) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length A Z z

@[reducible] noncomputable def ec15310_8470_1_31 :
    (Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Z :=
  fun (Z : Type) ↦ @ec15310_8470_1_11 Z

@[reducible] noncomputable def ec15310_8470_1_32 :
    (X : Type) → {B C : Type} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType B C)) :=
  fun (X : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X

@[reducible] noncomputable def ec15310_8470_1_33 :
    (Z : Type) → HSub.{0, 0, 0} Z Z Z → Z → Z → Z :=
  fun (Z : Type) ↦ @HSub.hSub.{0, 0, 0} Z Z Z

@[reducible] noncomputable def ec15310_8470_1_34 :
    (X : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X X :=
  fun (X : Type) ↦ @ec15310_8470_1_11 X

@[reducible] noncomputable def ec15310_8470_1_35 :
    (Y : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Y :=
  fun (Y : Type) ↦ @ec15310_8470_1_11 Y

@[reducible] noncomputable def ec15310_8470_1_36 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length A Y y

@[reducible] noncomputable def ec15310_8470_1_38 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real ec15310_8470_1_2

@[reducible] noncomputable def ec15310_8470_1_39 :
    AddMonoidWithOne.{0} Real :=
  @AddGroupWithOne.toAddMonoidWithOne.{0} Real ec15310_8470_1_15

@[reducible] noncomputable def ec15310_8470_1_40 :
    (Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z) :=
  fun (Y Z : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.swapG.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Y

@[reducible] noncomputable def ec15310_8470_1_41 :
    Real :=
  ec15310_8470_1_19 (@Zero.toOfNat0.{0} Real Real.instZero)

@[reducible] noncomputable def ec15310_8470_1_42 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Y)) :=
  fun (X Y Z : Type) ↦ @ec15310_8470_1_32 X Z Y

@[reducible] noncomputable def ec15310_8470_1_43 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) :=
  fun (X Y Z : Type) ↦ @ec15310_8470_1_32 X Y Z

@[reducible] noncomputable def ec15310_8470_1_44 :
    Ring.{0} Real :=
  @inferInstance.{1} (Ring.{0} Real) (@CommRing.toRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec15310_8470_1_45 :
    (Z : Type) → AddCommGroup.{0} Z → SubNegMonoid.{0} Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ @SubtractionMonoid.toSubNegMonoid.{0} Z (@SubtractionCommMonoid.toSubtractionMonoid.{0} Z (ec15310_8470_1_24 Z ec_h1))

@[reducible] noncomputable def ec15310_8470_1_46 :
    Real → Real → Real :=
  ec15310_8470_1_28 (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec15310_8470_1_47 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.{1, 1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{1, 1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.wires A)

@[reducible] noncomputable def ec15310_8470_1_48 :
    (X Y Z : Type) → Prod.{0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y :=
  fun (X Y Z : Type) ↦ @Prod.fst.{0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z

@[reducible] noncomputable def ec15310_8470_1_50 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @ec15310_8470_1_14 A X Y ec_h0 f x y

@[reducible] noncomputable def ec15310_8470_1_53 :
    AddMonoidWithOne.{0} Real :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real ec15310_8470_1_2))

@[reducible] noncomputable def ec15310_8470_1_56 :
    (X Y Z : Type) → (X → Y) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z → Y :=
  fun (X Y Z : Type) (f : X → Y) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) ↦ f (ec15310_8470_1_20 X Z p)

@[reducible] noncomputable def ec15310_8470_1_57 :
    Real :=
  @Int.rawCast.{0} Real ec15310_8470_1_44 (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec15310_8470_1_58 :
    Real :=
  ec15310_8470_1_19 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real ec15310_8470_1_2)))

@[reducible] noncomputable def ec15310_8470_1_59 :
    Nat :=
  @Nat.rawCast.{0} Nat (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat (@Semiring.toNonAssocSemiring.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)))) (nat_lit 1)

@[reducible] noncomputable def ec15310_8470_1_60 :
    Real :=
  ec15310_8470_1_19 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))))

@[reducible] noncomputable def ec15310_8470_1_61 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → {A_1 B : Type} → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A A_1 → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A B → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType A_1 B) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{1, 1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A) (ec15310_8470_1_47 A)

@[reducible] noncomputable def ec15310_8470_1_62 :
    (X Y Z : Type) → {B C : Type} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) C :=
  fun (X Y Z : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y)

@[reducible] noncomputable def ec15310_8470_1_64 :
    Real :=
  @Nat.rawCast.{0} Real ec15310_8470_1_53 (nat_lit 1)

@[reducible] noncomputable def ec15310_8470_1_65 :
    (Z : Type) → AddCommGroup.{0} Z → Z → Z → Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ ec15310_8470_1_33 Z (@instHSub.{0} Z (@SubNegMonoid.toSub.{0} Z (@AddGroup.toSubNegMonoid.{0} Z (ec15310_8470_1_22 Z ec_h1))))

@[reducible] noncomputable def ec15310_8470_1_66 :
    Real → Real → Real :=
  ec15310_8470_1_28 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real ec15310_8470_1_38))

@[reducible] noncomputable def ec15310_8470_1_67 :
    Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real ec15310_8470_1_38))

@[reducible] noncomputable def ec15310_8470_1_68 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → {B : Type} → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A B → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X B) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) ↦ @ec15310_8470_1_61 A X

@[reducible] noncomputable def ec15310_8470_1_69 :
    (Y : Type) → AddCommGroup.{0} Y → Y → Y → Y :=
  fun (Y : Type) (ec_h0 : AddCommGroup.{0} Y) ↦ @HSub.hSub.{0, 0, 0} Y Y Y (@instHSub.{0} Y (@SubNegMonoid.toSub.{0} Y (@AddGroup.toSubNegMonoid.{0} Y (@AddCommGroup.toAddGroup.{0} Y ec_h0))))

@[reducible] noncomputable def ec15310_8470_1_71 :
    Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddGroupWithOne.toAddGroup.{0} Real ec15310_8470_1_15))))

@[reducible] noncomputable def ec15310_8470_1_73 :
    (Z : Type) → AddCommGroup.{0} Z → Z → Z → Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ ec15310_8470_1_33 Z (@instHSub.{0} Z (@SubNegMonoid.toSub.{0} Z (ec15310_8470_1_45 Z ec_h1)))

@[reducible] noncomputable def ec15310_8470_1_74 :
    (X Y : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (X Y : Type) ↦ @ec15310_8470_1_27 X Y X Y (ec15310_8470_1_34 X) (ec15310_8470_1_35 Y)

@[reducible] noncomputable def ec15310_8470_1_75 :
    (Z : Type) → AddCommGroup.{0} Z → Z → Z → Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ ec15310_8470_1_29 Z (@instHAdd.{0} Z (@AddCommMagma.toAdd.{0} Z (@AddCommSemigroup.toAddCommMagma.{0} Z (@AddCommMonoid.toAddCommSemigroup.{0} Z (@AddCommGroup.toAddCommMonoid.{0} Z ec_h1)))))

@[reducible] noncomputable def ec15310_8470_1_77 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @ec15310_8470_1_68 A X Y x y

@[reducible] noncomputable def ec15310_8470_1_78 :
    Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real ec15310_8470_1_2))))

@[reducible] noncomputable def ec15310_8470_1_79 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y Z : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @ec15310_8470_1_61 A Y Z y z

@[reducible] noncomputable def ec15310_8470_1_80 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y Z : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @ec15310_8470_1_61 A Z Y z y

@[reducible] noncomputable def ec15310_8470_1_81 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @ec15310_8470_1_68 A X Z x z

@[reducible] noncomputable def ec15310_8470_1_83 :
    Real → Real :=
  @Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec15310_8470_1_44))))))

@[reducible] noncomputable def ec15310_8470_1_85 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) :=
  fun (X Y Z : Type) ↦ @ec15310_8470_1_27 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Y) X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z) (ec15310_8470_1_34 X) (ec15310_8470_1_40 Y Z)

@[reducible] noncomputable def ec15310_8470_1_89 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (X Y Z : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) (ec15310_8470_1_43 X Y Z)

@[reducible] noncomputable def ec15310_8470_1_91 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (X Y Z : Type) ↦ @ec15310_8470_1_6 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z (ec15310_8470_1_74 X Y) (ec15310_8470_1_31 Z)

@[reducible] noncomputable def ec15310_8470_1_92 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @ec15310_8470_1_61 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y (ec15310_8470_1_81 A X Z x z) y

@[reducible] noncomputable def ec15310_8470_1_93 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @ec15310_8470_1_61 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z (ec15310_8470_1_77 A X Y x y) z

@[reducible] noncomputable def ec15310_8470_1_94 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @ec15310_8470_1_68 A X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z) x (ec15310_8470_1_79 A Y Z y z)

@[reducible] noncomputable def ec15310_8470_1_95 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.defect A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y ec_h0 (ec15310_8470_1_56 X Y Z f) (ec15310_8470_1_81 A X Z x z) y

@[reducible] noncomputable def ec15310_8470_1_97 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_67 (ec15310_8470_1_78 (ec15310_8470_1_36 A Y y) ec15310_8470_1_59)

@[reducible] noncomputable def ec15310_8470_1_98 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Z : Type) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_67 (ec15310_8470_1_78 (ec15310_8470_1_30 A Z z) ec15310_8470_1_59)

@[reducible] noncomputable def ec15310_8470_1_99 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.entropy A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Y (ec15310_8470_1_77 A X Y x y) fun (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ ec15310_8470_1_69 Y ec_h0 (ec15310_8470_1_3 X Y p) (f (ec15310_8470_1_9 X Y p))

@[reducible] noncomputable def ec15310_8470_1_100 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.entropy A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Z (ec15310_8470_1_81 A X Z x z) fun (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) ↦ ec15310_8470_1_65 Z ec_h1 (ec15310_8470_1_0 X Z p) (h (ec15310_8470_1_20 X Z p))

@[reducible] noncomputable def ec15310_8470_1_101 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Z : Type) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_98 A Z z ec15310_8470_1_57

@[reducible] noncomputable def ec15310_8470_1_102 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_97 A Y y ec15310_8470_1_57

@[reducible] noncomputable def ec15310_8470_1_103 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Z : Type) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_98 A Z z ec15310_8470_1_64

@[reducible] noncomputable def ec15310_8470_1_104 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_97 A Y y ec15310_8470_1_64

@[reducible] noncomputable def ec15310_8470_1_105 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) :=
  fun (X Y Z : Type) ↦ @ec15310_8470_1_62 X Y Z (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) (ec15310_8470_1_42 X Y Z) (ec15310_8470_1_85 X Y Z)

@[reducible] noncomputable def ec15310_8470_1_106 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_46 (ec15310_8470_1_99 A X Y ec_h0 f x y) (ec15310_8470_1_36 A Y y)

@[reducible] noncomputable def ec15310_8470_1_107 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_46 (ec15310_8470_1_100 A X Z ec_h1 h x z) (ec15310_8470_1_30 A Z z)

@[reducible] noncomputable def ec15310_8470_1_108 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_66 (ec15310_8470_1_104 A Y y)

@[reducible] noncomputable def ec15310_8470_1_109 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Z : Type) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_66 (ec15310_8470_1_101 A Z z) ec15310_8470_1_58

@[reducible] noncomputable def ec15310_8470_1_110 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_66 (ec15310_8470_1_102 A Y y) ec15310_8470_1_58

@[reducible] noncomputable def ec15310_8470_1_111 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Z : Type) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_66 (ec15310_8470_1_103 A Z z) ec15310_8470_1_58

@[reducible] noncomputable def ec15310_8470_1_112 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_108 A Y y ec15310_8470_1_58

@[reducible] noncomputable def ec15310_8470_1_114 :
    (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y → Z :=
  fun (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) ↦ ec15310_8470_1_65 Z ec_h1 (ec15310_8470_1_65 Z ec_h1 (ec15310_8470_1_0 X Z (@Prod.fst.{0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y p)) (h (ec15310_8470_1_20 X Z (@Prod.fst.{0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y p)))) (g (ec15310_8470_1_69 Y ec_h0 (@Prod.snd.{0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y p) (f (ec15310_8470_1_20 X Z (@Prod.fst.{0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y p)))))

@[reducible] noncomputable def ec15310_8470_1_115 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_67 (ec15310_8470_1_78 (ec15310_8470_1_99 A X Y ec_h0 f x y) ec15310_8470_1_59)

@[reducible] noncomputable def ec15310_8470_1_116 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_67 (ec15310_8470_1_78 (ec15310_8470_1_100 A X Z ec_h1 h x z) ec15310_8470_1_59)

@[reducible] noncomputable def ec15310_8470_1_117 :
    (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z → Z :=
  fun (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) ↦ ec15310_8470_1_65 Z ec_h1 (@Prod.snd.{0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z p) (ec15310_8470_1_75 Z ec_h1 (h (ec15310_8470_1_9 X Y (ec15310_8470_1_48 X Y Z p))) (g (ec15310_8470_1_69 Y ec_h0 (ec15310_8470_1_3 X Y (ec15310_8470_1_48 X Y Z p)) (f (ec15310_8470_1_9 X Y (ec15310_8470_1_48 X Y Z p))))))

@[reducible] noncomputable def ec15310_8470_1_118 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_115 A X Y ec_h0 f x y ec15310_8470_1_57

@[reducible] noncomputable def ec15310_8470_1_119 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_116 A X Z ec_h1 h x z ec15310_8470_1_57

@[reducible] noncomputable def ec15310_8470_1_120 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_115 A X Y ec_h0 f x y ec15310_8470_1_64

@[reducible] noncomputable def ec15310_8470_1_121 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_116 A X Z ec_h1 h x z ec15310_8470_1_64

@[reducible] noncomputable def ec15310_8470_1_122 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_66 (ec15310_8470_1_119 A X Z ec_h1 h x z)

@[reducible] noncomputable def ec15310_8470_1_123 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (X Y Z : Type) ↦ @ec15310_8470_1_62 X Y Z (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (ec15310_8470_1_105 X Y Z) (ec15310_8470_1_89 X Y Z)

@[reducible] noncomputable def ec15310_8470_1_124 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_66 (ec15310_8470_1_121 A X Z ec_h1 h x z)

@[reducible] noncomputable def ec15310_8470_1_125 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_66 (ec15310_8470_1_120 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_8470_1_126 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_124 A X Z ec_h1 h x z ec15310_8470_1_58

@[reducible] noncomputable def ec15310_8470_1_127 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.entropy A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) Z (ec15310_8470_1_92 A X Y Z x y z) (ec15310_8470_1_114 X Y Z ec_h0 ec_h1 f g h)

@[reducible] noncomputable def ec15310_8470_1_128 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.entropy A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) Z (ec15310_8470_1_93 A X Y Z x y z) (ec15310_8470_1_117 X Y Z ec_h0 ec_h1 f g h)

@[reducible] noncomputable def ec15310_8470_1_130 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_46 (ec15310_8470_1_128 A X Y Z ec_h0 ec_h1 f g h x y z)

@[reducible] noncomputable def ec15310_8470_1_131 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_130 A X Y Z ec_h0 ec_h1 f g h x y z (ec15310_8470_1_30 A Z z)

@[reducible] noncomputable def ec15310_8470_1_132 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y Z : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_108 A Y y (ec15310_8470_1_111 A Z z)

@[reducible] noncomputable def ec15310_8470_1_136 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (X Y Z : Type) ↦ @ec15310_8470_1_62 X Y Z (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (ec15310_8470_1_123 X Y Z) (ec15310_8470_1_91 X Y Z)

@[reducible] noncomputable def ec15310_8470_1_137 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_67 (ec15310_8470_1_78 (ec15310_8470_1_128 A X Y Z ec_h0 ec_h1 f g h x y z) ec15310_8470_1_59)

@[reducible] noncomputable def ec15310_8470_1_138 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_137 A X Y Z ec_h0 ec_h1 f g h x y z ec15310_8470_1_57

@[reducible] noncomputable def ec15310_8470_1_139 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_137 A X Y Z ec_h0 ec_h1 f g h x y z ec15310_8470_1_64

@[reducible] noncomputable def ec15310_8470_1_140 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_66 (ec15310_8470_1_118 A X Y ec_h0 f x y) (ec15310_8470_1_110 A Y y)

@[reducible] noncomputable def ec15310_8470_1_141 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_125 A X Y ec_h0 f x y (ec15310_8470_1_112 A Y y)

@[reducible] noncomputable def ec15310_8470_1_142 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_124 A X Z ec_h1 h x z (ec15310_8470_1_111 A Z z)

@[reducible] noncomputable def ec15310_8470_1_143 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_66 (ec15310_8470_1_139 A X Y Z ec_h0 ec_h1 f g h x y z)

@[reducible] noncomputable def ec15310_8470_1_144 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_130 A X Y Z ec_h0 ec_h1 f g h x y z (ec15310_8470_1_106 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_8470_1_145 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_46 (ec15310_8470_1_106 A X Y ec_h0 f x y) (ec15310_8470_1_131 A X Y Z ec_h0 ec_h1 f g h x y z)

@[reducible] noncomputable def ec15310_8470_1_146 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{1, 1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A) (ec15310_8470_1_47 A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (ec15310_8470_1_136 X Y Z) (ec15310_8470_1_92 A X Y Z x y z)

@[reducible] noncomputable def ec15310_8470_1_147 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_125 A X Y ec_h0 f x y (ec15310_8470_1_132 A Y Z y z)

@[reducible] noncomputable def ec15310_8470_1_148 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_71 (ec15310_8470_1_100 A X Z ec_h1 h x z) (ec15310_8470_1_144 A X Y Z ec_h0 ec_h1 f g h x y z)

@[reducible] noncomputable def ec15310_8470_1_149 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_143 A X Y Z ec_h0 ec_h1 f g h x y z (ec15310_8470_1_111 A Z z)

@[reducible] noncomputable def ec15310_8470_1_150 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_71 (ec15310_8470_1_145 A X Y Z ec_h0 ec_h1 f g h x y z) (ec15310_8470_1_107 A X Z ec_h1 h x z)

@[reducible] noncomputable def ec15310_8470_1_152 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_66 (ec15310_8470_1_138 A X Y Z ec_h0 ec_h1 f g h x y z) (ec15310_8470_1_140 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_8470_1_153 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_143 A X Y Z ec_h0 ec_h1 f g h x y z (ec15310_8470_1_141 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_8470_1_154 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_143 A X Y Z ec_h0 ec_h1 f g h x y z (ec15310_8470_1_147 A X Y Z ec_h0 f x y z)

@[reducible] noncomputable def ec15310_8470_1_155 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_124 A X Z ec_h1 h x z (ec15310_8470_1_152 A X Y Z ec_h0 ec_h1 f g h x y z)

@[reducible] noncomputable def ec15310_8470_1_156 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_122 A X Z ec_h1 h x z (ec15310_8470_1_153 A X Y Z ec_h0 ec_h1 f g h x y z)

@[reducible] noncomputable def ec15310_8470_1_157 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_28 (@instHAdd.{0} Real (@AddSemigroup.toAdd.{0} Real (@AddMonoid.toAddSemigroup.{0} Real Real.instAddMonoid))) (ec15310_8470_1_148 A X Y Z ec_h0 ec_h1 f g h x y z) (ec15310_8470_1_150 A X Y Z ec_h0 ec_h1 f g h x y z)

@[reducible] noncomputable def ec15310_8470_1_175 :
    (Z : Type) → AddCommGroup.{0} Z → Z → Z → Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ ec15310_8470_1_73 Z ec_h1

@[reducible] noncomputable def ec15310_8470_1_177 :
    (Z : Type) → AddCommGroup.{0} Z → AddGroup.{0} Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ ec15310_8470_1_22 Z ec_h1

@[reducible] noncomputable def ec15310_8470_1_178 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (X Y Z : Type) ↦ ec15310_8470_1_136 X Y Z

@[reducible] noncomputable def ec15310_8470_1_181 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Z Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y Z : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_80 A Y Z y z

@[reducible] noncomputable def ec15310_8470_1_182 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_77 A X Y x y

@[reducible] noncomputable def ec15310_8470_1_183 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_146 A X Y Z x y z

@[reducible] noncomputable def ec15310_8470_1_184 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType Y Z)) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_94 A X Y Z x y z

@[reducible] noncomputable def ec15310_8470_1_185 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Z : Type) → AddCommGroup.{0} Z → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Z : Type) (ec_h1 : AddCommGroup.{0} Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_100 A X Z ec_h1 h x z

@[reducible] noncomputable def ec15310_8470_1_186 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_8470_1_50 A X Y ec_h0 f x y

@[reducible] noncomputable def ec15310_8470_1_187 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_93 A X Y Z x y z

@[reducible] noncomputable def ec15310_8470_1_188 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_92 A X Y Z x y z

@[reducible] noncomputable def ec15310_8470_1_189 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_95 A X Y Z ec_h0 f x y z

@[reducible] noncomputable def ec15310_8470_1_190 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_127 A X Y Z ec_h0 ec_h1 f g h x y z

@[reducible] noncomputable def ec15310_8470_1_191 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y Z : Type) → AddCommGroup.{0} Y → AddCommGroup.{0} Z → (X → Y) → (Y → Z) → (X → Z) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (ec_h1 : AddCommGroup.{0} Z) (f : X → Y) (g : Y → Z) (h : X → Z) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (z : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Z) ↦ ec15310_8470_1_130 A X Y Z ec_h0 ec_h1 f g h x y z

@[reducible] noncomputable def ec15310_8470_1_192 :
    (Z : Type) → AddCommGroup.{0} Z → Z → Z → Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ ec15310_8470_1_175 Z ec_h1

@[reducible] noncomputable def ec15310_8470_1_193 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y → Z :=
  fun (X Y Z : Type) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) ↦ ec15310_8470_1_0 X Z (@Prod.fst.{0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y p)

@[reducible] noncomputable def ec15310_8470_1_194 :
    (X Y Z : Type) → AddCommGroup.{0} Z → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y → Z → Z :=
  fun (X Y Z : Type) (ec_h1 : AddCommGroup.{0} Z) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) ↦ ec15310_8470_1_192 Z ec_h1 (ec15310_8470_1_193 X Y Z p)

@[reducible] noncomputable def ec15310_8470_1_195 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y :=
  fun (X Y Z : Type) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) ↦ ec15310_8470_1_48 X Y Z (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (fun (x : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z) (@Equiv.instEquivLike.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Z))) (ec15310_8470_1_178 X Y Z) p)

@[reducible] noncomputable def ec15310_8470_1_196 :
    (X Y Z : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y → X :=
  fun (X Y Z : Type) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) ↦ ec15310_8470_1_9 X Y (ec15310_8470_1_195 X Y Z p)

@[reducible] noncomputable def ec15310_8470_1_197 :
    (X Y Z : Type) → (X → Z) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y → Z :=
  fun (X Y Z : Type) (h : X → Z) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) ↦ h (ec15310_8470_1_196 X Y Z p)

@[reducible] noncomputable def ec15310_8470_1_198 :
    (X Y Z : Type) → AddCommGroup.{0} Y → (X → Y) → (Y → Z) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y → Z :=
  fun (X Y Z : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (g : Y → Z) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Z) Y) ↦ g (ec15310_8470_1_69 Y ec_h0 (ec15310_8470_1_3 X Y (ec15310_8470_1_195 X Y Z p)) (f (ec15310_8470_1_196 X Y Z p)))

@[reducible] noncomputable def ec15310_8470_1_201 :
    (X Y : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → X :=
  fun (X Y : Type) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ ec15310_8470_1_9 X Y p

@[reducible] noncomputable def ec15310_9671_1_1 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → {Y : Type} → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.defect A X

@[reducible] noncomputable def ec15310_9671_1_3 :
    (X Y : Type) → Prod.{0, 0} X Y → X :=
  fun (X Y : Type) ↦ @Prod.fst.{0, 0} X Y

@[reducible] noncomputable def ec15310_9671_1_4 :
    {A B C D : Type} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType A C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType C D) :=
  @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType

@[reducible] noncomputable def ec15310_9671_1_5 :
    {A B : Type} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType A B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType B A :=
  @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType

@[reducible] noncomputable def ec15310_9671_1_7 :
    (X Z : Type) → Prod.{0, 0} X Z → Z :=
  fun (X Z : Type) ↦ @Prod.snd.{0, 0} X Z

@[reducible] noncomputable def ec15310_9671_1_9 :
    {A : Type} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType A A :=
  @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType

@[reducible] noncomputable def ec15310_9671_1_10 :
    (Y Z : Type) → Y → Z → Prod.{0, 0} Y Z :=
  fun (Y Z : Type) ↦ @Prod.mk.{0, 0} Y Z

@[reducible] noncomputable def ec15310_9671_1_14 :
    OfNat.{0} Real (nat_lit 0) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 0)

@[reducible] noncomputable def ec15310_9671_1_17 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec15310_9671_1_20 :
    (Z : Type) → AddCommGroup.{0} Z → AddGroup.{0} Z :=
  fun (Z : Type) (ec_h1 : AddCommGroup.{0} Z) ↦ @AddCommGroup.toAddGroup.{0} Z ec_h1

@[reducible] noncomputable def ec15310_9671_1_23 :
    (X Y : Type) → Prod.{0, 0} X Y → Y :=
  fun (X Y : Type) ↦ @Prod.snd.{0, 0} X Y

@[reducible] noncomputable def ec15310_9671_1_24 :
    (Y : Type) → AddCommGroup.{0} Y → AddGroup.{0} Y :=
  fun (Y : Type) (ec_h0 : AddCommGroup.{0} Y) ↦ @AddCommGroup.toAddGroup.{0} Y ec_h0

end OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Swap_Ideal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reference states and the ideal approximation condition
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Swap
open CAT
open scoped unitInterval

open Circuit Presentation Filter
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

/-- MatrixIso approximates a swap-like permutation exponentially well.
Only the recovery of the second coordinate from the first input
and first output is required: if the first input is the lamp, this
ensures it gets displaced. -/
def Ideal (M X : ThermalReg w) (g : M ◇ X ◇ X ⇝ M ◇ X ◇ X) : Prop :=
  ∃ c : ℝ, 0 < c ∧ ∀ᶠ i in w.U,
    ∃ p : Equiv.Perm (X i × X i),
      Function.Bijective (fun z => (z.1, (p z).1)) ∧
      ‖g.mat i - ((1 : Matrix (M i) (M i) ℂ) ⊗ₖ p.pmat ℂ)‖ ≤ Real.exp (-c / w.temp i)

end OAI.NumberTheory.Transcendence.Schanuel.Swap
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Square
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# TensorPrice: non-tree and assembly.

Why do wire metrics of these prices realize plane distances? Otherwise
they'd all be trees. Then separation would give an asymptotically cheap
purchase of a crossing by planar pairings; we contradict the six papers'
robust Euclidean price and mesh separator.

Square setup analogous to Tensor/Tropical/Crossing (there for different
prices, building *towards* robust Euclidean price).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorPrice

open Tensor Tensor.WireGeometry
open scoped Classical

open Filter Topology
open scoped Pointwise

namespace Square

abbrev Cheap (b : ℝ) (r : Raw ℚ S) :=
  TP (r.lay.map put) (fun i => (r.val i : ℂ)) b

end Square

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end

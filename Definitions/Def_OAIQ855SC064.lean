import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Colimit.DirectLimit
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.Group.Hom.Defs
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.MonoidAlgebra.Basic
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.PDeriv
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyOpen
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Sites.EtalePoint
import Mathlib.AlgebraicGeometry.Sites.Fpqc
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
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.IteratedDeriv.Lemmas
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Calculus.SmoothSeries
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Tannery
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.Analytic
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
import Mathlib.Analysis.SpecialFunctions.Complex.LogDeriv
import Mathlib.Analysis.SpecialFunctions.ExpDeriv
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
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Presentable.Directed
import Mathlib.Combinatorics.Colex
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Powerset
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.Int.Interval
import Mathlib.Data.List.Basic
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.BitIndices
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Log
import Mathlib.Data.Nat.Periodic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.Data.ZMod.ValMinAbs
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Minpoly.IsConjRoot
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FiniteAbelian.Duality
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.Index
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff
import Mathlib.LinearAlgebra.Matrix.ConjTranspose
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Basic
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.SemiringInverse
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Map
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Tower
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
import Mathlib.MeasureTheory.Measure.Haar.Basic
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Real
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.Bernoulli
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Cyclotomic.PrimitiveRoots
import Mathlib.NumberTheory.Harmonic.Bounds
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.LegendreSymbol.AddCharacter
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.ClassNumber
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.InfinitePlace.TotallyRealComplex
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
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
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Binomial
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.DedekindDomain.AdicValuation
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Descent
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.StandardEtale
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.Equalizer
import Mathlib.RingTheory.Flat.EquationalCriterion
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Ideal
import Mathlib.RingTheory.MvPolynomial.Tower
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Binomial
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.NoZeroDivisors
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.LocalSubring
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.GCongr
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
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
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC043
import Definitions.Def_OAIQ855SC044
import Definitions.Def_OAIQ855SC045
import Definitions.Def_OAIQ855SC046

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Coords
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinates and monomial evaluation

Basic conversions between polynomials of total degree ≤ d and coordinate vectors
indexed by `Mon σ d`; evaluation on these vectors is dot product with `evalVec d x`.

We include the option-variable description useful for homogenization and for the
monomial count.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

variable {σ : Type*} {d : ℕ}

variable {R S : Type*}

open MvPolynomial

variable [CommSemiring R] [CommSemiring S]

variable [Finite σ]

lemma eval_fromCoeffs (x : σ → R) (c : Mon σ d → R) :
    eval x (fromCoeffs c) = c ⬝ᵥ evalVec d x :=
  eval₂Hom_fromCoeffs (.id R) x c

end OAI.NumberTheory.Transcendence.PolyAction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.powers_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.idx_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.level_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.outMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.transMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.center_zero _root_.OAI.RingTheory.Jet.mk_fromCoeffs_vec _root_.OAI.RingTheory.Jet.vec_mk_fromCoeffs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Composition of polynomial substitutions

Generic composition and evaluation laws, under a closure condition `ClosedOn` checking
support containment in a chosen monomial list. Their affine specializations on the
monomials of degree `≤ d` have no side conditions.

Also weight estimates for supports, including the following flag preservation. Given
weights per variable, if nonzero entries in the affine map entail input weight ≤
output weight (taking input weight zero for translations), then nonzero entries of
its monomial substitution matrix also entail input weight ≤ output weight (for
additive weights on monomials).

`AGL.sym` is the representation of the affine group on monomial values.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

variable {σ τ υ : Type*} {R S : Type*} {I J K : Type*} {d : ℕ}

open MvPolynomial
open scoped Matrix

variable [CommSemiring R] [CommSemiring S]

section affMat

variable [Fintype σ] (d : ℕ) (M : Matrix τ σ R) (b : τ → R)

lemma affMat_mul_linear [Fintype υ] (N : Matrix σ υ R) :
    affMat d (M * N) 0 = affMat d M 0 * affMat d N 0 := by
  simp [affMat_mul]

end affMat

end OAI.NumberTheory.Transcendence.PolyAction

/-!
## Affine group on monomials

The representation on monomial evaluations and its polynomial formula.
In positive characteristic, still uses ordinary monomials (do not identify
it with a symmetrized tensor power via division).
-/
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Span
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFreeTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Spanning by evaluations

Qualitative interpolation: monomial evaluation vectors span their ambient coordinate
space when the field has enough points. More generally the inputs to evaluation
can vary over large subsets and a principal open can be imposed, with a direct bound
on field size (useful over finite fields).

Also, for any nonempty set of points, vanishing there in degree `≤ d` can be tested
on `#(Mon σ d)` points.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

open MvPolynomial

variable {K : Type*} [Field K]

/-- Vanishing on point set proves coefficient vanishing up to degree `d` if and only if
evaluations there span; here is one implication. -/
lemma span_evalVec_of_test {σ : Type*} [Finite σ] (s : Set (σ → K)) (d : ℕ)
    (h : ∀ p : MvPolynomial σ K, p.totalDegree ≤ d → (∀ x ∈ s, eval x p = 0) → p = 0) :
    Submodule.span K (evalVec d '' s) = ⊤ := by
  classical
  by_contra hn
  obtain ⟨f, hf, hmf⟩ := Submodule.exists_dual_map_eq_bot_of_lt_top
    (lt_top_iff_ne_top.mpr hn) inferInstance
  obtain ⟨v, rfl⟩ := (dotProductEquiv K (Mon σ d)).surjective f
  have hp := h (fromCoeffs v) (totalDegree_fromCoeffs v) (by
    intro x hx
    rw [eval_fromCoeffs, ← Submodule.mem_bot K, ← hmf]
    exact ⟨evalVec d x, Submodule.subset_span ⟨x, hx, rfl⟩, rfl⟩)
  have hv : v = 0 := by
    rw [← coeffVec_fromCoeffs v, hp, map_zero]
  exact hf (by rw [hv, map_zero])

variable {σ : Type*} [Finite σ] {d : ℕ}

/-- General version of evaluation spanning for grids with an open condition. -/
lemma span_evalVec_grid (s : Set (σ → K)) (grid : σ → Finset K)
    (p : MvPolynomial σ K) (hp : p ≠ 0)
    (hd : ∀ i, degreeOf i p + d < (grid i).card)
    (hs : ∀ x, (∀ i, x i ∈ grid i) → eval x p ≠ 0 → x ∈ s) :
    Submodule.span K (evalVec d '' s) = ⊤ := by
  apply span_evalVec_of_test
  intro q hq hv
  have h : p * q = 0 := by
    apply eq_zero_of_eval_zero_at_prod_finset _ grid
    · intro i
      apply lt_of_le_of_lt _ (hd i)
      exact (degreeOf_mul_le _ _ _).trans
        (Nat.add_le_add_left ((degreeOf_le_totalDegree q i).trans hq) _)
    · intro x hx
      rw [map_mul]
      by_cases hz : eval x p = 0
      · rw [hz, zero_mul]
      rw [hv x (hs x hx hz), mul_zero]
  exact (mul_eq_zero.mp h).resolve_left hp

end OAI.NumberTheory.Transcendence.PolyAction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Algebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instFintypeTile _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Algebra for mobile sensors

This file provides:
* blocks of matrices with pair indices; composition of matrices
  routed along a permutation on the first index
* the action of our instruction blocks on evaluation vectors
* functoriality of arithmetic programs under change of ring
* the gauge group and its action on programs
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open scoped Kronecker
open PolyAction

variable {R K : Type}

variable {e : Layout} [CommRing R]

/-! ## Change of rings -/

/-! ## Gauge group

Permutations of sectors with affine changes on the mobile register.
-/

section Twist

variable (g h : e.Gauge R) (A : e.FullMat R)

/-- Intertwining on one column-sector. -/
def MatchAt (B : e.FullMat R) (t : e.Sector) : Prop :=
  ∀ s, reg (g.aff s) * blk A s t =
    blk B (g.perm s) (h.perm t) * reg (h.aff t)

end Twist

/-! ## Remarks

Exact reindexing along a match of handles, optionally with a change of
de Rham gauge. Used also as the first step of approximate comparisons.
-/

def remarked (w : e.WorldData) (z : e.SampleData) (σ : GQ) (g : GL e.B e.Z)
    (u : w.Param → ℂ) (v : z.Param → ℂ) (ctl : e.Control ℂ) : e.Machine ℂ :=
  { load w z (conjHom σ) u v ctl with
    tagLabel := fun s => g.val *ᵥ z.label s
    move := w.atPlace refHom u }

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Clock
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open Real (exp log)
open MatrixApprox

variable {e : Layout}

lemma one_le_s (e : Layout) : 1 ≤ (e.s : ℝ) := by
  exact_mod_cast (Nat.succ_le_of_lt e.valid.b_pos).trans e.valid.b_le

lemma log_cardB (e : Layout) : log (Fintype.card e.B) ≤ e.s :=
  (Real.log_le_self (by positivity)).trans (by exact_mod_cast e.valid.b_le)

variable {w : e.WorldData} {R : ℝ}

/-- Add a sample increment. -/
def Machine.nudge (m : e.Machine ℂ) (P : GL e.B ℂ) (d : e.SampleIdx → e.B → ℤ) :
    e.Machine ℂ :=
  { m with tagLabel := fun i => m.tagLabel i + reduce e.n (d i)
           η := fun i => m.η i - P • frac e.n (d i) }

/-! ## Flat coordinates (for terminal play)

With localized moves and a given lift of each sample label, make a
different change of gauge using the net. Move blocks become scalar,
and the remaining blocks are described using frames, carries,
guesses, and the sum points.
-/

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Moves
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.H_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.X_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.Y_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.Z_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.powers_inl _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.scale_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.HB_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.XB_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.YB_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.refH_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.hBlock_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.yBlock_zero _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Alignment.aff_dress _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Alignment.change_fst _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Alignment.change_snd _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Alignment.perm_dress _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.mat_one _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.idx_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.inMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.level_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.outMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.transMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.center_zero _root_.OAI.RingTheory.Jet.mk_fromCoeffs_vec _root_.OAI.RingTheory.Jet.vec_mk_fromCoeffs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The arithmetic moves on a torus

This file defines the mobile world used in the proof of the torus specification.
One kernel per coordinate; the joint register threads through their blocks by
matrix multiplication. The Betti frames are translations, as are the moves
(before taking formal linear combinations). We prove the Galois remarking
and the p-adic bridge to the split world.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Mobile Matrix Kernel

/-! ### Slot threading -/

variable {K : IntermediateField ℚ ℂ} {I B : Type} [Fintype B] [DecidableEq B]
  {n m : ℕ}

/-! ### Register translations -/

section

variable (A : AffRep I B) (c : Config) {R S : Type} [CommRing R] [CommRing S]

theorem reg_add (x y : I → R) :
    shiftReg A c (x+y) = shiftReg A c x * shiftReg A c y := by
  unfold shiftReg registerMat
  rw [← PolyAction.affMat_mul_linear, fromBlocks_multiply, A.mul_mat]
  simp

variable [DecidableEq I]

def flow (i : I) : Flow (Joint B c) where
  step x := shiftReg A c (Pi.single i x)
  step_zero := by simp [reg_zero]
  step_add x y := by rw [Pi.single_add, reg_add]
  map_step f x := by
    rw [map_reg]
    congr 1
    funext j
    by_cases h : j = i <;> simp [h]

end

/-! ### Crossing data -/

/-! ### World -/

variable {A : AffRep I B} {L : LogData K I} {c : Config}

namespace Model

variable (M : Model A L c m) {R : Type} [Field R] [CharZero R]

variable [DecidableEq I]

def oneMove (σ : qbar →+* R) (u : M.Param → R) (v : Bool) (a : B) (i : I) :
    Blocks (Slot c.n m) (Joint B c) R := fun j k =>
  block (flow A c i) c.n (σ (alpha L v i)) (M.Q u v a i)
    (σ (twist L v i j.1 k.1)) j.2 k.2

variable [Fintype I]

def world : World B c (Pos I c.n m) where
  P v := A.gl tatePeriodUnit (vertex L.ell v)
  r := A.reader
  handle _ j := A.gl 1 (mark j)
  Param := M.Param
  move v a := thread fun i j k =>
    symbolic (flow A c i) c.n M.factor (alpha L v i) (fun l => (v,a,i,l))
      (twist L v i j.1 k.1) j.2 k.2
  H := M.H

end Model

/-! ### Reindexing -/

/-! ### Nonarchimedean integrality -/

/-! ### Splitting at a prime -/

open Split MatrixApprox

/-! ### Betti paths and ideal action -/

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Certification
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Threading and certifying torus models

Here we lift relative-rank and error estimates from each slot to
the full move, and isolate sufficient scale inequalities to certify
a model (`Model.Criteria.ready`).
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Mobile Matrix MatrixApprox

/-! ### Threading estimates -/

open Real (exp)

variable {I B : Type} [Fintype B] [DecidableEq B]
    {K : IntermediateField ℚ ℂ} {A : AffRep I B} {L : LogData K I}
    {c : Config} {m : ℕ}

/-! ### Certification inequalities -/

namespace Model

variable [Fintype I] [DecidableEq I]

section
variable (M : Model A L c m)

structure Criteria [NeZero c.n] (C : Cover) (b : ℝ) : Prop where
  hm : 2 ≤ (m:ℝ)
  ht : 0 < M.t
  goodPrec : 0 ≤ c.goodPrec
  fixed : Fixed A L c.s
  den : Den L M.d
  cover : C.Valid I c m
  dim : Real.log (Fintype.card (Pos I c.n m × Joint B c)) ≤ m
  eval (i : I) : (flow A c i).evalCost ≤ exp m
  nonneg : 0 ≤ b
  factor : (M.factor:ℝ) ≤ exp b
  charge : Thread.loss I (M.slotCost b) m ≤ M.H
  goodCost : (c.s:ℝ) + (9*(c.s:ℝ)*m + 13*(m:ℝ)) + m +
    (c.goodPrec + Thread.loss I ((c.s:ℝ)*2+m) m) ≤ M.t
  localCost : (c.s:ℝ) + (c.s:ℝ)*2 + M.peelCost b + m +
    (c.stepPrec M.H + Thread.loss I (M.slotCost b) m) ≤ C.prec
  lower : c.goodPrec ≤ M.H
  upper : M.H ≤ exp ((c.s:ℝ)^40) * c.goodPrec

end

end Model

/-! ### Fixed estimates -/

open Arith Filter

/-! ### Two costs -/

open Real (log)

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Proof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Torus world theorem

This file completes the construction by allocating scales, with
generous slack in the exponential factors. The order is:

* fix the logarithm and representation background
* complexity `s` sufficiently large
* fix interpolation scale `k` and level `n`
* lower-order bit scale `ℓ` sufficiently large.

For fixed `s, k, n`, all bit budgets in the construction are linear
in `ℓ` (up to rounding); the register degree, level, and payload
are fixed when we invoke continuity of the evaluators. Linear growth
rather than merely polynomial growth matters e.g. when `ℓ` must include
variable coefficient heights.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Mobile Filter
open Real (exp log)

/-! ### Budgeting helpers -/

/-! ### Cover -/


/-! ### Budget allocation -/

variable {I B : Type} [Fintype I] [DecidableEq I] [Fintype B] [DecidableEq B]
  {c : Config} {K : IntermediateField ℚ ℂ} (A : AffRep I B) (L : LogData K I)

namespace Ladder

variable (l : Ladder c)

/-- Common inputs to certify the two models (original, split). -/
structure Inputs [NeZero c.n] (l : Ladder c) (C : Cover) : Prop where
  valid : c.Valid B
  hI : l.Tiny 4 (Fintype.card I)
  cover : C.Valid I c l.m
  prec : l.E 160 * c.goodPrec ≤ C.prec
  hn : log c.n ≤ exp c.s
  hk : log c.k ≤ exp c.s
  dim : log (Fintype.card (Pos I c.n l.m × Joint B c)) ≤ l.m
  eval (i : I) : (flow A c i).evalCost ≤ exp l.m


end Ladder

/-! ### Early and late choices -/

structure Late (A : AffRep I B) (c : Config) : Prop where
  size : sizeConst I B c * c.ℓ ^ Fintype.card I ≤ exp c.ℓ
  eval (i : I) : (flow A c i).evalCost ≤ exp c.ℓ

open Topology


end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_MatrixIso
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix isomorphisms under composition and tensor product
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Matrix
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

open Circuit

variable {ι : Type}

variable {w : ThermalScale ι}

namespace MatrixIso

variable {X Y Z V : ThermalReg w}

lemma mat_invG (d : X ⇝ Y) : (invG d).mat = d.back := rfl

section Coherence
open OAI.NumberTheory.Transcendence.Groups

instance instCoherentThermalReg : Coherent (ThermalReg w) where
  ext {X Y d e} hall := by
    apply ext
    funext i
    let : Wires (fun X : ThermalReg w => X i → ℂ) := {
      run := fun g => (g.mat i).mulVec
      pack := fun x y => vecTensor x y
      vac := 1
      run_id := by intros; simp
      run_inv := by intros; rw [mulVec_mulVec, mat_invG, backward, one_mulVec]
      run_inv' := by intros; rw [mulVec_mulVec, mat_invG, forward, one_mulVec]
      run_seq := by intros; rw [mulVec_mulVec, mat_seq]
      run_par := by intros; rw [mat_par, kronecker_mulVec_vecTensor]
      run_swap := by
        intros; rw [mat_swapG, Equiv.pmat_mulVec]
        ext; exact mul_comm _ _
      run_assoc := by
        intros; rw [mat_assocG, Equiv.pmat_mulVec]
        ext; exact mul_assoc _ _ _
      run_left := by
        intros; rw [mat_leftG, Equiv.pmat_mulVec]
        ext; exact one_mul _
      run_right := by
        intros; rw [mat_rightG, Equiv.pmat_mulVec]
        ext; exact mul_one _
    }
    apply Matrix.ext_of_mulVec_single
    intro j
    refine hall (fun X => X i → ℂ) ?_ (Pi.single j _)

    exact {
      ctx := IsLinearMap ℂ
      self := fun _ => (LinearMap.id).isLinear
      run_ctx := fun g _ h => ((g.mat i).mulVecLin.comp (IsLinearMap.mk' _ h)).isLinear
      pack_left := fun y h => ((vecTensor.flip y).comp (IsLinearMap.mk' _ h)).isLinear
      pack_right := fun y h => ((vecTensor y).comp (IsLinearMap.mk' _ h)).isLinear
      by_pair := by
        intro _ _ _ _ _ hf hg h x
        induction x using vecTensor_induction with
        | tmul x y => exact h x y
        | add u v iu iv => rw [hf.map_add, hg.map_add, iu, iv]
      by_vac := by
        intro A f g hf hg h x
        change f 1 = g 1 at h
        have : x = x () • 1 := by ext ⟨⟩; exact (mul_one _).symm
        rw [this, hf.map_smul, hg.map_smul, h]
    }

end Coherence
end MatrixIso
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Presentation

/-- A stabilized engine. GHZ claims apply on the half-plane
`b ≤ t`, to warm registers only. -/
structure ThermalSystem (w : ThermalScale ι) where
  state (X : ThermalReg w) : Type 1
  [metricSpace (X) : MetricSpace (state X)]
  [completeSpace (X) : CompleteSpace (state X)]
  [catSpace (X) : CAT.Space (state X)]
  [wSpace (X) : CAT.WSpace (state X)]
  [diskSpace (X) : CAT.DiskSpace (state X)]
  [wires : Wires state]
  [rig : IsometricGates state]
  [nice : Nice state]
  [wet : PreservesInterpolation state]
  [sat : Saturated state]

  /-- Equality on a large set gives equality of actions. -/
  run_congr {X Y : ThermalReg w} {g h : X ⇝ Y}
    (e : ∀ᶠ i in (w.U : Filter ι), g.mat i = h.mat i)
    (x : state X) : run g x = run h x
  /-- A relabeling moving a negligible fraction of labels is free. -/
  perm_small {X : ThermalReg w} (e : ∀ i, X i ≃ X i)
    (h : Tendsto (fun i => (Fintype.card {x // e i x ≠ x} : ℝ) / X.dim i) w.U (𝓝 0))
    (x : state X) : run (MatrixIso.perm e) x = x

  /-- GHZ state on a temperature interval; equal endpoints give a wire. -/
  ghz (X : ThermalReg w) (b t : ℝ) : state X

  /-- Origin on all registers. -/
  cold (X : ThermalReg w) : state X
  pack_cold (X Y : ThermalReg w) : cold X ⊠ cold Y = cold (X ◇ Y)
  run_cold {X Y : ThermalReg w} (e : ∀ i, X i ≃ Y i) : run (MatrixIso.perm e) (cold X) = cold Y
  cold_unit : cold unitR = vac

  ghz_zero (X : ThermalReg w) : ghz X 0 0 = cold X
  ghz_unit {b t : ℝ} (h : b ≤ t) : ghz unitR b t = vac

  pack_ghz {X Y : ThermalReg w} (hX : X.Warm) (hY : Y.Warm)
    {b t : ℝ} (h : b ≤ t) :
    ghz X b t ⊠ ghz Y b t = ghz (X ◇ Y) b t

  dist_ghz_sq {X : ThermalReg w} (hX : X.Warm)
    {b t b' t' : ℝ} (h : b ≤ t) (h' : b' ≤ t') :
    dist (ghz X b t) (ghz X b' t') ^ 2 =
      X.rate / 2 * ((b - b') ^ 2 + (t - t') ^ 2)

  run_ghz {X Y : ThermalReg w} (e : ∀ i, X i ≃ Y i) (hX : X.Warm)
    {b t : ℝ} (h : b ≤ t) :
    run (MatrixIso.perm e) (ghz X b t) = ghz Y b t

  /-- The longer interval controls a permutation on the shorter. -/
  ghz_ctrl {X Y : ThermalReg w} (e : ∀ i, (X i × Y i) ≃ (X i × Y i))
    (he : ∀ i p, (e i p).1 = p.1)
    (hX : X.Warm) (hY : Y.Warm)
    {a b c d : ℝ} (ha : a ≤ b) (hb : b ≤ c) (hc : c ≤ d) :
    run (MatrixIso.perm e) (ghz X a d ⊠ ghz Y b c) = ghz X a d ⊠ ghz Y b c

  /-- A wire allows unitary changes of basis. -/
  ghz_unitary {X : ThermalReg w} (g : X ⇝ X)
    (he : ∀ i, (g.mat i).conjTranspose * g.mat i = 1)
    (hX : X.Warm) (b : ℝ) :
    run g (ghz X b b) = ghz X b b

namespace ThermalSystem

attribute [instance] metricSpace completeSpace catSpace wSpace diskSpace wires rig nice wet sat

variable {w : ThermalScale ι}

instance instCoeFunForallThermalRegType : CoeFun (ThermalSystem w) (fun _ => ThermalReg w → Type 1) := ⟨state⟩

end ThermalSystem
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Pattern
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.ent_unif _root_.OAI.NumberTheory.Transcendence.Schanuel.mem_supp_unif _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon_const _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon_id _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.weight_unif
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

structure Pattern (w : ThermalScale ι) where
  k : ℝ
  one_lt : 1 < k
  bits : ι → ℕ
  law : Tendsto (fun i => w.eps i ^ 2 * 2 ^ bits i) w.U (𝓝 (2 / (k ^ 2 * Real.log k)))

namespace Pattern

variable {w : ThermalScale ι} (P : Pattern w)

lemma log_pos : 0 < Real.log P.k := Real.log_pos P.one_lt

abbrev Sites (i : ι) := Fin (2 ^ P.bits i)

@[simp] lemma card_sites (i : ι) : Fintype.card (P.Sites i) = 2 ^ P.bits i := Fintype.card_fin _

open scoped Alphabet

def block (X : Type) [Alphabet X] : ThermalReg w :=
  letI := Fintype.ofFinite X
  letI := Classical.typeDecidableEq X
  ThermalReg.mkOf w (fun i => P.Sites i → X)

section

variable (X Y : Type) [Alphabet X] [Alphabet Y]

def zipEquiv (i : ι) : P.block X i × P.block Y i ≃ P.block (X × Y) i where
  toFun p j := (p.1 j, p.2 j)
  invFun z := (fun j => (z j).1, fun j => (z j).2)
  left_inv _ := rfl
  right_inv _ := rfl

def zip : P.block X ◇ P.block Y ⇝ P.block (X × Y) :=
  MatrixIso.perm (P.zipEquiv X Y)

@[simp] lemma zipEquiv_apply (i : ι) (p : P.block X i × P.block Y i) (j : P.Sites i) :
    P.zipEquiv X Y i p j = (p.1 j, p.2 j) := rfl

@[simp] lemma zipEquiv_symm_apply_fst (i : ι) (p : P.block (X × Y) i) (j : P.Sites i) :
    ((P.zipEquiv X Y i).symm p).1 j = (p j).1 := rfl

@[simp] lemma zipEquiv_symm_apply_snd (i : ι) (p : P.block (X × Y) i) (j : P.Sites i) :
    ((P.zipEquiv X Y i).symm p).2 j = (p j).2 := rfl

variable {X Y}

def embedEquiv (e : X ≃ Y) (i : ι) : P.block X i ≃ P.block Y i :=
  Equiv.arrowCongr (Equiv.refl (P.Sites i)) e

def embed (e : X ≃ Y) : P.block X ⇝ P.block Y :=
  MatrixIso.perm (P.embedEquiv e)

@[simp] lemma embedEquiv_apply (e : X ≃ Y) (i : ι) (x : P.block X i) (j : P.Sites i) :
    P.embedEquiv e i x j = e (x j) := rfl

@[simp] lemma embedEquiv_symm_apply (e : X ≃ Y) (i : ι) (y : P.block Y i) (j : P.Sites i) :
    (P.embedEquiv e i).symm y j = e.symm (y j) := rfl

end

/-! ## Calibrated temperatures -/

variable (E : ThermalSystem w)

def ghz (X : Type) [Alphabet X] (a b : ℝ) : E (P.block X) :=
  E.ghz (P.block X) (P.k * a) (P.k * b)

end Pattern
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout_Restrictions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Restrictions

Pure tensors are closed under local pullback, pointwise multiplication, and
contraction (summing out variables of a product layout). These give a
calculus of restrictions on finite formats.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Layout

variable {S S' X Y Z X' Y' I K K' : Type}
variable {L : Layout S X} {M : Layout S Y} {N : Layout S Z}
variable {T T' : X → K} {U : Y → K} {V : Z → K}

variable [CommSemiring K]

/-! ## Restriction calculus -/

theorem res_mul [Finite X] (T : X → K) (h : L.Pure T') :
    L.Res T L (fun x => T x * T' x) :=
  res_pull_mul T L.local_id h

/-! ## Multiplexing restrictions -/

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

variable {t : ℝ}

/-- Log nat, default 0 -/
def Thermal.log (P : Thermal t) {X : Type} [Finite X] [Nonempty X] (L : Layout Plane X) (x : X → ℂ) := Real.log (P.ρ L x)

/-- Thermal upper bounds relative to a profile `v`, an embedding `σ`,
and a subfield `K`. Only the values of σ on K matter. -/
structure ProfileBound (P : Thermal t) (v : Profile) (σ : ℂ → ℂ) (K : Subfield ℂ) : Prop where
  upper {X} [Fintype X] [Nonempty X] (L : Layout Plane X) {x : X → ℂ} (hx : ∀ i, x i ∈ K) :
    P.ρ L (σ ∘ x) ≤ v.ρ L x * eu (σ ∘ x) ^ t
  kernel {X Y} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]
    (LX : Layout Plane X) (LY : Layout Plane Y)
    {M : Matrix X Y ℂ} (h : ∀ i j, M i j ∈ K)
    {b : ℝ} (hop : Op (M.map σ) b) (y : Y → ℂ) :
    P.ρ LX (M.map σ *ᵥ y) ≤ v.ρ (LX.prod LY) (vec M) * b ^ t * P.ρ LY y

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Pattern
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Macro scale. -/
abbrev SelectedScales.scale {p : Plan} (f : SelectedScales p) : OAI.Analysis.Scale f.I where
  U := f.V
  weight i := (Real.log (p.K (f.n i)))⁻¹
  nonneg _ := (inv_pos.mpr (p.log_K_pos _)).le

/-- Bands written using concrete index instances downstream. -/
abbrev bandRack (X : ℕ → Type)
    [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)] [∀ n, Nonempty (X n)] :
    Rack :=
  fun n => Reg.mkOf (fun b => Site b → X n)

namespace Plan
variable (p : Plan)

/-- The replication pattern corresponding to the plan. -/
abbrev pattern (n : ℕ) : Pattern (p.sky n) where
  k := p.K n
  one_lt := p.one_lt_K n
  bits b := b
  law := tendsto_const_nhds.congr fun b => by
    change 2 / _ = p.t _ _ ^ 2 * _
    simpa only [sites, Nat.cast_pow, Nat.cast_ofNat] using (p.t_sq_sites n b).symm

variable (X : ℕ → Type) [∀ n, Alphabet (X n)]

/-- Using D instances. -/
abbrev block : Rack :=
  fun n => ((p.pattern n).block (X n)).toReg

section
variable [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)] [∀ n, Nonempty (X n)]

abbrev readLabel (n b : ℕ) : p.block X n b ≃ bandRack X n b := Equiv.refl _

/-- Read a block on concrete labels. This permutation is the identity
on labels. -/
abbrev readout (n : ℕ) : (p.block X).post p n ⇝ (bandRack X).post p n :=
  MatrixIso.perm (p.readLabel X n)

end
end Plan

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace StateFamily

variable {x y : StateFamily B X} {a b : LimitState B X} {l u : ℝ}

theorem Represents.band (hx : x.Represents a) (h : Caps l u x) : LimitState.Band l u a where
  ordered := h.ordered
  lower := ((represents_anchor B X l).le_iff hx).mpr
    (defect_eq_zero_of_caps _ h.lower (caps_anchor B X le_rfl le_rfl).upper)
  upper := (hx.le_iff (represents_anchor B X u)).mpr
    (defect_eq_zero_of_caps _ (caps_anchor B X le_rfl le_rfl).lower h.upper)

end StateFamily

namespace LimitState

variable {a b : LimitState B X}

theorem anchor_mono {s t : ℝ} (h : s ≤ t) : anchor B X s ≤ anchor B X t :=
  ((StateFamily.represents_anchor B X t).band (StateFamily.caps_anchor B X h le_rfl)).lower

variable (B X) in
theorem band_anchor {l u t : ℝ} (hl : l ≤ t) (hu : t ≤ u) :
    Band l u (anchor B X t) :=
  ⟨hl.trans hu, anchor_mono hl, anchor_mono hu⟩

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Products, translations and geodesics of limit states
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit CAT
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

section Pack

variable {a a' : LimitState B X} {b b' : LimitState B Y}

theorem band_pack {l u : ℝ} :
    Band l u (pack a b) ↔ Band l u a ∧ Band l u b := by
  constructor
  · rintro ⟨h, hl, hu⟩
    rw [← pack_anchor, pack_le_iff] at hl hu
    exact ⟨⟨h, hl.1, hu.1⟩, ⟨h, hl.2, hu.2⟩⟩
  · rintro ⟨ha, hb⟩
    refine ⟨ha.ordered, ?_, ?_⟩
    · rw [← pack_anchor]
      exact pack_mono ha.lower hb.lower
    · rw [← pack_anchor]
      exact pack_mono ha.upper hb.upper

theorem Band.pack {l u : ℝ} (ha : Band l u a) (hb : Band l u b) : Band l u (pack a b) :=
  band_pack.mpr ⟨ha, hb⟩

end Pack

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kernel and quotient gradings of limit states
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet unitInterval

section

variable {ι : Type*} {B : ScaledFamily ι} {X Q K : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

variable [∀ i, AddCommGroup (Q i)] [∀ i, Alphabet (Q i)]
variable [∀ i, AddCommGroup (K i)] [∀ i, Alphabet (K i)]
variable {e : ∀ i, X i ≃ Q i × K i}

namespace LimitState

variable (B) in
theorem gradeQuotient_anchor (he : Tile e) (s : ℝ) :
    gradeQuotient e (anchor B X s) = anchor B Q s :=
  ((StateFamily.represents_anchor B X s).gradeQuotient he).unique (StateFamily.represents_anchor B Q s)
    (funext fun _ => StateSpace.gradeQuotient_anchor ..)

theorem Band.gradeQuotient {l u : ℝ} {a : LimitState B X} (ha : Band l u a) (he : Tile e) :
    Band l u (gradeQuotient e a) :=
  ⟨ha.ordered, by rw [← gradeQuotient_anchor B he]; exact gradeQuotient_mono he ha.lower,
    by rw [← gradeQuotient_anchor B he]; exact gradeQuotient_mono he ha.upper⟩

end LimitState

end

/-! ## Universal properties

Quotient and kernel are characterized by mapping out and
mapping in, respectively. In fact the corresponding defects are unchanged.
-/
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_ChangeOfLabels
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Action of quasi-additive equivalences on limit states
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

variable {e : ∀ i, X i ≃ Y i}

namespace LimitState

variable {a a' : LimitState B X} {b : LimitState B Y} {c : LimitState B Z}

theorem reciprocity (he : B.QuasiAdditiveEquiv e) (a : LimitState B X) (b : LimitState B Y) :
    defect (fun i p => e i p) a b - length b =
      defect (fun i p => (e i).symm p) b a - length a :=
  StateFamily.reciprocity he.quasi a.live_rep.bounded b.live_rep.bounded

theorem length_relabel (he : B.QuasiAdditiveEquiv e) (a : LimitState B X) :
    length (relabel e a) = length a := by
  have h := reciprocity he a (relabel e a)
  rw [(map_relabel he a).vanishes, (map_relabel_symm he a).vanishes] at h
  exact sub_right_inj.mp h

theorem defect_from_relabel (he : B.QuasiAdditiveEquiv e) {f : ∀ i, Y i → Z i} (hf : B.QuasiAdditive f)
    (a : LimitState B X) (c : LimitState B Z) :
    defect f (relabel e a) c = defect (fun i p => f i (e i p)) a c := by
  apply le_antisymm _ ((map_relabel he a).defect_comp_le hf c)
  simpa using (map_relabel_symm he a).defect_comp_le (hf.comp he.quasi) c

theorem defect_to_relabel (he : B.QuasiAdditiveEquiv e) (f : ∀ i, Z i → Y i)
    (c : LimitState B Z) (a : LimitState B X) :
    defect f c (relabel e a) = defect (fun i p => (e i).symm (f i p)) c a := by
  apply le_antisymm _ ((map_relabel_symm he a).defect_precomp_le f c)
  simpa using (map_relabel he a).defect_precomp_le (fun i p => (e i).symm (f i p)) c

theorem defect_via_relabel (he : B.QuasiAdditiveEquiv e) (a : LimitState B X) (b : LimitState B Y) :
    defect (fun i p => e i p) a b = D b (relabel e a) :=
  (defect_from_relabel he .id a b).symm

theorem D_relabel (he : B.QuasiAdditiveEquiv e) (a a' : LimitState B X) :
    D (relabel e a) (relabel e a') = D a a' := by
  rw [← defect_via_relabel he, defect_to_relabel he]
  simp only [Equiv.symm_apply_apply]; rfl

theorem relabel_le_relabel (he : B.QuasiAdditiveEquiv e) :
    relabel e a ≤ relabel e a' ↔ a ≤ a' := by
  rw [le_def, D_relabel he, ← le_def]

theorem relabel_mono (he : B.QuasiAdditiveEquiv e) (h : a ≤ a') : relabel e a ≤ relabel e a' :=
  (relabel_le_relabel he).mpr h

theorem relabel_anchor (he : B.QuasiAdditiveEquiv e) (t : ℝ) :
    relabel e (anchor B X t) = anchor B Y t :=
  (relabel_eq_iff he).mpr ⟨map_anchor he.quasi t, map_anchor he.symm.quasi t⟩

theorem Band.relabel {l u : ℝ} (h : Band l u a) (he : B.QuasiAdditiveEquiv e) :
    Band l u (relabel e a) :=
  ⟨h.ordered,
    by rw [← relabel_anchor he]; exact relabel_mono he h.lower,
    by rw [← relabel_anchor he]; exact relabel_mono he h.upper⟩

theorem relabel_symm_cancel (he : B.QuasiAdditiveEquiv e) (a : LimitState B X) :
    relabel (fun i => (e i).symm) (relabel e a) = a :=
  (relabel_eq_iff he.symm).mpr ⟨map_relabel_symm he a, map_relabel he a⟩

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_GraphComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem graphQuotient_le (hf : B.QuasiAdditive f) (a : LimitState B X) (b : LimitState B Y) : graphQuotient f a b ≤ b :=
  ((le_graphQuotient hf).mp le_rfl).2

theorem map_graphQuotient (hf : B.QuasiAdditive f) (a : LimitState B X) (b : LimitState B Y) :
    Map f a (graphQuotient f a b) :=
  ((le_graphQuotient hf).mp le_rfl).1

theorem map_from_graphQuotient (hf : B.QuasiAdditive f) {g : ∀ i, Y i → Z i} :
    Map g (graphQuotient f a b) c ↔ Map (fun i p => g i (f i p)) a c ∧ Map g b c := by
  refine ⟨fun h => ⟨h.comp (map_graphQuotient hf ..), h.mono_left (graphQuotient_le hf ..)⟩, ?_⟩
  rintro ⟨h, k⟩
  rw [graphQuotient, map_gradeQuotient Tile.refl, map_from_relabel hf.mix]
  exact (h.row k).of_near
    ((k.quasi.map_add (fun i (p : X i × Y i) => f i p.1) (fun _ p => p.2)).symm)

theorem Band.graphQuotient {l u : ℝ} (ha : Band l u a) (hb : Band l u b) (hf : B.QuasiAdditive f) :
    Band l u (graphQuotient f a b) :=
  ((ha.pack hb).relabel hf.mix).gradeQuotient Tile.refl

end LimitState

/-! In the additive case both outputs directly grade in the mixed chart. -/
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_PushPull
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Greatest target at most anchor u. -/
def forward (f : ∀ i, X i → Y i) (u : ℝ) (a : LimitState B X) : LimitState B Y :=
  graphQuotient f a (anchor B Y u)

/-- Least source at least anchor l. -/
def back (f : ∀ i, X i → Y i) (l : ℝ) (b : LimitState B Y) : LimitState B X :=
  graphKernel f (anchor B X l) b

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}
variable {l u : ℝ} {f : ∀ i, X i → Y i}

theorem map_forward (hf : B.QuasiAdditive f) (u : ℝ) (a : LimitState B X) :
    Map f a (forward f u a) :=
  map_graphQuotient hf ..

theorem map_from_forward (hf : B.QuasiAdditive f) {g : ∀ i, Y i → Z i} :
    Map g (forward f u a) c ↔
      Map (fun i p => g i (f i p)) a c ∧ Map g (anchor B Y u) c :=
  map_from_graphQuotient hf

theorem Band.forward (ha : Band l u a) (hf : B.QuasiAdditive f) :
    Band l u (forward f u a) :=
  ha.graphQuotient (band_anchor B Y ha.ordered le_rfl) hf

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply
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

/-- Complex conjugate register. -/
def conj (x : Register B n α) : Register B n α :=
  LimitState.relabel (fun _ => (ComplexDigits.bar ..).toEquiv) x

/-- Cold on the first s low bits, hot on the rest. -/
def step (B : ScaledFamily ι) (n : ι → ℕ) (α : Type) [Finite α] (s : ι → ℕ) : Register B n α :=
  LimitState.forward (fun i ↦ ComplexDigits.place 0 (n i)) 1 (LimitState.anchor B (fun i ↦ ComplexDigits (s i) α) 0)

end Register

/-! ### Growth-bounded GL convenience -/

/-! ### Complex conjugation -/

namespace Register

open Growth.LimitState

variable [StateSpace.Facts] {B : ScaledFamily ι} {n : ι → ℕ} [Finite α]

@[simp] lemma conj_conj (x : Register B n α) : conj (conj x) = x :=
  relabel_symm_cancel (.addEquiv (fun _ => ComplexDigits.bar _ _)) x

@[simp] lemma conj_le_conj {x y : Register B n α} : conj x ≤ conj y ↔ x ≤ y :=
  relabel_le_relabel (.addEquiv _)

@[simp] lemma length_conj (x : Register B n α) : (conj x).length = x.length :=
  length_relabel (.addEquiv _) _

@[simp] lemma D_conj (x y : Register B n α) : D (conj x) (conj y) = D x y :=
  D_relabel (.addEquiv _) _ _

@[simp] lemma conj_anchor (t : ℝ) :
    conj (anchor B (fun i => ComplexDigits (n i) α) t) = anchor B _ t :=
  relabel_anchor (.addEquiv _) _

@[simp] lemma conj_inj {x y : Register B n α} : conj x = conj y ↔ x = y :=
  Function.Involutive.injective conj_conj |>.eq_iff

end Register

/-! ### Bit radius arithmetic -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Measurement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instCharZeroModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Measurements of framed filtrations

Each complex coordinate contributes two real components to the length formula. An integral
matrix acts on labels by its transpose, so a strict quotient induces an image and a strict
inclusion induces a preimage. The measurement also respects horizontal discs. See §§L2–4 and
L6 of the Schanuel manuscript.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter Matrix Growth WeightCut
open scoped Alphabet

variable [StateSpace.Facts] {ι : Type}

/-- Measurements of bounded profiles.
`K` is physical scale, `S` log-specialization scale.
`N` is the maximum degree or weight in profiles.
`R` is the finite measurement radius parameter.
`η` is a lower bound on active lengths per degree step. -/
structure Measurement (B : ScaledFamily ι) (K S : LogScale B.U) (N R : ℕ) (η : ℝ) where
  midscale : IntermediateScale K S
  a : ℕ → ℝ
  a_zero : a 0 = 0
  inc : ∀ j < N, a (j+1) - a j ∈ Set.Icc η 1
  x {I : Type} [Fintype I] [DecidableEq I] :
    Profile B.U I → Register B (screen K R) I
  bandDial {I : Type} [Fintype I] [DecidableEq I]
    {d : WeightScale K} {X : Profile B.U I} (hX : X.ScaledTame d S N) : (x X).Band 0 1
  lengthDial {I : Type} [Fintype I] [DecidableEq I]
    {d : WeightScale K} {X : Profile B.U I} (hX : X.ScaledTame d S N) :
    (x X).length = algebraMap ℝ _ (2 * ((R : ℝ) * Fintype.card I + X.degreeSum a))
  lamp (I : Type) [Fintype I] [DecidableEq I] :
    x (paired (fun _ : I => 0) 1) =
      Register.step B (screen K R) I (fun i => radius R (K.height i))
  arrowDial {I J : Type} [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
    {d : WeightScale K} {X : Profile B.U I} {Y : Profile B.U J}
    (hX : X.ScaledTame d S N) (hY : Y.ScaledTame d S N)
    {M : ι → Matrix J I ℤ} (h : X.ScaledArrow d S Y (matrixGerm B.U M)) :
    LimitState.Map (fun i => ComplexDigits.iAct _ (M i)ᵀ) (x Y) (x X)
  backDial {I J : Type} [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
    {d : WeightScale K} {X : Profile B.U I} {Y : Profile B.U J}
    (hX : X.ScaledTame d S N) (hY : Y.ScaledTame d S N)
    {M : ι → Matrix J I ℤ} (h : X.Surj K S Y (matrixGerm B.U M)) :
    LimitState.back (fun i => ComplexDigits.iAct _ (M i)ᵀ) 0 (x X) = x Y
  forwardDial {I J : Type} [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
    {d : WeightScale K} {X : Profile B.U I} {Y : Profile B.U J}
    (hX : X.ScaledTame d S N) (hY : Y.ScaledTame d S N)
    {M : ι → Matrix J I ℤ} (h : X.Inj K S Y (matrixGerm B.U M)) :
    LimitState.forward (fun i => ComplexDigits.iAct _ (M i)ᵀ) 1 (x Y) = x X
  disc {I : Type} [Fintype I] [DecidableEq I]
    {d : WeightScale K} {X : DiscPoints ι → Profile B.U I} (h : Interpolable d S N X) :
    Disc (fun z => x (X z))

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MeasurementStage
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instCharZeroModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Parameters for flag measurements

Fix a state-space model with its archimedean flag measurement, selected scales,
degree cutoff, and bandwidth. Adapted from the complex Schanuel measurement
system in `Schanuel.Specialization.MeasurementSystem`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open OAI.NumberTheory.Transcendence.Schanuel Filter
open scoped Topology

variable {p : ℕ} [Fact p.Prime]

variable [StateSpace.Facts]

/-- The archimedean stage: has a measurement device at the given depth. -/
structure MeasurementStage (j : CalibrationProblem p) where
  f : OAI.NumberTheory.Transcendence.Schanuel.Calibration.SelectedScales j.plan
  A : f.I → StateSpace
  /-- Depth exponent. -/
  s : ℝ
  s_mem : s ∈ j.d.clock.interval
  /-- Maximum profile weight/degree. -/
  N : ℕ
  /-- Measurement radius (times the tick gives the half-bandwidth). -/
  R : ℕ
  R_big : 2 * N + 1 ≤ R
  m : MovingFlags.Measurement (⟨f.scale, A⟩ : Growth.ScaledFamily f.I) (j.ramp f) (j.special f s s_mem)
    N R j.d.clock.activity

namespace MeasurementStage
variable {j : CalibrationProblem p} (s : MeasurementStage j)

abbrev w := j.waist s.s s.s_mem
abbrev clock := j.zoom s.f
abbrev batch : Growth.ScaledFamily s.f.I := ⟨s.f.scale, s.A⟩
abbrev K := j.ramp s.f
abbrev S := j.special s.f s.s s.s_mem

/-- Prescribed bit width. -/
abbrev bits (n : ℕ) : ℕ := WeightCut.band s.R (j.plan.K n)

/-- Bit width at the stage refinement (the measuring screen). -/
abbrev band (i : s.f.I) : ℕ := s.bits (s.f.n i)

/-- Word register at the calibration plan.
This version uses the caller's ComplexDigits instances. -/
abbrev words (L : Type) [Fintype L] [DecidableEq L] : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Rack :=
  OAI.NumberTheory.Transcendence.Schanuel.Calibration.bandRack (fun n => ComplexDigits (s.bits n) L)

end MeasurementStage
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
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

namespace Circuit

class Pointed : Prop where
  run_near {A B} (g : A ⇝ B) : Near U (fun i => run g (o A i)) (o B)
  pack_near (A B) : Near U (fun i => o A i ⊠ o B i) (o (A ◇ B))
  vac_near : Near U (fun _ => vac) (o unitR)

abbrev Tangent (A : R) : Type _ := UL U (o A)

end Circuit

variable {U X o} {A B : R}

variable [∀ i, IsometricGates (X i)] [Pointed U X o]

namespace CAT.UL
variable {x : ∀ i, X i A} {y : ∀ i, X i B} {a : Tangent U X o A} {b : Tangent U X o B}

lemma Near.run (h : Near U x (o A)) (g : A ⇝ B) : Near U (fun i => run g (x i)) (o B) := by
  refine .trans ?_ (Pointed.run_near g)
  simpa only [Near, dist_run] using h

lemma Near.pack (hx : Near U x (o A)) (hy : Near U y (o B)) :
    Near U (fun i => x i ⊠ y i) (o (A ◇ B)) := by
  refine .trans ?_ (Pointed.pack_near _ _)
  obtain ⟨a, hx⟩ := hx
  obtain ⟨b, hy⟩ := hy
  exact ⟨a+b, (hx.and hy).mono fun i hi => (dist_pack_le ..).trans (add_le_add hi.1 hi.2)⟩

instance instWiringTangent : Wiring (Tangent U X o) where
  run g a := (a.lim_rep.bounded.run g).pt
  pack a b := (a.lim_rep.bounded.pack b.lim_rep.bounded).pt
  vac := Pointed.vac_near.pt

lemma Lim.run (hx : Lim x a) (g : A ⇝ B) : Lim (fun i => run g (x i)) (run g a : Tangent U X o B) := by
  refine (a.lim_rep.bounded.run g).lim_pt.congr_dist ?_
  simpa using a.lim_rep.dist hx

lemma Lim.pack (hx : Lim x a) (hy : Lim y b) : Lim (fun i => x i ⊠ y i) (a ⊠ b : Tangent U X o _) := by
  refine (a.lim_rep.bounded.pack b.lim_rep.bounded).lim_pt.congr_dist ?_
  apply squeeze_zero (fun i => dist_nonneg) (fun i => dist_pack_le ..)
  simpa using (a.lim_rep.dist hx).add (b.lim_rep.dist hy)

lemma lim_vac : Lim (fun _ => vac) (vac : Tangent U X o unitR) :=
  Pointed.vac_near.lim_pt

end CAT.UL

theorem CAT.UL.eq_lim {Y : ι → Type*} [∀ i, MetricSpace (Y i)] {p : ∀ i, Y i}
    {x y : ∀ i, Y i} {a b : UL U p} (hx : Lim x a) (hy : Lim y b) (h : ∀ i, x i = y i) : a = b :=
  hx.unique (funext h ▸ hy)

instance instWiresTangent : Wires (Tangent U X o) where
  run_id a := eq_lim (a.lim_rep.run _) a.lim_rep fun _ => run_id _
  run_inv _ a := eq_lim ((a.lim_rep.run _).run _) a.lim_rep fun _ => run_inv ..
  run_inv' _ a := eq_lim ((a.lim_rep.run _).run _) a.lim_rep fun _ => run_inv' ..
  run_seq _ _ a := eq_lim (a.lim_rep.run _) ((a.lim_rep.run _).run _) fun _ => run_seq ..
  run_par _ _ a b := eq_lim ((a.lim_rep.pack b.lim_rep).run _) ((a.lim_rep.run _).pack (b.lim_rep.run _))
    fun _ => run_par ..
  run_swap a b := eq_lim ((a.lim_rep.pack b.lim_rep).run _) (b.lim_rep.pack a.lim_rep) fun _ => run_swap ..
  run_assoc a b c := eq_lim (((a.lim_rep.pack b.lim_rep).pack c.lim_rep).run _)
    (a.lim_rep.pack (b.lim_rep.pack c.lim_rep)) fun _ => run_assoc ..
  run_left a := eq_lim ((lim_vac.pack a.lim_rep).run _) a.lim_rep fun _ => run_left _
  run_right a := eq_lim ((a.lim_rep.pack lim_vac).run _) a.lim_rep fun _ => run_right _

/-! ### Constant families -/

namespace CAT.UL
variable (U) {Y : Type*} [MetricSpace Y] (p : Y)

theorem near_const (a b : Y) : Near U (fun _ => a) (fun _ => b) :=
  ⟨_, Eventually.of_forall fun _ => le_rfl⟩

def diag (a : Y) : UL U (fun _ => p) :=
  (near_const U a p).pt

theorem lim_diag (a : Y) : Lim (fun _ => a) (diag U p a) :=
  (near_const U a p).lim_pt

theorem isometry_diag : Isometry (diag U p) :=
  Isometry.of_dist_eq fun a b => tendsto_nhds_unique ((lim_diag U p a).dist (lim_diag U p b))
    tendsto_const_nhds

@[simp]
theorem dist_diag (a b : Y) : dist (diag U p a) (diag U p b) = dist a b :=
  (isometry_diag U p).dist_eq ..

end CAT.UL

instance instPointed {Y : R → Type*} [∀ C, MetricSpace (Y C)] [Wires Y] (p : ∀ C, Y C) :
    Pointed U (fun _ => Y) (fun C _ => p C) where
  run_near _ := near_const U _ _
  pack_near _ _ := near_const U _ _
  vac_near := near_const U _ _

end

/-! ### The afterglow of an engine -/

open Presentation

variable {ι : Type} {w : ThermalScale ι} (E : ThermalSystem w)

/-- Constant-sequence case used to see through the last ultralimit in
the ancient wires. No sites or alphabet assumed here, and cold base. -/
abbrev StateLimit : ThermalReg w → Type 1 :=
  Tangent (hyperfilter ℕ) (fun _ => E.state) (fun A _ => E.cold A)

namespace StateLimit

variable {A B : ThermalReg w}

def pure (x : E A) : StateLimit E A := diag _ _ x

theorem lim_pure (x : E A) : Lim (fun _ => x) (pure E x) := lim_diag _ _ x

theorem isometry_pure : Isometry (pure E (A := A)) := isometry_diag _ _

@[simp] theorem dist_pure (x y : E A) : dist (pure E x) (pure E y) = dist x y :=
  (isometry_pure E).dist_eq ..

@[simp] theorem pure_run (g : A ⇝ B) (x : E A) :
    pure E (run g x) = run g (pure E x) :=
  (lim_pure E _).unique ((lim_pure E x).run g)

@[simp] theorem pure_pack (x : E A) (y : E B) :
    pure E (x ⊠ y) = pure E x ⊠ pure E y :=
  (lim_pure E _).unique ((lim_pure E x).pack (lim_pure E y))

@[simp] theorem pure_vac : pure E vac = vac := (lim_pure E _).unique lim_vac

/-- Cold basepoint. -/
def cold (A : ThermalReg w) : StateLimit E A := pure E (E.cold A)

@[simp] theorem pack_cold (A B : ThermalReg w) : cold E A ⊠ cold E B = cold E (A ◇ B) := by
  simp [cold, ← E.pack_cold]

@[simp] theorem run_cold (e : ∀ i, A i ≃ B i) :
    run (MatrixIso.perm e) (cold E A) = cold E B := by
  simp [cold, ← pure_run, E.run_cold]

@[simp] theorem cold_unit : cold E unitR = vac := by simp [cold, E.cold_unit]

end StateLimit
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Ultralimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj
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

def Late (r : B.Reg) := UL (hyperfilter ℕ) r.base

variable {B} {r s : B.Reg}

instance instMetricSpaceLate : MetricSpace (B.Late r) := inferInstanceAs (MetricSpace (UL _ _))
instance instWSpaceLate : WSpace (B.Late r) := inferInstanceAs (WSpace (UL _ _))

namespace Late

def Lim (x : ℕ → B r.X) (a : B.Late r) : Prop := UL.Lim x a

local notation "F" => (hyperfilter ℕ : Filter ℕ)

variable {x y : ℕ → B r.X} {a b : B.Late r}

def rep (a : B.Late r) : ℕ → B r.X := UL.rep a

theorem lim_rep (a : B.Late r) : Lim a.rep a := UL.lim_rep a

theorem exists_of_near (r : B.Reg) {x : ℕ → B r.X} (h : UL.Near (hyperfilter ℕ) x r.base) :
    ∃ a : B.Late r, Lim x a := h.lim

theorem Lim.bounded (hx : Lim x a) : UL.Near (hyperfilter ℕ) x r.base := UL.Lim.bounded hx

theorem Lim.dist (hx : Lim x a) (hy : Lim y b) :
    Tendsto (fun n => dist (x n) (y n)) F (𝓝 (dist a b)) :=
  UL.Lim.dist hx hy

def origins (r : B.Reg) : ℕ → B.Early r := r.base

instance instPointedNatHyperfilterRegEarlyOrigins : Pointed (hyperfilter ℕ) (fun _ => B.Early) origins where
  run_near p := by
    refine ⟨0, Eventually.of_forall fun n => ?_⟩
    exact (dist_eq_zero.mpr (p.base n)).le
  pack_near _ _ := UL.Near.refl _
  vac_near := UL.Near.refl _

local notation "T" B:max => Tangent (hyperfilter ℕ) (fun _ => Early B) origins

instance instWiresReg : Wires B.Late := inferInstanceAs (Wires (T B))

end Late

open Late

variable (B)

/-! ## Young states, the diagonal inclusion -/

section
variable {X Y : Type} [Alphabet X] [Alphabet Y]

def still (x : B X) : B.Late (B.young X) := UL.diag _ _ x

theorem isometry_still : Isometry (B.still (X := X)) := UL.isometry_diag _ _

@[simp] theorem dist_still (x y : B X) : dist (B.still x) (B.still y) = dist x y :=
  B.isometry_still.dist_eq x y

end

/-! ## Anchor of old registers -/

lemma eventually_bottom (t : ℝ) :
    ∀ᶠ (n : ℕ) in (hyperfilter ℕ : Filter ℕ), -(n : ℝ) ≤ t :=
  Nat.hyperfilter_le_atTop ((tendsto_natCast_atTop_atTop.eventually (eventually_ge_atTop (-t))).mono
    fun _ h => neg_le.mpr h)

section

variable (X Y : Type) [Alphabet X] [Alphabet Y]

lemma eventually_dist_before (s t : ℝ) :
    ∀ᶠ (n : ℕ) in (hyperfilter ℕ : Filter ℕ),
      dist (B.ghz X (-n) s) (B.ghz X (-n) t) = dist s t * √(width X) := by
  filter_upwards [eventually_bottom s, eventually_bottom t] with n hs ht
  apply (sq_eq_sq₀ dist_nonneg (mul_nonneg dist_nonneg (Real.sqrt_nonneg _))).mp
  rw [B.dist_ghz_sq X hs ht, mul_pow, Real.sq_sqrt (width_nonneg _), Real.dist_eq, sq_abs]
  ring

lemma exists_anc (t : ℝ) :
    ∃ a : B.Late (B.old X), Lim (fun n => B.ghz X (-n) t) a :=
  Late.exists_of_near _ ⟨_, (B.eventually_dist_before X t 0).mono fun _ h => h.le⟩

def anc (t : ℝ) : B.Late (B.old X) := (B.exists_anc X t).choose

lemma lim_anc (t : ℝ) : Lim (fun n => B.ghz X (-n) t) (B.anc X t) :=
  (B.exists_anc X t).choose_spec

lemma dist_anc (s t : ℝ) :
    dist (B.anc X s) (B.anc X t) = dist s t * √(width X) :=
  tendsto_nhds_unique ((B.lim_anc X s).dist (B.lim_anc X t))
    (tendsto_const_nhds.congr' ((B.eventually_dist_before X s t).mono fun _ h => h.symm))

def ancLine : _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line (B.Late (B.old X)) where
  path := B.anc X
  speed := √(width X)
  dist_eq := B.dist_anc X

@[simp] lemma ancLine_apply (t : ℝ) : B.ancLine X t = B.anc X t := rfl
@[simp] lemma ancLine_speed : (B.ancLine X).speed = √(width X) := rfl

end

structure LimitEmbedding (A : StateSpace) where
  put {X : Type} [Alphabet X] : A X → B.Late (B.old X)
  isometry_put {X : Type} [Alphabet X] : Isometry (put (X := X))
  wMap_put {X : Type} [Alphabet X] : WMap (put (X := X))
  put_pack {X Y : Type} [Alphabet X] [Alphabet Y] (x : A X) (y : A Y) :
    put (x ⊠ y) = run (B.oldZip X Y) (put x ⊠ put y)
  put_run {X Y : Type} [Alphabet X] [Alphabet Y] (e : X ≃ Y) (x : A X) :
    put (run e x) = run (B.oldPerm e) (put x)
  put_anchor (X : Type) [Alphabet X] (t : ℝ) : put (A.anchor X t) = B.anc X t

namespace LimitEmbedding

variable {B} {A : StateSpace} (m : B.LimitEmbedding A) {X : Type} [Alphabet X]

@[simp] lemma dist_put (x y : A X) : dist (m.put x) (m.put y) = dist x y :=
  m.isometry_put.dist_eq x y

end LimitEmbedding
end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Transmission
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Broadcast.Link (E : ThermalSystem w) (P : Pattern w) (B : Broadcast) where
  early {X : Type} [Alphabet X] : B X ≃ E (P.block X)
  dist_early {X : Type} [Alphabet X] (x y : B X) :
    dist (early x) (early y) * √(Real.log P.k) = dist x y
  wMap_early {X : Type} [Alphabet X] : WMap (early (X := X))
  early_pack {X Y : Type} [Alphabet X] [Alphabet Y] (x : B X) (y : B Y) :
    early (x ⊠ y) = run (P.zip X Y) (early x ⊠ early y)
  early_run {X Y : Type} [Alphabet X] [Alphabet Y] (e : X ≃ Y) (x : B X) :
    early (run e x) = run (P.embed e) (early x)
  early_ghz (X : Type) [Alphabet X] {a b : ℝ} (h : a ≤ b) :
    early (B.ghz X a b) = P.ghz E X a b

namespace Broadcast.Link

variable {E : ThermalSystem w} {P : Pattern w} {B : Broadcast} (L : Link E P B)
  {X Y : Type} [Alphabet X] [Alphabet Y]

/-- Run a block gate in broadcast coordinates. -/
def act (g : P.block X ⇝ P.block Y) (x : B X) : B Y :=
  L.early.symm (run g (L.early x))

end Broadcast.Link

structure Transmission (E : ThermalSystem w) (P : Pattern w) (B : Broadcast) (A : StateSpace)
    extends Link E P B, LimitEmbedding B A where
  lim_flipPair (X : Type) [Alphabet X] (n : ℕ) :
    ∃ g : P.block X ⇝ P.block X,
      ∀ (Y : Type) [Alphabet Y] (x : A (X × Y)) (b : ℕ → B (X × Y)),
        Lim b (put x) →
        Lim (fun j => toLink.act (invG (P.zip X Y) ⨟ g ⨷ idG ⨟ P.zip X Y) (b j))
          (put (A.flipPair n x))

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Closure
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instPointedNatHyperfilterRegEarlyOrigins _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {p : Plan}

abbrev StateFamily (f : SelectedScales p) := ∀ (i : f.I) (_ : p.P), ThermalSystem (p.sky (f.n i))

abbrev Family (f : SelectedScales p) (E : StateFamily f) (X : Rack) :=
  ∀ i s, Phases → StateLimit (E i s) (X.post p (f.n i))

abbrev Perm (X Y : Rack) := ∀ n b, X n b ≃ Y n b

abbrev Act (f : SelectedScales p) (X Y : Rack) :=
  ∀ (i : f.I) (_ : p.P), Phases → (X.post p (f.n i) ⇝ Y.post p (f.n i))

/-- Arithmetic gates. The representation hypothesis is eventual;
an arbitrary placeholder action can be used at bad indices. -/
def Binds (f : SelectedScales p) (w : Waist p) (X : Rack) (g : Program X) (d : Act f X X) : Prop :=
  Usable w X g ∧ ∀ᶠ i in f.V, ∀ s θ, ∀ᶠ b in cloud,
    (d i s θ).mat b = MatrixHeight.run (f.σ i s b) (Phase.z (w.S (f.n i)) (θ b)) (g (f.n i) b).val

def Drives (f : SelectedScales p) (w : Waist p) (X : Rack) (d : Act f X X) : Prop :=
  ∃ g : Program X, Binds f w X g d

section

variable {f : SelectedScales p} {E : StateFamily f} {X Y : Rack}

def Close (ε : ℝ) (x y : Family f E X) : Prop :=
  ∀ᶠ i in f.V, ∀ s θ, dist (x i s θ) (y i s θ) ≤ ε

abbrev Perm.act (e : Perm X Y) (f : SelectedScales p) : Act f X Y :=
  fun i _ _ => MatrixIso.perm (e (f.n i))

namespace Family

def cold (f : SelectedScales p) (E : StateFamily f) (X : Rack) : Family f E X :=
  fun i s _ => StateLimit.cold (E i s) _

def ghz (f : SelectedScales p) (E : StateFamily f) (X : Rack) (a b : ℕ → ℝ) : Family f E X :=
  fun i s _ => StateLimit.pure _ ((E i s).ghz _ (a (f.n i)) (b (f.n i)))

def run (d : Act f X Y) (x : Family f E X) : Family f E Y :=
  fun i s θ => Circuit.Wiring.run (d i s θ) (x i s θ)

abbrev perm (e : Perm X Y) (x : Family f E X) : Family f E Y :=
  run (e.act f) x

def pack (x : Family f E X) (y : Family f E Y) : Family f E (X.prod Y) :=
  fun i s θ => x i s θ ⊠ y i s θ

def chord (x y : Family f E X) (t : unitInterval) : Family f E X :=
  fun i s θ => CAT.chord (x i s θ) (y i s θ) t

end Family

end

/-- Core pairing rules. -/
structure PairClass (f : SelectedScales p) (w : Waist p) (E : StateFamily f) where
  admissiblePair (X : Rack) (x : Family f E X) : Prop
  sized {X : Rack} {x : Family f E X} : admissiblePair X x → p.Sized X
  bounded {X : Rack} {x : Family f E X} : admissiblePair X x → ∃ b, Close b x (.cold f E X)
  cold {X} : p.Sized X → admissiblePair X (.cold f E X)
  pack {X Y : Rack} {x : Family f E X} {y : Family f E Y} :
    admissiblePair X x → admissiblePair Y y → admissiblePair (X.prod Y) (x.pack y)
  perm {X Y : Rack} (e : Perm X Y) {x : Family f E X} :
    admissiblePair X x → admissiblePair Y (x.perm e)
  run {X : Rack} {d : Act f X X} {x : Family f E X} :
    Drives f w X d → admissiblePair X x → admissiblePair X (x.run d)
  chord {X : Rack} {x y : Family f E X} :
    admissiblePair X x → admissiblePair X y → ∀ t, admissiblePair X (x.chord y t)

structure ClosedPairs (f : SelectedScales p) (w : Waist p) (E : StateFamily f) extends PairClass f w E where
  ghz {X} (sx : p.Sized X) (dy : ∀ᶠ n in p.U, (X n).Dyadic) (a b : ℕ → ℝ)
    (hb : ∃ C, ∀ᶠ n in p.U, a n ≤ b n ∧
      (X.post p n).rate * ((a n)^2 + (b n)^2) ≤ C) :
    admissiblePair X (.ghz f E X a b)
  excise {X} {x : Family f E X}
    (h : ∀ ε : ℝ, 0 < ε →
      ∃ (Y : Rack) (y : Family f E Y) (z : Family f E (X.prod Y)),
        admissiblePair (X.prod Y) z ∧ Close ε (x.pack y) z) :
    admissiblePair X x

end Pairing
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Disk_Gauge
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The holomorphic gauge inequality

Condition on a metric state space with doors and circle interpolation.
No metric compatibility hypotheses needed to formulate this.
-/

section
open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Disk

open Circuit Presentation CAT
open scoped Matrix.Norms.L2Operator
open MeasureTheory Filter Topology Metric

variable {ι : Type} {w : ThermalScale ι}

/-- Gauge interpolation law: the usual distance mean inequality on loops
continues to hold after changing basis holomorphically at each raw coordinate
on one side. Instead of any limit-measure setup, allow any continuous majorant
of the boundary discrepancies. No need for any regularity of the run data
or even nonsingularity of matrices at other disk points. -/
class Gauge (X : ThermalReg w → Type*) [Wires X]
    [∀ A, MetricSpace (X A)] [∀ A, WSpace (X A)] : Prop where
  major {A : ThermalReg w} (f : ∀ i, ℂ → Matrix (A i) (A i) ℂ)
    (hf : ∀ᶠ i in w.U, ContinuousOn (f i) (closedBall 0 1) ∧
      AnalyticOnNhd ℂ (f i) (ball 0 1))
    (g : (ι → ℂ) → (A ⇝ A))
    (hg : ∀ z, z = 0 ∨ (∀ i, ‖z i‖ = 1) → ∀ᶠ i in w.U, (g z).mat i = f i (z i))
    (x y : C(Circle, X A)) (c : C(Circle, ℝ))
    (h : ∀ (z : ι → Circle) (p : Circle), Tendsto z w.U (𝓝 p) →
      dist (run (g (fun i => (z i : ℂ))) (x p)) (y p) ≤ c p) :
    dist (run (g 0) (wCenter x)) (wCenter y) ≤ ∫ z, c z ∂circleMeasure

end OAI.NumberTheory.Transcendence.Schanuel.Disk
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Walsh
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Binary structure, controlled swap and Walsh involution

For template interpolation we work with registers coordinatized by
bits.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Circuit Presentation

/-- A bit-string identification of a finite label set. -/
structure Config (X : Type) where
  n : ℕ
  encode : X ≃ (Fin n → Bool)

namespace Config

variable {X Y : Type} (c : Config X)

/-- Bitwise addition modulo two. -/
def xor (x y : X) : X :=
  c.encode.symm fun i => (c.encode x i) ^^ (c.encode y i)

@[simp]
theorem encode_xor (x y : X) :
    c.encode (c.xor x y) = fun i => (c.encode x i) ^^ (c.encode y i) :=
  c.encode.apply_symm_apply _

@[simp]
theorem xor_xor (x y : X) : c.xor x (c.xor x y) = y := by
  apply c.encode.injective
  ext i
  simp

/-- Add the first label onto the second. -/
def shear : X × X ≃ X × X :=
  let f (p : X × X) := (p.1, c.xor p.1 p.2)
  have h : Function.Involutive f := by rintro ⟨x,y⟩; simp [f]
  ⟨f, f, h, h⟩

@[simp]
theorem shear_pair (x y : X) : c.shear (x, y) = (x, c.xor x y) := rfl

@[simp] theorem symm_shear : c.shear.symm = c.shear := rfl

/-- The character table. -/
def phase (x y : X) : ℂ :=
  ∏ i, if c.encode x i && c.encode y i then -1 else 1

theorem phase_comm (x y : X) : c.phase x y = c.phase y x := by
  simp_rw [phase, Bool.and_comm]

@[simp]
theorem phase_xor (x y z : X) : c.phase (c.xor x y) z = c.phase x z * c.phase y z := by
  rw [phase, phase, phase, ← Finset.prod_mul_distrib, encode_xor]
  refine Finset.prod_congr rfl fun i _ => ?_
  exact (show ∀ a b c : Bool, (if ((a ^^ b) && c) then (-1 : ℂ) else 1) =
    (if a && c then -1 else 1) * (if b && c then -1 else 1) from by
    rintro (_|_) (_|_) (_|_) <;> simp) _ _ _

@[simp]
theorem phase_xor' (x y z : X) : c.phase x (c.xor y z) = c.phase x y * c.phase x z := by
  rw [c.phase_comm x (c.xor y z), c.phase_comm x y, c.phase_comm x z, phase_xor]

@[simp]
theorem phase_mul_self (x y : X) : c.phase x y * c.phase x y = 1 := by
  rw [phase, ← Finset.prod_mul_distrib]
  refine Finset.prod_eq_one fun i _ => ?_
  split <;> simp

theorem phase_sign (x y : X) : c.phase x y = 1 ∨ c.phase x y = -1 :=
  (sq_eq_one_iff).mp <| by rw [pow_two, phase_mul_self]

variable [Fintype X]

omit [Fintype X] in
theorem phase_single (x : X) (i : Fin c.n) :
    c.phase x (c.encode.symm fun j => i == j) =
      if c.encode x i then -1 else 1 := by
  rw [phase, c.encode.apply_symm_apply]
  rw [Finset.prod_eq_single i]
  · simp
  · intro j _ hj; simp [Ne.symm hj]
  · simp

theorem autocorrelation [DecidableEq X] (x y : X) :
    ∑ z, c.phase x z * c.phase y z = if x = y then (Fintype.card X : ℂ) else 0 := by
  split
  · rename_i h
    simp [h]
  · rename_i h
    obtain ⟨i, hi⟩ := Function.ne_iff.mp (c.encode.injective.ne h)
    let a := c.encode.symm fun j => i == j
    have ha : c.phase x a * c.phase y a = -1 := by
      rw [phase_single, phase_single]
      revert hi
      cases c.encode x i <;> cases c.encode y i <;> simp
    let f (z : X) := c.phase x z * c.phase y z
    have hh : ∑ z, f z = -∑ z, f z := by
      conv_lhs =>
        rw [← Equiv.sum_comp ((show Function.Involutive (c.xor a) from c.xor_xor a).toPerm) f]
      rw [← Finset.sum_neg_distrib]
      refine Finset.sum_congr rfl fun z _ => ?_
      change f (c.xor a z) = _
      unfold f
      rw [phase_xor', phase_xor', mul_mul_mul_comm, ha, neg_one_mul]
    exact neg_eq_self.mp hh.symm

open Matrix

/-- The normalized Walsh matrix. -/
def walsh : Matrix X X ℂ :=
  Matrix.of fun x y => c.phase x y / Real.sqrt (Fintype.card X)

theorem walsh_apply (x y : X) :
    c.walsh x y = c.phase x y / Real.sqrt (Fintype.card X) := rfl

@[simp]
theorem conjTranspose_walsh : c.walshᴴ = c.walsh := by
  ext x y
  rw [conjTranspose_apply, walsh_apply, walsh_apply, c.phase_comm x]
  rcases c.phase_sign y x with h|h <;> simp [h]

variable [DecidableEq X]

@[simp]
theorem walsh_mul : c.walsh * c.walsh = 1 := by
  ext x y
  rw [mul_apply, one_apply]
  simp_rw [walsh_apply]
  have e : (Real.sqrt (Fintype.card X) : ℂ) * Real.sqrt (Fintype.card X) =
      Fintype.card X := by
    exact_mod_cast Real.mul_self_sqrt (Nat.cast_nonneg _)
  have : Nonempty X := ⟨x⟩
  simp_rw [div_mul_div_comm, e, show ∀ z, c.phase z y = c.phase y z from fun z => c.phase_comm z y]
  rw [← Finset.sum_div, autocorrelation]
  split <;> simp

open scoped Matrix.Norms.L2Operator

theorem walsh_norm_le : ‖c.walsh‖ ≤ 1 := by
  rw [← sq_le_sq₀ (norm_nonneg _) zero_le_one, one_pow]
  rw [pow_two, ← Matrix.l2_opNorm_conjTranspose_mul_self, conjTranspose_walsh, walsh_mul]
  exact Matrix.l2_opNorm_one_le

end Config

variable {ι : Type}

/-- Walsh gate on a register coordinatized by bits. -/
def wing {w : ThermalScale ι} (X : ThermalReg w) (c : ∀ i, Config (X i)) : X ⇝ X :=
  let tight : MatrixIso.Tight w.U w.temp (X:=X.toFrame) (Y:=X.toFrame) (fun i => (c i).walsh) :=
    MatrixIso.Tight.of_norm_le (fun i => (w.temp_pos i).le)
      (.of_forall fun i => (c i).walsh_norm_le)
  ⟨_, _, .tight (fun i => (c i).walsh_mul) (fun i => (c i).walsh_mul) tight tight⟩

section
variable {w : ThermalScale ι} (X : ThermalReg w) (c : ∀ i, Config (X i))

@[simp]
theorem mat_wing (i : ι) : (wing X c).mat i = (c i).walsh := rfl

end

namespace Config

variable {X Y : Type} (c : Config X) (d : Config Y)

/-- Concatenate bit strings. -/
@[implicit_reducible] def prod : Config (X × Y) :=
  ⟨c.n + d.n, (c.encode.prodCongr d.encode).trans (Fin.appendEquiv ..)⟩

@[simp]
theorem phase_prod (p q : X × Y) :
    (c.prod d).phase p q = c.phase p.1 q.1 * d.phase p.2 q.2 := by
  unfold phase
  change (∏ i, if Fin.append (c.encode p.1) (d.encode p.2) i &&
    Fin.append (c.encode q.1) (d.encode q.2) i then (-1 : ℂ) else 1) = _
  rw [Fin.prod_univ_add]
  simp

variable [Fintype X] [Fintype Y]

open scoped Kronecker in
@[simp]
theorem walsh_prod : (c.prod d).walsh = c.walsh ⊗ₖ d.walsh := by
  ext p q
  rw [Matrix.kroneckerMap_apply, walsh_apply, walsh_apply, walsh_apply, phase_prod,
    Fintype.card_prod, Nat.cast_mul, Real.sqrt_mul (Nat.cast_nonneg _),
    Complex.ofReal_mul, div_mul_div_comm]

end Config

end GHZ

/-! Another binary-register specification used in the engine. -/

open Circuit Presentation

/-- A template can control a unitary action on a wire. -/
def ThermalSystem.UnitCtrl {ι : Type} {w : ThermalScale ι} (E : ThermalSystem w) : Prop :=
  ∀ {X Y : ThermalReg w} (_hX : X.Warm) (_hY : Y.Warm)
    {a b c : ℝ} (_ha : a ≤ b) (_hb : b ≤ c)
    (g : X ◇ Y ⇝ X ◇ Y),
    (∀ i, (g.mat i).conjTranspose * g.mat i = 1) →
    (∀ i (p q : X i × Y i), p.1 ≠ q.1 → g.mat i p q = 0) →
    run g (E.ghz X a c ⊠ E.ghz Y b b) = E.ghz X a c ⊠ E.ghz Y b b
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Growth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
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

def Bound (w : ThermalScale ι) [∀ i, Norm (E i)] (f : ∀ i, E i) (r : ℝ) : Prop :=
  ∀ δ : ℝ, r < δ → ∀ᶠ i in w.U, ‖f i‖ ≤ Real.exp (δ / w.temp i)

def scale (w : ThermalScale ι) (r : ℝ) [∀ i, SMul ℂ (E i)] (f : ∀ i, E i) (i : ι) : E i :=
  (Real.exp (r / w.temp i) : ℂ) • f i

variable {r s t : ℝ} {f : ∀ i, E i}

section

variable [∀ i, SeminormedAddCommGroup (E i)] [∀ i, NormedSpace ℂ (E i)]

variable (w f r s)

@[simp] lemma scale_zero : scale w 0 f = f := by ext; simp [scale]

end

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_RowMaps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Facilities for painting states. We name `cold` (a family of reference
states) to state the rule for painting one color everywhere. -/
structure RowMaps (cold : ∀ A, X A) where
  paint {M A : ThermalReg w} {J : Type} [Finite J]
    (p : ∀ i, M i → J) (x : J → X A) : X (M ◇ A)
  dist_paint_sq {M A : ThermalReg w} {J : Type} [Finite J]
    (p : ∀ i, M i → J) (x y : J → X A) :
    Tendsto (fun i => 𝔼 k, dist (x (p i k)) (y (p i k)) ^ 2)
      w.U (𝓝 (dist (paint p x) (paint p y) ^ 2))
  paint_const {M A : ThermalReg w} {J : Type} [Finite J]
    (p : ∀ i, M i → J) (x : X A) :
    paint p (fun _ => x) = cold M ⊠ x
  paint_comp {M A : ThermalReg w} {J K : Type} [Finite J] [Finite K]
    (p : ∀ i, M i → J) (f : J → K) (x : K → X A) :
    paint p (fun j => x (f j)) = paint (M := M) (fun i k => f (p i k)) x
  paint_pack {M A B : ThermalReg w} {J : Type} [Finite J]
    (p : ∀ i, M i → J) (x : J → X A) (y : X B) :
    paint p (fun j => x j ⊠ y) = run assocG (paint p x ⊠ y)
  paint_paint {M N A : ThermalReg w} {J K : Type} [Finite J] [Finite K]
    (p : ∀ i, M i → J) (q : ∀ i, N i → K) (x : J → K → X A) :
    paint p (fun j => paint q (x j)) =
      run assocG (paint (M := M ◇ N) (fun i k => (p i k.1, q i k.2)) (fun j => x j.1 j.2))
  run_perm_paint {M N A : ThermalReg w} {J : Type} [Finite J]
    (p : ∀ i, M i → J) (e : ∀ i, M i ≃ N i) (x : J → X A) :
    run ((MatrixIso.perm e : M ⇝ N) ⨷ idG) (paint p x) =
      paint (M := N) (fun i k => p i ((e i).symm k)) x
  run_block_paint {M A B : ThermalReg w} {J : Type} [Finite J]
    (p : ∀ i, M i → J) (f : J → (A ⇝ B)) (g : M ◇ A ⇝ M ◇ B)
    (hg : ∀ᶠ i in w.U, g.mat i = rowBlockDiagonal (fun k => (f (p i k)).mat i))
    (x : J → X A) :
    run g (paint p x) = paint p (fun j => run (f j) (x j))
  dist_dial_paint_sq {M A : ThermalReg w} {J : Type} [Finite J]
    (p : ∀ i, M i → J) (s : J → ℝ) (g : M ⇝ M)
    (hg : ∀ᶠ i in w.U,
      g.mat i = MatrixIso.expDiag w.temp M (fun i k => s (p i k)) i)
    (x : J → X A) :
    Tendsto (fun i => 𝔼 k, s (p i k) ^ 2)
      w.U (𝓝 (dist (paint p x) (run (g ⨷ idG) (paint p x)) ^ 2))
  paint_wCenter {M A : ThermalReg w} {J : Type} [Finite J]
    (p : ∀ i, M i → J) (u : J → C(Circle, X A)) (v : C(Circle, X (M ◇ A)))
    (hv : ∀ z, paint p (fun j => u j z) = v z) :
    paint p (fun j => wCenter (u j)) = wCenter v

namespace RowMaps

variable {cold : ∀ A, X A} (P : RowMaps cold)
variable {M A B : ThermalReg w} {J : Type} [Finite J]

/-- Place one state below the other on an equal pair of row slots. -/
def paste (x y : X A) : X (double w ◇ A) :=
  P.paint (M := double w) (J := Fin 2) (fun _ k => k) ![x, y]

/-- Compatibility with a tail bound. Diagonal boosts price mode changes;
this estimate is instead for a mode shear connecting *distinct* states.
With scalar shear coefficient `exp (-t/λ)`, the symmetric tail fee at
strike `t ≥ 0` governs displacement. -/
structure Tailed (fee : ∀ {A}, X A → X A → ℝ → ℝ) : Prop where
  shear {A : ThermalReg w} (x y : X A) {t : ℝ} (ht : 0 ≤ t)
    (g : double w ⇝ double w)
    (hg : ∀ᶠ i in w.U, g.mat i = !![1, 0; (Real.exp (-t / w.temp i) : ℂ), 1]) :
    dist (P.paste x y) (run (g ⨷ idG) (P.paste x y)) ≤ 2 * fee x y t

end RowMaps
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Filter Topology Presentation Circuit Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}
open CAT MeasureTheory Metric

/-- Matrix isomorphisms with tight operator and inverse norm bounds preserve cold states. -/
class TightFix (E : ThermalSystem w) : Prop where
  run_tight {A : ThermalReg w} (g : A ⇝ A) (hf : Bound w g.mat 0) (hb : Bound w g.back 0) :
    run g (E.cold A) = E.cold A

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_SingularValues
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Unitary gates and scaled singular value criterion
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit Spectrum
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} {A B : ThermalReg w}

lemma Tight.unitary (A : ThermalReg w) (M : Mats A.toFrame A)
    (h : ∀ i, M i * (M i)ᴴ = 1) :
    Tight w.U w.temp M :=
  .of_norm_le (fun i => (w.temp_pos i).le) (.of_forall fun i =>
    (CStarRing.norm_of_mem_unitary (U := M i) ⟨mul_eq_one_comm.mp (h i), h i⟩).le)

def unitary (A : ThermalReg w) (M : Mats A.toFrame A)
    (h : ∀ i, M i * (M i)ᴴ = 1) : A ⇝ A :=
  ⟨M, fun i => (M i)ᴴ, .tight h (fun i => mul_eq_one_comm.mp (h i))
    (.unitary _ _ h) (.unitary _ _ fun i => by simpa using mul_eq_one_comm.mp (h i))⟩

@[simp] lemma mat_unitary (A : ThermalReg w) (M : Mats A.toFrame A) (h) :
    (unitary A M h).mat = M := rfl

lemma phase_rot (A : ThermalReg w) (f : ∀ i, A i → ℂ) (h : ∀ i j, ‖f i j‖ = 1) (i : ι) :
    diagonal (f i) * (diagonal (f i))ᴴ = 1 := by
  rw [diagonal_conjTranspose, diagonal_mul_diagonal, ← diagonal_one]
  congr 1
  funext j
  change _ * starRingEnd ℂ (f i j) = 1
  rw [Complex.mul_conj', h, Complex.ofReal_one, one_pow]

abbrev phase (A : ThermalReg w) (f : ∀ i, A i → ℂ) (h : ∀ i j, ‖f i j‖ = 1) : A ⇝ A :=
  unitary A _ (phase_rot A f h)

@[simp] lemma mat_phase (A : ThermalReg w) (f : ∀ i, A i → ℂ) (h) (i : ι) :
    (phase A f h).mat i = diagonal (f i) := rfl

/-- Replace a matrix isomorphism with one using a different expression for the same matrix. -/
def remat (d : A ⇝ B) (M : Mats B.toFrame A) (h : d.mat = M) : A ⇝ B :=
  ⟨M, d.back, h ▸ d.ok⟩

section

variable (A) (M : Mats A.toFrame A) (s : ∀ i, LogSVD (M i))

def leftStave : A ⇝ A := unitary A _ (fun i => (s i).left_mul)
def rightStave : A ⇝ A := unitary A _ (fun i => (s i).right_mul)

variable (h : Admissible w.U A.toFrame (fun i j => w.temp i * (s i).pitch j))

include h in
lemma mat_splitStave :
    (rightStave A M s ⨟ dial A h ⨟ leftStave A M s).mat = M := by
  funext i
  rw [mat_seq, mat_seq, mat_dial, expDiag]
  simp only [mul_div_cancel_left₀ _ (w.temp_pos i).ne']
  exact (s i).eq_mul.symm

def ofStave : A ⇝ A := remat _ _ (mat_splitStave A M s h)

@[simp] lemma mat_ofStave : (ofStave A M s h).mat = M := rfl

end
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Phase
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section
variable {X : ThermalReg w → Type*}

/-- Phase invariance. -/
def PhaseInvariant [Wiring X] (x : X A) : Prop :=
  ∀ (f : ∀ i, A i → ℂ) (h : ∀ i j, ‖f i j‖ = 1), run (phase A f h) x = x

end
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Drift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Exact distance formula for phase-invariant states under diagonals. -/
def DiagonalLaw (X : ThermalReg w → Type*) [Wiring X] [∀ a, MetricSpace (X a)] : Prop :=
  ∀ {A : ThermalReg w} {x : X A}, PhaseInvariant x →
    ∀ {s} (h : Admissible w.U A.toFrame s),
      (∃ C : ℝ, ∀ᶠ i in w.U, 𝔼 j, (s i j)^4 ≤ C) →
      Tendsto (fun i => 𝔼 j, (s i j)^2) w.U (𝓝 (dist x (run (dial A h) x)^2))
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cold score extension of a plane price

Towards Schanuel, following MH §B7 “Scored tensors and the cold wire”.
Here we extend the Tensor.Flat.Profile API for scores.

Scores on a tensor format are just a function of the index. We
particularly want scores that are sums of per-leg contributions
(`IsScore`). For flexibility some definitions don't require `IsScore`.

Main prices:

* `rate`: exponential units, like Profile's `ρ`. Pairing be much less
  than one even on nonzero tensors (negative scores).
* `fee`: evaluated on **nonzero** tensors, the natural logarithm,
  i.e. MH's H⁎.

Scores are in nats. Beware `Profile.log` in bits.
`Profile.overhead` on a finite set of sites is the temperature/width
parameter, i.e. price in bits of one shared bit. So sharp (direct) sum
rules should use exponent inverse-overhead on exponential prices;
coarse sum incurs fee increment at most overhead × log (term count).

We formulate the sector supremum using all pure masks (and score lower
bounds on the mask's support) for simplicity.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Score
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

/-! ### Scores -/

/-! ### Rates -/

variable [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
variable {v : Profile} {L : Layout Plane X} {T : X → ℂ} {s : X → ℝ} {r : ℝ}

lemma Hit.bound (h : Hit v L T s r) {b} (hb : ∀ x, T x ≠ 0 → s x ≤ b) :
    r ≤ v.ρ L T * Real.exp b := by
  obtain ⟨M, c, hM, hc, rfl⟩ := h
  by_cases hz : T * M = 0
  · rw [hz, v.zero, zero_mul]
    exact mul_nonneg (v.nonneg ..) (Real.exp_pos _).le
  obtain ⟨x, hx⟩ : ∃ x, (T * M) x ≠ 0 :=
    not_forall.mp fun e => hz (funext e)
  obtain ⟨h1, h2⟩ := mul_ne_zero_iff.mp hx
  exact mul_le_mul (v.mono (Layout.res_mul _ hM))
    (Real.exp_le_exp.mpr ((hc x h2).trans (hb x h1)))
    (Real.exp_pos _).le (v.nonneg ..)

lemma Bid.bound (h : Bid v L T s r) {b} (hb : ∀ x, T x ≠ 0 → s x ≤ b) :
    r ≤ v.ρ L T * Real.exp b := by
  obtain ⟨hr,n,hn,hb'⟩ := h
  apply (pow_le_pow_iff_left₀ hr (mul_nonneg (v.nonneg ..) (Real.exp_pos _).le) hn.ne').mp
  rw [mul_pow, ← v.pow, ← Real.exp_nat_mul]
  apply hb'.bound
  intro x hx
  simpa using (Finset.sum_le_sum fun i hi => hb _ (Finset.prod_ne_zero_iff.mp hx i hi))

lemma Bid.le (h : Bid v L T s r) : r ≤ rate v L T s := by
  obtain ⟨x,hx⟩ := Finite.exists_max s
  exact le_csSup ⟨_, fun _ hr => Bid.bound hr (fun y _ => hx y)⟩ h

lemma Hit.le (h : Hit v L T s r) : r ≤ rate v L T s := h.bid.le

variable (v L T s)

lemma rate_nonneg : 0 ≤ rate v L T s := Bid.zero.le

lemma rate_le_of_bound {b} (hb : ∀ x, T x ≠ 0 → s x ≤ b) :
    rate v L T s ≤ v.ρ L T * Real.exp b :=
  rate_le fun _ hr => hr.bound hb

lemma mask_le_rate {M : X → ℂ} {c} (hM : L.Pure M) (hc : ∀ x, M x ≠ 0 → c ≤ s x) :
    v.ρ L (T * M) * Real.exp c ≤ rate v L T s :=
  Hit.le ⟨M, c, hM, hc, rfl⟩

lemma entry_le_rate (x) (hx : T x ≠ 0) : Real.exp (s x) ≤ rate v L T s := by
  let M : X → ℂ := fun y => if y = x then 1 else 0
  have hM : L.Pure M := Layout.pure_eq L.local_id (L.local_const L x)
  refine le_trans ?_ (mask_le_rate v L T s (c := s x) hM ?_)
  · refine le_mul_of_one_le_left (Real.exp_pos _).le (v.one_le L ?_)
    intro h
    exact hx (by simpa [M] using congrFun h x)
  · simp [M]

@[simp] lemma rate_zero : rate v L 0 s = 0 := by
  apply le_antisymm _ (rate_nonneg ..)
  exact (rate_le_of_bound v L 0 s (b := 0) (by simp)).trans (by rw [v.zero, zero_mul])

variable {T}
lemma rate_pos (h : T ≠ 0) : 0 < rate v L T s := by
  obtain ⟨x, hx⟩ : ∃ x, T x ≠ 0 := not_forall.mp (fun e => h (funext e))
  exact (Real.exp_pos _).trans_le (entry_le_rate v L T s x hx)

@[simp] lemma rate_eq_zero : rate v L T s = 0 ↔ T = 0 :=
  ⟨fun he => by_contra fun h => (rate_pos v L s h).ne' he, fun he => he ▸ rate_zero ..⟩

open Filter Topology

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Sectors
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sector formula and price comparison

Universal sector decomposition, compatible with all additive scores.
A word has a local type at each site, hence an overall marginal type
`sect` in an index set `Sector` (polynomial size for fixed tensor format).
Each sector gives a pure mask, usable not only at the original
layout but with the sites arbitrarily repositioned.

For additive scores, `rate` is precisely given by MH §B7's sector formula
(version with basis multiplicities), in the sense of
`rate_le_iff_sector`. The lower bound is immediate from the definition;
the upper bound is done via decomposition. This formula allows us,
for instance, to transfer convexity properties from plain prices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Score
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

variable {n : ℕ}

variable {L : Layout S X}

variable [Finite X]

/-! ### Sector formula -/

variable [Nonempty X]
variable {v : Profile} {T : X → ℂ} {s : X → ℝ} {b : ℝ}

variable {A : Layout Plane X}

/-! ### Convex geometry -/

/-- Conic convexity of a profile (unscored). All layouts are abstract,
positioned by maps into the plane. Includes positive homogeneity:
decomposing `a • p` semi-trivially gives one direction, then writing
`p` in terms of `a • p` gives the reverse. -/
def Conic (v : Profile) : Prop :=
  ∀ {S X : Type} [Finite X] [Nonempty X] (L : Layout S X) (T : X → ℂ)
  (p q : S → Plane) {a b : ℝ}, 0 ≤ a → 0 ≤ b →
    v.log (L.map fun i => a • p i + b • q i) T ≤
      a * v.log (L.map p) T + b * v.log (L.map q) T

@[simp] lemma fee_zero (v : Profile) (A : Layout Plane X) (s) : fee v A 0 s = 0 := by
  rw [fee, rate_zero, Real.log_zero]

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Switch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology
open scoped Classical

/-- Placement along a horizontal segment, with tap off the midpoint.
Physical y-coordinates t (wire), u (tap). -/
def tapLayout (X : Type) (side : Side) (h t u : ℝ) :
    Layout Plane (X × X × Bool) :=
  (Layout.atom (loc (side.sign*h) t) X).prod
    ((Layout.atom (wall t) _).prod (Layout.atom (loc (side.sign*h/2) u) _))

/-- F2: exemption for midpoint insertion on a ququart wire. -/
def MidpointBound : Prop :=
  ∃ C : ℝ, 0 < C ∧
  ∀ {v : Profile}, v.Tight → Conic v →
  ∀ {X : Type} [Fintype X], Fintype.card X = 4 →
  ∀ {i j : X}, i ≠ j →
  ∀ (side : Side) (h t u a : ℝ), 0 < h → 0 ≤ a →
    fee v (tapLayout X side h t u) (tap i j) (tapScore (a * |t-u|)) ≤
      h * Real.log 4 + C * (t-u)^2 / h * Real.exp (-a/C)

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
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

def midFee : ℝ := if h : MidpointBound then Exists.choose h else 1

def slack : ℝ := 1 + midFee

end Shear

/-- Uniform constant in the joint gate estimate, in stage units. -/
def ThermalSystem.peak : ℝ := 1024 * Shear.slack

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_TailBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instPointedNatHyperfilterRegEarlyOrigins _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMetricSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tail bounds in thermal systems and state spaces

Interface add-on: symmetric tail fee with circuit and W laws, plus
uniform tail control on GHZ steps (polynomial control suffices).
In engines, quantitative displacement bound for doors near identity
at an exponential scale corresponding to a strike.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel
open CAT
open scoped unitInterval

open Circuit Presentation Filter
open scoped Matrix.Norms.L2Operator

namespace ThermalSystem

variable {ι : Type} {w : ThermalScale ι}

class Buffered (E : ThermalSystem w) where
  [tail : ∀ X, Tail (E X)]
  [wTail : ∀ X, WTail (E X)]
  [massTail : MassTail E.state]
  tailNorm_ghz {X} (hw : ThermalReg.Warm X) {b t b' t' : ℝ} (h : b ≤ t) (h' : b' ≤ t') (s : ℝ) :
    s * tailNorm (E.ghz X b t) (E.ghz X b' t') s ≤
      100 * dist (E.ghz X b t) (E.ghz X b' t') ^ 2
  dist_run_close {X : ThermalReg w} (d : X ⇝ X) {s : ℝ} (hs : 0 < s)
    (h : ∀ᶠ i in w.U, ‖d.mat i - 1‖ ≤ Real.exp (-3 * s / w.temp i)) (x : E X) :
    dist (run d x) x ≤ 2 * tailNorm (E.cold X) x s

attribute [implicit_reducible] Buffered.tail
attribute [instance] Buffered.tail Buffered.wTail Buffered.massTail

end ThermalSystem

namespace Broadcast

class Buffered (B : Broadcast) where
  [tail : ∀ X, Tail (B X)]
  [wTail : ∀ X, WTail (B X)]
  [massTail : MassTail B.S]
  tailNorm_ghz (X : Type) [Alphabet X] {b t b' t' : ℝ} (h : b ≤ t) (h' : b' ≤ t') (s : ℝ) :
    s * tailNorm (B.ghz X b t) (B.ghz X b' t') s ≤
      100 * dist (B.ghz X b t) (B.ghz X b' t') ^ 2

attribute [implicit_reducible] Buffered.tail
attribute [instance] Buffered.tail Buffered.wTail Buffered.massTail

end Broadcast

namespace StateSpace

class Buffered (A : StateSpace) where
  [tail : ∀ X, Tail (A X)]
  [wTail : ∀ X, WTail (A X)]
  [massTail : MassTail A.S]
  tailNorm_anchor (X : Type) [Alphabet X] (b t s : ℝ) :
    s * tailNorm (A.anchor X b) (A.anchor X t) s ≤
      100 * dist (A.anchor X b) (A.anchor X t) ^ 2

attribute [implicit_reducible] Buffered.tail
attribute [instance] Buffered.tail Buffered.wTail Buffered.massTail

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter ComplexGL
open scoped Topology

open scoped BigOperators

structure MatrixAction (A : StateSpace) (k C₀ : ℝ) where
  one_le_k : 1 ≤ k
  one_le_C : 1 ≤ C₀
  Room (X : Type) [Alphabet X]
    (Q : Type) [Alphabet Q] [Fintype Q] [DecidableEq Q] : Type 1
  [metricRoom : ∀ {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q],
    MetricSpace (Room X Q)]
  [catRoom : ∀ {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q],
    Space (Room X Q)]
  [wRoom : ∀ {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q],
    WSpace (Room X Q)]

  /-- Screen a classical state together with a quantum ghost at temperature t. -/
  screen {X : Type} [Alphabet X] (Q : Type) [Alphabet Q] [Fintype Q] [DecidableEq Q]
    (x : A X) (t : ℝ) : Room X Q
  dist_screen_sq {X : Type} [Alphabet X] (Q : Type) [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (x y : A X) (t u : ℝ) :
    dist (screen Q x t) (screen Q y u) ^ 2 =
      dist x y ^ 2 + 2 * (t - u)^2 * width Q
  w_screen (X : Type) [Alphabet X] (Q : Type) [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (t : ℝ) :
    WMap (fun x : A X => screen Q x t)

  /-- Gate action. -/
  turn {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
    (g : X → ComplexGL Q) : Room X Q → Room X Q
  turn_one {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
    (a : Room X Q) : turn 1 a = a
  turn_mul {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (g h : X → ComplexGL Q) (a : Room X Q) :
    turn (g * h) a = turn g (turn h a)
  isometry_turn {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
    (g : X → ComplexGL Q) : Isometry (turn g)
  w_turn {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
    (g : X → ComplexGL Q) : WMap (turn g)

  /-- Distance moved when screening. -/
  bill {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
    (x : A X) (t : ℝ) (g : X → ComplexGL Q) : ℝ
  bill_eq {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (x : A X) (t : ℝ) (g : X → ComplexGL Q) :
    bill x t g = dist (turn g (screen Q x t)) (screen Q x t)
  bill_run {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (e : X ≃ Y) (x : A X) (t : ℝ) (g : Y → ComplexGL Q) :
    bill (run e x) t g = bill x t (g ∘ e)
  bill_wire {X : Type} [Alphabet X]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      {R : Type} [Alphabet R] [Fintype R] [DecidableEq R]
      (e : Q ≃ R) (x : A X) (t : ℝ) (g : X → ComplexGL Q) :
    bill x t (fun a => wire e (g a)) = bill x t g

  bill_spectator {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (x : A X) (y : A Y) (t : ℝ) (g : X → ComplexGL Q) :
    bill (x ⊠ y) t (fun p => g p.1) = bill x t g
  bill_pack_sq {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      {R : Type} [Alphabet R] [Fintype R] [DecidableEq R]
      (x : A X) (y : A Y) (t : ℝ) (g : X → ComplexGL Q) (h : Y → ComplexGL R) :
    bill (x ⊠ y) t (fun p => (g p.1).kronecker (h p.2)) ^ 2 =
      bill x t g ^ 2 + bill y t h ^ 2
  bill_flipPair {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (n : ℕ) (x : A (X × Y)) (t : ℝ) (g : Y → ComplexGL Q) :
    bill (A.flipPair n x) t (fun p => g p.2) = bill x t (fun p => g p.2)
  bill_anchor_uni {X : Type} [Alphabet X]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (t : ℝ) {g : X → ComplexGL Q} (hg : ∀ a, Uni (g a)) :
    bill (A.anchor X t) t g = 0
  bill_anchor_wave_sq {X : Type} [Alphabet X] [Fintype X]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (t : ℝ) (d : X → Q → ℂ) :
    bill (A.anchor X t) t (fun a => wave (d a)) ^ 2 =
      MatrixAction.driftSq k (fun a q => (d a q).re)

  /-- Holomorphic act centering, assuming ordinary unipotent continuity at each value. -/
  diskCenter {X : Type} [Alphabet X]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (t : ℝ) {g : ℂ → X → ComplexGL Q} (hg : HolomorphicDisk g)
      (u : C(Circle, A X)) (hu : ∀ z, MatrixAction.Soft (Q := Q) (bill (u z) t)) :
    ∃ v : C(Circle, Room X Q), (∀ z : Circle, v z = turn (g z) (screen Q (u z) t)) ∧
      wCenter v = turn (g 0) (screen Q (wCenter u) t)
  /-- Continuity of gate action at any screening passing the same test. -/
  soft_tendsto {X : Type} [Alphabet X]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (t : ℝ) (x : A X) (hx : MatrixAction.Soft (Q := Q) (bill x t))
      (g : X → ComplexGL Q) (hg : ∀ a, (g a).val.det = 1)
      (gg : ℕ → X → ComplexGL Q) (hgg : ∀ n a, (gg n a).val.det = 1)
      (h : ∀ a i j, Tendsto (fun n => (gg n a).val i j) atTop (𝓝 ((g a).val i j))) :
    Tendsto (fun n => turn (gg n) (screen Q x t)) atTop (𝓝 (turn g (screen Q x t)))

  /-- Add an extra ghost. -/
  pad {X : Type} [Alphabet X]
    {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
    (R : Type) [Alphabet R] [Fintype R] [DecidableEq R]
    (a : Room X Q) (t : ℝ) : Room X (Q × R)
  dist_pad_sq {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (R : Type) [Alphabet R] [Fintype R] [DecidableEq R]
      (a b : Room X Q) (t u : ℝ) :
    dist (pad R a t) (pad R b u) ^ 2 =
      dist a b ^ 2 + 2 * (t - u)^2 * width R
  w_pad (X : Type) [Alphabet X] (Q : Type) [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (R : Type) [Alphabet R] [Fintype R] [DecidableEq R]
      (t : ℝ) :
    WMap (fun a : Room X Q => pad R a t)

  pad_turn {X : Type} [Alphabet X]
      {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (R : Type) [Alphabet R] [Fintype R] [DecidableEq R]
      (a : Room X Q) (t : ℝ) (g : X → ComplexGL Q) :
    pad R (turn g a) t = turn (fun x => (g x).kronecker 1) (pad R a t)
  pad_screen {X : Type} [Alphabet X]
      (Q : Type) [Alphabet Q] [Fintype Q] [DecidableEq Q]
      (R : Type) [Alphabet R] [Fintype R] [DecidableEq R]
      (x : A X) (t : ℝ) :
    pad R (screen Q x t) t = screen (Q × R) x t
  pad_bill_right {X : Type} [Alphabet X]
      (Q : Type) [Alphabet Q] [Fintype Q] [DecidableEq Q]
      {R : Type} [Alphabet R] [Fintype R] [DecidableEq R]
      (x : A X) (u t : ℝ) (g : X → ComplexGL R) :
    dist (turn (fun a => (1 : ComplexGL Q).kronecker (g a)) (pad R (screen Q x u) t))
      (pad R (screen Q x u) t) = bill x t g

  /-- Two-temperature thermal bit estimate. -/
  thermal {X : Type} [Alphabet X]
      (x : A X) {u t : ℝ} (hu : |u| ≤ 2) (ht : |t| ≤ 2)
      {a : ℝ} (ha : 0 ≤ a)
      {p q : MatrixAction.Quart} {i j : Fin 2} (hp : p ≠ q) (hi : i ≠ j) :
    let b := pad (Fin 2) (screen MatrixAction.Quart x u) t
    let h : (p,i) ≠ (q,j) := fun e => hp (congrArg Prod.fst e)
    dist (turn (fun _ => additive h (Real.exp (-a * k))) b) b ≤ C₀ * Real.exp (-a / C₀)

  /-- Mask: when simultaneous translation into a cold classical mask is free,
  the quantum translation identifies isometrically (including chords and W centers)
  with classical translation at the quantum temperature. -/
  mask (X : Type) [Alphabet X]
      (Q : Type) [Alphabet Q] [Fintype Q] [DecidableEq Q]
      [AddCommGroup Q]
      {l t : ℝ} (h : l ≤ t) :
    ∃ L : MatrixAction.Link (Room X Q) (A (X × Q)),
    ∀ (x : A X) (f : X → Q),
      run (shear f).symm (x ⊠ A.anchor Q l) = x ⊠ A.anchor Q l →
      L.Rel
        (turn (fun a => perm (Equiv.addRight (f a))) (screen Q x t))
        (run (shear f).symm (x ⊠ A.anchor Q t))

namespace MatrixAction

attribute [instance] metricRoom catRoom wRoom

/-- Frequencies, doubled with signs on a bit. -/
def pairFreq {Q : Type} (w : Q → ℂ) : Q × Fin 2 → ℂ :=
  fun i => if i.2 = 0 then w i.1 else -w i.1

/-- Act by a query. -/
def ticket (k : ℝ) {X Q : Type} [Fintype Q] [DecidableEq Q]
    (w : Q → ℂ) (z : X → ℂ) : X → ComplexGL (Q × Fin 2) :=
  fun a => wave (fun i => k * pairFreq w i * z a)

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
  {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
  {R : Type} [Alphabet R] [Fintype R] [DecidableEq R]

/-- Gate displacement in any Room. -/
def cost (a : T.Room X Q) (g : X → ComplexGL Q) : ℝ := dist (T.turn g a) a

@[simp] lemma dist_turn (g : X → ComplexGL Q) (a b : T.Room X Q) :
    dist (T.turn g a) (T.turn g b) = dist a b :=
  (T.isometry_turn g).dist_eq ..

attribute [simp] turn_one

@[simp] lemma turn_inv_turn (g : X → ComplexGL Q) (a : T.Room X Q) :
    T.turn g⁻¹ (T.turn g a) = a := by simp [← turn_mul]

@[simp] lemma turn_turn_inv (g : X → ComplexGL Q) (a : T.Room X Q) :
    T.turn g (T.turn g⁻¹ a) = a := by simp [← turn_mul]

section Cost

variable (a b : T.Room X Q) (g h : X → ComplexGL Q)

@[simp] lemma cost_inv : T.cost a g⁻¹ = T.cost a g := by
  unfold cost
  rw [← T.dist_turn g, turn_turn_inv, dist_comm]

end Cost

section Bill

variable (x y : A X) (t : ℝ) (g h : X → ComplexGL Q)

@[simp] lemma cost_screen : T.cost (T.screen Q x t) g = T.bill x t g := (T.bill_eq ..).symm

@[simp] lemma bill_inv : T.bill x t g⁻¹ = T.bill x t g := by
  rw [← cost_screen, cost_inv, cost_screen]

end Bill

section Ticket

variable (k : ℝ) (w w' : Q → ℂ) (z z' : X → ℂ)
omit [Alphabet X] [Alphabet Q]

@[simp] lemma ticket_zero : ticket k w (0 : X → ℂ) = 1 := by
  funext a
  simp [ticket, show (fun _ : Q × Fin 2 => (0:ℂ)) = 0 from rfl]

end Ticket

end MatrixAction

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_TemperaturePair
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transvection estimate at two temperatures

An ThermalSystem-scale estimate for three bits, the input for activating a
Ghost MatrixAction. Only needed when temp = eps.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace ThermalSystem

open Presentation Circuit MatrixAction

variable {ι : Type} {w : ThermalScale ι}

/-- Thermal bit estimate, raw additive gate between two temperatures. -/
structure TwoTempBound (E : ThermalSystem w) (C : ℝ) : Prop where
  one_le : 1 ≤ C
  bound (te : w.temp = w.eps) (P : Pattern w)
    {u t : ℝ} (hu : |u| ≤ 2) (ht : |t| ≤ 2)
    {a : ℝ} (ha : 0 ≤ a)
    {p q : Quart} {i j : Fin 2} (hp : p ≠ q) (hi : i ≠ j)
    (d : P.block Quart ◇ P.block (Fin 2) ⇝ P.block Quart ◇ P.block (Fin 2)) :
    let h : (p,i) ≠ (q,j) := fun e => hp (congrArg Prod.fst e)
    let g := ComplexGL.additive h (Real.exp (-a * P.k))
    let x := P.ghz E Quart u u ⊠ P.ghz E (Fin 2) t t
    (∀ b r s, d.mat b r s =
      ∏ l, g.val (r.1 l, r.2 l) (s.1 l, s.2 l)) →
    dist (run d x) x * √(Real.log P.k) ≤ C * Real.exp (-a / C)

end ThermalSystem
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

class Kit (E : ThermalSystem w) where
  [buffered : Buffered E]
  [gauge : Disk.Gauge E]
  [tightFix : TightFix E]
  unitCtrl : E.UnitCtrl
  dialLaw : MatrixIso.DiagonalLaw E
  flame : E.TwoTempBound peak
  pal : RowMaps E.cold
  tailed : pal.Tailed tailNorm

attribute [implicit_reducible] Kit.buffered
attribute [instance] Kit.buffered Kit.gauge Kit.tightFix

end OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MeasurementData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Thermal and transmission data

Auxiliary data for a measurement stage, including the paired state family and
broadcasts that transmit recentered flags at the single archimedean slot.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open OAI.NumberTheory.Transcendence.Schanuel

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p}

/-- MeasurementData equipment. -/
structure MeasurementData (s : MeasurementStage j) where
  E : Pairing.StateFamily s.f
  [kit (i v) : (E i v).Kit]
  B : s.f.I → Broadcast
  T : ∀ i, Transmission (E i ()) (j.plan.pattern (s.f.n i)) (B i) (s.A i)
  H : Pairing.ClosedPairs s.f s.w E

attribute [instance] MeasurementData.kit

variable {s : MeasurementStage j}

abbrev MeasurementData.engine (b : MeasurementData s) (i : s.f.I) := b.E i ()

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_CalibratedStage
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Existence of a calibrated measurement stage

The measurement has activity at least a/48 for each fixed band, independently of its width.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Pairing

/-- Carry additional requirements, such as comparison tests, on the calibration. -/
abbrev MeasurementStage.Rider {p : ℕ} [Fact p.Prime] (j : CalibrationProblem p) :=
  ∀ (f : SelectedScales j.plan) (E : StateFamily f) (w : Waist j.plan), ClosedPairs f w E → Prop

/-- From admissible pairs at every waist, obtain a measurement stage satisfying
the same calibration requirements. -/
@[expose] def CalibratedStageExistence : Prop :=
  ∀ [StateSpace.Facts] {p : ℕ} [Fact p.Prime] (j : CalibrationProblem p) (r : MeasurementStage.Rider j),
    (∃ (f : SelectedScales j.plan) (E : StateFamily f),
      (∀ i v, Nonempty (E i v).Kit) ∧ ∀ w, ∃ H, r f E w H) →
    ∀ N R₀ : ℕ, ∃ (s : MeasurementStage j) (b : MeasurementData s), s.N = N ∧ R₀ ≤ s.R ∧ r s.f b.E s.w b.H

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MomentPacking_Evaluation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.powers_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.idx_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.level_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.outMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.transMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.center_zero _root_.OAI.RingTheory.Jet.mk_fromCoeffs_vec _root_.OAI.RingTheory.Jet.vec_mk_fromCoeffs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integer samples for polynomial moments

Clearing a common denominator gives a polynomial formula for the inclusion of the moments of
an arithmetic plane. Integer sample points give an invertible evaluation matrix over ℚ at
every nonzero integer scale. The inclusion intertwines affine transport on the two moment
spaces.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MomentPacking

open PolyAction Matrix MovingFlags

variable {A J R S : Type*}

section Sampling

variable (J) [Finite J] (d : ℕ)

lemma exists_sample_basis : ∃ u : Mon J d → J → ℤ, LinearIndependent ℚ
    (fun i => evalVec d (fun j => (u i j : ℚ))) := by
  let S := {x : J → ℚ | ∀ j, ∃ z : ℤ, (z : ℚ) = x j}
  have span : Submodule.span ℚ (evalVec d '' S) = ⊤ := by
    obtain ⟨grid, hgrid⟩ := Infinite.exists_subset_card_eq ℤ (d+1)
    refine span_evalVec_grid S (fun _ => grid.image Int.cast) 1 one_ne_zero ?_ ?_
    · intro i
      rw [Finset.card_image_of_injective _ Int.cast_injective, hgrid]
      simp
    · intro x h _ j
      obtain ⟨z, -, hz⟩ := Finset.mem_image.mp (h j)
      exact ⟨z, hz⟩
  obtain ⟨x, hx, b, hb⟩ := exists_basis_evalVec span
  change ∀ i j, ∃ z : ℤ, (z : ℚ) = x i j at hx
  choose u hu using hx
  exact ⟨u, by simpa only [hu, ← hb] using b.linearIndependent⟩

/-- Packet shifts yielding a basis after taking moments in arbitrarily rescaled coordinates. -/
def samplePoints : Mon J d → J → ℤ := (exists_sample_basis J d).choose

/-- Columns from sampling at p-scaled samplePoints. -/
def sampleMatrix (p : ℤ) : Matrix (Mon J d) (Mon J d) ℤ :=
  of fun m n => evalVec d (p • samplePoints J d n) m

end Sampling

end OAI.NumberTheory.Transcendence.Schanuel.MomentPacking
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_CalibrationGrid
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Simultaneous calibration on a Kummer grid

A packet gives simultaneous calibration requests at the points of a unisolvent grid.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel
variable {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}

open PolyAction OAI.NumberTheory.Transcendence.Schanuel

/-- Signed grid digits (normalized to natural numbers). -/
def Packet.digit (P : Packet D.clock z t tc L)
    (m : ℕ) {d : ℕ} (α : Mon (Fin P.h) d) (j : Fin P.h) : ℕ :=
  (MomentPacking.samplePoints _ _ α j : ZMod (L ^ P.m m)).val

/-- Calibration with requests at a degree `d` grid. -/
abbrev Packet.job (P : Packet D.clock z t tc L) (d : ℕ) : CalibrationProblem p where
  d := D
  μ := P.μ
  P := Mon (Fin P.h) d
  packet m α := P.bag m (P.digit m α)
  mass := P.hits.mono fun _ h _ => h _

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ComplexPoints_ExceptionAvoidance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean points avoiding small exceptional sets

The avoidance property requires the selected archimedean points to miss any
prescribed family of exceptional sets whose mass tends to zero.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ComplexPoints

open OAI.NumberTheory.Transcendence.Schanuel Filter

/-- The selected points avoid any prescribed sequence of exceptions of vanishing mass. -/
def AvoidsSmallExceptions {p : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Plan} (f : OAI.NumberTheory.Transcendence.Schanuel.Calibration.SelectedScales p) : Prop :=
  ∀ r : ℕ → ℕ → Set Places.Arch,
    (∀ ε : ℝ, 0 < ε → ∀ᶠ n in p.U, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud, (p.μ n).mass (r n b) ≤ ε) →
    ∀ᶠ i in f.V, ∀ v, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud, f.σ i v b ∉ r (f.n i) b

end OAI.NumberTheory.Transcendence.PadicSchanuel.ComplexPoints
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ComplexPoints_LimitEmbeddings
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ComplexPoints
open OAI.NumberTheory.Transcendence.Schanuel Places Filter
open scoped Topology

variable {p : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Plan} {f : OAI.NumberTheory.Transcendence.Schanuel.Calibration.SelectedScales p}

/-- All entries on a prescribed archive converge to their value at a single
nominal embedding. No rate of convergence in cloud index is claimed. -/
@[expose] def ConvergesAtEmbeddings (f : OAI.NumberTheory.Transcendence.Schanuel.Calibration.SelectedScales p) (s : p.P) (A : ℕ → Set ℂ)
    (σ : f.I → Arch) : Prop :=
  ∀ᶠ i in f.V, ∀ x ∈ A (f.n i), Tendsto (fun b => f.σ i s b x) OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud (𝓝 (σ i x))

open IntermediateField

end OAI.NumberTheory.Transcendence.PadicSchanuel.ComplexPoints
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_ArchimedeanReference
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reference archimedean torus specializations

Reference centers are attained as ultrafilter limits and satisfy the
estimates used by the finite Fourier comparison.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration

open OAI.NumberTheory.Transcendence.Schanuel Filter
variable {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}

variable [StateSpace.Facts]
variable {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}

/-- ComplexPoints inputs. -/
structure Sprite (A : Preset B) (s : MeasurementStage (P.job d)) where
  σ : s.f.I → Places.Arch
  u : s.f.I → ℂ
  y : s.f.I → ℂ
  easy : ComplexPoints.AvoidsSmallExceptions s.f
  drifts : ComplexPoints.ConvergesAtEmbeddings s.f () (fun m => (Algebra.adjoin ℤ (Set.range (P.b m)) : Set ℂ)) σ
  b_sub (j) : s.clock.Sub (fun i => Real.log ‖σ i (P.b (s.f.n i) j)‖)
  exists_regularSplit : ∀ᶠ i in s.f.V, (A.torusCenters (s.f.n i) (σ i) (u i) (y i)).RegularSplit (s.clock.k i) s.clock.a s.s
  y_norm : ∀ᶠ i in s.f.V, ‖y i‖ = Real.exp (Real.log ‖t‖ * s.clock.k i ^ s.clock.a)

abbrev Sprite.torusCenters {A : Preset B} {s : MeasurementStage (P.job d)}
    (F : Sprite A s) (i : s.f.I) : TorusCenters n :=
  A.torusCenters (s.f.n i) (F.σ i) (F.u i) (F.y i)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_PolynomialFlags
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.H_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.X_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.Y_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.Z_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.powers_inl _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.scale_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.HB_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.XB_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.YB_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.refH_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.hBlock_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.yBlock_zero _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.mat_one _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.coordinateLog_center _root_.OAI.RingTheory.Jet.mk_fromCoeffs_vec _root_.OAI.RingTheory.Jet.vec_mk_fromCoeffs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
open PolyAction MvPolynomial Matrix

variable {Q A B : Type*}

/-! ### Normalized exponential -/

/-! ### Polylog tape -/

export OAI.NumberTheory.Transcendence.PeriodRelations.TateSpan.FrameInterpolation (li)

/-! ### Translation on polynomials -/

section

variable [CommRing A] [Fintype Q] [DecidableEq Q]

lemma center_add (d) (v w : Q → A) : center d (v+w) = center d v * center d w := by
  simp only [center, ← transpose_mul, affMat_mul, mul_one, one_mulVec, neg_add]

end

/-! ### Polylog flag -/

namespace Shape

variable (s : Shape)

/-! ### Codes -/

/-! ### Algebraic model -/

variable [CommRing A]

open scoped Kronecker

lemma outMat_add (v w : s.Q → A) :
    s.outMat (v+w) = s.outMat v * s.outMat w := by
  simp only [outMat, center_add, ← mul_kronecker_mul, mul_one]

lemma inMat_add (v w : s.Q → A) :
    s.inMat (v+w) = s.inMat v * s.inMat w := by
  simp [inMat, fromBlocks_multiply, show (v+w) ∘ s.sel = v ∘ s.sel + w ∘ s.sel from rfl,
    center_add]

lemma transMat_add (v w : s.Q → A) :
    s.transMat (v+w) = s.transMat v * s.transMat w := by
  simp [transMat, fromBlocks_multiply, outMat_add, inMat_add]

/-- Change under increment of normalized logarithm. -/
def trans (v : s.Q → A) : GL s.Wire A where
  val := s.transMat v
  inv := s.transMat (-v)
  val_inv := by rw [← transMat_add, add_neg_cancel, transMat_zero]
  inv_val := by rw [← transMat_add, neg_add_cancel, transMat_zero]

@[simp] lemma trans_zero : s.trans (0 : s.Q → A) = 1 := Units.ext s.transMat_zero

def scaleMat (χ : A) : Matrix s.Wire s.Wire A :=
  diagonal fun i => χ ^ s.grade i

@[simp] lemma scaleMat_one : s.scaleMat (1 : A) = 1 := by simp [scaleMat]

lemma scaleMat_mul (a b : A) : s.scaleMat (a*b) = s.scaleMat a * s.scaleMat b := by
  simp [scaleMat, mul_pow, diagonal_mul_diagonal]

/-- Scale (Tate action with global twist incorporated into the grades). -/
def scale (χ : Aˣ) : GL s.Wire A where
  val := s.scaleMat χ
  inv := s.scaleMat ↑χ⁻¹
  val_inv := by rw [← scaleMat_mul, Units.mul_inv, scaleMat_one]
  inv_val := by rw [← scaleMat_mul, Units.inv_mul, scaleMat_one]

@[simp] lemma scale_one : s.scale (1 : Aˣ) = 1 := Units.ext s.scaleMat_one

abbrev Lifts (A : Type*) [CommRing A] := s.O → s.In → MvPolynomial s.Q A

/-- Differential operator pairing a family of lifts with the polynomial input. -/
def polyOp (h : s.Lifts A) (o : s.O) :
    MvPolynomial s.Y A →ₗ[A] MvPolynomial s.Q A where
  toFun p := ∑ i : s.Pin, h o (.inr i) * rename s.sel (hasse i.val p)
  map_add' := by simp [mul_add, Finset.sum_add_distrib]
  map_smul' := by simp [Finset.smul_sum]

lemma polyOp_apply (h : s.Lifts A) (o p) :
    s.polyOp h o p = ∑ i : s.Pin, h o (.inr i) * rename s.sel (hasse i.val p) := rfl

/-- Polynomial output of one input basis vector. -/
def spoke (h : s.Lifts A) (o : s.O) : s.In → MvPolynomial s.Q A :=
  Sum.elim (fun i => h o (.inl i)) (fun j => s.polyOp h o (monomial j.val 1))

@[simp] lemma spoke_inl (h : s.Lifts A) (o i) :
    s.spoke h o (.inl i) = h o (.inl i) := rfl

@[simp] lemma spoke_inr (h : s.Lifts A) (o j) :
    s.spoke h o (.inr j) = s.polyOp h o (monomial j.val 1) := rfl

lemma spoke_add (h k : s.Lifts A) (o i) :
    s.spoke (h+k) o i = s.spoke h o i + s.spoke k o i := by
  cases i
  · rfl
  · simp [polyOp_apply, add_mul, Finset.sum_add_distrib]

lemma spoke_smul (a : A) (h : s.Lifts A) (o i) :
    s.spoke (a • h) o i = a • s.spoke h o i := by
  cases i
  · rfl
  · simp [polyOp_apply, Finset.smul_sum]

def cross : s.Lifts A →ₗ[A] Matrix s.Out s.In A where
  toFun h := .of fun j i => coeff j.2.val (s.spoke h j.1 i)
  map_add' h k := by
    ext j i
    change coeff j.2.val (s.spoke (h + k) j.1 i) =
      coeff j.2.val (s.spoke h j.1 i) + coeff j.2.val (s.spoke k j.1 i)
    rw [spoke_add]
    exact (MvPolynomial.lcoeff A _).map_add _ _
  map_smul' _ _ := by ext; simp [spoke_smul]

def shearMat (h : s.Lifts A) : Matrix s.Wire s.Wire A :=
  fromBlocks 1 (s.cross h) 0 1

@[simp] lemma shearMat_zero : s.shearMat (0 : s.Lifts A) = 1 := by
  rw [shearMat, map_zero, fromBlocks_one]

lemma shearMat_add (h k : s.Lifts A) : s.shearMat (h+k) = s.shearMat h * s.shearMat k := by
  simp [shearMat, fromBlocks_multiply, add_comm]

def shear (h : s.Lifts A) : GL s.Wire A where
  val := s.shearMat h
  inv := s.shearMat (-h)
  val_inv := by rw [← shearMat_add, add_neg_cancel, shearMat_zero]
  inv_val := by rw [← shearMat_add, neg_add_cancel, shearMat_zero]

@[simp] lemma shear_zero : s.shear (0 : s.Lifts A) = 1 := Units.ext s.shearMat_zero

/-- Frame matrix from logs and centered lifts (polynomials on log increments). -/
def model (ℓ : s.Q → A) (h : s.Lifts A) : GL s.Wire A :=
  s.trans ℓ * s.shear (-h)

@[simp] lemma model_zero (ℓ : s.Q → A) : s.model ℓ 0 = s.trans ℓ := by
  simp [model]

def lifts (c : s.Code) (ℓ : s.Q → ℂ) : s.Lifts ℂ :=
  fun o i => lift (s.level i) (c o i) ℓ

def flag (c : s.Code) (ℓ : s.Q → ℂ) : GL s.Wire ℂ :=
  s.model ℓ (s.lifts c ℓ)

@[simp] lemma lifts_zero (ℓ) : s.lifts 0 ℓ = 0 := by
  funext o i; simp [lifts, lift, qLift]

@[simp] lemma flag_zero (ℓ) : s.flag 0 ℓ = s.trans ℓ := by
  simp [flag]

/-! ### Return action -/

/-- Correction tensor at a sheet. -/
def res (c : s.Code) (a : s.Q →₀ ℕ) (b : A) : s.Lifts A :=
  fun o i => C (↑((c o i).coeff a) : A) * (dot a X - C b) ^ (s.level i - 1)

/-- Index for corrections, with sheet labels in `F`. -/
abbrev Sheet (c : s.Code) (i : s.Q) (F : Type*) := ↥(s.active c i) × F

variable [Fintype A] (c : s.Code) (i : s.Q)

/-- Combined correction tensor over a finite register ring `A`. -/
def headwind (δ : s.Sheet c i A → A) : s.Lifts A :=
  ∑ p, δ p • s.res c p.1 p.2

def G (δ : s.Sheet c i A → A) : GL s.Wire A :=
  s.shear (s.headwind c i δ)

@[simp] lemma headwind_zero : s.headwind (A := A) c i 0 = 0 := by
  simp [headwind]

@[simp] lemma G_zero : s.G (A := A) c i 0 = 1 := by
  simp [G]

/-- Marking change to generator raised to `χ` and roots incremented
by `d` (in old-generator units). -/
def twist (χ : Aˣ) (d : s.Q → A) : GL s.Wire A :=
  s.scale χ⁻¹ * s.trans d

/-- Group of allowed return monodromies.
Only one translation direction; combined corrections `G` arbitrary. -/
def returns (c : s.Code) (i : s.Q) (A : Type*) [CommRing A] [Fintype A] :
    Subgroup (GL s.Wire A) :=
  Subgroup.closure
    (Set.range (fun d => s.trans (Pi.single i d)) ∪ Set.range (s.G c i))

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolylogShape
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shape of the polylogarithm encoding

Specialize the polylogarithm coordinate shape to a selected set of variables.
The encoding can reserve some scalar coordinates for its second stage.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

namespace PolylogEncodingShape

variable {n h : ℕ} {sel : Fin h → Fin n} (d : PolylogEncodingShape h sel)

abbrev shape : Polylogarithm.Shape :=
  { d with Q := ThetaLimit n, Y := Fin h, sel := fun j => ThetaLimit.x (.inl (sel j)) }

def extra : d.shape.In → Bool := Sum.elim d.extraS (fun _ => false)

@[simp] lemma extra_inl (s) : d.extra (.inl s) = d.extraS s := rfl

@[simp] lemma extra_inr (j) : d.extra (.inr j) = false := rfl

end PolylogEncodingShape

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_FrameConstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inr
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite Fourier frames and jet transport

Additive characters split the permutation actions on sheet labels into spectral projectors.
Evaluating their generating matrices at chosen radical branches gives the frame. Truncated
multiplication and Taylor translation then give transport between two endpoints.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames

open OAI.LinearAlgebra.Matrix (truncatedMul translateJet)

open OAI.Analysis.Fourier
open Polylogarithm Matrix PolyAction PowerSeries
open Equiv (Perm)
open scoped Kronecker

variable {s : Shape} {c : s.Code} {i : s.Q} {N : ℕ}
variable {m : Type} {A : Type*}
variable [DecidableEq m] [CommSemiring A] [Algebra ℂ A]

/-- Scalar root coordinates for one endpoint. -/
@[ext] structure EndpointRoots (s : Shape) (c : s.Code) (i : s.Q) (N : ℕ) where
  r : s.Q → ℂ
  w : s.Sheet c i (ZMod N) → ℂ

/-- Expansion data at one endpoint. -/
@[ext] structure EndpointSeries (s : Shape) (c : s.Code) (i : s.Q) (N : ℕ) where
  x : ℂ
  v : s.Q → (PowerSeries ℂ)ˣ
  w : s.Sheet c i (ZMod N) → (PowerSeries ℂ)ˣ

/-- Expand scalar root coordinates at the center `a.r i ^ N`,
in the additive variable. -/
def EndpointRoots.expand (a : EndpointRoots s c i N) (ζ : ℂ) : EndpointSeries s c i N :=
  let v := fun j => rootSeries N (C (a.r j ^ N) + if j = i then X else 0) (a.r j)
  { x := a.r i ^ N
    v := v
    w := fun e => rootSeries N (1 - C (ζ ^ (-e.2).val) *
      monoEval e.1.val (fun j => (v j).val)) (a.w e) }

@[simp] lemma EndpointRoots.expand_x (a : EndpointRoots s c i N) (ζ : ℂ) : (a.expand ζ).x = a.r i ^ N := rfl

variable [NeZero N]

variable [Fintype m]

section
variable (p : GL s.Wire (ZMod N) →* Perm m)

def sheetAction (c : s.Code) (i : s.Q) (d : s.Sheet c i (ZMod N) → ZMod N) : Perm m :=
  p (s.G c i d)

def translationAction (i : s.Q) (d : Unit → ZMod N) : Perm m :=
  p (s.trans (Pi.single i (d ())))

def frameMatrix (ζ : ℂ) (r : A) (w : s.Sheet c i (ZMod N) → A) : Matrix m m A :=
  characterMatrix ζ (sheetAction p c i) w * characterMatrix ζ (translationAction p i) (fun _ => r)

def frameMatrixInv [Inv A] (ζ : ℂ) (r : A) (w : s.Sheet c i (ZMod N) → A) : Matrix m m A :=
  characterMatrix ζ (translationAction p i) (fun _ => r⁻¹) * characterMatrix ζ (sheetAction p c i) w⁻¹

end

variable (D : ℕ) (p : GL s.Wire (ZMod N) →* Perm m) (ζ : ℂ)

/-- From endpoint `a` to endpoint `b`. -/
def transitionMatrix (a b : EndpointSeries s c i N) : Matrix (Fin D × m) (Fin D × m) ℂ :=
  truncatedMul D (frameMatrix p ζ (b.v i).val (fun e => (b.w e).val)) *
  translateJet m D (b.x - a.x) *
  truncatedMul D (frameMatrixInv p ζ (a.v i).val (fun e => (a.w e).val))

/-- `gate` as a unit (fallback one). -/
def transitionUnit (a b : EndpointSeries s c i N) : GL (Fin D × m) ℂ := by
  classical
  exact if h : IsUnit (transitionMatrix D p ζ a b) then h.unit else 1

def rootTransport (a b : EndpointRoots s c i N) : GL (Fin D × m) ℂ :=
  transitionUnit D p ζ (a.expand ζ) (b.expand ζ)

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_RadicalBranches
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Distinguished roots of sheet coordinates

Choose endpoint roots using absolute-value branch conditions and prove their compatibility with
the sheet equations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
open PolyAction Polylogarithm

variable {s : Shape} {N : ℕ} {c : s.Code} {i : s.Q}

def rise (ζ : ℂ) (r : s.Q → ℂ) (j : s.Sheet c i (ZMod N)) : ℂ :=
  -(ζ ^ (-j.2).val * monoEval j.1.val r)

/-- Input recipe at one site for an arithmetic port. -/
def endpointFamily (c : s.Code) (i : s.Q) (N : ℕ)
    (v : AbsoluteValue ℂ ℝ) (ζ : ℂ) (r : s.Q → ℂ) : EndpointRoots s c i N where
  r := r
  w j := Radicals.branchRoot N v (rise ζ r j)

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_MarkedTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport at a marked torus point

These operators specialize the finite Fourier representation along a marked
torus leg. The admissibility condition bounds each exponent and requires the
distinguished scale coordinate at both endpoints.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open TorusPaths FourierFrames Matrix

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet C z t tc L} {B : Base P}
variable {A : Preset B} {i : I} {N h : ℕ} {sel : Fin h → Fin n}

def Fueled (r : PolylogEncodingShape h sel) (c : r.shape.Code) (e : PathStep (ThetaLimit n))
    (arc : Bool) (k a : ℝ) : Prop :=
  ∀ m ∈ r.shape.active c (e.dir .v .w),
    Fits arc k a m ∧ 0 < m ThetaLimit.u ∧ ThetaLimit.u ∈ e.src .v ∧ ThetaLimit.u ∈ e.dst .v .w

namespace Marks

variable (M : Marks A i N) (arc : Bool) (S : Shot)
variable (r : PolylogEncodingShape h sel) (c : r.shape.Code) (e : PathStep (ThetaLimit n))

def stay (U : Finset (ThetaLimit n)) : EndpointRoots r.shape c (e.dir .v .w) N :=
  endpointFamily c _ N S.v.abv (S.σ M.ζ) (maskOne U (M.root arc S))

variable [NeZero N]
variable {m : Type} [Fintype m] [DecidableEq m]

def port (D : ℕ) (play : GL r.shape.Wire (ZMod N) →* Equiv.Perm m) :
    GL (Fin D × m) ℂ :=
  FourierFrames.rootTransport D play (S.σ M.ζ)
    (M.stay arc S r c e (e.src .v)) (M.stay arc S r c e (e.dst .v .w))

end Marks

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_ArchimedeanPhases
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean phases and Laurent evaluation

The phase data specifies the archimedean values of the four Laurent variables, with radii fixed by the calibration.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Filter

variable {p : ℕ} [Fact p.Prime]

structure ArchimedeanPhases (j : CalibrationProblem p) (f : SelectedScales j.plan) (w : Waist j.plan) where
  r : ℕ → ℕ → Key → ℝ
  seed (n b : ℕ) : r n b .seed = -w.S n
  score (n b : ℕ) : r n b .score = 1
  z : f.I → ℕ → Key → ℂˣ
  radius (i : f.I) (b : ℕ) (k : Key) :
    ‖(z i b k : ℂ)‖ = Real.exp (r (f.n i) b k)

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_AsymptoticModel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Uniform height bounds and vanishing differences

Two ultrafilters control scaled logarithmic heights. A model has bounded scaled height and a vanishing difference from the family being modeled.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Filter
open scoped Kronecker

variable {p : Plan}

structure HeightScale (f : SelectedScales p) where
  site : Places.Place
  tf : ℕ → ℕ → ℝ
  tf_pos : ∀ n b, 0 < tf n b
  low : ∀ n, ∀ᶠ b in cloud, site.a ≤ 1 / tf n b

def HeightScale.arch (f : SelectedScales p) : HeightScale f where
  site := .arch 1
  tf := p.t
  tf_pos := p.t_pos
  low n := by
    filter_upwards [(p.t_small n).eventually (ge_mem_nhds zero_lt_one)] with b hb
    rw [Places.Place.a_arch, le_div_iff₀ (p.t_pos n b), one_mul]
    exact hb

abbrev OperatorFamily (f : SelectedScales p) (X : Rack) :=
  ∀ (i : f.I) (b : ℕ), Matrix (X (f.n i) b) (X (f.n i) b) ℂ

variable {f : SelectedScales p} {X Y : Rack}

def OperatorFamily.par (A : OperatorFamily f X) (B : OperatorFamily f Y) : OperatorFamily f (X.prod Y) :=
  fun i b => A i b ⊗ₖ B i b

namespace HeightScale

variable (e : HeightScale f)

def Bound (c : ℝ) (A : OperatorFamily f X) : Prop :=
  ∀ᶠ i in f.V, ∀ᶠ b in cloud, MatrixHeight.LocalBound e.site (c / e.tf (f.n i) b) (A i b)

def Mild (A : OperatorFamily f X) : Prop :=
  ∃ c, e.Bound c A

def Tiny (A : OperatorFamily f X) : Prop :=
  ∀ c, e.Bound c A

structure Models (A B : OperatorFamily f X) : Prop where
  mild : e.Mild B
  tiny : e.Tiny (A - B)

variable {e} {c c' : ℝ} {A B : OperatorFamily f X}

lemma Bound.zero : e.Bound c (0 : OperatorFamily f X) :=
  .of_forall fun _ => .of_forall fun _ => .zero

lemma Bound.one : e.Bound 0 (1 : OperatorFamily f X) :=
  .of_forall fun _ => .of_forall fun _ => by rw [zero_div]; exact .one

lemma Bound.relax (h : e.Bound c A) (le : c ≤ c') :
    e.Bound c' A :=
  h.mono fun _ hi => hi.mono fun _ hb =>
    hb.mono (div_le_div_of_nonneg_right le (e.tf_pos ..).le)

lemma Bound.add (h : e.Bound c A) (k : e.Bound c B) :
    e.Bound (1+c) (A+B) := by
  filter_upwards [h,k] with i hi ki
  filter_upwards [hi,ki,e.low (f.n i)] with b hb kb lb
  rw [add_div]
  exact (hb.add kb).mono (add_le_add_left lb _)

lemma Bound.mul (h : e.Bound c A) (k : e.Bound c' B) :
    e.Bound (c+c') (A*B) := by
  filter_upwards [h,k] with i hi ki
  filter_upwards [hi,ki] with b hb kb
  rw [add_div]
  exact hb.mul kb

lemma Bound.par {B : OperatorFamily f Y} (h : e.Bound c A) (k : e.Bound c' B) :
    e.Bound (c+c') (A.par B) := by
  filter_upwards [h,k] with i hi ki
  filter_upwards [hi,ki] with b hb kb
  rw [add_div]
  exact hb.kronecker kb

lemma Mild.one : e.Mild (1 : OperatorFamily f X) := ⟨_,.one⟩

lemma Mild.add (h : e.Mild A) (k : e.Mild B) : e.Mild (A+B) :=
  let ⟨c,h⟩ := h
  let ⟨d,k⟩ := k
  ⟨_, (h.relax (le_max_left c d)).add (k.relax (le_max_right ..))⟩

lemma Mild.mul (h : e.Mild A) (k : e.Mild B) : e.Mild (A*B) :=
  ⟨_, h.choose_spec.mul k.choose_spec⟩

lemma Mild.par {B : OperatorFamily f Y} (h : e.Mild A) (k : e.Mild B) :
    e.Mild (A.par B) :=
  ⟨_, h.choose_spec.par k.choose_spec⟩

lemma Tiny.zero : e.Tiny (0 : OperatorFamily f X) := fun _ => .zero
lemma Tiny.mild (h : e.Tiny A) : e.Mild A := ⟨0, h _⟩

lemma Tiny.add (h : e.Tiny A) (k : e.Tiny B) : e.Tiny (A+B) := by
  intro c
  simpa using (h (-1+c)).add (k _)

lemma Tiny.mul (h : e.Tiny A) (k : e.Mild B) : e.Tiny (A*B) := by
  obtain ⟨d,k⟩ := k
  intro c
  simpa using (h (c-d)).mul k

lemma Mild.mul_tiny (h : e.Mild A) (k : e.Tiny B) : e.Tiny (A*B) := by
  obtain ⟨c,h⟩ := h
  intro d
  simpa using h.mul (k (-c+d))

lemma Tiny.par {B : OperatorFamily f Y} (h : e.Tiny A) (k : e.Mild B) :
    e.Tiny (A.par B) := by
  obtain ⟨d,k⟩ := k
  intro c
  simpa using (h (c-d)).par k

lemma Mild.par_tiny {B : OperatorFamily f Y} (h : e.Mild A) (k : e.Tiny B) :
    e.Tiny (A.par B) := by
  obtain ⟨c,h⟩ := h
  intro d
  simpa using h.par (k (-c+d))

lemma Mild.models (h : e.Mild A) : e.Models A A :=
  ⟨h, by rw [sub_self]; exact .zero⟩

lemma Models.one : e.Models (1 : OperatorFamily f X) 1 :=
  Mild.one.models

lemma Models.left (h : e.Models A B) : e.Mild A := by
  simpa using h.tiny.mild.add h.mild

lemma Models.mul {A' B' : OperatorFamily f X} (h : e.Models A B) (k : e.Models A' B') :
    e.Models (A * A') (B * B') :=
  ⟨h.mild.mul k.mild, by
    simpa only [sub_mul, mul_sub, sub_add_sub_cancel]
      using (h.tiny.mul k.left).add (h.mild.mul_tiny k.tiny)⟩

lemma Models.par {A' B' : OperatorFamily f Y} (h : e.Models A B) (k : e.Models A' B') :
    e.Models (A.par A') (B.par B') := by
  refine ⟨h.mild.par k.mild, ?_⟩
  have : A.par A' - B.par B' = (A-B).par A' + B.par (A'-B') := by
    ext
    simp [OperatorFamily.par, sub_mul, mul_sub]
  rw [this]
  exact (h.tiny.par k.left).add (h.mild.par_tiny k.tiny)

end HeightScale
end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_MatchingOperators
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairs of operators at two places

The archimedean and local operators compose and tensor componentwise. Bounded Laurent approximations determine admissibility.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison

open OAI.NumberTheory.Transcendence.Schanuel Filter Matrix
open OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Circuit
open scoped Matrix.Norms.L2Operator

variable {p : Plan}

@[ext]
structure PairedOperator (f : SelectedScales p) (X : Rack) where
  arch (i : f.I) : X.post p (f.n i) ⇝ X.post p (f.n i)
  loc (i : f.I) (b : ℕ) : GL (X (f.n i) b) ℂ

variable {f : SelectedScales p} {X Y : Rack}
namespace PairedOperator

instance instOne : One (PairedOperator f X) := ⟨⟨fun _ => idG, fun _ _ => 1⟩⟩
instance instMul : Mul (PairedOperator f X) := ⟨fun g h =>
  ⟨fun i => h.arch i ⨟ g.arch i, fun i b => g.loc i b * h.loc i b⟩⟩
instance instInv : Inv (PairedOperator f X) := ⟨fun g => ⟨fun i => invG (g.arch i), fun i b => (g.loc i b)⁻¹⟩⟩

@[simp] lemma arch_one (i) : (1 : PairedOperator f X).arch i = idG := rfl
@[simp] lemma arch_mul (g h : PairedOperator f X) (i) : (g*h).arch i = h.arch i ⨟ g.arch i := rfl
@[simp] lemma arch_inv (g : PairedOperator f X) (i) : g⁻¹.arch i = invG (g.arch i) := rfl
@[simp] lemma loc_one (i b) : (1 : PairedOperator f X).loc i b = 1 := rfl
@[simp] lemma loc_mul (g h : PairedOperator f X) (i b) : (g*h).loc i b = g.loc i b * h.loc i b := rfl
@[simp] lemma loc_inv (g : PairedOperator f X) (i b) : g⁻¹.loc i b = (g.loc i b)⁻¹ := rfl

instance instGroup : Group (PairedOperator f X) where
  mul_one g := PairedOperator.ext (funext fun i => id_seq (g.arch i))
    (funext fun i => funext fun b => _root_.mul_one (g.loc i b))
  one_mul g := PairedOperator.ext (funext fun i => seq_id (g.arch i))
    (funext fun i => funext fun b => _root_.one_mul (g.loc i b))
  mul_assoc g h k := PairedOperator.ext
    (funext fun i => (Circuit.seq_assoc (k.arch i) (h.arch i) (g.arch i)).symm)
    (funext fun i => funext fun b => _root_.mul_assoc (g.loc i b) (h.loc i b) (k.loc i b))
  inv_mul_cancel g := PairedOperator.ext (funext fun i => self_seq_inv (g.arch i))
    (funext fun i => funext fun b => inv_mul_cancel (g.loc i b))

def par (g : PairedOperator f X) (h : PairedOperator f Y) : PairedOperator f (X.prod Y) where
  arch i := g.arch i ⨷ h.arch i
  loc i b := (g.loc i b).kronecker (h.loc i b)

@[simp] lemma arch_par (g : PairedOperator f X) (h : PairedOperator f Y) (i) :
    (g.par h).arch i = g.arch i ⨷ h.arch i := rfl

@[simp] lemma loc_par (g : PairedOperator f X) (h : PairedOperator f Y) (i b) :
    (g.par h).loc i b = (g.loc i b).kronecker (h.loc i b) := rfl

lemma inv_par (g : PairedOperator f X) (h : PairedOperator f Y) :
    (g.par h)⁻¹ = g⁻¹.par h⁻¹ :=
  PairedOperator.ext (funext fun i => invG_par (g.arch i) (h.arch i)) rfl

abbrev Routing (f : SelectedScales p) (X : Rack) :=
  ∀ i b, Equiv.Perm (X (f.n i) b)

def perm (f : SelectedScales p) (X : Rack) (e : Routing f X) : PairedOperator f X where
  arch i := MatrixIso.perm (e i)
  loc i b := ⟨(e i b).pmat ℂ, (e i b).symm.pmat ℂ,
    (e i b).pmat_mul_symm, (e i b).pmat_symm_mul⟩

@[simp] lemma arch_perm (e : Routing f X) (i) : (perm f X e).arch i = MatrixIso.perm (e i) := rfl

@[simp] lemma loc_perm_val (e : Routing f X) (i b) :
    ((perm f X e).loc i b).val = (e i b).pmat ℂ := rfl

def EventuallyEqLocal (g h : PairedOperator f X) : Prop :=
  ∀ᶠ i in f.V, ∀ᶠ b in cloud, g.loc i b = h.loc i b

def Bounded (g : PairedOperator f X) : Prop :=
  ∃ C : ℝ, ∀ᶠ i in f.V, ∀ᶠ b in cloud,
    ‖(g.arch i).mat b‖ ≤ Real.exp (C / p.t (f.n i) b) ∧
    ‖(g.arch i).back b‖ ≤ Real.exp (C / p.t (f.n i) b)

end PairedOperator

/-- Allowed subgroup, compatible with parallel product. -/
structure Scope (f : SelectedScales p) where
  ok {X : Rack} : PairedOperator f X → Prop
  one {X : Rack} : ok (X := X) 1
  mul {X : Rack} {g h : PairedOperator f X} : ok g → ok h → ok (g*h)
  inv {X : Rack} {g : PairedOperator f X} : ok g → ok g⁻¹
  par {X Y : Rack} {g : PairedOperator f X} {h : PairedOperator f Y} : ok g → ok h → ok (g.par h)
  bounded {X : Rack} {g : PairedOperator f X} : ok g → g.Bounded

structure OperatorAdmissibility (f : SelectedScales p) where
  /-- Commands admitting common comparison. -/
  same : Scope f
  /-- Commands admitting arc comparison. -/
  arc : Scope f
  incl {X : Rack} {g : PairedOperator f X} : same.ok g → arc.ok g

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

@[simp] lemma pow (L : Layout Plane X) (x) (n : ℕ) :
    P.ρ (L.pow n) (tpow x n) = P.ρ L x ^ n := by
  simp [Layout.pow, tpow, P.prod]

end

open scoped ComplexConjugate

end Thermal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_MatrixLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix contraction laws for local weights

Local maps act by contraction. General matrix kernels can be bounded
either by a finite tensor supply and an operator estimate, or by the
thermal price of the kernel itself.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
open Tensor Tensor.Flat UltrametricAbsoluteValue
open Filter Topology
open scoped Classical Matrix

variable {F : Type} [Field F] {X Y : Type}

variable [UltrametricAbsoluteValue F]

namespace NonarchimedeanPrice
variable {t : ℝ} (P : NonarchimedeanPrice F t) [Nonempty X] [Nonempty Y]

section
variable [Finite X] [Finite Y] {LX : Layout Plane X} {LY : Layout Plane Y}

@[simp] lemma pow (L : Layout Plane X) (x) (n : ℕ) :
    P.ρ (L.pow n) (tpow x n) = P.ρ L x ^ n := by
  simp [Layout.pow, tpow, P.prod]

end

end NonarchimedeanPrice

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_JointMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_a _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_log _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_pow _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_zero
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

@[ext] structure Sample (v : Profile) (t : ℝ) where
  σ : Arch
  P : Thermal t
  friendly : ProfileBound P v σ ⊤

variable {v : Profile} {t : ℝ}

abbrev SampleLogBounded : (Sample v t → ℝ) → Prop :=
  LogBoundedOn (fun s => .arch s.σ)

structure JointMean (μ : Law) (v : Profile) (t : ℝ) where
  arch : (Sample v t → ℝ) →ₗ[ℝ] ℝ
  nonneg : ∀ {f}, SampleLogBounded f → (∀ s, 0 ≤ f s) → 0 ≤ arch f
  project (f : Arch → ℝ) : arch (fun s => f s.σ) = μ.arch f
  bridge {X : Type} [Finite X] [Nonempty X] {L L' : Layout Plane X} {r : ℝ}
    (h : Move t L L' r) (x : X → ℂ) (hx : x ≠ 0) :
    2 * ice v L' x - ice v L x + r ≤
      arch (fun s => s.P.log L (s.σ ∘ x)) + t * μ.fin (fun w => (Place.fin w).lmax x)
  slide : Plane → Sample v t → Sample v t
  slide_σ (z : Plane) (s : Sample v t) : (slide z s).σ = s.σ
  slide_ρ (z : Plane) (s : Sample v t) {X : Type} [Finite X] [Nonempty X]
    (L : Layout Plane X) (x : X → ℂ) :
    (slide z s).P.ρ L x = s.P.ρ (L.map (z + ·)) x
  stationary (z : Plane) {f} (hf : SampleLogBounded f) :
    arch (fun s => f (slide z s)) = arch f

namespace JointMean

variable {μ : Law} (ℬ : JointMean μ v t)

attribute [simp] slide_σ

@[simp] lemma const (c : ℝ) : ℬ.arch (fun _ => c) = c :=
  (ℬ.project (fun _ => c)).trans (μ.arch_const c)

end JointMean

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_LocalCoupling
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Couplings for p-adic places

A positive mean on pairs of embeddings and local prices projects to the
p-adic marginal of a product-formula law. A bridge inequality compares
two layouts, charging the places away from p by their norms.

The setup adapts the complex coupling in `Schanuel.Places.ConicProfile`.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue Places

variable {p : ℕ} [Fact p.Prime] [UltrametricAbsoluteValue ℂ] {X : Type}

namespace PadicSchanuel.LocalWeights.LocalPriceExtension

open OAI.NumberTheory.Transcendence.PadicSchanuel

/-- Arithmetic field represented in the cloud field (via C_p). -/
def emb (u : LocalPriceExtension p) (σ : ProductFormula.PadicAlgEquiv p) : ℂ →+* ℂ :=
  u.ι.comp σ.toAlgHom.toRingHom

variable (u : LocalPriceExtension p) (σ : ProductFormula.PadicAlgEquiv p)

lemma norm_emb (x) : ν (u.emb σ x) = ‖σ x‖ := u.norm _

end PadicSchanuel.LocalWeights.LocalPriceExtension

namespace PadicSchanuel.PlaceComparison

@[ext] structure PadicSample (u : LocalPriceExtension p) (v : Profile) (t : ℝ) where
  σ : ProductFormula.PadicAlgEquiv p
  P : NonarchimedeanPrice ℂ t
  friendly : LocalProfileBound P v (u.emb σ) ⊤

variable {u : LocalPriceExtension p} {v : Profile} {t : ℝ}

abbrev PadicSample.π (s : PadicSample u v t) : ℂ →+* ℂ :=
  u.emb s.σ

abbrev PadicSampleLogBounded : (PadicSample u v t → ℝ) → Prop :=
  LogBoundedOn (fun s => ProductFormula.padicPlace s.σ)

structure PadicJointMean (μ : ProductFormula.Law p) (u : LocalPriceExtension p) (v : Profile) (t : ℝ) where
  paid : (PadicSample u v t → ℝ) →ₗ[ℝ] ℝ
  nonneg : ∀ {f}, PadicSampleLogBounded f → (∀ s, 0 ≤ f s) → 0 ≤ paid f
  project (f : ProductFormula.PadicAlgEquiv p → ℝ) : paid (fun s => f s.σ) = μ.paid f
  bridge {X : Type} [Fintype X] [Nonempty X] {L L' : Layout Plane X} {r : ℝ}
    (h : Move t L L' r) (x : X → ℂ) (hx : x ≠ 0) :
    2 * ice v L' x - ice v L x + r ≤
      paid (fun s => s.P.log L (s.π ∘ x)) +
        t * (μ.arch (fun σ => Real.log (eu (σ ∘ x))) +
          μ.unpaid (fun w => (ProductFormula.awayPlace w).lmax x))

namespace PadicJointMean

variable {μ : ProductFormula.Law p} (ℬ : PadicJointMean μ u v t)

@[simp] lemma const (c : ℝ) : ℬ.paid (fun _ => c) = c :=
  (ℬ.project (fun _ => c)).trans (μ.paid_const c)

end PadicJointMean

end PadicSchanuel.PlaceComparison
end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor ThermalPrice Filter Topology
open scoped Classical

structure VolumeData where
  /-- λ, thermal parameter -/
  t : ℝ
  price : Thermal t
  side : Side

def VolumeData.flip (b : VolumeData) : VolumeData := { b with side := b.side.flip }
def VolumeData.hub (b : VolumeData) (h : ℝ) : Plane := b.side.hub h

@[simp] theorem VolumeData.flip_t (b : VolumeData) : b.flip.t = b.t := rfl
@[simp] theorem VolumeData.flip_price (b : VolumeData) : b.flip.price = b.price := rfl
@[simp] theorem VolumeData.flip_side (b : VolumeData) : b.flip.side = b.side.flip := rfl

@[simp] theorem VolumeData.flip_flip (b : VolumeData) : b.flip.flip = b := by simp [VolumeData.flip]

namespace Gen

variable {X : Type}

/-- Exponential price at a finite hub. -/
def face (g : Gen X) [Finite X] (b : VolumeData) (h : ℝ) : ℝ :=
  if _ : Nonempty X then
    b.price.ρ (g.portLayout.scene (b.hub h) X) (vec g.mat)
  else 0

/-- Prelimit expression. -/
def fee (g : Gen X) [Fintype X] (b : VolumeData) (h : ℝ) : ℝ :=
  Real.log (g.face b h) - (h + b.t / 2) * Real.log (Fintype.card X)

/-- Volume per dimension, infimum along the hub line; zero for empty register. -/
def vol (g : Gen X) [Fintype X] (b : VolumeData) : ℝ :=
  ⨅ h, g.fee b h

/-- Total volume. -/
def total (g : Gen X) [Fintype X] (b : VolumeData) : ℝ :=
  Fintype.card X * g.vol b

end Gen

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_CoupledComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coupled archimedean and p-adic comparisons

For each selected p-adic packet, choose local embeddings, phases, and
prices. Common comparisons estimate the difference of the two normalized
volumes. One-sided comparisons allow tests and phases to depend on the
p-adic sample. The avoidance conditions control both classes of tests.

The eventual estimates are for each fixed test.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Filter ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue Classical

variable {p : ℕ} [Fact p.Prime] [HasFullValueGroup]

/-- Selected p-adic place, volume and phases. -/
structure PadicSelection (_u : LocalPriceExtension p) (j : CalibrationProblem p) (f : SelectedScales j.plan) (J : Type) where
  σ (i : f.I) (b : ℕ) : ProductFormula.PadicAlgEquiv p
  price (i : f.I) (b : ℕ) : NonarchimedeanPrice ℂ (j.T (f.n i) b)
  y (i : f.I) (b : ℕ) : J → ℂˣ

/-- Data exposed by p-adic choices, for adaptive tests. -/
abbrev Token (p : ℕ) [Fact p.Prime] (J : Type) := ProductFormula.PadicAlgEquiv p × (J → ℂˣ)

abbrev arch (j : CalibrationProblem p) (f : SelectedScales j.plan) (i : f.I) (b : ℕ) : ℂ →+* ℂ :=
  (f.σ i () b).toAlgHom.toRingHom

abbrev bell (j : CalibrationProblem p) (f : SelectedScales j.plan) (i : f.I) (b : ℕ) : VolumeData :=
  ⟨_, f.price i () b, .east⟩

namespace PadicSelection
variable {J : Type} {u : LocalPriceExtension p} {j : CalibrationProblem p} {f : SelectedScales j.plan} (l : PadicSelection u j f J)

abbrev token (i : f.I) (b : ℕ) : Token p J := ⟨l.σ i b, l.y i b⟩

abbrev place (i : f.I) (b : ℕ) : Places.Place := ProductFormula.padicPlace (l.σ i b)

abbrev π (i : f.I) (b : ℕ) : ℂ →+* ℂ := u.emb (l.σ i b)

/-- Total thermal volume on the p-adic side, presenting its definition here
to keep this interface self-contained. -/
def value (i : f.I) (b : ℕ) {X : Type} [Fintype X] (g : Gen X) : ℝ :=
  Fintype.card X * ⨅ h : ℝ,
    (Real.log (if _ : Nonempty X then
      (l.price i b).ρ (g.portLayout.scene (Side.east.hub h) X) (vec g.mat)
    else 0) - h * Real.log (Fintype.card X))

variable [Fintype J]

/-- Coupling agreement at archimedean log-radii `w` and phases `z`. -/
structure AgreesWith (w : ℕ → ℕ → J → ℝ) (z : f.I → ℕ → J → ℂˣ) : Prop where
  radius (i b k) : ν (l.y i b k : ℂ) = Real.exp (w (f.n i) b k / j.plan.h (f.n i))
  realize (i b k) :
    (∃ x : ℂ_[p], ‖x‖ = Real.exp (w (f.n i) b k / j.plan.h (f.n i))) →
    (l.y i b k : ℂ) ∈ Set.range u.ι
  ease (r : ℕ → ℕ → Set (ProductFormula.PadicAlgEquiv p)) :
    (∀ ε : ℝ, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      (j.μ (f.n i)).mass (r (f.n i) b) ≤ ε * j.massFloor (f.n i)) →
    ∀ᶠ i in f.V, ∀ᶠ b in cloud, l.σ i b ∉ r (f.n i) b
  archEase (r : ℕ → ℕ → Token p J → Set Places.Arch) :
    (∀ ε : ℝ, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      (j.plan.μ (f.n i)).mass (r (f.n i) b (l.token i b)) ≤ ε) →
    ∀ᶠ i in f.V, ∀ᶠ b in cloud, f.σ i () b ∉ r (f.n i) b (l.token i b)
  same (X : ℕ → ℕ → Type) [∀ n b, Fintype (X n b)]
    (r : ∀ n b, Row J (X n b)) {d : ℕ → ℕ → ℝ} (hd : j.plan.Fits d)
    (h : ∀ ε, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      let n := f.n i
      (r n b).Valid (j.plan.μ n) (d n b) (ε * j.massFloor n) (j.common ε n b))
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      let t := r (f.n i) b
      |l.value i b (t.eval (l.π i b) (l.y i b)) -
       (t.eval (arch j f i b) (z i b)).total (bell j f i b)| ≤ ε * d (f.n i) b
  arc (X : ℕ → ℕ → Token p J → Type) [∀ n b τ, Fintype (X n b τ)]
    (r : ∀ n b τ, Row J (X n b τ)) {d : ℕ → ℕ → ℝ} (hd : j.plan.Fits d)
    (h : ∀ ε, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      let n := f.n i
      let t := r n b (l.token i b)
      t.Valid (j.plan.μ n) (d n b) (ε * j.massFloor n) (j.arc ε n b) ∧
      Laurent.Pays (l.place i b) (j.loc ε n b) t.mat)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in f.V, ∀ᶠ b in cloud, ∀ y' : J → ℂˣ,
      (∀ k, ν (y' k : ℂ) = Real.exp (w (f.n i) b k / j.plan.h (f.n i))) →
      let t := r (f.n i) b (l.token i b)
      l.value i b (t.eval (l.π i b) y') ≤
        (t.eval (arch j f i b) (z i b)).total (bell j f i b) + ε * d (f.n i) b

end PadicSelection

/-- Coupled selections with a common archimedean sample. -/
def HasCoupledSelection (u : LocalPriceExtension p) (j : CalibrationProblem p) (f : SelectedScales j.plan) (J : Type) [Fintype J] : Prop :=
  ∀ w : ℕ → ℕ → J → ℝ, ∃ z : f.I → ℕ → J → ℂˣ,
    (∀ i b k, ‖(z i b k : ℂ)‖ = Real.exp (w (f.n i) b k)) ∧
    ∀ s : j.P, ∃ l : PadicSelection u j f J,
      (∀ i b, l.σ i b ∈ j.packet (f.n i) s) ∧ l.AgreesWith w z

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_LaurentApproximations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Simultaneous Laurent approximations

Laurent matrices of bounded cost approximate a matched pair of operators at the archimedean and p-adic places.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open OAI.NumberTheory.Transcendence.Schanuel Filter OAI.NumberTheory.Transcendence.Schanuel.Calibration ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue

variable {p : ℕ} [Fact p.Prime]

namespace MetricComparison

def HeightScale.loc [HasFullValueGroup] (j : CalibrationProblem p) (f : SelectedScales j.plan) : HeightScale f where
  site := .fin LocalWeights.valuationPlace
  tf := j.T
  tf_pos := j.T_pos
  low _ := .of_forall fun _ => (one_div_pos.mpr (j.T_pos ..)).le

section PairedOperator

variable {q : Plan} {f : SelectedScales q} {X : Rack}

abbrev PairedOperator.panelArch (g : PairedOperator f X) : OperatorFamily f X :=
  fun i b => (g.arch i).mat b

abbrev PairedOperator.panelLoc (g : PairedOperator f X) : OperatorFamily f X :=
  fun i b => (g.loc i b).val

lemma PairedOperator.bounded_of_mild (g : PairedOperator f X)
    (h : (HeightScale.arch f).Mild g.panelArch)
    (h' : (HeightScale.arch f).Mild g⁻¹.panelArch) :
    g.Bounded := by
  obtain ⟨c,h⟩ := h
  obtain ⟨d,h'⟩ := h'
  refine ⟨max c d, ?_⟩
  filter_upwards [h.relax (le_max_left c d), h'.relax (le_max_right c d)] with i hi hi'
  filter_upwards [hi,hi'] with b hb hb'
  exact ⟨hb, hb'⟩

end PairedOperator

/-- Input for permitted programs. -/
def Input (p : ℕ) [Fact p.Prime] : Bool → Type
  | true => Sampling.Token p Key
  | false => Unit

abbrev Recipe (p : ℕ) [Fact p.Prime] (a : Bool) (X : Rack) :=
  ∀ n b, Input p a → Matrix (X n b) (X n b) (Laurent Key)

variable [HasFullValueGroup] {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}

structure PairedEvaluations (u : LocalPriceExtension p) (s : ArchimedeanPhases j f w) where
  lamp : Sampling.PadicSelection u j f Key
  echo : lamp.AgreesWith s.r s.z
  y : f.I → ℕ → ℂˣ
  radius (i : f.I) (b : ℕ) :
    ν (y i b : ℂ) = Real.exp (s.r (f.n i) b .t / j.plan.h (f.n i))

namespace PairedEvaluations

variable {u : LocalPriceExtension p} {s : ArchimedeanPhases j f w} (d : PairedEvaluations u s)

def input : (a : Bool) → f.I → ℕ → Input p a
  | true => d.lamp.token
  | false => fun _ _ => ()

/-- Shift the arc phase while keeping all others. -/
def shift (i : f.I) (b : ℕ) : Key → ℂˣ
  | .t => d.y i b
  | .u => d.lamp.y i b .u
  | .seed => d.lamp.y i b .seed
  | .score => d.lamp.y i b .score

def point : Bool → f.I → ℕ → Key → ℂˣ
  | true => d.shift
  | false => d.lamp.y

variable {a : Bool} {X Y : Rack}

abbrev batch (A : Recipe p a X) (i : f.I) (b : ℕ) :=
  A (f.n i) b (d.input a i b)

def runArch (A : Recipe p a X) : OperatorFamily f X :=
  fun i b => Laurent.run (Sampling.arch j f i b) (s.z i b) (d.batch A i b)

def runLoc (A : Recipe p a X) : OperatorFamily f X :=
  fun i b => Laurent.run (d.lamp.π i b) (d.point a i b) (d.batch A i b)

structure Legal (A : Recipe p a X) : Prop where
  paid : ∀ ε, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
    Laurent.Paid (j.plan.μ (f.n i)) (j.fee a ε (f.n i) b) (d.batch A i b)
  pays : ∀ ε, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
    Laurent.Pays (d.lamp.place i b) (j.loc ε (f.n i) b) (d.batch A i b)

structure Cert (g : PairedOperator f X) (A : Recipe p a X) : Prop extends d.Legal A where
  arch : (HeightScale.arch f).Models (d.runArch A) g.panelArch
  loc : (HeightScale.loc j f).Models (d.runLoc A) g.panelLoc

def Allowed (a : Bool) (g : PairedOperator f X) : Prop :=
  ∃ A : Recipe p a X, d.Cert g A

variable {d}

lemma Allowed.one : d.Allowed a (1 : PairedOperator f X) := by
  refine ⟨1, ⟨⟨?_,?_⟩,?_,?_⟩⟩
  · exact fun _ h => .of_forall fun _ => .of_forall fun _ =>
      Laurent.Paid.one.mono (j.fee_pos _ h ..).le
  · exact fun _ h => .of_forall fun _ => .of_forall fun _ =>
      Laurent.Pays.one.mono (j.loc_pos h ..).le
  · rw [show d.runArch (1 : Recipe p a X) = 1 from funext fun _ => funext fun _ => Laurent.run_one ..]
    exact .one
  · rw [show d.runLoc (1 : Recipe p a X) = 1 from funext fun _ => funext fun _ => Laurent.run_one ..]
    exact .one

lemma Allowed.mul {g h : PairedOperator f X} (hg : d.Allowed a g) (hh : d.Allowed a h) :
    d.Allowed a (g*h) := by
  obtain ⟨A,hA⟩ := hg
  obtain ⟨B,hB⟩ := hh
  refine ⟨A*B, ⟨⟨?_,?_⟩,?_,?_⟩⟩
  · intro ε h
    filter_upwards [hA.paid _ (half_pos h), hB.paid _ (half_pos h)] with i hi ki
    filter_upwards [hi,ki] with b hb kb
    rw [← CalibrationProblem.fee_halves]
    exact hb.mul kb
  · intro ε h
    filter_upwards [hA.pays _ (half_pos h), hB.pays _ (half_pos h)] with i hi ki
    filter_upwards [hi,ki] with b hb kb
    rw [← CalibrationProblem.loc_halves]
    exact hb.mul kb
  · rw [show d.runArch (A*B) = d.runArch A * d.runArch B
      from funext fun _ => funext fun _ => Laurent.run_mul ..]
    exact hA.arch.mul hB.arch
  · rw [show d.runLoc (A*B) = d.runLoc A * d.runLoc B
      from funext fun _ => funext fun _ => Laurent.run_mul ..]
    exact hA.loc.mul hB.loc

open scoped Kronecker in
lemma Allowed.par {g : PairedOperator f X} {h : PairedOperator f Y}
    (hg : d.Allowed a g) (hh : d.Allowed a h) :
    d.Allowed a (g.par h) := by
  obtain ⟨A,hA⟩ := hg
  obtain ⟨B,hB⟩ := hh
  let C : Recipe p a (X.prod Y) := fun n b τ => A n b τ ⊗ₖ B n b τ
  refine ⟨C, ⟨⟨?_,?_⟩,?_,?_⟩⟩
  · intro ε h
    filter_upwards [hA.paid _ (half_pos h), hB.paid _ (half_pos h)] with i hi ki
    filter_upwards [hi,ki] with b hb kb
    rw [← CalibrationProblem.fee_halves]
    exact hb.kronecker kb
  · intro ε h
    filter_upwards [hA.pays _ (half_pos h), hB.pays _ (half_pos h)] with i hi ki
    filter_upwards [hi,ki] with b hb kb
    rw [← CalibrationProblem.loc_halves]
    exact hb.kronecker kb
  · rw [show d.runArch C = (d.runArch A).par (d.runArch B)
      from funext fun _ => funext fun _ => Laurent.run_kronecker ..]
    exact hA.arch.par hB.arch
  · rw [show d.runLoc C = (d.runLoc A).par (d.runLoc B)
      from funext fun _ => funext fun _ => Laurent.run_kronecker ..]
    exact hA.loc.par hB.loc

lemma Allowed.mild_arch {g : PairedOperator f X} (hg : d.Allowed a g) :
    (HeightScale.arch f).Mild g.panelArch := hg.choose_spec.arch.mild

variable (d)

def scope (a : Bool) : Scope f where
  ok g := d.Allowed a g ∧ d.Allowed a g⁻¹
  one := ⟨.one, by rw [inv_one]; exact .one⟩
  mul h k := ⟨h.1.mul k.1, by rw [mul_inv_rev]; exact k.2.mul h.2⟩
  inv h := ⟨h.2, by rw [inv_inv]; exact h.1⟩
  par h k := ⟨h.1.par k.1, by rw [PairedOperator.inv_par]; exact h.2.par k.2⟩
  bounded h := PairedOperator.bounded_of_mild _ h.1.mild_arch h.2.mild_arch

def permit : OperatorAdmissibility f where
  arc := d.scope true
  same := {
    ok g := (d.scope false).ok g ∧ (d.scope true).ok g
    one := ⟨(d.scope _).one,(d.scope _).one⟩
    mul h k := ⟨(d.scope _).mul h.1 k.1,(d.scope _).mul h.2 k.2⟩
    inv h := ⟨(d.scope _).inv h.1,(d.scope _).inv h.2⟩
    par h k := ⟨(d.scope _).par h.1 k.1,(d.scope _).par h.2 k.2⟩
    bounded h := (d.scope _).bounded h.1 }
  incl h := h.2

end PairedEvaluations
end MetricComparison
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RootsOfUnityOrder
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Orders of roots of unity for flag measurements

Choose the order of the roots of unity as a prime power determined by the
measurement bandwidth. Its growth exponent follows from the bandwidth estimate.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MeasurementStage

open OAI.NumberTheory.Transcendence.Schanuel Filter

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts]
variable {j : CalibrationProblem p} (s : MeasurementStage j)

variable (L : ℕ)

/-- The order of the roots of unity. -/
abbrev rootsOfUnityOrder (n : ℕ) : ℕ := L ^ MatrixModels.depth L (s.bits n)

end OAI.NumberTheory.Transcendence.PadicSchanuel.MeasurementStage
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_SimultaneousMarkings
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Simultaneous root markings at archimedean and finite places

The comparison uses archimedean logarithms with prescribed limiting
values. At a finite place the difference between the two markings records
the Kummer packet digit.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Filter
open scoped Topology

section
variable {p n L : ℕ} [Fact p.Prime] [HasFullValueGroup]

namespace MetricComparison
open Calibration

variable {j : CalibrationProblem p} {f : OAI.NumberTheory.Transcendence.Schanuel.Calibration.SelectedScales j.plan} {w : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Waist j.plan}

def ArchimedeanPhases.shot (s : ArchimedeanPhases j f w) (i : f.I) (b : ℕ) : Shot where
  place := .arch (f.σ i () b)
  v := .arch 1
  σ := Sampling.arch j f i b
  map_a := rfl
  map_abv _ := rfl
  normal _ := rfl
  u := s.z i b .u
  y := s.z i b .t

variable {u : LocalPriceExtension p} {s : ArchimedeanPhases j f w}

def PairedEvaluations.shot (c : PairedEvaluations u s) (arc : Bool) (i : f.I) (b : ℕ) : Shot where
  place := c.lamp.place i b
  v := .fin LocalWeights.valuationPlace
  σ := c.lamp.π i b
  map_a := rfl
  map_abv x := u.norm_emb (c.lamp.σ i b) x
  normal h := (zero_ne_one (α := ℝ) h).elim
  u := c.point arc i b .u
  y := c.point arc i b .t

end MetricComparison

namespace Calibration

variable [StateSpace.Facts] {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}

/-- SimultaneousMarking structure.
`shade` offsets analytic → arithmetic, `shift` common arithmetic → arc. -/
structure SimultaneousMarking (A : Preset B) (s : MeasurementStage (P.job d)) (u : LocalPriceExtension p) where
  sprite : Sprite A s
  mark (m : ℕ) : Marks A m (s.rootsOfUnityOrder L m)
  screen : MetricComparison.ArchimedeanPhases (P.job d) s.f s.w
  charge (α : (P.job d).P) : MetricComparison.PairedEvaluations u screen

  logs : Bool → s.f.I → ℕ → ThetaLimit n → ℂ
  drift : ∀ᶠ i in s.f.V, ∀ arc, Tendsto (logs arc i) OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud
    (𝓝 ((sprite.torusCenters i).ℓ arc false false))
  χ (i : s.f.I) : (MatrixModels.R L (s.band i))ˣ
  phase : ∀ᶠ i in s.f.V, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud, let m := s.f.n i
    s.f.σ i () b (mark m).ζ =
      Polylogarithm.spin (1 / s.rootsOfUnityOrder L m) ^ (χ i : MatrixModels.R L (s.band i)).val
  shade (arc : Bool) (i : s.f.I) : ThetaLimit n → MatrixModels.R L (s.band i)
  shade_x (i j) : shade true i (.x j) = 0
  arch_mark : ∀ᶠ i in s.f.V, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud, ∀ arc q, let m := s.f.n i
    (mark m).root arc (screen.shot i b) q =
      Polylogarithm.spin (1 / s.rootsOfUnityOrder L m) ^ (shade arc i q).val * Polylogarithm.spin (logs arc i b q / s.rootsOfUnityOrder L m)

  shift (α : (P.job d).P) (i : s.f.I) : ThetaLimit n → MatrixModels.R L (s.band i)
  shift_support (α i q) (hq : ∀ j, q ≠ .x j) : shift α i q = 0
  loc_mark (α) : ∀ᶠ i in s.f.V, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud, ∀ q, let m := s.f.n i
    let S := (charge α).shot true i b
    (mark m).root true S q =
      (S.σ (mark m).ζ) ^ (shift α i q).val * (mark m).root false S q
  short (α) : ∀ᶠ i in s.f.V, ∀ j, let m := s.f.n i
    ((-(shift α i (.x (.inl (P.sel j))))).val : ZMod (L ^ P.m m)) =
      (P.u m : ZMod (L ^ P.m m)) * (MomentPacking.samplePoints _ _ α j : ZMod (L ^ P.m m))
  adapt (α) : ∃ δ : ∀ m, ProductFormula.PadicAlgEquiv p → ThetaLimit n → MatrixModels.R L (s.bits m),
    ∀ᶠ i in s.f.V, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud, shift α i = δ (s.f.n i) ((charge α).lamp.σ i b)

  rootsOfUnityOrder : ∀ᶠ m in D.U, P.m m ≤ MatrixModels.depth L (s.bits m)
  budget : ∃ R : ℕ → Places.Place → ℝ, D.clock.Sub (fun m => (P.μ m).toLaw.mean (R m)) ∧
    ∀ᶠ m in D.U, Places.Light (R m) ∧ ∀ v, Envelope A m (s.rootsOfUnityOrder L m) v (R m v) (R m v)
  arch_good : ∀ᶠ i in s.f.V, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud, ∀ arc,
    (mark (s.f.n i)).Good arc (screen.shot i b) s.s
  loc_good (α) : ∀ᶠ i in s.f.V, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud, ∀ arc a,
    (mark (s.f.n i)).Good arc ((charge α).shot a i b) s.s

end Calibration

end

namespace Calibration

def HasSimultaneousMarkings : Prop :=
  ∀ [HasFullValueGroup] [StateSpace.Facts] {p n L : ℕ} [Fact p.Prime] [Fact L.Prime], L ≠ p →
  ∀ {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}
    (A : Preset B) (s : MeasurementStage (P.job d)) (u : LocalPriceExtension p),
    ComplexPoints.AvoidsSmallExceptions s.f → Sampling.HasCoupledSelection u (P.job d) s.f MetricComparison.Key →
    Nonempty (SimultaneousMarking A s u)

end Calibration

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TorusPaths_EndomorphismGroup
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The group of matrix endomorphisms

A presentation isomorphism from a register to itself is a family of
invertible matrices. Composition gives these isomorphisms a group structure,
and evaluation at an index is a homomorphism to the general linear group.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
open OAI.NumberTheory.Transcendence.Schanuel Circuit Presentation Matrix

variable {ι : Type} {w : ThermalScale ι} {X : ThermalReg w}

scoped instance instGroupGateThermalReg : Group (X ⇝ X) where
  mul g h := h ⨟ g
  one := idG
  inv := invG
  mul_assoc g h j := (Circuit.seq_assoc j h g).symm
  one_mul := seq_id
  mul_one := id_seq
  inv_mul_cancel := self_seq_inv

lemma mul_eq_seq (g h : X ⇝ X) : g * h = h ⨟ g := rfl

def evalGL (i : ι) : (X ⇝ X) →* GL (X i) ℂ where
  toFun g := ⟨g.mat i, g.back i, g.forward i, g.backward i⟩
  map_one' := rfl
  map_mul' _ _ := rfl

end OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Permutation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma perm_idG :
    (idG : A ⇝ A) = perm (fun _ => Equiv.refl _) :=
  ext (funext (fun _ => Equiv.pmat_refl.symm))

lemma perm_seq (e : ∀ i, A i ≃ B i) (f : ∀ i, B i ≃ C i) :
    (perm e ⨟ (perm f : B ⇝ C) : A ⇝ C) =
      perm (fun i => (e i).trans (f i)) :=
  ext (funext fun i => (Equiv.pmat_trans (e i) (f i)).symm)

end MatrixIso


end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TorusPaths_PermutationRepresentations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Permutation representations for torus paths

A family of permutation representations of the auxiliary general linear
groups acts on a family of register products. The action on the factor that
records the mode of the Fourier frame is trivial. Endomorphisms of the
resulting registers supply the transports for individual path steps.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
open OAI.NumberTheory.Transcendence.Schanuel Circuit Presentation Matrix
open OAI.NumberTheory.Transcendence.Schanuel.Calibration

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p}

/-- Permutation representations of the auxiliary general linear groups. -/
structure PermutationRepresentation (s : MeasurementStage j) (L : ℕ)
    (sh : Polylogarithm.Shape) where
  X : Rack
  act (m b : ℕ) : GL sh.Wire (MatrixModels.R L (s.bits m)) →* Equiv.Perm (X m b)

namespace PermutationRepresentation
variable {s : MeasurementStage j} {L : ℕ} {sh : Polylogarithm.Shape}
  (v : PermutationRepresentation s L sh) (w : WidthProfile)

abbrev productRack : Rack := w.rack.prod v.X

abbrev register (m) := (v.productRack w).post j.plan m
abbrev endomorphisms (i : s.f.I) := v.register w (s.f.n i) ⇝ v.register w (s.f.n i)

def prodAction (m b) :
    GL sh.Wire (MatrixModels.R L (s.bits m)) →* Equiv.Perm (v.productRack w m b) where
  toFun g := (Equiv.refl _).prodCongr (v.act m b g)
  map_one' := by rw [map_one]; rfl
  map_mul' g h := by rw [map_mul]; rfl

def toEndomorphisms (i) : GL sh.Wire (MatrixModels.R L (s.band i)) →* v.endomorphisms w i where
  toFun g := MatrixIso.perm (fun b => v.prodAction w (s.f.n i) b g)
  map_one' := by simp only [map_one]; exact MatrixIso.perm_idG.symm
  map_mul' g h := by
    simp only [map_mul, mul_eq_seq]
    exact (MatrixIso.perm_seq ..).symm

end PermutationRepresentation

variable {s : MeasurementStage j} {L : ℕ} {sh : Polylogarithm.Shape}

/-- A family of matrix endomorphisms indexed by the steps of a torus path. -/
structure TransportFamily (v : PermutationRepresentation s L sh) (w : WidthProfile) where
  leg (arc : Bool) (i : s.f.I) : PathStep sh.Q → v.endomorphisms w i

namespace TransportFamily

variable {v : PermutationRepresentation s L sh} {w : WidthProfile} (g : TransportFamily v w)

/-- Transport through the removal of `V`. -/
def prefixTransport (arc : Bool) (i : s.f.I) : v.endomorphisms w i :=
  TorusPaths.prefixProduct (g.leg arc i)

/-- Transport for the removal of `W` on the arc. -/
def last (i : s.f.I) : v.endomorphisms w i :=
  g.leg true i .w

/-- Total transport, including the removal of `W` on the arc. -/
def total (arc : Bool) (i : s.f.I) : v.endomorphisms w i :=
  if arc then g.last i * g.prefixTransport arc i else g.prefixTransport arc i

end TransportFamily

end OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_FrameCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cost bounds for marked transport

The cost interface supplies bounded local realizations of the finite
Fourier transport operators.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open OAI.NumberTheory.Transcendence.Schanuel ThermalPrice TorusPaths Filter

section
variable {p n L : ℕ} [Fact p.Prime] [StateSpace.Facts] [HasFullValueGroup]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}
variable {A : Preset B} {s : MeasurementStage (P.job d)} {u : LocalPriceExtension p}

variable [Fact L.Prime]

def SimultaneousMarking.port (l : SimultaneousMarking A s u) (r : PolylogEncodingShape P.h P.sel)
    (v : PermutationRepresentation s L r.shape) (w : WidthProfile)
    (c : ℕ → r.shape.Code) (e : PathStep (ThetaLimit n)) (arc : Bool)
    (S : Shot) (m b : ℕ) : Matrix.GeneralLinearGroup (v.productRack w m b) ℂ :=
  (l.mark m).port arc S r (c m) e (w.width m b) (v.act m b)

end

/--
Commands given by the arithmetic ports have low-cost Laurent recipes.

At `arc=false` (common case) we can submit the gates for either pricing test;
arc needs the arc test.
-/
def FrameCost : Prop :=
  ∀ [HasFullValueGroup] [StateSpace.Facts] {p n L : ℕ} [Fact p.Prime] [Fact L.Prime], L ≠ p →
  ∀ {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}
    {A : Preset B} {s : MeasurementStage (P.job d)} {u : LocalPriceExtension p}
    (l : SimultaneousMarking A s u) (r : PolylogEncodingShape P.h P.sel)
    (v : PermutationRepresentation s L r.shape) (w : WidthProfile), w.ScaleBounded (P.job d) →
  ∀ (α : (P.job d).P) (c : ℕ → r.shape.Code)
    (e : PathStep (ThetaLimit n)) (arc test : Bool), arc ≤ test →
    (∀ᶠ m in D.U, Fueled r (c m) e arc (D.clock.k m) D.clock.a) →
    ∀ g : MetricComparison.PairedOperator s.f (v.productRack w),
      (∀ᶠ i in s.f.V, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud,
        evalGL b (g.arch i) =
          l.port r v w c e arc (l.screen.shot i b) (s.f.n i) b ∧
        g.loc i b =
          l.port r v w c e arc ((l.charge α).shot test i b) (s.f.n i) b) →
      ((l.charge α).scope test).ok g

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_FlagOperators
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.EndpointRoots.expand_x _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inr
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Operators on polynomial flags

Vector coordinates represent scalar inputs, a polynomial input and
polynomial outputs. The translation changes the argument by a negative
shift. Cross blocks implement Hasse operators with multiplier polynomials,
and the degree bound makes truncation unnecessary.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open PolyAction MvPolynomial Matrix

variable {Q A B : Type*} [CommRing A] [CommRing B]

namespace Shape

variable (s : Shape)

section read

variable (v : s.Q → A) (h : s.Lifts A) (x : s.In → A) (y : s.Out → A)

@[simp] lemma inMat_mulVec_inl (i) : (s.inMat v *ᵥ x) (.inl i) = x (.inl i) := by
  simp [inMat, fromBlocks_mulVec]

end read

end Shape

section lifts

variable (r : ℕ)

@[simp] lemma qLift_zero (q : Q → ℂ) : qLift r 0 q = 0 := by simp [qLift]

end lifts

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_TorusFrames
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic branches of torus Fourier frames

Logarithms of torus and sheet coordinates specify the endpoint roots used for analytic
continuation and for the corresponding transition matrix.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
open Polylogarithm Matrix

variable {s : Shape} (c : s.Code) (i : s.Q)

def analyticRoots (N : ℕ) (x : s.Q → ℂ) : EndpointRoots s c i N where
  r j := spin (x j / N)
  w j := spin (principalSheetLog (dot j.1.val x) j.2 / N)

variable {N : ℕ} [NeZero N]

variable {m : Type} [Fintype m] [DecidableEq m]

/-- Arch jet gate. -/
def torusTransport (D : ℕ) (p : GL s.Wire (ZMod N) →* Equiv.Perm m)
    (x y : s.Q → ℂ) : GL (Fin D × m) ℂ :=
  rootTransport D p (spin (1 / N)) (analyticRoots c i N x) (analyticRoots c i N y)

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_PathTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding.seat_ne_b _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding.seat_ne_j _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceT_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceT_true _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceV_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceV_true _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceX_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceX_true _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean and finite-place transport along a torus path

The archimedean comparison records the initial and final marking
corrections. At a finite place the arc realization factors through the
common realization, a permutation, and a final adapted operator.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration

open OAI.NumberTheory.Transcendence.Schanuel ThermalPrice TorusPaths Filter
variable {p n L : ℕ} [Fact p.Prime] [StateSpace.Facts] [HasFullValueGroup]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}
variable {A : Preset B} {s : MeasurementStage (P.job d)} {u : LocalPriceExtension p}

namespace SimultaneousMarking
variable (l : SimultaneousMarking A s u) (r : PolylogEncodingShape P.h P.sel)
variable (v : PermutationRepresentation s L r.shape) (w : WidthProfile)

/-- Correction for polylog frame at end of trip. -/
def offset (arc : Bool) (i : s.f.I) : ThetaLimit n → MatrixModels.R L (s.band i) :=
  let U := Finset.univ.erase ThetaLimit.v
  mask (if arc then U.erase ThetaLimit.w else U) (l.shade arc i)

lemma offset_x (i j) : l.offset true i (.x j) = 0 := by
  unfold offset mask
  simp [shade_x]

/-- Final marking relabel. -/
def final (arc : Bool) (i : s.f.I) :=
  r.shape.twist (l.χ i) (l.offset arc i)

/-- Common → arc relabel on loc side (before W). -/
def switch (α : (P.job d).P) (i : s.f.I) :=
  r.shape.trans (l.shift α i)

/-- Switching as a permitted command. -/
def flip (α : (P.job d).P) : MetricComparison.PairedOperator s.f (v.productRack w) :=
  MetricComparison.PairedOperator.perm _ _ (fun i b => v.prodAction w (s.f.n i) b (l.switch r α i))

end SimultaneousMarking

structure PathTransport (l : SimultaneousMarking A s u) (r : PolylogEncodingShape P.h P.sel)
    {v : PermutationRepresentation s L r.shape} {w : WidthProfile} (g : TransportFamily v w) (α : (P.job d).P) where
  total : Bool → MetricComparison.PairedOperator s.f (v.productRack w)
  last : MetricComparison.PairedOperator s.f (v.productRack w)
  common_ok : (l.charge α).permit.same.ok (total false)
  arc_ok : (l.charge α).permit.arc.ok (total true)
  last_ok : (l.charge α).permit.arc.ok last
  arch (arc : Bool) (i) : (total arc).arch i =
    v.toEndomorphisms w i (l.final r arc i) * g.total arc i * (v.toEndomorphisms w i (r.shape.scale (l.χ i)⁻¹))⁻¹
  last_arch (i) : ∃ c : MatrixModels.R L (s.band i),
    last.arch i =
      v.toEndomorphisms w i (l.final r true i) * g.last i *
      v.toEndomorphisms w i (r.shape.trans (Pi.single ThetaLimit.w c)) * (v.toEndomorphisms w i (l.final r true i))⁻¹
  loc : (total true).EventuallyEqLocal (last * l.flip r v w α * total false)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TransportTelescoping
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Telescoping arithmetic transport along torus legs

Interior marking changes cancel in the product of legwise transports,
leaving the final archimedean and finite-place comparisons.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open OAI.NumberTheory.Transcendence.Schanuel ThermalPrice TorusPaths Filter
variable {p n L : ℕ} [Fact p.Prime] [StateSpace.Facts] [HasFullValueGroup]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}
variable {A : Preset B} {s : MeasurementStage (P.job d)} {u : LocalPriceExtension p}

namespace SimultaneousMarking

variable (l : SimultaneousMarking A s u) (r : PolylogEncodingShape P.h P.sel)
variable {v : PermutationRepresentation s L r.shape} {w : WidthProfile} (g : TransportFamily v w) (α : (P.job d).P)

variable (v w) in
def label (arc : Bool) (i) (U) :=
  v.toEndomorphisms w i (r.shape.twist (l.χ i) (mask U (l.shade arc i)))

def ride (arc : Bool) (i) (e : PathStep (ThetaLimit n)) : v.endomorphisms w i :=
  l.label r v w arc i (e.dst .v .w) * g.leg arc i e *
    (l.label r v w arc i (e.src .v))⁻¹

variable (v w)
def swift (i : s.f.I) (b : ℕ) (U) :=
  evalGL b (v.toEndomorphisms w i (r.shape.trans (mask U (l.shift α i))))

end SimultaneousMarking
end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TorusPaths_FrameCompatibility
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparison with Fourier frame transport

A family of step transports agrees with the Fourier frame change if their
matrices agree at the masked logarithms of the source and target markings.
For each allowed step the equality holds eventually in both sampling
ultrafilters.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
open OAI.NumberTheory.Transcendence.Schanuel Filter
open OAI.NumberTheory.Transcendence.Schanuel.Calibration (cloud)

variable {p L : ℕ} [Fact p.Prime] [Fact L.Prime] [StateSpace.Facts] {j : CalibrationProblem p}
  {s : MeasurementStage j}
variable {sh : Polylogarithm.Shape} {v : PermutationRepresentation s L sh} {w : WidthProfile}

def TransportFamily.MatchesFrames (g : TransportFamily v w)
    (V W : sh.Q) (code : ℕ → PathStep sh.Q → sh.Code)
    (logs : Bool → s.f.I → ℕ → sh.Q → ℂ) : Prop :=
  ∀ arc e, PathStep.Allowed arc e → ∀ᶠ i in s.f.V, ∀ᶠ b in cloud,
    evalGL b (g.leg arc i e) =
      FourierFrames.torusTransport (code (s.f.n i) e) (e.dir V W)
        (w.width (s.f.n i) b) (v.act (s.f.n i) b)
        (mask (e.src V) (logs arc i b)) (mask (e.dst V W) (logs arc i b))

end OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_PathComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Realizing a torus path by arithmetic transport

The local cost estimates and exact archimedean formulas combine along a
finite sequence of marked torus legs.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open OAI.NumberTheory.Transcendence.Schanuel ThermalPrice TorusPaths Filter
variable {p n L : ℕ} [Fact p.Prime] [StateSpace.Facts] [HasFullValueGroup]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}
variable {A : Preset B} {s : MeasurementStage (P.job d)} {u : LocalPriceExtension p}

variable [Fact L.Prime]

namespace SimultaneousMarking

variable (l : SimultaneousMarking A s u) (r : PolylogEncodingShape P.h P.sel)
variable (v : PermutationRepresentation s L r.shape) (w : WidthProfile)

variable {v w}

/-- The arithmetic step with prescribed arch ride. -/
def stroke (c : ℕ → PathStep (ThetaLimit n) → r.shape.Code) (g : TransportFamily v w) (α : (P.job d).P)
    (arc : Bool) (e : PathStep (ThetaLimit n)) : MetricComparison.PairedOperator s.f (v.productRack w) where
  arch i := l.ride r g arc i e
  loc i b := l.port r v w (fun m => c m e) e arc ((l.charge α).shot true i b) (s.f.n i) b

end SimultaneousMarking

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_SpecializationData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Compatible archimedean and p-adic specializations

The two families of torus evaluations use compatible lifts of packet
markings. The admissible evaluations satisfy the same local endpoint bounds
at both types of place.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open OAI.NumberTheory.Transcendence.Schanuel ThermalPrice UltrametricAbsoluteValue Filter
variable {p n L : ℕ} [Fact p.Prime] [StateSpace.Facts] [HasFullValueGroup]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Base P} {d : ℕ}
variable {A : Preset B} {s : MeasurementStage (P.job d)} {u : LocalPriceExtension p}

structure MarkedCover (A : Preset B) (s : MeasurementStage (P.job d)) (u : LocalPriceExtension p) where
  easy : ComplexPoints.AvoidsSmallExceptions s.f
  mark (m : ℕ) : Marks A m (s.rootsOfUnityOrder L m)
  towers : ∀ᶠ m in D.U, Towers (mark m)
  screen : MetricComparison.ArchimedeanPhases (P.job d) s.f s.w
  charge (α : (P.job d).P) : MetricComparison.PairedEvaluations u screen
  paid (α i b) : (charge α).lamp.σ i b ∈ P.bag (s.f.n i) (P.digit (s.f.n i) α)
  shifted (α i b) : let S := (charge α).shot true i b
    S.y = S.σ ((mark (s.f.n i)).r .t)
  arch : ∀ᶠ i in s.f.V, ∀ᶠ b in OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud,
    Ready A (s.f.n i) (s.rootsOfUnityOrder L (s.f.n i)) (screen.shot i b) s.s
  loc (α) : ∀ᶠ i in s.f.V, ∀ b a,
    Ready A (s.f.n i) (s.rootsOfUnityOrder L (s.f.n i)) ((charge α).shot a i b) s.s

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_DiskExcursions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polylogarithmic disk excursions and return labels

For two markings differing in one coordinate, a finite family of labels
records the possible boundary transports. A label has a horizontal disk of
flags centered near the second marking. Its boundary stays near the first
marking after the indicated integral transport, outside a small exceptional
set. The same labels apply in nearby markings with bounds on the lifted
logarithms and on the graded matrix entries.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open OAI.Analysis.Harmonic
open Matrix Metric Filter Topology OAI.NumberTheory.Transcendence.Schanuel

namespace Shape

variable (s : Shape)

/-- Polynomial budget on code. -/
structure CodeBounds (c : s.Code) (J : ℝ) : Prop where
  size : (s.support c).card ≤ J
  letters : ∀ a ∈ s.support c, ∀ j, (a j : ℝ) ≤ J
  weights : ∀ o i a, |(↑((c o i).coeff a) : ℝ)| ≤ J

/-- ComplexPoints endpoint at moderate height, letters safely in convergence zone. -/
structure AdmissibleEndpoint (c : s.Code) (H : ℝ) (x : s.Q → ℂ) : Prop where
  size : ∀ j, ‖x j‖ ≤ H / 100
  letters : ∀ a ∈ s.support c, ‖spin (dot a x)‖ ≤ 1/2

/-- Flag estimate: unipotent raising the grade; no maps from outputs
to inputs; and the same-block maps obey graded growth (cross-block
exponent can be higher). -/
structure GradedBounds (H : ℝ) (E : ℕ) (A : Matrix s.Wire s.Wire ℂ) : Prop where
  diag : ∀ j, A j j = 1
  raises {i j} : i ≠ j → A i j ≠ 0 → s.grade j < s.grade i
  bot : ∀ i j, A (.inr i) (.inl j) = 0
  bound : ∀ i j, ‖A i j‖ ≤ H ^ E
  same : ∀ i j, i.isLeft = j.isLeft →
    ‖A i j‖ ≤ (√√(Real.log H)) * H ^ (s.grade i - s.grade j)

structure GradedGLBounds (H : ℝ) (E : ℕ) (g : GL s.Wire ℂ) : Prop where
  val : s.GradedBounds H E g.val
  inv : s.GradedBounds H E g⁻¹.val

def Close (H : ℝ) (f g : GL s.Wire ℂ) : Prop :=
  ∀ i j, dist (f.val i j) (g.val i j) ≤ Real.exp (-H)

variable (c : s.Code) (i : s.Q) (N : ℕ)

/-- Boundary labels. Full integer shifts in normalized logs (on
different sheets for the logs of `sheetFactor`). Outside the good set
their values won't matter. -/
structure Label where
  good : Set Circle
  d : Circle → ℤ
  wind : Circle → s.Sheet c i (ZMod N) → ℤ
  loc : ∀ t ∈ good, ∀ᶠ u in 𝓝 t, u ∈ good ∧ d u = d t ∧ wind u = wind t

variable {s c i N}

/-- The jump read in a finite register. -/
def Label.jump [NeZero N] (L : s.Label c i N) (t : Circle) : GL s.Wire (ZMod N) :=
  s.G c i (fun p => (L.wind t p : ZMod N)) * s.trans (Pi.single i (L.d t : ZMod N))

local notation "disk" => closedBall (0:ℂ) 1

/-- Flags disk conditions. -/
structure HorizontalFlagDisk [NeZero N] (H : ℝ) (E : ℕ) (x y : s.Q → ℂ) (L : s.Label c i N)
    (g : ℂ → GL s.Wire ℂ) : Prop where
  horiz : Interpolation.Horizontal (fun j => (s.grade j : ℤ)) (fun t => (g t).val)
  trims : ∀ t ∈ disk, s.GradedGLBounds H E (g t)
  start : s.Close H (g 0) (s.flag c y)
  exit : ∀ t ∈ L.good, ∃ Z : GL s.Wire ℂ, s.GradedGLBounds H E Z ∧ s.Close H Z (s.flag c x) ∧
    ∃ M : GL s.Wire ℤ,
      GeneralLinearGroup.map (Int.castRingHom _) M = L.jump t ∧
      g t = GeneralLinearGroup.map (Int.castRingHom ℂ) M * Z

structure HasHorizontalDisk [NeZero N] (ε H : ℝ) (E : ℕ) (x y : s.Q → ℂ) (L : s.Label c i N) : Prop where
  bad : circleMeasure.real L.goodᶜ ≤ ε
  runs : ∃ g, HorizontalFlagDisk H E x y L g

/-- Logs disk conditions. -/
structure SheetLogDisk [NeZero N] (H B : ℝ) (x y : s.Q → ℂ) (z : ℂ) (L : s.Label c i N)
    (ℓ : ℂ → s.Q → ℂ) (w : ℂ → s.Sheet c i (ZMod N) → ℂ) : Prop where
  log_ana : AnalyticOnNhd ℂ ℓ disk
  principalSheetLog_ana : AnalyticOnNhd ℂ w disk
  log_bound : ∀ t ∈ disk, ‖ℓ t‖ ≤ B
  principalSheetLog_bound : ∀ t ∈ disk, ‖w t‖ ≤ B
  along : ∀ t ∈ disk, EqOutside i (ℓ t) y
  sheetFactor : ∀ t ∈ disk, ∀ p, spin (w t p) = sheetFactor (dot p.1 (ℓ t)) p.2
  away : ∀ t ∈ disk, Real.exp (-5*H) ≤ dist (spin (ℓ t i)) (spin (x i))
  near : ∀ t ∈ L.good, dist (spin (ℓ t i)) (spin (x i)) ≤ Real.exp (-4*H)
  log_start : ℓ 0 = coordinateLog i y z
  principalSheetLog_start : ∀ p, w 0 p = principalSheetLog (dot p.1 (ℓ 0)) p.2
  log_exit : ∀ t ∈ L.good,
    ℓ t = coordinateLog i x (spin (ℓ t i)) + Pi.single i (L.d t : ℂ)
  principalSheetLog_exit : ∀ t ∈ L.good, ∀ p,
    w t p = principalSheetLog (dot p.1 (ℓ t)) p.2 + (L.wind t p : ℂ)

end Shape

open Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_TwoStageEncoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-stage encoding

The first stage activates the coordinates used in both test specializations.
The second stage can also activate the extra coordinates. The transition bounds
control the two stages simultaneously.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open Filter Polylogarithm Calibration

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {c : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet c z t tc L}

/-- Switching-on laws at junctions with more elementary codes.
The flag perturbation at a junction is tiny. -/
structure TransitionBounds {h : ℕ} {sel : Fin h → Fin n} (d : PolylogEncodingShape h sel)
    (code : Bool → d.shape.Code) (H : ℝ) (F : TorusCenters n) : Prop where
  first : ∀ arc, d.shape.Close H
    (d.shape.flag 0 (F.ℓ arc false false))
    (d.shape.flag (code false) (F.ℓ arc false false))
  second : d.shape.Close H
    (d.shape.flag (code false) (F.ℓ true true false))
    (d.shape.flag (code true) (F.ℓ true true false))

/-- The two-stage encoding uses the torus centers supplied by the preset. -/
structure TwoStageEncoding (B : Calibration.Base P) (d : PolylogEncodingShape P.h P.sel) where
  preset : Preset B
  /-- Codes. `false`: prefix; `true`: full. -/
  code : I → Bool → d.shape.Code
  /-- Exact slot-wise prefix law. -/
  first (i o r) : code i false o r = if d.extra r then 0 else code i true o r
  exp_ok (i full o r) : ∀ m ∈ (code i full o r).support, ExpOK (d.extra r) (c.k i) c.a m
  /-- Polynomial budget -/
  cap : ∃ C : ℕ, ∀ᶠ i in c.U, ∀ full, d.shape.CodeBounds (code i full) (c.k i ^ C)
  junction : ∀ᶠ i in c.U, ∀ s ∈ c.interval, ∀ σ u y,
    (preset.torusCenters i σ u y).RegularSplit (c.k i) c.a s →
      TransitionBounds d (code i) (c.k i ^ (1 + c.a / 16)) (preset.torusCenters i σ u y)

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TransportAvailability
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport along a coded torus path

A choice of code for each leg determines the corresponding path comparison.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open OAI.NumberTheory.Transcendence.Schanuel ThermalPrice TorusPaths Calibration

section
variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet C z t tc L} {B : Base P}

def TwoStageEncoding.leg {r : PolylogEncodingShape P.h P.sel} (g : TwoStageEncoding B r) (i : I) (e : PathStep (ThetaLimit n)) :
    r.shape.Code :=
  e.selectExceptional (g.code i false) (g.code i true)

end

def Calibration.HasPathTransport : Prop :=
  ∀ [HasFullValueGroup] [StateSpace.Facts] {p n L : ℕ} [Fact p.Prime] [Fact L.Prime], L ≠ p →
  ∀ {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    {P : Packet D.clock z t tc L} {B : Base P} {r : PolylogEncodingShape P.h P.sel}
    (g : TwoStageEncoding B r)
    {d : ℕ} {s : MeasurementStage (P.job d)} {u : LocalPriceExtension p} (l : SimultaneousMarking g.preset s u)
    {v : PermutationRepresentation s L r.shape} {w : WidthProfile} (y : TransportFamily v w),
    w.ScaleBounded (P.job d) → y.MatchesFrames ThetaLimit.v ThetaLimit.w g.leg l.logs →
      ∀ α, Nonempty (PathTransport l r y α)

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_JetRealization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# An encoding with prescribed jet values

The input polynomials prescribe the values of polylogarithm lifts at the two
selected endpoints. The auxiliary definition compares jets of torus polynomials
with the jets of the lifts in the relevant degrees. A single multiplier jet
serves all the input polynomials.
-/

noncomputable section

open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding

open Filter Polylogarithm Calibration

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {c : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet c z t tc L}

variable {h : ℕ} {sel : Fin h → Fin n}

/-- Payloads: expressions to transmit as jets. -/
abbrev JetPolynomials (d : PolylogEncodingShape h sel) := d.O → d.shape.In → JetPolynomial n

def JetPolynomialFamilyBounds (B : Calibration.Base P) (d : PolylogEncodingShape P.h P.sel) (F : I → JetPolynomials d) : Prop :=
  ∀ o r, JetPolynomialBounds c B.D (d.extra r) (fun i => F i o r)

/-- JetErrorBound at one endpoint. -/
structure JetErrorBound (k a s : ℝ) (d : PolylogEncodingShape h sel) (L : d.shape.Lifts ℂ)
    (q : ThetaLimit n → ℂ) (arc : Bool) (F : JetPolynomials d) : Prop where
  multiplier_coeff_le (m) : ‖Jet.coeff m (commonMultiplierJet d.R q)‖ ≤ 1
  multiplier_constant_norm_ge : Real.exp (-(3 * k ^ s)) ≤ ‖Jet.constant (commonMultiplierJet d.R q)‖
  small (o r m) : ‖(L o r).coeff m‖ ≤ Real.exp (-(k ^ s / 4))
  error (o r) (m : ThetaLimit n →₀ ℕ) (h : m.degree < d.shape.level r) :
    ‖(L o r).coeff m - (if d.extra r ≤ arc then
      Jet.coeff m (target d.R (d.shape.level r) q (F o r)) else 0)‖ ≤
      Real.exp (-(k ^ (1 + a / 16)))

def RealizesPolynomials {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel} (g : TwoStageEncoding B d)
    (F : I → JetPolynomials d) : Prop :=
  ∀ᶠ i in c.U, ∀ s ∈ c.interval, ∀ σ u y,
    let X := g.preset.torusCenters i σ u y
    X.RegularSplit (c.k i) c.a s → ∀ arc,
      JetErrorBound (c.k i) c.a s d
        (d.shape.lifts (g.code i arc) (X.ℓ arc true arc))
        (X.q arc true arc) arc (F i)

/-- Assembly node. -/
def JetRealization : Prop :=
  ∀ {I : Type} {p n L : ℕ} [Fact p.Prime]
    {c : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    {P : Packet c z t tc L}
    (B : Calibration.Base P) (d : PolylogEncodingShape P.h P.sel) (F : I → JetPolynomials d),
    JetPolynomialFamilyBounds B d F → ∃ g : TwoStageEncoding B d, RealizesPolynomials g F

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolynomialEncoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceT_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceT_true _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceV_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceV_true _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceX_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceX_true
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Encoding integer polynomials with bounded coefficients

Replace an integer polynomial by an encoding with smaller coefficients. Its
response after substituting the truncated polylogarithm series recovers the
original polynomial at the designated binary and factorial coordinates,
including when those coordinates differ by nilpotent terms.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding

open OAI.Algebra MvPolynomial Calibration PolyAction
open scoped MvPolynomialNorm

variable {n : ℕ}

/-! ## Implant a gadget at one variable -/

variable {A : Type} [CommRing A]

/-! ## Response -/

/-! ## Parameters

Key parameters:
* `cutoff` (= K), for polylog repeats: on monomial `m` we keep
  terms of index up to K divided by ramp degree
  (for the tapes used, ramp degree lies in [1,K]).
* `crown` (= H), the factorial coordinate center.
* `pitch`: exponent of bit budget N. Small enough that 2N fits in
  the b-coordinate slope band, large enough that coefficients
  of the seed are smaller than 2^N in magnitude.
* `width`, `room`: polynomial bounds on exponents and number of monomials.
* `fee`, `bill`: polynomial norm budgets for a compressed tape,
  resp. the final output. The `fund` condition allows
  the echo polynomial of a compressed tape to have controlled
  norm (< 2^N) so it can again be compressed, etc.

We only do finite algebra here; elsewhere, asymptotics ensure
all needed budget conditions.
-/

namespace EncodingParameters

variable (g : EncodingParameters)

structure Funded (n : ℕ) : Prop where
  mild : Mild g.k g.a
  r_pos : 0 < g.r
  r_le : g.r ≤ g.R
  fund : g.fee n * (g.K * integerDivisionNormBound g.R g.H) < (2:ℝ) ^ g.N

variable {g} {l s : ℕ} {m : Exponent n} {t : IntegerEncodingPolynomial n}

/-! ## Compress to a light tape

A ready tape can be compressed: replace each coefficient by a
gadget in b. The gadget has degree at most N, so b retains
at least N slack.
-/

/-! ## The repeat polynomial

For a light compressed tape and any term in its response with
repeat index d > 1, represent the term by a polynomial via the
integerDivisionPolynomial gadget, using that d^r divides H. In this step a monomial m
is replaced by monomials with exponents

  d • m - R e_j + i e_j,   0 ≤ i ≤ R,

where e_j picks out the factorial coordinate. Its exponent stays
at least R. The b-coordinate slack grows at least twofold
(as d ≥ 2), so we get a ready tape again, at strictly higher
minimum required ramp degree.
-/

def echo (g : EncodingParameters) (m : Exponent n) (z : ℤ) (d : ℕ) : IntegerEncodingPolynomial n :=
  monomial (g.shaved m d) z * implant .j (integerDivisionPolynomial g.R g.H (d ^ g.r))

def echoes (g : EncodingParameters) (t : IntegerEncodingPolynomial n) : IntegerEncodingPolynomial n :=
  ∑ m ∈ t.support, ∑ d ∈ g.calls m, g.echo m (t.coeff m) d

variable {d : ℕ}

lemma echoes_norm (g : EncodingParameters) (t : IntegerEncodingPolynomial n) :
    ‖g.echoes t‖ ≤ ‖t‖ * (g.K * integerDivisionNormBound g.R g.H) := by
  rw [MvPolynomial.norm_eq_sum t, Finset.sum_mul]
  refine norm_sum_le_of_le _ (fun m _ => ?_)
  rw [mul_left_comm]
  refine norm_sum_le_card_mul ?_ (mul_nonneg (norm_nonneg _) (integerDivisionNormBound_nonneg ..)) fun d _ => ?_
  · rw [Nat.cast_le, calls, Nat.card_Icc]
    have := Nat.div_le_self g.K (m .u)
    omega
  exact norm_mul_le_of_le (norm_monomial ..).le
    ((norm_implant ..).trans norm_integerDivisionPolynomial_le)

lemma Light.echoes (h : g.Light l t) (funded : g.Funded n) :
    g.Ready (l+1) (g.echoes t) := by
  constructor
  · intro w hw
    obtain ⟨m, hm, hw⟩ := mem_support_sum hw
    obtain ⟨d, hd, hw⟩ := mem_support_sum hw
    obtain ⟨w₁, hw₁, w₂, hw₂, rfl⟩ := mem_support_mul hw
    obtain ⟨i, hi, -, rfl⟩ := implant_support hw₂
    rw [eq_of_mem_support_monomial hw₁]
    exact (h.safe m hm).repeat hd (hi.trans totalDegree_integerDivisionPolynomial_le)
  · exact lt_of_le_of_lt (g.echoes_norm t) <| lt_of_le_of_lt (mul_le_mul_of_nonneg_right
      h.cost (mul_nonneg (Nat.cast_nonneg _) (integerDivisionNormBound_nonneg ..))) funded.fund

section

variable [Algebra ℚ A] (x : ThetaLimit n → A)

lemma Safe.echo_eval (h : g.Safe l s m) (hr : g.r ≤ g.R) (hj : (x .j - g.H)^g.R = 0)
    (z : ℤ) (hd : d ∈ g.calls m) :
    aeval x (g.echo m z d) = z * bounce x g.r m d := by
  obtain ⟨hd, hd'⟩ := Finset.mem_Icc.mp hd
  have dpos : 0 < d := by omega
  have dvd : d ^ g.r ∣ g.H :=
    pow_dvd_pow_of_dvd_of_le (Nat.dvd_factorial dpos (hd'.trans (Nat.div_le_self ..))) hr
  rw [echo, map_mul, aeval_term, aeval_implant, bounce, ← mono_nsmul, ← h.shaved_add hd,
    monoEval_add, monoEval_single, ← aeval_integerDivisionPolynomial dvd hj,
    ← nsmul_eq_mul, ← Nat.cast_smul_eq_nsmul ℚ, Nat.cast_pow, mul_assoc,
    ← mul_smul_comm, inv_smul_smul₀ (by positivity)]

lemma Light.response_eq (h : g.Light l t) (hr : g.r ≤ g.R) (hj : (x .j - g.H)^g.R = 0) :
    response x g.r g.K t = aeval x t + aeval x (g.echoes t) := by
  conv_rhs => lhs; rw [t.as_sum]
  rw [EncodingParameters.echoes, map_sum, map_sum, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun m hm => ?_
  have safe := h.safe m hm
  rw [pulses_unfold safe.pos safe.hi, mul_add, aeval_term,
    map_sum, Finset.mul_sum]
  exact congrArg (_ + ·) (Finset.sum_congr rfl fun d hd =>
    (safe.echo_eval x hr hj _ hd).symm)

end

/-! ## Encoding by induction -/

structure Encodes (g : EncodingParameters) (feeLimit : ℝ) (t u : IntegerEncodingPolynomial n) : Prop where
  pass : ∀ m ∈ u.support, Pass g.e g.k g.a m
  cost : ‖u‖ ≤ feeLimit
  pay {A : Type} [CommRing A] [Algebra ℚ A] (x : ThetaLimit n → A)
    (hb : (2-x .b)^g.R = 0) (hj : (x .j - g.H)^g.R = 0) :
    response x g.r g.K u = aeval x t

lemma encode_aux (funded : g.Funded n) (ready : g.Ready l t)
    (c : ℕ) (hc : g.K < l + c) :
    ∃ u, g.Encodes (c * g.fee n) t u := by
  induction c generalizing l t with
  | zero =>
    have hz : t = 0 := by
      ext m
      rw [MvPolynomial.coeff_zero]
      by_contra hm
      have safe := ready.safe m (mem_support_iff.mpr hm)
      have := safe.lo.trans safe.hi
      omega
    refine ⟨0, by simp, by simp, ?_⟩
    intro A _ _ x _ _
    simp [response, hz]
  | succ c ih =>
    -- First approximation: compress the input.
    have light := ready.squeeze funded.mild
    -- Correct for its echoes.
    obtain ⟨v, hv⟩ := ih (light.echoes funded) (by omega)
    refine ⟨g.squeeze t - v, ?_, ?_, ?_⟩
    · intro m hm
      rcases Finset.mem_union.mp (support_sub _ _ _ hm) with h | h
      · exact (light.safe m h).pass
      · exact hv.pass m h
    · rw [Nat.cast_succ, add_mul, one_mul, add_comm]
      exact (norm_sub_le ..).trans (add_le_add light.cost hv.cost)
    · intro A _ _ x hb hj
      rw [response_sub, light.response_eq x funded.r_le hj, hv.pay x hb hj,
        add_sub_cancel_right, ready.eval_squeeze x hb]

theorem encode (funded : g.Funded n) (ready : g.Ready 1 t) :
    ∃ u, g.Encodes (g.bill n) t u :=
  encode_aux funded ready g.K (by omega)

end EncodingParameters

/-! ## Seeding from payloads

Pay the payload denominator with the c gadget as necessary; apply
all normalizations and the shutter polynomial; then send the result
as a seed. Here `port` matches the embedding used for the payload
interface; we don't import that interface here or vice versa.
-/

namespace EncodingParameters

variable (g : EncodingParameters)

structure AdmissibleJetPolynomial (D : ℕ) (f : MvPolynomial (Key n) ℚ) : Prop extends g.Funded n where
  cleared : ∃ p : MvPolynomial (Key n) ℤ,
    map (algebraMap ℤ ℚ) p = C (g.divisor D : ℚ) * f
  wide : ↑(f.totalDegree + (selectorPolynomial g.R).totalDegree + 2*g.N + 1) ≤ g.k ^ spanPower g.e g.a
  jwide : g.R ≤ g.k ^ (20 * g.a)
  cwide : (1 + g.R : ℝ) ≤ g.k ^ (g.a / 8)
  affordable : g.price D f < 2 ^ g.N

variable {g} {D : ℕ} {p : MvPolynomial (Key n) ℤ} {f : MvPolynomial (Key n) ℚ}

lemma AdmissibleJetPolynomial.safe (h : g.AdmissibleJetPolynomial D f) (hp : map (algebraMap ℤ ℚ) p = C (g.divisor D : ℚ) * f)
    {m} (hm : m ∈ (g.seed D p).support) : g.Safe 1 (2*g.N) m := by
  obtain ⟨_, hL, _, hR, he⟩ := mem_support_mul hm
  obtain ⟨w₀, h₀, _, h₁, rfl⟩ := mem_support_mul hL
  obtain ⟨_, h₂, w, hw, rfl⟩ := mem_support_mul hR
  obtain ⟨i, hi, his, rfl⟩ := implant_support h₁
  obtain ⟨b, hb, -, rfl⟩ := implant_support h₂
  rw [eq_of_mem_support_monomial h₀] at he
  clear hm hL hR h₁ h₂ h₀ w₀
  have ipos : 0 < i := by
    by_contra! hiz
    rw [Nat.eq_zero_of_le_zero hiz, Finsupp.single_zero, mem_support_iff] at his
    exact his (constantCoeff_selectorPolynomial (h.r_pos.trans_le h.r_le).ne')
  have value (q) :
      m q = (((if .u = q then 1 else 0) + if .j = q then g.R else 0) +
        if seat g.e = q then i else 0) + ((if .c = q then b else 0) + w q) := by
    rw [← he]
    simp only [Finsupp.add_apply, core, Finsupp.single_apply]
  have eu : m .u = 1 := by
    rw [value, payload_zero hw (by rintro ⟨_|_, h⟩ <;> cases h)]
    cases g.e <;> simp [seat]
  have ej : m .j = g.R := by
    rw [value, payload_zero hw (by rintro ⟨_|_, h⟩ <;> cases h)]
    simp
  constructor
  · simp [eu]
  · exact eu.ge
  · exact eu.le.trans (cutoff_pos h.mild)
  · rw [value, ite_eq_left rfl]; omega
  · rw [value, payload_zero hw (by cases g.e <;> rintro ⟨_|_, h⟩ <;> cases h)]
    cases g.e <;> simp [seat]
  · exact ej.ge
  · intro q
    rw [eu, Nat.cast_one, mul_one]
    by_cases hc : q = .c
    · subst q
      have ec : m .c = b := by
        rw [value, payload_zero hw (by rintro ⟨_|_, h⟩ <;> cases h)]
        cases g.e <;> simp [seat]
      rw [ec, ite_eq_right (by simp), Nat.add_zero]
      refine (Nat.cast_le.mpr (hb.trans (solvent_degree ..))).trans ?_
      cases g.e
      · simp [band]
      · simpa [band] using h.cwide
    by_cases hj : q = .j
    · simp [hj, band, ej, h.jwide]
    rw [g.band_main hc hj]
    refine le_trans (Nat.cast_le.mpr ?_) h.wide
    rw [value, ite_eq_right (Ne.symm hj), ite_eq_right (Ne.symm hc)]
    have := payload_bound hp hw q
    have h₁ : (if .u = q then (1:ℕ) else 0) ≤ 1 := by split <;> simp
    have h₂ : (if seat g.e = q then i else 0) ≤ i := by split <;> simp
    have h₃ : (if q = .b then 2*g.N else 0) ≤ 2*g.N := by split <;> simp
    omega

/-- A flat digit setting (in a nilpotent extension, typically). -/
structure NilpotentCoordinateConditions (g : EncodingParameters) (D : ℕ) (on : Bool) (x : ThetaLimit n → A) : Prop where
  binary : (2 - x .b)^g.R = 0
  crown : (x .j - g.H)^g.R = 0
  divisor : (1 - D * x .c)^g.R = 0
  shutter : ((if on then 1 else 2) - x (seat g.e))^g.R = 0

lemma NilpotentCoordinateConditions.solvent {on} {x : ThetaLimit n → A} (h : g.NilpotentCoordinateConditions D on x) :
    aevalUnivariate (x .c) (g.solvent D) * g.divisor D = 1 := by
  rw [EncodingParameters.solvent, EncodingParameters.divisor]
  split
  · rw [mul_comm, aeval_reciprocalPolynomial h.divisor]
  · simp

lemma NilpotentCoordinateConditions.eval_selectorPolynomial {on} {x : ThetaLimit n → A} (h : g.NilpotentCoordinateConditions D on x) :
    aevalUnivariate (x (seat g.e)) (selectorPolynomial g.R) = if on then 1 else 0 := by
  cases on
  · exact aeval_selectorPolynomial_two h.shutter
  · exact aeval_selectorPolynomial_one h.shutter

lemma seed_eval [Algebra ℚ A] (hp : map (algebraMap ℤ ℚ) p = C (g.divisor D : ℚ) * f)
    (hr : g.r ≤ g.R) {on} {x : ThetaLimit n → A} (flat : g.NilpotentCoordinateConditions D on x) :
    (g.r-1).factorial * aeval x (g.seed D p) =
      if on then
        g.R.factorial * x .u * x .j ^ g.R * aeval (x ∘ port) f
      else 0 := by
  have fac : ((g.r-1).factorial : A) * g.tune = g.R.factorial := by
    rw [tune, ← Nat.cast_mul, Nat.mul_div_cancel'
      (Nat.factorial_dvd_factorial (Nat.le_trans (Nat.sub_le ..) hr))]
  have hf : aeval (x ∘ port) p = g.divisor D * aeval (x ∘ port) f := by
    rw [← aeval_map_algebraMap ℚ, hp, map_mul, aeval_C, map_natCast]
  rw [seed, map_mul, map_mul, map_mul, aeval_term, Int.cast_natCast, core, monoEval_add,
    monoEval_single, monoEval_single, pow_one, aeval_implant, aeval_implant, aeval_rename, hf,
    ← mul_assoc (aevalUnivariate (x .c) _), flat.solvent, one_mul, flat.eval_selectorPolynomial]
  split
  · simp only [mul_one, ← mul_assoc, fac]
  · rw [mul_zero, zero_mul, mul_zero]

/-- Successful finite transmission. -/
structure RealizesTruncatedResponse (g : EncodingParameters) (D : ℕ) (f : MvPolynomial (Key n) ℚ)
    (t : IntegerEncodingPolynomial n) : Prop where
  pass : ∀ m ∈ t.support, Pass g.e g.k g.a m
  cost : ‖t‖ ≤ g.bill n
  pay {A : Type} [CommRing A] [Algebra ℚ A] {on} {x : ThetaLimit n → A}
    (flat : g.NilpotentCoordinateConditions D on x) :
    (g.r-1).factorial * response x g.r g.K t =
      if on then
        g.R.factorial * x .u * x .j ^ g.R * aeval (x ∘ port) f
      else 0

/-- Prepare a tape for one payload. -/
theorem AdmissibleJetPolynomial.transmit (h : g.AdmissibleJetPolynomial D f) : ∃ t, g.RealizesTruncatedResponse D f t := by
  obtain ⟨p, hp⟩ := h.cleared
  have ready : g.Ready 1 (g.seed D p) :=
    ⟨fun _ => h.safe hp, (seed_cost hp).trans_lt h.affordable⟩
  obtain ⟨t, ht⟩ := encode h.toFunded ready
  refine ⟨t, ht.pass, ht.cost, ?_⟩
  intro _ _ _ on x flat
  rw [ht.pay x flat.binary flat.crown, seed_eval hp h.r_le flat]

end EncodingParameters

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_JetRealizationProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Realization of the prescribed jets

Use the finite polynomial encoding and the bounds on polylogarithm tails.
Choose a single encoding satisfying the scale budgets at every selected
endpoint.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding

open OAI.Algebra Filter Polylogarithm Calibration MvPolynomial
open scoped MvPolynomialNorm

variable {I : Type} {n : ℕ}

/-! ## Asymptotic levers -/

/-! ## Combining slots -/

open Classical in
def tape (g : EncodingParameters) (D : ℕ) (f : JetPolynomial n) : IntegerEncodingPolynomial n :=
  if h : g.AdmissibleJetPolynomial D f then h.transmit.choose else 0

section PolylogEncodingShape

variable (c : GrowthScale I) {h : ℕ} {sel : Fin h → Fin n} (d : PolylogEncodingShape h sel)

def spindle (i : I) (r : d.shape.In) :=
  wheel c (d.extra r) (d.shape.level r) d.R i

/-- ReturnDisk on a set of slots (prefix or full). -/
def code (i : I) (D : ℕ) (F : JetPolynomials d) (full : Bool) : d.shape.Code :=
  fun o r => if d.extra r ≤ full then tape (spindle c d i r) D (F o r) else 0

/-! ## Common polynomial cap -/

def bills (i : I) (r : d.shape.In) := (spindle c d i r).bill n

def leash (i : I) := width (c.k i) c.a + room n (c.k i) c.a + ‖bills c d i‖

/-! ## Playback on sets of slots

`SlotwiseJetRealization` collects the conditions under which we play back the
tapes. Part of it is a Lipschitz bound (Transfer), letting us
pass from the fine precision on lifts to the official program
precision on flags, still super-exponential in k.
-/

def Transfer (i : I) : Prop :=
  ∀ {ℓ : ThetaLimit n → ℂ}, (∀ q, ‖ℓ q‖ ≤ c.k i ^ 2) →
    ∀ {a b : d.shape.Code},
    (∀ o r m, dist ((d.shape.lifts a ℓ o r).coeff m) ((d.shape.lifts b ℓ o r).coeff m) ≤
      fine (c.k i) c.a) →
    d.shape.Close (depth c i) (d.shape.flag a ℓ) (d.shape.flag b ℓ)

structure SlotwiseJetRealization (i : I) (s : ℝ) (X : TorusCenters n) (F : JetPolynomials d) : Prop where
  transfer : Transfer c d i
  exists_regularSplit : X.RegularSplit (c.k i) c.a s
  D_pos : 0 < X.D
  J : X.J = spike c d.R i
  gain : gain n d.R X.J ≤ Real.exp (3/4 * c.k i ^ s)
  stocked (o r) : (spindle c d i r).AdmissibleJetPolynomial X.D (F o r)
  clear (r) : (spindle c d i r).Clear n s

end PolylogEncodingShape

/-! ## FlagConstruction -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FilteredTests
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Filtered tests for polylogarithm flags

The same polylogarithm flag system is tested at the common and arc specializations.
Each test restricts the coordinates of the system. One test also pairs selected
coordinates, so the rank estimates compare a graph with its domain and image.
These are the ordinary tests in the p-adic Schanuel argument.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open PolyAction Matrix

namespace FilteredTestSystem

variable (r : FilteredTestSystem)

abbrev Mons := Mon (Fin r.n ⊕ Fin r.n) (r.R - 1)

/-- Scalar slots. See the “Rows” of the Ord note. `g` = N. -/
inductive Tag
  | x (j : r.Mons)
  | i (j : Fin r.w × r.Mons)
  | t (j : Fin r.R)
  | v (j : Fin r.R)
  | b (j : Fin r.R)
  | g (j : r.Mons)
  | q (j : Fin r.w × r.Mons)
  deriving Fintype, DecidableEq

def Tag.extra : r.Tag → Bool
  | .g _ | .q _ => true
  | .x _ | .i _ | .t _ | .v _ | .b _ => false

/-- PolylogEncodingShape of the polylog machine. Outputs indexed by Bool:
`false` = first, `true` = second. -/
abbrev encodingShape : PolylogEncodingShape r.h r.sel where
  S := r.Tag
  O := Bool
  R := r.R
  d := r.d
  D := r.R - r.d
  D_pos := Nat.sub_pos_of_lt r.hdR
  poly_le := (Nat.sub_add_cancel r.hdR.le).le
  index := fun _ => r.R
  index_pos := fun _ => r.R_pos
  index_le := fun _ => le_rfl
  extraS := Tag.extra r

abbrev shape := r.encodingShape.shape

abbrev Wire := r.shape.Wire

abbrev tag (i : r.Tag) : r.Wire := .inr (.inl i)

abbrev pin (i : r.shape.Pin) : r.Wire := .inr (.inr i)

def Tag.shade : r.Tag → Shade
  | .x _ => .X
  | .i _ => .I
  | .t _ => .T
  | .v _ => .V
  | .b _ => .B
  | .g _ => .N
  | .q _ => .Q

def shade : r.Wire → Shade
  | .inl _ => .Out
  | .inr (.inl t) => Tag.shade r t
  | .inr (.inr j) => if j = 0 then .Pc else .Ph

/-- Keys (free wires) for a test. -/
def allowed (t : Test) (i : r.Wire) : Bool :=
  t.picks (r.shade i)

abbrev Keys (t : Test) := {i // r.allowed t i}

/-- For the extras, the corresponding original wire.
Identity elsewhere. -/
def Tag.parent : r.Tag → r.Tag
  | .g j => .x j
  | .q j => .i j
  | s => s

def parent : r.Wire → r.Wire
  | .inl i => .inl i
  | .inr (.inl t) => r.tag (Tag.parent r t)
  | .inr (.inr j) => r.pin j

variable (t : Test)

/-- Test matrix: the wires as functions of the free keys. -/
def mat (A : Type*) [Ring A] : Matrix r.Wire (r.Keys t) A :=
  of fun i j =>
    if t.links (r.shade i) then
      if r.parent i = j.val then -1 else 0
    else if i = j.val then 1 else 0

/-- The allowed submodule of wire values. -/
def seat (A : Type*) [CommRing A] : Submodule A (r.Wire → A) :=
  (r.mat t A).mulVecLin.range

variable {A : Type*} [CommRing A]

/-- Numerical interface to the Endgame. `m` is measured size,
arc or common according to the test.

LHS: how much the length increases on adding the full polynomial
slot to I.
RHS: `#Pin` times a bound for how much deleting just a single
evaluation can cost. This second bound involves length comparisons
on a whole chain of merge steps. -/
def Feasible (m : Test → ℝ) : Prop :=
  m .PI - m .I ≤ Fintype.card r.shape.Pin *
    (m .Top + m .B + m .V + m .Pc + m .XTV -
      m .G - m .VB - m .VQ - m .PcTN - m .XTVout)

end FilteredTestSystem
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FinalBounds_LatticeConstraints
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lattice constraints on rank tests

Changing to sheared coordinates separates the ideal constraints and makes the effect of deletion explicit.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem

/-! ### Sheared frames -/

variable (r : FilteredTestSystem) {A : Type*} [CommRing A]

/-- In these coordinates, a zero on a linked child wire means:
the original value must be the negative of the parent's. -/
def glazed (g : Glaze) : (r.Wire → A) →ₗ[A] (r.Wire → A) where
  toFun x i := if g.link (r.shade i) then x i + x (r.parent i) else x i
  map_add' x y := by
    ext i
    simp only [Pi.add_apply]
    split
    · exact add_add_add_comm ..
    · rfl
  map_smul' a x := by
    ext i
    simp only [Pi.smul_apply, RingHom.id_apply]
    split
    · rw [smul_add]
    · rfl

/-- Read specifications in a sheared frame. -/
def cubby (g : Glaze) (P : Panes A) : Submodule A (r.Wire → A) :=
  (Submodule.pi Set.univ (P ∘ r.shade)).comap (r.glazed g)

/-! ### Merges -/

/-- Intermediate state just after the first join. -/
def primed (A : Type*) [CommRing A] :=
  r.cubby .both (start (A := A))

/-- State partway through the digit joins. -/
def inside (J : Ideal A) :=
  r.cubby .single (during J)

/-- State just before the last join (inputs free). -/
def loaded (A : Type*) [CommRing A] :=
  r.cubby .plain (finish (A := A))

/-! ### Digit slices -/

/-- Part of PI with polynomial coefficients in J. -/
def slice (J : Ideal A) :=
  r.cubby .plain (strip J J)

/-- Slice remainder with additional constraint on the head coefficient.
Here `K ≤ J`. -/
def rest (J K : Ideal A) :=
  r.cubby .plain (strip J K)

end OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem

open Matrix Polylogarithm PolyAction OAI.NumberTheory.Transcendence.Schanuel

variable (r : FilteredTestSystem) {A : Type*} [CommRing A]

/-! ### Map helpers -/

/-! ### Translation blocks -/

/-! ### Test invariance -/

/-! ### Slice invariance -/

/-! ### Slice after deleting a dart -/

def tip (b : r.shape.Y → A) : (r.Wire → A) →ₗ[A] A where
  toFun x := (x ∘ r.pin) ⬝ᵥ evalVec r.shape.d b
  map_add' _ _ := add_dotProduct ..
  map_smul' _ _ := smul_dotProduct ..

variable {J K : Ideal A}

/-- Position of a scaled unisolvent point. -/
def spot (A : Type*) [CommRing A] (u : ℤ) (α : r.shape.Pin) : r.shape.Y → A :=
  fun i => u * (MomentPacking.samplePoints r.shape.Y r.shape.d α i : A)

/-- Test: the slice with one evaluation deleted. -/
def deletion (u : ℤ) (α : r.shape.Pin) (J K : Ideal A) :=
  r.slice J ⊓ Submodule.comap (r.tip (r.spot A u α)) K

variable (u : ℤ)

/-! ### Joint deletion -/

def stride : ℤ :=
  (MomentPacking.sampleMatrix r.shape.Y r.shape.d u).det

def hitMat (A : Type*) [CommRing A] : Matrix r.shape.Pin r.shape.Pin A :=
  .of fun i α => evalVec r.shape.d (r.spot A u α) i

end OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_MatrixTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of states along modular matrices

The approximate label action induces image and preimage operations on limit states. The
image is the least target subject to a prescribed lower bound, and the preimage is the
greatest source subject to a prescribed upper bound.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis Matrix Filter Topology OAI.NumberTheory.Transcendence.Schanuel.Growth

open LimitState
open scoped Alphabet

variable {ι : Type} {b : ι → ℕ} {L : ℕ} {I J H : Type}
variable [Fintype I] [Fintype J] [Fintype H]
variable {B : ScaledFamily ι} [StateSpace.Facts]

/-- Wire push. -/
abbrev matrixImage (M : ∀ i, Matrix J I (R L (b i))) (l : ℝ) (x : Register B b I) : Register B b J :=
  back (fun i ↦ approximateAction (M i)) l x

/-! ## Physical fly -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_SubmoduleReading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Measurement charts for modular submodules

Define the normalized logarithmic volume and split charts for a family of submodules. An
available chart realizes the measurement at a nonnegative level as the image of a
constant state under a matrix of generators.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth
open LimitState
open scoped Alphabet

variable {ι : Type} {L : ℕ} {I : Type}

section

namespace Gauge

variable [Fintype I]

/-- Physical cold/hot chart realization of an object. -/
def test [StateSpace.Facts] (B : ScaledFamily ι) {b : ι → ℕ} (g : ∀ i, Gauge L (b i) I) (t : ℝ) :
    Register B b I :=
  relabel (fun i ↦ (g i).chart) (pack (anchor B _ 0) (anchor B _ t))

/-- Requirements on a family of gauges. -/
structure Good (g : ∀ b, Port L b I → Gauge L b I) : Prop where
  generates (b) (P : Port L b I) :
    LinearMap.range (g b P).gen.mulVecLin = P
  qiso {ι : Type} {s : Scale ι} {b : ι → ℕ} (w : CompatibleRadixScale s b) (P : ∀ i, Port L (b i) I) :
    s.QuasiAdditiveEquiv (fun i ↦ (g _ (P i)).chart)
  volume {ι : Type} {s : Scale ι} {b : ι → ℕ} (w : CompatibleRadixScale s b) (P : ∀ i, Port L (b i) I) :
    s.eval (fun i ↦ width (SubBus (g _ (P i)).hotBits)) = volumeHt s P
  reads [StateSpace.Facts] {ι : Type} {B : ScaledFamily ι} {b : ι → ℕ}
    (w : CompatibleRadixScale B.toScale b) (P : ∀ i, Port L (b i) I) {t : ℝ} (ht : 0 ≤ t) :
    test B (fun i ↦ g _ (P i)) t =
      matrixImage (fun i ↦ (g _ (P i)).gen) 0 (anchor B _ t)

end Gauge

end

variable [Fintype I]

open Classical in
def gauges (L : ℕ) (I : Type) [Fintype I] : ∀ b, Port L b I → Gauge L b I :=
  if h : ∃ g : ∀ b, Port L b I → Gauge L b I, Gauge.Good g then
    h.choose
  else
    Classical.ofNonempty

section

variable {n : ℕ}

abbrev cold (P : Port L n I) := SubBus (gauges L I n P).coldBits
abbrev hot (P : Port L n I) := SubBus (gauges L I n P).hotBits

/-- The physical chart for a port. -/
def chart (P : Port L n I) : cold P × hot P ≃ ComplexDigits n I :=
  (gauges L I n P).chart

end

variable {b : ι → ℕ}

section

variable [StateSpace.Facts]

/-- Read a port at temperature t (usage: t ≥ 0). -/
@[expose] def reading (B : ScaledFamily ι) (P : ∀ i, Port L (b i) I) (t : ℝ) : Register B b I :=
  relabel (fun i ↦ chart (P i)) (pack (anchor B _ 0) (anchor B _ t))

/-- Value at a port, for x in the unit band. -/
@[expose] def valAt {B : ScaledFamily ι} (x : Register B b I) (P : ∀ i, Port L (b i) I) : ℝ :=
  (x ⊓ reading B P 1).length.toReal

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ModelComparison_FourPointInequality
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The mixed four-point inequality

A midpoint in the arc measurement yields an inequality whose distances can use both the
arc and common measurements. This is the hypothesis for the later mixed length bounds.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
open OAI.NumberTheory.Transcendence.Schanuel OAI.Analysis MatrixModels OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

variable [StateSpace.Facts] {p : ℕ} [Fact p.Prime] {job : CalibrationProblem p}
variable (s : MeasurementStage job) (L : ℕ) (I : Type) [Fintype I]

abbrev Scene := Register s.batch s.band I

/-- Wire subgroups, static. -/
abbrev Seat := ∀ n, Port L (s.bits n) I

/-- Relation pairing arc seats with common seats.
Argument order arc first. -/
abbrev Peer := Seat s L I → Seat s L I → Prop

/-- One seat request. `arc` is always meaningful;
`base` is its common coordinate when used. -/
structure Probe where
  arc : Seat s L I
  base : Seat s L I
  temp : ℝ
  shift : ℝ
  temp_nonneg : 0 ≤ temp
  shift_nonneg : 0 ≤ shift

/-- Packed slot bus permutation (static). -/
abbrev Pivot (r : ℕ) := ∀ n, Equiv.Perm (Fin r → ComplexDigits (s.bits n) I)

variable {s L I} {r : ℕ}

abbrev Seat.pull (S : Seat s L I) : ∀ i, Port L (s.band i) I := fun i => S (s.f.n i)

/-- The real measurement of a submodule in a scene. -/
abbrev Seat.score (S : Seat s L I) (x : Scene s I) := valAt x S.pull

abbrev Seat.read (S : Seat s L I) (t : ℝ) : Scene s I :=
  reading s.batch S.pull t

abbrev Pivot.pull (g : Pivot s I r) :
    ∀ i, Equiv.Perm (Fin r → ComplexDigits (s.band i) I) :=
  fun i => g (s.f.n i)

namespace Probe

abbrev arcScene (P : Probe s L I) : Scene s I :=
  (P.arc.read P.temp).shift P.shift

abbrev baseScene (P : Probe s L I) : Scene s I :=
  (P.base.read P.temp).shift P.shift

abbrev matched (P : Probe s L I) (rel : Peer s L I) :=
  rel P.arc P.base

end Probe

abbrev stack (P : Fin r → Probe s L I) :=
  LimitState.packPi (fun j => (P j).arcScene)

/-- Balancing inequality. `x` arc state, `y` common state.
`mixed j = true` for using the arc presentation in that slot.
-/
def Balance (rel : Peer s L I) (x y : Scene s I) : Prop :=
  ∀ r (g : Pivot s I r),
    s.batch.QuasiAdditiveEquiv g.pull →
    LimitState.relabel g.pull (LimitState.packPi (fun _ => x)) = LimitState.packPi (fun _ => x) →
    ∀ (P Q M : Fin r → Probe s L I) (mixed : Fin r → Bool),
      (∀ j, mixed j = false → (P j).matched rel) →
      (∀ j, (Q j).matched rel) →
      (∀ j, (M j).matched rel) →
      stack M = LimitState.geo (LimitState.relabel g.pull (stack P)) (stack Q) CAT.halfTime →
      ∑ j, y.sq (M j).baseScene ≤
        (∑ j, if mixed j then x.sq (P j).arcScene else y.sq (P j).baseScene) / 2 +
        (∑ j, y.sq (Q j).baseScene) / 2 -
        (LimitState.relabel g.pull (stack P)).sq (stack Q) / 4

end OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MergeBounds_Statement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Length bounds for chains of submodule joins

State the length comparison for repeated joins when the final submodule and successive
intersections can be transported to the common measurement. Each input may use its arc
measurement or its common measurement.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MergeBounds

open OAI.NumberTheory.Transcendence.Schanuel MatrixModels ModelComparison

variable [StateSpace.Facts] {p : ℕ} [Fact p.Prime] {job : CalibrationProblem p}
variable {s : MeasurementStage job} {L : ℕ} {I : Type} [Fintype I]
variable (rel : Peer s L I) (x y : Scene s I)

/-- The mixed scores of the inputs are bounded by the common scores of the outputs. -/
def MixedScoreBound : Prop :=
  ∀ (m : ℕ) (A S T S' T' : Fin (m+1) → Seat s L I) (mixed : Fin (m+1) → Bool),
    IsMergeChain A S T →
    (∀ j, mixed j = false → rel (S j) (S' j)) →
    (∀ j, rel (T j) (T' j)) →
    (∑ j, if mixed j then (S j).score x else (S' j).score y) ≤ ∑ j, (T' j).score y

/-! ### Applying the mixed score bound

A little language for using the rule by induction, abstracting away
the number of slots.
-/

end OAI.NumberTheory.Transcendence.PadicSchanuel.MergeBounds
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ModelComparison_InvariantSubmodules
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Monodromy-invariant measurement submodules

Identify the submodules preserved by monodromy at the last transport step, so their
measurements can be compared after transport.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape
open Matrix Polylogarithm

variable {n h : ℕ} {sel : Fin h → Fin n} (d : PolylogEncodingShape h sel)
variable {A : Type*} [CommRing A]

/-- A wire test suitable for returning through the last shutter.
Either it allows all outputs; or it is contained in common inputs. -/
def Safe (P : Submodule A (d.shape.Wire → A)) : Prop :=
  (∀ x : d.shape.Wire → A, (∀ i, x (.inr i) = 0) → x ∈ P) ∨
  ∀ x ∈ P, (∀ j, x (.inl j) = 0) ∧ (∀ i, d.extra i → x (.inr i) = 0)

end OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ModelComparison_WeightProfiles
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.EndpointRoots.expand_x _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.inMat_mulVec_inl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weight profiles of polylogarithmic flags

Use the grades of input and output coordinates as filtration indices. Amplify the base
weight and shift the output weights to account for nonlinear coefficients.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Matrix

variable (s : Shape) (E : ℕ)

/-- Base weight schedule. -/
def weight : s.Wire → ℕ :=
  Sum.elim (fun j => E + 10 * s.grade (.inl j)) (fun i => 10 * s.grade (.inr i))

@[simp] lemma weight_inl (j) : s.weight E (.inl j) = E + 10 * s.grade (.inl j) := rfl
@[simp] lemma weight_inr (i) : s.weight E (.inr i) = 10 * s.grade (.inr i) := rfl

variable {ι : Type*}

abbrev lens {u : Ultrafilter ι} (basis : GL s.Wire (UltraGerm u ℂ)) : Profile u s.Wire :=
  MovingFlags.coincidentProfile (s.weight E) s.grade basis

abbrev series (u : Ultrafilter ι) (basis : ι → GL s.Wire ℂ) :=
  s.lens E (linearGerm u basis)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.TwoStageEncoding
open OAI.NumberTheory.Transcendence.Schanuel Calibration

variable {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel}

variable [StateSpace.Facts] {d' : ℕ} {s : MeasurementStage (P.job d')} (g : TwoStageEncoding B d)

/-- Flag matrix at the nominal final setting (arc uses full tapes
and both switches; common uses prefix and first switch only). -/
abbrev nominal (F : Sprite g.preset s) (arc : Bool) (i : s.f.I) :=
  d.shape.flag (g.code (s.f.n i) arc) ((F.torusCenters i).ℓ arc true arc)

/-- Profile at one of the two ends, in geometric markings. -/
abbrev profile (E : ℕ) (F : Sprite g.preset s) (arc : Bool) :=
  d.shape.series E s.f.V (g.nominal F arc)

end OAI.NumberTheory.Transcendence.PadicSchanuel.TwoStageEncoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ModelComparison_MeasurementComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A comparison of two measurements

For the arithmetic approximation and its polylogarithmic operators, construct two
measurements in one stage that satisfy the mixed four-point inequality for every target
coordinate.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
open OAI.NumberTheory.Transcendence.PeriodRelations OAI.NumberTheory.Transcendence.Schanuel Filter OAI.Analysis MatrixModels Calibration OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

section

variable {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel}

variable [StateSpace.Facts]

structure MeasuredPair (g : TwoStageEncoding B d) (s : MeasurementStage (P.job d.d)) where
  /-- ComplexPoints data -/
  sprite : Sprite g.preset s
  /-- Output weight offset -/
  E : ℕ
  large : E + 10 * d.R ≤ s.N
  tame (arc : Bool) : (g.profile E sprite arc).ScaledTame s.K.tall s.S s.N

  /-- Marking scale -/
  χ (i : s.f.I) : (R L (s.band i))ˣ
  /-- FinalBounds offsets for marking -/
  offset (arc : Bool) (i : s.f.I) : ThetaLimit n → R L (s.band i)
  offset_x (i j) : offset true i (.x j) = 0

  /-- Shift common ⟶ arc -/
  shift (α : (P.job d.d).P) (i : s.f.I) : ThetaLimit n → R L (s.band i)
  /-- Packet digit rule in the short band. -/
  short (α) : ∀ᶠ i in s.f.V, ∀ j, let m := s.f.n i
    ((-shift α i (.x (.inl (P.sel j)))).val : ZMod (L ^ P.m m)) =
      (P.u m : ZMod (L ^ P.m m)) * (MomentPacking.samplePoints _ _ α j : ZMod (L ^ P.m m))

namespace MeasuredPair

variable {g : TwoStageEncoding B d} {s : MeasurementStage (P.job d.d)}
variable (c : MeasuredPair g s)

abbrev profile (arc : Bool) := g.profile c.E c.sprite arc

/-- FinalBounds marking transform. -/
abbrev twist (arc : Bool) (i : s.f.I) :=
  d.shape.twist (c.χ i) (c.offset arc i)

/-- Measured scene, with markings. -/
abbrev scene (arc : Bool) : Scene s d.shape.Wire :=
  LimitState.relabel (fun i => fly (c.twist arc i)) (s.m.x (c.profile arc))

abbrev trans (α : (P.job d.d).P) (i : s.f.I) :=
  d.shape.trans (c.shift α i)

/-- Seats paired for the balance law: arc seat safe, and common
seat carried into the arc seat by receiver switch. -/
abbrev peer (α : (P.job d.d).P) : Peer s L d.shape.Wire :=
  fun a b => ∀ᶠ i in s.f.V, d.Safe (a.pull i) ∧
    (b.pull i).map (c.trans α i).val.mulVecLin = a.pull i

end MeasuredPair

/-- Realized camera with balance. -/
structure BalancedMeasurement (g : TwoStageEncoding B d) (s : MeasurementStage (P.job d.d)) extends MeasuredPair g s where
  balance (α) : Balance (toMeasuredPair.peer α) (toMeasuredPair.scene true) (toMeasuredPair.scene false)

end

open Tensor.Flat LocalWeights

end OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TestMeasurements
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Measurements of filtered tests

Evaluate each of the filtered tests with the archimedean flag measurement.
The test determines whether to use the common or arc specialization.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open OAI.NumberTheory.Transcendence.Schanuel

variable {p n : ℕ} [Fact p.Prime]

def FilteredTestSystem.measurements [StateSpace.Facts] {j : CalibrationProblem p} (r : FilteredTestSystem) (s : MeasurementStage j) (L : ℕ)
    (profs : Bool → MovingFlags.Profile s.f.V r.Wire) (t : FilteredTestSystem.Test) : ℝ :=
  MatrixModels.valAt (L := L) (s.m.x (profs t.arc)) (fun _ => r.seat t _)

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FinalBounds_MeasurementInequality
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The measurement inequality from a movement rule

An ideal filtration bounds the cumulative loss of rank tests. The movement rule then gives the required inequality.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem

open ModelComparison MergeBounds MatrixModels OAI.NumberTheory.Transcendence.Schanuel Filter

variable [StateSpace.Facts] {p : ℕ} [Fact p.Prime] {j : CalibrationProblem p}
variable {s : MeasurementStage j} {L : ℕ}

/-! ### Parameters and slicing -/

/-- Pair of scenes, and the arithmetic parameters. -/
structure DeletionFiltrationData (r : FilteredTestSystem) (s : MeasurementStage j) (L : ℕ) where
  see : Bool → Scene s r.Wire
  u : ℕ → ℤ
  ne : ∀ n, u n ≠ 0
  small : j.d.clock.Sub u
  m : ℕ → ℕ
  lower : ∀ n, j.d.clock.k n ^ j.d.clock.a ≤ (L : ℝ) ^ m n

namespace DeletionFiltrationData

variable {r : FilteredTestSystem} (t : DeletionFiltrationData r s L)

/-- Number of slices. -/
def span (s : MeasurementStage j) : ℕ :=
  ⌊2 * (s.R : ℝ) / j.d.clock.a⌋₊ + 1

def mark (n) : MatrixModels.R L (s.bits n) := (L : MatrixModels.R L (s.bits n)) ^ t.m n

/-- Step ideal, cut down on bad indices to guarantee a uniform number of steps. -/
def grain (n) : Ideal (MatrixModels.R L (s.bits n)) :=
  if t.mark n ^ span s = 0 then Ideal.span {t.mark n} else 0

def cut (k n : ℕ) := t.grain n ^ k

/-! ### Static tests -/

def bench (_ : DeletionFiltrationData r s L) (a : Test) : Seat s L r.Wire :=
  fun _ => r.seat a _

def wing (k : ℕ) : Seat s L r.Wire :=
  fun n => r.slice (t.cut k n)

def stump (k : ℕ) : Seat s L r.Wire :=
  fun n => r.rest (t.cut k n) (t.cut (k+1) n)

def del (k : ℕ) (α : r.shape.Pin) : Seat s L r.Wire :=
  fun n => r.deletion (t.u n) α (t.cut k n) (t.cut (k+1) n)

def middle (k : ℕ) : Seat s L r.Wire :=
  fun n => r.inside (t.cut k n)

/-- Values at menu tests (arc or common according to test). -/
def pay (a : Test) : ℝ := (t.bench a).score (t.see a.arc)

def value (p : Seat s L r.Wire) : ℝ := p.score (t.see false)

/-- Loss from deletion of one dart in a single slice. -/
def loss (k : ℕ) (α : r.shape.Pin) : ℝ := t.value (t.wing k) - t.value (t.del k α)

/-! ### Interpolation -/

def joint (k : ℕ) := t.wing k ⊓ Finset.univ.inf (t.del k)

/-! ### Merge certificate -/

/-- What we need from a pairing of static tests, for a given dart. -/
structure PreservesDeletionPairs (α : r.shape.Pin) (rel : Peer s L r.Wire) : Prop where
  moves : MixedScoreBound rel (t.see true) (t.see false)
  common (a : Test) (ha : a.arc = false) : rel (t.bench a) (t.bench a)
  slices (k : ℕ) : rel (t.wing k) (t.wing k)
  head (k : ℕ) : rel (t.stump k) (t.del k α)

/-- Budget at the beginning of the slice steps. -/
def basis : ℝ :=
  t.pay .G + (t.pay .VB - t.pay .B) + (t.pay .VQ - t.pay .V)

/-- Budget counter at depth k (the merges are performed in descending order). -/
def tab (α : r.shape.Pin) (k : ℕ) : ℝ :=
  t.basis +
    ((∑ i ∈ Finset.range (span s), t.loss i α) -
     ∑ i ∈ Finset.range k, t.loss i α)

/-- Target bound from the merge. -/
def cap : ℝ :=
  t.pay .Top + t.pay .B + t.pay .V + t.pay .Pc + t.pay .XTV -
    t.pay .G - t.pay .VB - t.pay .VQ - t.pay .PcTN - t.pay .XTVout

end DeletionFiltrationData
end OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem

/-! ### Applying the abstract argument

Apply the comparison realization to the lattice constraints for the rank tests.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open OAI.NumberTheory.Transcendence.PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ModelComparison MergeBounds MatrixModels

namespace FilteredTestSystem.DeletionFiltration

open Filter

variable [StateSpace.Facts] {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Calibration.Base P}
variable {w d R : ℕ} {hd : 0 < d} {hdR : d < R}
local notation "ρ" => P.filteredTests w d R hd hdR
variable {g : TwoStageEncoding B (P.filteredTests w d R hd hdR).encodingShape} {s : MeasurementStage (P.job d)} (c : BalancedMeasurement g s)

def deletionFiltrationData : DeletionFiltrationData ρ s L where
  see := c.toMeasuredPair.scene
  u i := P.u i
  ne i := (Int.natCast_pos.mpr (P.u_pos i)).ne'
  small := fun e he => (P.u_small e he).mono fun i hi => by simpa using hi
  m := P.m
  lower := P.m_large

end FilteredTestSystem.DeletionFiltration

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Stream
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem dist_early_div (x y : B r.X) :
    dist (L.early x) (L.early y) = dist x y / √(Real.log P.k) :=
  (eq_div_iff (Real.sqrt_pos.mpr P.log_pos).ne').mpr (L.dist_early x y)

lemma stream_near (a : B.Late r)
    (h : UL.Near (hyperfilter ℕ) (fun n => L.early (r.base n)) o) :
    UL.Near (hyperfilter ℕ) (fun n => L.early (a.rep n)) o := by
  obtain ⟨C,hC⟩ := a.lim_rep.bounded
  refine UL.Near.trans ⟨C / √(Real.log P.k), ?_⟩ h
  refine hC.mono fun _ hn => ?_
  rw [dist_early_div]
  exact div_le_div_of_nonneg_right hn (Real.sqrt_nonneg _)

def stream (h : UL.Near (hyperfilter ℕ) (fun n => L.early (r.base n)) o)
    (a : B.Late r) : UL (hyperfilter ℕ) o :=
  (L.stream_near a h).pt

end

variable {X Y : Type} [Alphabet X] [Alphabet Y]

lemma near_young (X : Type) [Alphabet X] :
    UL.Near (hyperfilter ℕ) (fun n => L.early ((B.young X).base n))
      (fun _ => E.cold (P.block X)) := by
  refine ⟨0, Eventually.of_forall fun n => ?_⟩
  change dist (L.early (B.ghz X 0 0)) (E.cold (P.block X)) ≤ 0
  rw [L.early_ghz X le_rfl, Pattern.ghz, mul_zero, E.ghz_zero, dist_self]

/-- Bridge from young late register to StateLimit. -/
def glow (a : B.Late (B.young X)) : StateLimit E (P.block X) :=
  L.stream (L.near_young X) a

end Broadcast.Link

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Recenter_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Recenter (B : Broadcast) (A : StateSpace) where
  send {X : Type} [Alphabet X] [AddCommGroup X] : A X → B.Late (B.young X)
  dist_send {X : Type} [Alphabet X] [AddCommGroup X]
      {T : ℝ} {x y : A X} (hx : Caps 0 T x) (hy : Caps 0 T y) :
    dist (send x) (send y) = dist x y
  send_pack {X Y : Type} [Alphabet X] [Alphabet Y] [AddCommGroup X] [AddCommGroup Y]
      {T : ℝ} {x : A X} {y : A Y} (hx : Caps 0 T x) (hy : Caps 0 T y) :
    send (x ⊠ y) = run (B.youngZip X Y) (send x ⊠ send y)
  send_anchor (X : Type) [Alphabet X] [AddCommGroup X] {t : ℝ} (ht : 0 ≤ t) :
    send (A.anchor X t) = B.still (B.ghz X 0 t)
  send_wCenter {X : Type} [Alphabet X] [AddCommGroup X]
      {T : ℝ} (f : C(Circle, A X)) (hf : ∀ z, Caps 0 T (f z))
      (g : C(Circle, B.Late (B.young X))) (hg : ∀ z, send (f z) = g z) :
    send (wCenter f) = wCenter g
  run_estimate {X Y : Type} [Alphabet X] [Alphabet Y] [AddCommGroup X] [AddCommGroup Y]
      {T : ℝ} {x : A X} {y : A Y} (hx : Caps 0 T x) (hy : Caps 0 T y) (f : X ≃ Y) :
    dist (run (B.youngPerm f) (send x)) (send y) ≤
      dist (run f x) y + 2*T*√(width ↥(Set.range fun p : X × X => f (p.1+p.2)-f p.1-f p.2))

/-- Assembly node. -/
class Recenter.Laws : Prop where
  supplies {B : Broadcast} {A : StateSpace} (m : B.LimitEmbedding A) : Nonempty (Recenter B A)

variable {B : Broadcast} {A : StateSpace}

def Broadcast.LimitEmbedding.recenter [Recenter.Laws] (m : B.LimitEmbedding A) : Recenter B A :=
  (Recenter.Laws.supplies m).some

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Record
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def record (x : A X) : StateLimit E (P.block X) :=
  T.toLink.glow (T.recenter.send x)

end

open Calibration Presentation

end OAI.NumberTheory.Transcendence.Schanuel.Transmission
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_TangentTails
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary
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

namespace StateLimit
open Presentation
open scoped Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} (E : ThermalSystem w) [E.Buffered] {A : ThermalReg w}

@[simp] lemma tailNorm_pure (x y : E A) (s : ℝ) : tailNorm (pure E x) (pure E y) s = tailNorm x y s :=
  tendsto_nhds_unique ((lim_pure E x).tailNorm (lim_pure E y) s) tendsto_const_nhds

end StateLimit

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_RoundingLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rounding estimates on digital registers

Assembly interface (`[DigitScale.Facts]`) isolating our asymptotic estimates,
in order to decouple downstream users from the digit proofs.
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

namespace DigitScale

open Register
variable (M : DigitScale ι)

/-- SystemExistence of two varying along the ultrafilter. -/
def dy (n : ι → ℕ) : UltraGerm M.U ℂ :=
  seqGerm M.U (fun i => 2 ^ n i)

@[simp] lemma dy_zero : M.dy 0 = 1 :=
  Germ.coe_eq.mpr (.of_forall fun _ => pow_zero _)

@[simp] lemma dy_ne_zero (n : ι → ℕ) : M.dy n ≠ 0 := by
  change seqGerm M.U _ ≠ seqGerm M.U (fun _ => 0)
  rw [Ne, Germ.coe_eq]
  intro h
  obtain ⟨i,hi⟩ := h.exists
  exact pow_ne_zero _ (by norm_num) hi

end DigitScale

namespace MovingFlags

variable {u : Ultrafilter ι}

/-- Complex conjugation on motes. -/
def germConj (u : Ultrafilter ι) : UltraGerm u ℂ →+* UltraGerm u ℂ :=
  germMap u (starRingEnd ℂ)

@[simp] lemma germConj_involutive (x : UltraGerm u ℂ) : germConj u (germConj u x) = x := by
  induction x using Germ.inductionOn with
  | _ x => exact Germ.coe_eq.mpr (.of_forall fun i => star_star (x i))

end MovingFlags

namespace DigitScale

open Register
variable (M : DigitScale ι)

/-- On the indicated low input bits, the indicated high output bits are thin. -/
def BlockThin {n : ι → ℕ} (s t : ι → ℕ)
    (f : ∀ i, ComplexDigits (n i) β → ComplexDigits (n i) α) : Prop :=
  M.Thin (fun i (x : ComplexDigits (t i) β) =>
    ComplexDigits.cut (s i) (n i - s i) (f i (ComplexDigits.place 0 (n i) x)))

/-- Contract for asymptotic digital calculations. -/
class Facts : Prop where
  quasi_slice {ι α : Type} [Finite α] (M : DigitScale ι) (n : ι → ℕ)
      (s : α → ι → ℕ) (b : ι → ℕ) :
    M.QuasiAdditive (fun i (x : ComplexDigits (n i) α) => ComplexDigits.slice (fun j => s j i) (b i) x)
  quasi_injectAt {ι α : Type} [Finite α] (M : DigitScale ι) (n : ι → ℕ)
      (s : α → ι → ℕ) (b : ι → ℕ) :
    M.QuasiAdditive (fun i (x : ComplexDigits (n i) α) => ComplexDigits.injectAt (fun j => s j i) (b i) x)
  quasi_q {ι α β : Type} [Finite α] [Finite β] (M : DigitScale ι) (n : ι → ℕ)
      (g : Matrix β α (UltraGerm M.U ℂ)) :
    M.QuasiAdditive (q n g)
  q_add {ι α β : Type} [Finite α] [Finite β] (M : DigitScale ι) (n : ι → ℕ)
      (g h : Matrix β α (UltraGerm M.U ℂ)) :
    M.Near (q n (g + h)) (fun i x => q n g i x + q n h i x)
  q_germConj {ι α β : Type} [Finite α] [Finite β] (M : DigitScale ι) (n : ι → ℕ)
      (g : Matrix β α (UltraGerm M.U ℂ)) :
    M.Near
      (fun i x => q n (g.map (germConj M.U)) i (ComplexDigits.bar _ _ x))
      (fun i x => ComplexDigits.bar _ _ (q n g i x))
  blockThin_q {ι α β : Type} [Finite α] [Finite β] (M : DigitScale ι) (n : ι → ℕ)
      {s t : ι → ℕ} {g : Matrix β α (UltraGerm M.U ℂ)} :
    M.Small ((M.dy t / M.dy s) • g) → M.BlockThin s t (q n g)
  /-- For multiplication (wire composition hg; label composition qg after qh),
  control the two effects respectively: multiplication by g of rounding errors;
  wraps from applying h to low bits. -/
  blockThin_error {ι α β γ : Type} [Finite α] [Fintype β] [Finite γ] (M : DigitScale ι)
      {n s t : ι → ℕ} {g : Matrix β α (UltraGerm M.U ℂ)} {h : Matrix γ β (UltraGerm M.U ℂ)} :
    M.Small ((M.dy s)⁻¹ • g) →
    M.Small ((M.dy t / M.dy n) • h) →
    M.BlockThin s t (fun i x => q n (h * g) i x - q n g i (q n h i x))

export Facts (quasi_slice quasi_injectAt quasi_q q_add q_germConj blockThin_q blockThin_error)

/-! ### Immediate consequences -/

variable [Facts] [Finite α]

lemma quasi_cut (n a m : ι → ℕ) (α : Type) [Finite α] :
    M.QuasiAdditive (fun i (x : ComplexDigits (n i) α) => ComplexDigits.cut (a i) (m i) x) :=
  M.quasi_slice n (fun _ => a) m

lemma quasi_place (n a m : ι → ℕ) (α : Type) [Finite α] :
    M.QuasiAdditive (fun i (x : ComplexDigits (n i) α) => ComplexDigits.place (a i) (m i) x) :=
  M.quasi_injectAt n (fun _ => a) m

end DigitScale

/-! ## Arrow calculus -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Step
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Steps on registers
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

namespace Bits

variable {n : ℕ}

lemma cut_place_disjoint {p n s t b : ℕ} (h : t + p ≤ s) (x : Bits p) :
    cut s b (place t n x) = 0 := by
  have : (place t n x).val < 2^s := by
    rcases le_total n s with hns | hsn
    · exact (ZMod.val_lt _).trans_le (Nat.pow_le_pow_right (by decide) hns)
    rw [place_val (h.trans hsn)]
    calc
      _ < 2^t * 2^p := Nat.mul_lt_mul_of_pos_left (ZMod.val_lt _) (by positivity)
      _ ≤ _ := by rw [← pow_add]; exact Nat.pow_le_pow_right (by decide) h
  rw [cut, Nat.div_eq_of_lt this, Nat.cast_zero]

end Bits

namespace ComplexDigits

lemma cut_place_disjoint {p n s t b} (h : t + p ≤ s) (x : ComplexDigits p α) :
    cut s b (place t n x) = 0 :=
  funext fun _ => Prod.ext (Bits.cut_place_disjoint h _) (Bits.cut_place_disjoint h _)

end ComplexDigits

/-! ## Universal description -/

namespace Register

open Growth.LimitState

variable [StateSpace.Facts] [DigitScale.Facts]
variable {M : DigitScale ι} {n : ι → ℕ}

section

variable (M n) (α : Type) [Finite α] (s : ι → ℕ)

lemma band_step : Band 0 1 (step M.toScaledFamily n α s) :=
  (band_anchor _ _ le_rfl zero_le_one).forward (M.quasi_place s 0 n α)

lemma map_step_place :
    Map (fun i => ComplexDigits.place 0 (n i)) (anchor _ (fun i => ComplexDigits (s i) α) 0)
      (step M.toScaledFamily n α s) :=
  map_forward (M.quasi_place s 0 n α) _ _

lemma map_step_cut :
    Map (fun i => ComplexDigits.cut (s i) (n i - s i)) (step M.toScaledFamily n α s) (anchor _ _ 1) :=
  (map_from_forward (M.quasi_place s 0 n α)).mpr
    ⟨(Map.zero ..).congr (fun _ _ => (ComplexDigits.cut_place_disjoint (by simp) _).symm),
      map_anchor (M.quasi_cut n s (n-s) α) _⟩

end

variable [Finite α]

@[simp] lemma step_full (M : DigitScale ι) (n : ι → ℕ) (α : Type) [Finite α] :
    step M.toScaledFamily n α n = anchor _ _ 0 := by
  refine le_antisymm (le_of_map_id ?_) (band_step ..).lower
  exact (map_step_place M n α n).congr fun _ _ =>
    funext fun _ => Prod.ext (Bits.place_self _) (Bits.place_self _)

@[simp] lemma step_zero (M : DigitScale ι) (n : ι → ℕ) (α : Type) [Finite α] :
    step M.toScaledFamily n α 0 = anchor _ _ 1 := by
  refine le_antisymm (band_step ..).upper (le_of_map_id ?_)
  exact (map_step_cut M n α 0).congr fun _ _ =>
    funext fun _ => Prod.ext (Bits.cut_self _) (Bits.cut_self _)

end Register

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_Recording
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Recordings of limit states

A limit state admits a recording when a representing family in a bounded band gives,
after recentering and readout, vanishing metric distance to the recorded family.
We compare these recordings by distance and show how they behave under relabeling
and products.

The construction follows the asymptotic image comparison in `Schanuel.PathProfiles`
and the correspondence in `Schanuel.Calibration`.
-/

noncomputable section

open OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open OAI.NumberTheory.Transcendence.Schanuel Filter
open OAI.NumberTheory.Transcendence.Schanuel.Calibration OAI.Analysis Presentation Circuit
open scoped Alphabet Topology

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p}

abbrev MeasurementStage.wordsBase (s : MeasurementStage j) (I : Type) (n : ℕ) := ComplexDigits (s.bits n) I

namespace MeasurementData

variable {s : MeasurementStage j} (b : MeasurementData s)

/-- Refined-index family. -/
abbrev Strip (X : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Rack) :=
  ∀ i, StateLimit (b.engine i) (X.post j.plan (s.f.n i))

variable [Recenter.Laws]
variable (X Y : ℕ → Type)
variable [∀ n, Alphabet (X n)] [∀ n, AddCommGroup (X n)]
variable [∀ n, Alphabet (Y n)] [∀ n, AddCommGroup (Y n)]
variable [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)]
variable [∀ n, Fintype (Y n)] [∀ n, DecidableEq (Y n)]

/-- Recentered recording on a concrete band register. -/
def disk (i : s.f.I) (r : s.A i (X (s.f.n i))) :
    StateLimit (b.engine i) ((bandRack X).post j.plan (s.f.n i)) :=
  run (j.plan.readout X _) ((b.T i).record r)

def RecordsWithin (U : ℝ) (x : LimitState s.batch (fun i => X (s.f.n i)))
    (y : b.Strip (bandRack X)) : Prop :=
  ∃ r : StateFamily s.batch (fun i => X (s.f.n i)), StateFamily.Caps 0 U r ∧ r.Represents x ∧
    Tendsto (fun i => dist (y i) (b.disk X i (r i))) s.f.V (𝓝 0)

abbrev Records := b.RecordsWithin X 1

open CAT

end MeasurementData
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_AnalyticData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev ModeRow (Z : Type) (D : ℕ) := Matrix Z (Fin D × Z) ℂ
abbrev ModeMat (Z : Type) (D : ℕ) := Matrix (Fin D × Z) (Fin D × Z) ℂ

/-- Subspace of allowed individual blocks.
`band` (unrelated to digit bands) is used to control leakage at anchors.
Examples: `⊤` or a span of permutations. -/
abbrev Band (Z : Type) := Submodule ℂ (Matrix Z Z ℂ)

section Blocks
variable {Z m n : Type}

def InRow (B : Band Z) (A : Matrix Z (m × Z) ℂ) : Prop :=
  ∀ j : m, A.submatrix id (Prod.mk j) ∈ B

variable {B : Band Z} {A A' : Matrix Z (m × Z) ℂ}

variable [DecidableEq Z]

/-- Scalar mode row, tensored with identity. -/
def ribbon (Z : Type) [DecidableEq Z] (c : m → ℂ) : Matrix Z (m × Z) ℂ :=
  Matrix.of fun a b => c b.1 * (1 : Matrix Z Z ℂ) a b.2

end Blocks

variable {ι : Type} {w : ThermalScale ι}

/-- Boundary data specification for a return disk (not just harmonic measures). -/
structure Mask (V : ThermalReg w) where
  /-- Good open portion of the circle on which the boundary is controlled. -/
  good : Set Circle
  /-- Label transform at good boundary points. -/
  perm : Circle → ∀ i, Equiv.Perm (V i)
  /-- Locally constant on good. -/
  locally_eq : ∀ p ∈ good, ∀ᶠ q in 𝓝 p, q ∈ good ∧ perm q = perm p
  finite : (perm '' good).Finite

section Disk
variable {Z : Type} [Fintype Z] [DecidableEq Z] {d : ℕ}

/-- Analytic row with operator norm at most one on the unit disk. -/
structure Calm (g : ℂ → ModeRow Z d) : Prop where
  analytic : AnalyticOnNhd ℂ g (closedBall 0 1)
  norm_le : ∀ z, ‖z‖ ≤ 1 → ‖g z‖ ≤ 1
end Disk

/-- Return witness `h` through a sample on the outer ring
(`false` = X-source g, `true` = Y-target F), at one cloud index. -/
structure Return {V : ThermalReg w} {d : ℕ} (i : ι) (B : Band (V i)) (H : ℝ)
    (g F : ℂ → ModeRow (V i) d)
    (side : Bool) (z : ℂ) (m : Mask V) (h : ℂ → ModeRow (V i) d) : Prop where
  calm : Calm h
  /-- At X we are allowed a scalar-row correction. -/
  source : side = false → ∃ c : Fin d → ℂ, (∀ j, ‖c j‖ ≤ 1) ∧
    h 0 = g z + ribbon (V i) c
  /-- At Y we are allowed a contraction. -/
  target : side = true → ∃ a : ℂ, ‖a‖ ≤ 1 ∧ F z = a • h 0
  band : ∀ t : Circle, InRow B (h t)
  /-- On the good portion the row lands back in the inner X disk. -/
  good : ∀ t ∈ m.good, ∃ (u : ℂ) (c : Fin d → ℂ), ‖u‖ ≤ exp (-H) ∧
    (∀ j, ‖c j‖ ≤ 1) ∧ h t = (m.perm t i).pmat ℂ * (g u + ribbon (V i) c)

/-- One cloud index. -/
structure Sheet (V : ThermalReg w) (i : ι) (d : ℕ) (B : Band (V i)) (η H : ℝ)
    (menu : Bool → Finset (Mask V)) (target : ModeMat (V i) d)
    (g F : ℂ → ModeRow (V i) d) : Prop where
  source_calm : Calm g
  target_calm : Calm F
  band : ∀ z, ‖z‖ ≤ 1 → InRow B (g z)
  returns : ∀ side z, ‖z‖ = 1 → ∃ m ∈ menu side, ∃ h, Return i B H g F side z m h
  target_jet : ∃ c : Fin d → ℂ, (∀ j, ‖c j‖ ≤ exp (10000 * η / w.temp i)) ∧
    target = (diagonal c ⊗ₖ 1) * jet d F

/-- Analytic input. A *single finite menu* suffices for every point of
each outer ring at almost every index. State/metric tests are separate. -/
structure AnalyticData (V : ThermalReg w) (D : ι → ℕ) (band : ∀ i, Band (V i)) (η H : ℝ)
    (menu : Bool → Finset (Mask V)) (target : ∀ i, ModeMat (V i) (D i)) where
  /-- X-source. In the meromorphic model, essentially the regular part. -/
  g : ∀ i, ℂ → ModeRow (V i) (D i)
  /-- Y-target giving jet. -/
  F : ∀ i, ℂ → ModeRow (V i) (D i)
  spec : ∀ᶠ i in w.U, Sheet V i (D i) (band i) η H menu (target i) (g i) (F i)

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FlagConstruction_ScaledFlags
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weight rescaling of polynomial flags

A diagonal rescaling with weights depending on the grade and the disc exponent suppresses the
off-diagonal entries and yields horizontal estimates for returns.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction
open OAI.NumberTheory.Transcendence.Schanuel
  OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
  OAI.NumberTheory.Transcendence.Schanuel.Growth
open Polylogarithm MatrixModels Matrix Filter Metric Topology

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p}

abbrev height (s : MeasurementStage j) (i : s.f.I) : ℝ :=
  s.clock.k i ^ 5

structure Gauge (s : MeasurementStage j) (sh : Shape) where
  /-- MarkedDisk exponent -/
  D : ℕ
  room : 5*D + 10*sh.R ≤ s.N

namespace Gauge

variable {s : MeasurementStage j} {sh : Shape} (g : Gauge s sh)

abbrev E := 5*g.D
abbrev wt := sh.weight g.E

abbrev profile (u : s.f.I → GL sh.Wire ℂ) :=
  sh.series g.E s.f.V u

open OAI.Analysis

abbrev read (u : s.f.I → GL sh.Wire ℂ) : Register s.batch s.band sh.Wire :=
  s.m.x (g.profile u)

def Fitted (u : s.f.I → GL sh.Wire ℂ) : Prop :=
  ∀ᶠ i in s.f.V, sh.GradedGLBounds (height s i) g.D (u i)

open scoped Matrix.Norms.Operator

end Gauge

/-! ## Single hop

Two endpoints indexed by Bool (`false` source, `true` destination).
Choose labels for each of the four ordered endpoint pairs. At the macro level prove the return identities for
**any** family of labels passing their tests.
-/

end OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_SplitTateProfiles
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Split Tate profiles with cyclotomic markings

We transfer a split profile to an arithmetic marking whose diagonal relabeling
may depend on the refined index. We formulate the recording admissibility
conditions for general split profiles and for profiles graded along a chain.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison

open OAI.NumberTheory.Transcendence.Schanuel Filter OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Calibration MatrixModels MovingFlags Matrix OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p}

variable {s : MeasurementStage j} {L : ℕ}
variable {I : Type} [Fintype I] [DecidableEq I]

/-- Measured in the geometric marking (no cyclotomic twist). -/
abbrev geometricTateProfile (s : MeasurementStage j) (wt degree : I → ℕ) : Register s.batch s.band I :=
  s.m.x (coincidentProfile wt degree 1)

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ModelComparison_GeometricApproximation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Monodromy and geometric approximation

Transport the split Tate state along the path. The final comparison preserves the
measurements invariant under the indicated monodromy.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open OAI.NumberTheory.Transcendence.Schanuel OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Calibration Circuit TorusPaths MatrixModels Matrix OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

variable [StateSpace.Facts]

namespace ModelComparison
section
variable {p : ℕ} [Fact p.Prime] {j : CalibrationProblem p}

/-- Geometric word view. -/
abbrev view (s : MeasurementStage j) (L : ℕ) (sh : Polylogarithm.Shape) : PermutationRepresentation s L sh where
  X := s.words sh.Wire
  act m b :=
    { toFun := fun g => Equiv.arrowCongr (.refl _) (fly g)
      map_one' := by rw [map_one]; rfl
      map_mul' := by intros; rw [map_mul]; rfl }

variable {s : MeasurementStage j} {L : ℕ} {sh : Polylogarithm.Shape} (b : MeasurementData s) (w : WidthProfile)

/-- Attach cold modes. -/
abbrev coach (X : Rack) (y : b.Strip X) : b.Strip (w.rack.prod X) :=
  fun i => StateLimit.cold (b.engine i) (w.rack.post _ _) ⊠ y i

end

open Filter Calibration

variable {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel}

variable [Fact L.Prime]
variable {s : MeasurementStage (P.job d.d)}

/-- Monodromy invariance at the last switch. -/
def Fixed (g : TwoStageEncoding B d) (x : Register s.batch s.band d.shape.Wire) : Prop :=
  ∀ h : ∀ i, GL d.shape.Wire (R L (s.band i)),
    (∀ᶠ i in s.f.V, h i ∈ d.shape.returns (g.code (s.f.n i) true) .w _) →
    LimitState.relabel (fun i => fly (h i)) x = x

variable [Recenter.Laws]

structure MonodromyApproximation (b : MeasurementData s) (g : TwoStageEncoding B d) (E : ℕ)
    (F : Sprite g.preset s) {w : WidthProfile} (y : TransportFamily (view s L d.shape) w) (U ε : ℝ) : Prop where
  thin : w.ScaleBounded (P.job d.d)
  sized : (P.job d.d).plan.Sized w.rack
  carries (arc) :
    ∀ z, b.Records (s.wordsBase _) (KummerComparison.geometricTateProfile s (d.shape.weight E) d.shape.grade) z →
    ∀ z', b.Records (s.wordsBase _) (s.m.x (g.profile E F arc)) z' →
      ∀ᶠ i in s.f.V, dist (run (y.total arc i) (coach b w _ z i)) (coach b w _ z' i) ≤ ε
  still : ∀ x, Fixed g x →
    ∀ z, b.RecordsWithin (s.wordsBase _) U x z →
      ∀ᶠ i in s.f.V, dist (run (y.last i) (coach b w _ z i)) (coach b w _ z i) ≤ ε

end ModelComparison
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FlagConstruction_PathComposition
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Composition of flag transports along paths

Compose the local transports with the two identifications at each change of code. The
intermediate endpoint gives the common-path estimate and the final endpoint gives the arc
estimate.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction

open OAI.NumberTheory.Transcendence.Schanuel OAI.Analysis Circuit MovingFlags OAI.NumberTheory.Transcendence.Schanuel.Growth
open Filter Matrix Polylogarithm MatrixModels TorusPaths ModelComparison
open scoped Alphabet Topology

variable [StateSpace.Facts]

section

variable {p : ℕ} [Fact p.Prime] {j : CalibrationProblem p}

abbrev panel (s : MeasurementStage j) (sh : Shape) (w : WidthProfile) :=
  w.rack.prod (s.words sh.Wire)

abbrev LegDoor (s : MeasurementStage j) (sh : Shape) (w : WidthProfile) (i : s.f.I) :=
  let X := (panel s sh w).post j.plan (s.f.n i)
  X ⇝ X

abbrev Track (s : MeasurementStage j) (sh : Shape) (w : WidthProfile) :=
  ∀ i, LegDoor s sh w i

abbrev Roll (s : MeasurementStage j) (sh : Shape) :=
  Register s.batch s.band sh.Wire

variable {s : MeasurementStage j} {sh : Shape} [Recenter.Laws]

/-- Travel between macro objects: unit caps, all tapes. -/
structure Carries (b : MeasurementData s) (w : WidthProfile) (x y : Roll s sh)
    (t : Track s sh w) (cost : ℝ) : Prop where
  band : y.Band 0 1
  dist_le :
    ∀ a, b.Records (s.wordsBase _) x a →
    ∀ c, b.Records (s.wordsBase _) y c →
      ∀ᶠ i in s.f.V, dist (run (t i) (coach b w _ a i)) (coach b w _ c i) ≤ cost

end

open Calibration

variable {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel}

def Cap (G : TwoStageEncoding B d) (C : ℕ) : Prop :=
  ∀ᶠ m in D.U, ∀ full, d.shape.CodeBounds (G.code m full) (D.clock.k m ^ C)

end OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FlagConstruction_Statement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Flag transport and Fourier frame agreement

A flag program admits transports with horizontal estimates and with the specified local Fourier
frames on its torus paths.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open OAI.NumberTheory.Transcendence.Schanuel Filter ModelComparison TorusPaths Calibration
open scoped Topology

def FlagConstruction : Prop :=
  ∀ [StateSpace.Facts] [Recenter.Laws] {p n L : ℕ} [Fact p.Prime] [Fact L.Prime]
    {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    {P : Packet D.clock z t tc L} {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel}
    (g : TwoStageEncoding B d),
  ∃ E, ∀ s : MeasurementStage (P.job d.d), E + 10*d.R ≤ s.N →
   ∀ F : Sprite g.preset s, (∀ arc, (g.profile E F arc).ScaledTame s.K.tall s.S s.N) ∧
    ∀ logs : Bool → s.f.I → ℕ → ThetaLimit n → ℂ,
      (∀ᶠ i in s.f.V, ∀ arc, Tendsto (logs arc i) OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud
        (𝓝 ((F.torusCenters i).ℓ arc false false))) →
     ∀ (b : MeasurementData s) (U ε : ℝ), 1 ≤ U → 0 < ε →
      ∃ w y, MonodromyApproximation b g E F (w := w) y U ε ∧
        y.MatchesFrames ThetaLimit.v ThetaLimit.w (fun m e => e.selectExceptional (g.code m false) (g.code m true)) logs

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FlagConstruction_BidirectionalTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bidirectional Fourier transport of flags

Cauchy bounds in both directions give displacement estimates for the actual jet transitions. The
resulting local transports match the arithmetic Fourier frames and can be composed along the
path.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction

open OAI.NumberTheory.Transcendence.Schanuel Presentation Circuit Leakage CAT Filter Matrix TorusPaths
open scoped Topology Matrix.Norms.L2Operator

/-! ## Transport at a fixed scale -/

section
variable {ι : Type} {w : ThermalScale ι}

/-- Return masks indexed by pairs of endpoint choices. -/
abbrev ReturnMasks (V : ThermalReg w) := Bool → Bool → Finset (Mask V)

/-- Cauchy estimates for motion in both directions. -/
structure BidirectionalCauchyData (V : ThermalReg w) (D : ι → ℕ) (η H : ℝ)
    (m : ReturnMasks V) (M N : ∀ i, ModeMat (V i) (D i)) : Prop where
  forward : Nonempty (AnalyticData V D (fun _ => ⊤) η H (m false) M)
  backward : Nonempty (AnalyticData V D (fun _ => ⊤) η H (fun b => m true (!b)) N)

end

open Polylogarithm Polylogarithm.Shape

/-! ## Parameters at a stage -/

open ModelComparison MatrixModels OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

variable [StateSpace.Facts] [Recenter.Laws]

section
variable {p : ℕ} [Fact p.Prime] {j : CalibrationProblem p} {s : MeasurementStage j} {b : MeasurementData s} {sh : Shape}
variable {U cost : ℝ}

/-! ## Single hops -/

abbrev bay (s : MeasurementStage j) (sh : Shape) (i) :=
  (s.words sh.Wire).post j.plan (s.f.n i)

end

/-! ## Path transport -/

open Calibration

end OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_RootCovers
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kummer covers with cyclotomic markings

We construct covers of the multiplicative line over `ℚ` containing a prescribed
root of its coordinate and the needed roots of unity. The marking of the sheets
gives formulas for monodromy and comparison across embeddings. The associated
arithmetic operators satisfy height bounds.

The cover construction follows the root covers in `Curves.GM.Cover`; the local
geometry uses the transversality estimates from `Schanuel.Cylinder`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Kummer
open Curves OAI.NumberTheory.Transcendence.Schanuel Meromorphic

/-! ## Building the cover -/

open Module
open scoped TensorProduct

/-! ## Geometry -/

open Complex Metric

/-! ## Markings

At log x, sheet root r, read the tag h, the Kummer winding mod N:

    exp(τ h / N) = exp(M x / N) / r^M.

Use parameter a (the knot intended to hit x = τ a / M).
The geometric marking blocks by χ⁻¹(h−a). At that knot it
matches the arithmetic marking. See `sync`.
-/

open Equiv

local notation "τ" => tatePeriod

variable {N : ℕ}

def knot (M a : ℕ) : ℂ := a * (τ / M)

/-! ## Travel -/

open Places Filter
open scoped Topology

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_LayerRanks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rank bounds for individual filtration layers

Each filtered test has upper or lower bounds on submatrix ranks over the
relevant residue fields. These estimates bound the lengths of restricted
filtrations through the rank contributions of the individual layers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open PolyAction OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

namespace FilteredTestSystem

open RankBounds

variable (r : FilteredTestSystem)

/-- Here `i` (`< R`) corresponds to jet order (inclusive).
`C` for coordinates in the flag basis. -/
def rank {F : Type*} [Field F] (t : Test) (i : ℕ) (C : Matrix r.Wire r.Wire F) : ℕ :=
  rankAboveDegree r.shape.grade (r.R - 1 - i) (C * r.mat t F)

/-- Count polynomial wires high enough to trigger a charge. -/
def pinCount (k : ℕ) : ℝ :=
  Fintype.card {j : r.shape.Pin // k < r.shape.grade (r.pin j)}

/-- ... and outputs. -/
def outCount (k : ℕ) : ℝ :=
  Fintype.card {j : r.shape.Out // k < r.shape.grade (.inl j)}

/-- Rank targets. Think:
* p, c, o: intrinsic row charges;
* x, t: widths (number of possible jets, in the sense of dimension);
* ε: how much X width could be missing under ideal generation by
  equations.
`Pc` on its own has a target of a full active charge at every
layer, whether c is 0 or 1. -/
def bound (active : Bool) (test : Test) (i : ℕ) : ℝ :=
  let k := r.R - 1 - i
  let p := r.pinCount k
  let c := r.constCount k
  let o := r.outCount k
  let a : ℝ := if active then 1 else 0
  let x : ℝ := Fintype.card (Mon (Fin r.n ⊕ Fin r.n) i)
  let t := (i : ℝ) + 1
  let ε : ℝ := Fintype.card (Mon (Fin (r.h - 1)) i)
  match test with
  | .PI => p + a * x
  | .I => a * (x - ε)
  | .VB | .V | .B | .VQ => a * t
  | .Pc => a
  | .PcTN => c + a * t
  | .XTV => a * (x + 2 * t - 1)
  | .XTVout => o
  | .G => p + a * (x + t - 1)
  | .Top => p + o

/-- The cell bounds needed on one matrix. -/
def TraceRankBounds {F : Type*} [Field F] (arc : Bool) (slot : Slot) (C : Matrix r.Wire r.Wire F) :
    Prop :=
  ∀ t : Test, t ≠ .Top → t.arc = arc → t.lower = slot.lower → ∀ i < r.R,
    if t.lower then (r.rank t i C : ℝ) ≤ r.bound slot.active t i
    else r.bound slot.active t i ≤ (r.rank t i C : ℝ)

/-- All the cells, for a pair of frames of reference (`false`:
common, `true`: arc). The length interface will have growth
conditions ensuring the entries reduce meaningfully.
`Top` doesn't need to be tested. -/
def ResidueTraceRankBounds {ι : Type*} {u : Ultrafilter ι} (K S : LogScale u)
    (C : Bool → Matrix r.Wire r.Wire (UltraGerm u ℂ)) : Prop :=
  ∀ arc, r.TraceRankBounds arc .flare ((C arc).map (LocalJets.moderatePlace K).eval) ∧
    r.TraceRankBounds arc .fog ((C arc).map (LocalJets.subexponentialPlace S).eval) ∧
    (arc = false → r.TraceRankBounds arc .window ((C arc).map (LocalJets.moderatePlace S).eval))

end FilteredTestSystem

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TraceEstimates_JetRankTests
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Jet data for filtered rank tests

The rank tests use jet targets together with polynomial graph identities,
regularity conditions, and agreement between the target jets and their lifts.
-/

noncomputable section

open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open PolyAction

namespace FilteredTestSystem

variable (r : FilteredTestSystem)

local notation "D" => (Fin r.n ⊕ Fin r.n)

/-- Data entering the model-frame rank estimates. Jet order `i` is inclusive,
typically `R−1` on entry; truncate further for individual ranks. -/
structure JetRankData (F : Type*) [CommRing F] (i : ℕ) where
  X : D → Jet D i F
  T : Jet Unit i F
  G : Fin r.w → Jet D i F
  m : Jet Unit i F
  N : r.Mons → Jet Unit i F
  q : Fin r.w × r.Mons → Jet Unit i F

namespace JetRankData

variable {r} {F : Type*} {i : ℕ}

section
variable [CommRing F] (s : r.JetRankData F i)

/-- Desired operations, one per input per output.
Polynomial slots give Hasse coefficients (up to a scale).
-/
def plan : Bool → r.shape.In → Jet (ThetaLimit r.n) i F
  | false, .inl (.x β) => Jet.rename ThetaLimit.x (monoEval β.val s.X)
  | false, .inl (.i p) => Jet.rename ThetaLimit.x (s.G p.1 * monoEval p.2.val s.X)
  | false, .inl (.t j) => Jet.rename (fun _ => ThetaLimit.t) (s.T ^ j.val)
  | true, .inl (.v j) => Jet.rename (fun _ => ThetaLimit.t) (s.T ^ j.val)
  | false, .inl (.b j) => Jet.rename (fun _ => ThetaLimit.t) (s.m * s.T ^ j.val)
  | true, .inl (.b j) => Jet.rename (fun _ => ThetaLimit.t) (-(s.T ^ j.val))
  | false, .inl (.g β) => Jet.rename (fun _ => ThetaLimit.t) (s.N β)
  | true, .inl (.q p) => Jet.rename (fun _ => ThetaLimit.t) (s.q p)
  | false, .inr β =>
    Jet.rename ThetaLimit.x (monoEval β.val (fun j => -(s.X (.inr (r.sel j)) - 1)))
  | false, .inl (.v _)
  | false, .inl (.q _)
  | true, .inl (.x _)
  | true, .inl (.i _)
  | true, .inl (.t _)
  | true, .inl (.g _)
  | true, .inr _ => 0

/-- ArithmeticArcs identity at the selected coordinates, and interpretation
of extras as restriction and divided restriction. -/
structure Graph (τ : F) (ℓ : ThetaLimit r.n → F)
    (W : D → Jet Unit i F) : Prop where
  vanish (c) : Jet.constant (W c) = 0
  arc (j : Fin r.h) :
    τ • (W (.inl (r.sel j)) + algebraMap F _ (ℓ (.x (.inl (r.sel j))))) =
      Jet.subst W vanish (s.X (.inr (r.sel j)) - 1)
  restrict (β) :
    s.N β = Jet.subst W vanish (monoEval β.val s.X)
  div (p) :
    s.m * s.q p = Jet.subst W vanish (s.G p.1 * monoEval p.2.val s.X)

end

/-- Regular exponential coordinates and high gradient rank at center.
Scale nonzero will be a separate assumption. -/
structure Regular [Field F] [Algebra ℚ F] (s : r.JetRankData F i)
    (τ : F) (x : D → F) (t : F) : Prop where
  X (c) : s.X c = Jet.expCoordinate i τ x c
  T : s.T = Jet.expCoordinate i τ (fun _ => t) ()
  x_ne (c) : x c ≠ 0
  t_ne : t ≠ 0
  narrow : Jet.HasTangentCorankBound (r.h - 1) s.G

/-- Agreement of lifts with targets through required orders. -/
def LiftAgreement [Field F] (s : r.JetRankData F (r.R - 1))
    (τ : F) (A : Jet (ThetaLimit r.n) (r.R - 1) F) (h : r.shape.Lifts F) : Prop :=
  ∀ (o : Bool) (k : r.shape.In) (d : ThetaLimit r.n →₀ ℕ), d.degree < r.shape.level k →
    (h o k).coeff d =
      Jet.coeff d ((τ⁻¹ ^ r.shape.level k) • (A * s.plan o k))

/-! ### Truncation -/

section
variable [CommRing F] {i' : ℕ} (s : r.JetRankData F i) (hi : i' ≤ i)

def trunc : r.JetRankData F i' where
  X c := Jet.trunc hi (s.X c)
  T := Jet.trunc hi s.T
  G j := Jet.trunc hi (s.G j)
  m := Jet.trunc hi s.m
  N j := Jet.trunc hi (s.N j)
  q p := Jet.trunc hi (s.q p)

end

end JetRankData
end FilteredTestSystem

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TraceEstimates_ResponseSpan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Spans of jet responses

The responses lie in a sum of coordinate and parameter jet spaces. At a
regular point, the basic monomial responses span these spaces. A corank bound
on linearized equations instead bounds the dimension of the quotient, and the
arc graph test kills the responses after restriction. These rank calculations
use the fact that generators of the cotangent space generate the whole
truncated jet algebra.
-/

noncomputable section

open OAI.NumberTheory.Transcendence

open OAI.RingTheory

/-!
## Jet response spans
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData

open Module PolyAction

variable {F : Type*} [Field F] {i : ℕ}

/-! ### Ambient space -/

variable (r : FilteredTestSystem)

local notation "𝔻" => (Fin r.n ⊕ Fin r.n)
local notation "𝓧" => Jet 𝔻 i F
local notation "𝓐" => Jet (ThetaLimit r.n) i F
local notation "𝓨" => (Bool → 𝓐)

/-! ### Responses -/

variable {r}

section
variable (s : r.JetRankData F i) (τ : F) (ℓ : ThetaLimit r.n → F)

/-- Coordinates to be substituted in polynomial inputs. -/
def pins (j : Fin r.h) : 𝓧 :=
  Jet.X i (.inl (r.sel j)) + algebraMap F _ (ℓ (.x (.inl (r.sel j)))) -
    τ⁻¹ • (s.X (.inr (r.sel j)) - 1)

/-- Predicted high output part of the inverse model frame
on input columns, up to a common multiplier.
Set to zero for non-input columns where we make no prediction. -/
def response : r.Wire → 𝓨
  | .inl _ => 0
  | .inr (.inl (.x β)) => faceX r (monoEval β.val s.X)
  | .inr (.inl (.i p)) => faceX r (s.G p.1 * monoEval p.2.val s.X)
  | .inr (.inl (.t j)) => faceT r (s.T ^ j.val)
  | .inr (.inl (.v j)) => faceV r (s.T ^ j.val)
  | .inr (.inl (.b j)) => faceB r s.m (s.T ^ j.val)
  | .inr (.inl (.g β)) => faceT r (s.N β)
  | .inr (.inl (.q p)) => faceV r (s.q p)
  | .inr (.inr d) => faceX r (τ ^ r.d • monoEval d.val (s.pins τ ℓ))

end

section
variable (s : r.JetRankData F i) (τ : F) (ℓ : ThetaLimit r.n → F) (p : Test)

def column (k : r.Keys p) : 𝓨 :=
  ∑ w, r.mat p F w k • s.response τ ℓ w

/-- The tested response space. -/
def screen : Submodule F 𝓨 :=
  Submodule.span F (Set.range (s.column τ ℓ p))

end

/-! ### Simple upper estimates -/

/-! ### Window estimates -/

/-! ### Graph estimate -/

def peer : r.Wire → Option (r.Wire)
  | .inr (.inl (.x b)) => some (r.tag (.g b))
  | .inr (.inl (.i p)) => some (r.tag (.q p))
  | .inl _ | .inr (.inl (.t _)) | .inr (.inl (.v _)) | .inr (.inl (.b _))
  | .inr (.inl (.g _)) | .inr (.inl (.q _)) | .inr (.inr _) => none

end OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TraceEstimates_TruncatedMatrixRank
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.powers_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding.seat_ne_b _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding.seat_ne_j _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.EndpointRoots.expand_x _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inr
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Ranks of truncated model matrices

A filtered shear preserves the ranks of the truncated test matrices when lifts
are changed without changing their prescribed jets. For exact lifts, the input
rows are controlled by the number of eligible polynomial coordinates. The
output rows are controlled by the dimension of the response span.
-/

noncomputable section

open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData

open MvPolynomial Matrix PolyAction Polylogarithm

variable {r : FilteredTestSystem} {F : Type*} [Field F] {i : ℕ}

local notation "𝔻" => (Fin r.n ⊕ Fin r.n)
local notation "𝓐" => Jet (ThetaLimit r.n) i F
local notation "𝓧" => Jet 𝔻 i F

/-- Desired slot values achieved exactly in the jet algebra at given depth.
Absorb the global power into the multiplier `B`. -/
def ExactLiftAgreement (s : r.JetRankData F i) (τ : F) (B : 𝓐) (h : r.shape.Lifts F) : Prop :=
  ∀ o k, Jet.mk i (h o k) =
    τ ^ r.shape.grade (.inr k) • (B * s.plan o k)

/-! ### Changing the lifts -/

/-- Agreement at the scheduled levels. -/
def Match (h h' : r.shape.Lifts F) : Prop :=
  ∀ (o : Bool) (k : r.shape.In) (d : ThetaLimit r.n →₀ ℕ),
    d.degree < r.shape.level k → (h o k).coeff d = (h' o k).coeff d

/-! ### Output columns -/

/-- Increment in x-space for Taylor. -/
def jump (s : r.JetRankData F i) (τ : F) : Fin r.h → 𝓧 :=
  τ⁻¹ • (fun j => -(s.X (.inr (r.sel j)) - 1))

end OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData

/-!
## Ranks of the tested rows
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData

open Matrix Module Polylogarithm

variable {F : Type*} [Field F]

/-! ### High rows -/

variable (r : FilteredTestSystem)

/-- Grade > R−1−i. -/
abbrev high (i : ℕ) (w : r.Wire) :=
  r.R - 1 - i < r.shape.grade w

abbrev High (i : ℕ) := {w // high r i w}
abbrev HighOut (i : ℕ) := {j : r.shape.Out // high r i (.inl j)}
abbrev HighPin (i : ℕ) := {j // high r i (r.pin j)}

/-- Cost for high polynomial-input rows. -/
def tariff (p : Test) (i : ℕ) : ℕ :=
  if p.picks .Ph then Fintype.card (HighPin r i)
  else if p.picks .Pc then (if r.R - 1 - i < r.d then 1 else 0)
  else 0

variable {r} (ℓ : ThetaLimit r.n → F) (h : r.shape.Lifts F) (p : Test) (i : ℕ)

/-- Tested matrix in model coordinates. -/
def image : Matrix r.Wire (r.Keys p) F :=
  (r.shape.model ℓ h)⁻¹.val * r.mat p F

def full : Matrix (High r i) (r.Keys p) F :=
  (image ℓ h p).submatrix Subtype.val id

def output : Matrix (HighOut r i) (r.Keys p) F :=
  (image ℓ h p).submatrix (fun j => .inl j.val) id

def input : Matrix (HighPin r i) (r.Keys p) F :=
  (image ℓ h p).submatrix (fun j => r.pin j.val) id

def charge : ℕ := (full ℓ h p i).rank

/-! ### Input cost -/

/-! ### Changing lifts -/

variable {h}

/-! ### Zero lifts -/

/-! ### Output cost -/

variable {i}

local notation "𝓐" => Jet (ThetaLimit r.n) i F

/-- Encode pairs of jets into high output rows, with multiplier. -/
def encode (B : 𝓐) : (Bool → 𝓐) →ₗ[F] (HighOut r i → F) where
  toFun z j := Jet.coeff j.val.2.val (B * z j.val.1)
  map_add' := by intros; funext; simp [mul_add]
  map_smul' := by intros; funext; simp

/-! ### Accounting result -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData
end
end

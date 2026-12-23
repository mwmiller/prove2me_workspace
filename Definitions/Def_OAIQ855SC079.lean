import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Colimit.DirectLimit
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.Group.Hom.Defs
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.LinearMap.Rat
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.MonoidAlgebra.Basic
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.AbsoluteValue.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Algebra.Order.Positive.Field
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Order.Round
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Star.Pi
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
import Mathlib.AlgebraicTopology.FundamentalGroupoid.SimplyConnected
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Binomial
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.OfScalars
import Mathlib.Analysis.Analytic.Order
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.Analytic.Uniqueness
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.ContDiff.Defs
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.Deriv.Prod
import Mathlib.Analysis.Calculus.DerivativeTest
import Mathlib.Analysis.Calculus.DiffContOnCl
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.FDeriv.RestrictScalars
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Calculus.ParametricIntervalIntegral
import Mathlib.Analysis.Calculus.SmoothSeries
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.CoveringMap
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
import Mathlib.Analysis.Convex.Caratheodory
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.SpecificFunctions.Pow
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Dual
import Mathlib.Analysis.InnerProductSpace.GramSchmidtOrtho
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.Laplacian
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.Separation
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Lp.PiLp
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.InfiniteSum
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.Analytic
import Mathlib.Analysis.SpecialFunctions.Complex.Arg
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
import Mathlib.Analysis.SpecialFunctions.Complex.LogDeriv
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Presentable.Directed
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Finite.Prod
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
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Log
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
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.FreeGroup.GeneratorEquiv
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Bilinear
import Mathlib.LinearAlgebra.Matrix.BilinearForm
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.ConjTranspose
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.LinearAlgebra.Matrix.Notation
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.PosDef
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.SemiringInverse
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.Pi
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
import Mathlib.MeasureTheory.Constructions.BorelSpace.Basic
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
import Mathlib.NumberTheory.NumberField.Discriminant.Defs
import Mathlib.NumberTheory.NumberField.InfinitePlace.Basic
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.InfinitePlace.TotallyRealComplex
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.Basic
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
import Mathlib.RingTheory.DedekindDomain.AdicValuation
import Mathlib.RingTheory.Derivation.Lie
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Descent
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.Kaehler
import Mathlib.RingTheory.Etale.StandardEtale
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.Equalizer
import Mathlib.RingTheory.Flat.EquationalCriterion
import Mathlib.RingTheory.Flat.FaithfullyFlat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.Kaehler.Polynomial
import Mathlib.RingTheory.Kaehler.TensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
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
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.Lemmas
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.FreeLocus
import Mathlib.RingTheory.TensorProduct.IsBaseChangeRightExact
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
import Mathlib.Tactic.GCongr
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.ConstMulAction
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Matrix
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Basic
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Connected.PathConnected
import Mathlib.Topology.Connected.TotallyDisconnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.IsometricSMul
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.MetricSpace.Ultra.TotallySeparated
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Separation.Lemmas
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UniformSpace.Pi
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC061
import Definitions.Def_OAIQ855SC063
import Definitions.Def_OAIQ855SC064
import Definitions.Def_OAIQ855SC065

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Algebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instFintypeTile _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Remarks

Exact reindexing along a match of handles, optionally with a change of
de Rham gauge. Used also as the first step of approximate comparisons.
-/

def pushMove (p : Bool → Equiv.Perm e.J) (D : Bool → GL e.B R) (v : Bool)
    (A : e.MoveMat R) : e.MoveMat R :=
  reindexed p⁻¹ v (moveGauge (D (!v)) * A * moveGauge (D v)⁻¹)

def Machine.cross (m : e.Machine R) (w' : e.WorldData)
    (p : Bool → Equiv.Perm e.J) (D : Bool → GL e.B R) (g : GL e.B e.Z) : e.Machine R where
  tagLabel s := g.val *ᵥ m.tagLabel s
  handle := w'.handle
  r := w'.r
  η s := (D false).val *ᵥ m.η s
  move v i := pushMove p D v (m.move v i)
  ctl := m.ctl.push (D false)

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Clock
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {w : e.WorldData} {R : ℝ}

namespace Net
variable (f : Net w R)

/-- Comparison map for the flat frame. -/
def chart (v : Bool) (j : e.J) : GL e.B ℂ :=
  w.P v * glCast ℂ (f.F v j)

/-- Compare two charts. -/
def hop (v : Bool) (i j : e.J) : GL e.B ℂ :=
  f.chart (!v) i * (f.chart v j)⁻¹

def move (v : Bool) (a : e.B) : e.MoveMat ℂ :=
  w.fromFrames v f.F (f.U v a)

structure Local (m : e.Machine ℂ) : Prop where
  handle : m.handle = w.handle
  r : m.r = w.r
  step : m.move = f.move

end Net

namespace ClockShift
variable (f : Net w R) (d : e.SampleIdx → e.B → ℤ)

variable {m : e.Machine ℂ} (hm : f.Local m)

def Safe (m : e.Machine ℂ) (a : e.Inst) (t : e.Sector) : Prop :=
  MatchAt (dress f d a.dst) (dress f d a.src)
    (m.op a) ((m.nudge (w.P false) d).op a) t

end ClockShift

/-- A two-sided bound on the affine changes in a gauge. -/
structure Gauge.Tame {K : Type} [NormedField K] (g : e.Gauge K) (r : ℝ) : Prop where
  linear (s) : GLBound r (g.aff s).lin
  offset (s) : VecSmall r (g.aff s).offset
  offsetInv (s) : VecSmall r (g.aff s)⁻¹.offset

/-! ## Flat coordinates (for terminal play)

With localized moves and a given lift of each sample label, make a
different change of gauge using the net. Move blocks become scalar,
and the remaining blocks are described using frames, carries,
guesses, and the sum points.
-/

/-- A lift for every label. -/
structure Lifts (m : e.Machine ℂ) (R : ℝ) where
  x : e.SampleIdx → e.B → ℤ
  lifts : ∀ i, reduce e.n (x i) = m.tagLabel i
  bounded : ∀ i, VecSmall R (frac e.n (x i))

def Lifts.point {m : e.Machine ℂ} (l : Lifts m R) (P : GL e.B ℂ)
    (i : e.SampleIdx) : e.B → ℂ :=
  SumPoint P e.n (m.η i) (l.x i)

/-- Dependence of a flat pulse on the sum point. -/
def Tile.addend {r} (t : e.Tile r) (b : Bool) (W : e.B → ℂ) : e.B → ℂ :=
  (glCast ℂ t.frame)⁻¹ • signed b W + fun i => (t.carry i : ℂ)

/-- A finite palette of blocks after passing to the flat gauge. -/
def flatBlock (m : e.Machine ℂ) (P : GL e.B ℂ) {r} (t : e.Tile r) (W : e.B → ℂ) :
    e.Inst → Matrix e.MonIdx e.MonIdx ℂ
  | .step .. => 1
  | .write => writeMat ((P * glCast ℂ t.frame)⁻¹.val * m.ctl.pen)
  | .pulse b => shiftMat (t.addend b W)
  | .scan b a => readMat (m.scanM b a * (glCast ℂ t.frame).val)
      ((e.n * ((t.carry m.r : ℂ) - t.guess.val)) • m.ctl.speed b a)

namespace Net
variable (f : Net w R)

def liftPort (v : Bool) (s : e.Sector) : e.B → ℤ :=
  vals (f.port v s.2 • s.1.u)

/-- Gauge to flat coordinates. -/
def flat : e.Dress ℂ :=
  fun v => ⟨1, fun s => ⟨(f.chart v s.2)⁻¹, frac e.n (f.liftPort v s)⟩⟩

variable {m : e.Machine ℂ} (l : Lifts m R)

def Colored (a : e.Inst) : Prop :=
  ∀ s t, blk (m.op a) s t ≠ 0 → s.1.tag = t.1.tag ∧
    ∃ (τ : e.Tile (7 * R)) (c : ℂ), blk (worn f.flat m.op a) s t =
      c • flatBlock m (w.P false) τ (l.point (w.P false) t.1.tag) a

end Net
end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Costs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Instruction costs

* `Small a b`: small samples and controls (log entry bound `a`), and
  moves (bound `b`). Leads to bounds on the entire matrices
  (`Small.ops`, `OpBound.full`). We keep a charge factor for
  archimedean overhead, so this also works for height calculations.
* `Approx r p`: instructionwise near equality, with rank and precision.
  See `approx_move` and `approx`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix MatrixApprox PolyAction
open scoped Kronecker
open Real (exp log)

variable {e : Layout} {K : Type} [NormedField K]
  {δ a b c : ℝ} {I J S U V : Type}
  {m m' : e.Machine K}

/-! ## Size -/

/-- Log scale covering the scan integer factors. -/
def padding (e : Layout) : ℝ := e.ℓ + 5*e.s + 2

/-- Log entry cost expression for instructions coming from affine actions. -/
def toll (e : Layout) (a δ : ℝ) : ℝ :=
  e.deg * (a + e.padding * δ + Fintype.card e.JointIdx * δ)

namespace Machine

def OpBound (m : e.Machine K) (a : ℝ) : Prop :=
  ∀ i, MatSmall a (m.op i)

end Machine

/-! ## Perturbations -/

namespace Machine

/-- Instructionwise approximation. -/
def Approx (r p : ℝ) (m m' : e.Machine K) : Prop :=
  ∀ i, Near r (-p) (m.op i) (m'.op i)

end Machine

/-- Base rank allowance in absolute units. -/
def dust (e : Layout) : ℝ := e.rankRatio * Fintype.card e.Full

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Ideal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Ideal execution

In this file we execute the entire mobile recipe on the nose with
ideal path transportation. Read speeds are dialed by an inverse to
the system of transported readers. We work sector-by-sector with
correct guesses, using play of evaluation vectors. The result is
in the format needed to give demonstrations in the compiler, up
to endpoint projections for degree purposes.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open Real (exp log)
open MatrixApprox
open Compiler (Plays)

variable {e : Layout}

/-- Ideal paths. -/
structure Paths (w : e.WorldData) where
  T : e.B → GL e.B ℤ
  p : e.B → Equiv.Perm e.J
  L : Matrix e.B e.B ℂ
  bound_T : ∀ a, GLBound e.s (T a)
  bound_L : MatSmall e.s L
  reads_ok : L * reads w.r T = 1
  transport (a j) : w.handle true (p a j) = glCast e.Z (T a) * w.handle false j
  valid : w.Valid

namespace Paths
variable {w : e.WorldData} (f : Paths w)

def move : Bool → e.B → e.MoveMat ℂ
  | false, a => w.ideal false (f.T a) (f.p a)
  | true, a => w.ideal true (f.T a)⁻¹ (f.p a).symm

def Simulated (u : w.Param → ℂ) : Prop :=
  ∀ v a, Near (e.moveRank e.B e.J) (-e.goodPrec) (w.atPlace refHom u v a) (f.move v a)

/-- de Rham transport. -/
def Tdr (a : e.B) := w.action false (f.T a)

/-- Corresponding sector permutation. -/
def perm (a : e.B) : Equiv.Perm e.Sector :=
  Equiv.prodCongr (Equiv.refl _) (f.p a)

variable (M : Matrix e.B e.B ℂ)

def memoryGain : Bool → Matrix e.Memory e.B ℂ
  | false => Matrix.fromRows M (-1)
  | true => Matrix.fromRows (-M) 0

/-- Specify the controls, using only M and the ideal paths. -/
def dial : e.Control ℂ where
  speed b a i := (memoryGain M b * f.L) i a / e.n
  pen := (w.P false).val

/-- Reading a transported vector, contribution of a scan. -/
def gain (b : Bool) (Z : e.B → ℂ) (a : e.B) : e.Memory → ℂ :=
  ((e.n : ℂ) * (glCast ℂ (f.T a) • Z) w.r) • (f.dial M).speed b a

structure Ideal (m : e.Machine ℂ) : Prop where
  handle : m.handle = w.handle
  r : m.r = w.r
  move : m.move = f.move
  ctl : m.ctl = f.dial M

/-- The sweep at sector `s` will use the indicated lift and correct guesses. -/
structure Correct (m : e.Machine ℂ) (s : e.Sector) (b : Bool) (x : e.B → ℤ) : Prop where
  lift : reduce e.n x = m.position false s
  guess (a) : (s.1.guess b a).val = excess e.n (f.T a • x) w.r

/-- Encoding of a sum point at an active sector with a chosen lift. -/
def place (w : e.WorldData) (x : e.B → ℤ) (Z : e.B → ℂ) : e.B → ℂ :=
  w.P false • (Z - frac e.n x)

end Paths

def sectorEquiv (e : Layout) : e.Sector ≃ e.SampleIdx × e.Aux where
  toFun s := (s.1.tag, aux s)
  invFun p := form p.1 p.2

namespace Paths

/-- Lift for an endpoint position. -/
def posLift (w : e.WorldData) (i : e.Idle) : e.B → ℤ :=
  vals (w.handle false i.2.2 • i.1)

/-- The list of guesses that will work in both sweeps from the given sector. -/
def guesses {w : e.WorldData} (f : Paths w) (i : e.Idle) (y : e.B → ℤ)
    (hy : VecSmall e.s (frac e.n y)) :
    {g : e.Guess // ∀ b a, (g b a).val =
      excess e.n (f.T a • (if b then posLift w i + y else posLift w i)) w.r} := by
  let u (b : Bool) := if b then posLift w i + y else posLift w i
  suffices h : ∀ b a, ‖excess e.n (f.T a • u b) w.r‖ ≤ exp (5 * e.s) from
    ⟨fun b a => mkCarry e (h b a), fun _ _ => rfl⟩
  have hs := e.one_le_s
  intro b a
  have hp : VecSmall 0 (frac e.n (posLift w i)) := vals_bound _
  have hu : VecSmall ((e.s : ℝ) + 1) (frac e.n (u b)) := by
    cases b
    · exact hp.mono (by positivity)
    · unfold u; rw [ite_eq_left rfl, frac_add]
      exact (hp.add hy).mono (by rw [max_eq_right (by positivity : (0:ℝ) ≤ e.s)])
  have hv : VecSmall (4*e.s) (frac e.n (f.T a • u b)) := by
    rw [frac_gsmul]
    exact (hu.gsmul (f.bound_T a).complex).mono (by linarith [e.log_cardB])
  exact (excess_bound hv).mono (by rw [← max_add_add_right]; apply max_le <;> linarith) w.r

def output (w : e.WorldData) : e.Gauge ℂ where
  perm := 1
  aff s := ⟨(w.P false)⁻¹, frac e.n (posLift w (idle s))⟩

def encoder (w : e.WorldData) : e.Gauge ℂ where
  perm := 1
  aff s := ⟨-w.P false, -(w.P false • frac e.n (posLift w (idle s)))⟩

variable {w : e.WorldData} {m : e.Machine ℂ} (f : Paths w)

def pick (l : Lifts m e.s) : (e.Idle × e.SampleIdx) ↪ e.Sector where
  toFun u := form u.2 (u.1, (f.guesses u.1 (l.x u.2) (l.bounded u.2)).val)
  inj' _ _ h := Prod.ext (congrArg idle h) (congrArg (fun s : e.Sector => s.1.tag) h)

end Paths

/-! ## Mixing and masking samples

We may use only a subset of samples as the output of an amplification step.
It is convenient to zero the columns outside that subset.
-/

def mask (T : Finset e.SampleIdx) : e.FullMat ℂ :=
  diagonal (fun i => if i.1.1.tag ∈ T then 1 else 0)

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Polynomial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomiality after localization

This file handles two uses of low degree.

* In flat gauges, produce the expansion used for terminal behavior.
* For amplification of good behavior, show polynomial dependence
  of an entire sample-sliced recipe on the sample grid coordinates
  after labels have been made zero (at a fine localization). Here
  degree relative to row degree matters, for resampling with a
  prescribed number of samples.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction
open Compiler (Kernel Expands)
open MvPolynomial (totalDegree eval C)

variable {e : Layout}

abbrev Coeff (e : Layout) := MvPolynomial e.B ℂ
abbrev PBlock (e : Layout) := Matrix e.MonIdx e.MonIdx e.Coeff

/-- A block of degree factor ≤ `k`. -/
structure BlockDeg (k : ℕ) (A : e.PBlock) : Prop where
  triangular : ∀ m n, A m n ≠ 0 → n.val.degree ≤ m.val.degree
  row : ∀ m n, (A m n).totalDegree ≤ m.val.degree * k

/-- Polynomial model for a shift by a signed linear function plus constant. -/
def shiftPoly (A : Matrix e.B e.B ℂ) (b : Bool) (c : e.B → ℂ) : e.PBlock :=
  shiftMat (affine (signed b A) c)

/-! ## Flat block expansion -/

/-! ## Zero-label family and slicing by sample -/

abbrev Points (e : Layout) := e.SampleIdx → e.B → ℂ

instance k_pos : NeZero e.k := by
  have : (0:ℝ) < e.k := (Real.exp_pos _).trans_le e.valid.k_ge
  exact ⟨by exact_mod_cast this.ne'⟩

instance deg_pos : NeZero (e.D e.B) := by
  constructor
  have hb := e.valid.b_pos
  have hk := NeZero.pos e.k
  unfold Config.D
  positivity

/-! ## Resampling the clean slices -/

open MatrixApprox

/-- Smaller degree, also the number of useful grid points per axis. -/
def edge (e : Layout) : ℕ := 20 * Fintype.card e.B * e.k

lemma deg_eq (e : Layout) : e.deg = 10 * e.edge := by unfold deg Config.D edge; ring

abbrev SubSamples (e : Layout) := e.B → Fin e.edge

def front1 (e : Layout) : Fin e.edge ↪ Fin e.deg :=
  Fin.castLEEmb (by rw [e.deg_eq]; omega)

def front (e : Layout) : e.SubSamples ↪ e.SampleIdx where
  toFun i := e.front1 ∘ i
  inj' _ _ h := funext (fun _ => e.front1.injective (congrFun h _))

def keep (e : Layout) : Finset e.SampleIdx := Finset.univ.map e.front

/-- Grid points at log-scale `h`. -/
def Lattice (h : ℝ) (W : e.Points) : Prop :=
  ∃ z : e.B → Fin e.deg → ℂ, (∀ b, Grid.Tame h (z b)) ∧ W = fun i b => z b (i b)

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Endpoint
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Joint to rectangular endpoint degrees

This is the only change of gate format in the mobile obstruction.
We switch to separated degrees because the compiler strategy allows
independent port actions (and not general actions involving the memory).
Our gauge actions descend, in the appropriate direction, to the separated
degrees.

We use the convenience predicate `Down` on *joint* matrices. It senses
the Strategy applied to the formatted gate (passing to rectangular
degrees, transposing, and placing the memory).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open scoped Kronecker
open PolyAction Rect
open Real (exp)
open MumfordTate.L (layout)
open Compiler MatrixApprox Tensor.Sensor

variable (e : Layout)

abbrev Y (d) := Mon e.B d
abbrev State (d) := e.Sector × e.Y d

lemma edge2_le : e.edge + e.edge ≤ e.deg := by rw [e.deg_eq]; omega

variable (R : Type) [CommRing R]

variable {e R}

variable {K : Type} {r a : ℝ}

/-! ## Endpoint transformations -/

/-! ## Defeat predicate -/

def setup (e : Layout) : Setup where
  B := e.B
  H := e.B
  I := e.Idle
  k := e.k
  Λ := (e.s : ℝ) ^ 3
  L := (e.k : ℝ) ^ 10 * e.ℓ

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Trail
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Trails

If a machine has bounded instructions and we want to come close to a
down gate, we can perturb the instructions through several machines,
possibly changing gauges a few times, and end with a machine that
has an *exactly* down gate. `Trail` is the operational form of the
conclusion: there's a set of nearby instructions ending with a
down gate.

Other operations (mixers in the resampling procedure) are done at
the whole gate level.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix MatrixApprox Compiler
open Real (exp log)

variable {e : Layout} {K : Type} [NormedField K]
  {m m' : e.Machine K} {a r p R t r' p' : ℝ} {G : Strategy e.setup}

variable [CharZero K]

/-! ## Whole gate operations -/

/-! ## Paths and locality helpers -/

variable {w : e.WorldData} {u : w.Param → ℂ}

/-- Specialized samples, keeping world fixed and moves variable. -/
structure Tray (e : Layout) where
  label : e.SampleIdx → e.B → e.Z
  η : e.Points

namespace Tray

variable (v : e.Tray)

def mkMachine (w : e.WorldData) (ctl : e.Control ℂ)
    (move : Bool → e.B → e.MoveMat ℂ) : e.Machine ℂ :=
  ⟨v.label, w.handle, w.r, v.η, move, ctl⟩

def actual (w : e.WorldData) (ctl : e.Control ℂ) (u : w.Param → ℂ) : e.Machine ℂ :=
  v.mkMachine w ctl (w.atPlace refHom u)

def localized (f : Net w R) (ctl : e.Control ℂ) : e.Machine ℂ :=
  v.mkMachine w ctl f.move

def ideal (f : Paths w) (M : Matrix e.B e.B ℂ) : e.Machine ℂ :=
  v.mkMachine w (f.dial M) f.move

def nudge (P : GL e.B ℂ) (d : e.SampleIdx → e.B → ℤ) : e.Tray :=
  ⟨fun i => v.label i + reduce e.n (d i), fun i => v.η i - P • frac e.n (d i)⟩

/-- Lifts giving specified transformed sum points. -/
def Realizes (P : GL e.B ℂ) (M : Matrix e.B e.B ℂ) (X : e.Points) (a : ℝ) : Prop :=
  ∃ x : e.SampleIdx → e.B → ℤ, (∀ i, reduce e.n (x i) = v.label i) ∧
    (∀ i, VecSmall a (frac e.n (x i))) ∧
    ∀ i, M *ᵥ SumPoint P e.n (v.η i) (x i) = X i

end Tray
end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Scales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Scale comparisons, format estimates and terminal compilation -/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction MatrixApprox Compiler
open Real (exp log)

/-- Throughout the estimates we assume s is this large. -/
class Big (e : Layout) : Prop where
  large : exp 100 ≤ e.s

/-! ## Rank losses -/

/-! ## Precision costs at the sample scale -/

/-! ## Terminal compilation -/

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Families of square matrices for a specified register. -/
abbrev PostMat (A : ThermalReg w) := ∀ i, Matrix (A i) (A i) ℂ

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ActionLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma card_eq (d : A ⇝ B) (i) : Fintype.card (A i) = Fintype.card (B i) :=
  Matrix.square_of_invertible _ _ (d.backward i) (d.forward i)

end
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Swap_Ideal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Lamp at temperature `s`, used in global `Lamp` declarations. -/
def bulb (E : ThermalSystem w) (X H L : ThermalReg w) (e : ∀ i, (H i × L i) ≃ X i) (s : ℝ) : E X :=
  run (MatrixIso.perm e) (E.ghz H 0 s ⊠ E.cold L)

end OAI.NumberTheory.Transcendence.Schanuel.Swap
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Swap_Criterion
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A sufficient condition for recovery

At each tolerance, `CanSwap` requires a single arithmetic operator that
works simultaneously for every phase and sampled state. `RecoveryCriterion`
asserts that this condition gives an admissible pair.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Swap
open CAT
open scoped unitInterval

open Circuit Presentation Filter Calibration Pairing

structure Lamp (X : Rack) where
  hi : Rack
  lo : Rack
  perm : Pairing.Perm (hi.prod lo) X
  temp : ℕ → ℝ

namespace Lamp

variable {X : Rack} (L : Lamp X) (p : Plan) (n : ℕ) (E : ThermalSystem (p.sky n))

def on : StateLimit E (X.post p n) :=
  StateLimit.pure E (bulb E _ (L.hi.post p n) (L.lo.post p n) (L.perm n) (L.temp n))

end Lamp

end OAI.NumberTheory.Transcendence.Schanuel.Swap
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Swap_Band
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reference states for a split band
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Swap
open CAT
open scoped unitInterval

open Circuit Presentation Filter Calibration

variable (p : Plan) (X : ℕ → Type)
    [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)] [∀ n, Nonempty (X n)]
    [∀ n, Alphabet (X n)]
    (Lo Hi : ℕ → Type)
    [∀ n, Alphabet (Lo n)] [∀ n, Alphabet (Hi n)]
    (e : ∀ n, Lo n × Hi n ≃ X n)

def bandLamp : Lamp (bandRack X) where
  hi := p.block Hi
  lo := p.block Lo
  perm n b :=
    let P := p.pattern n
    (Equiv.prodComm _ _).trans <|
      (P.zipEquiv (Lo n) (Hi n) b).trans <|
      (P.embedEquiv (e n) b).trans (p.readLabel X n b)
  temp := p.K

end OAI.NumberTheory.Transcendence.Schanuel.Swap
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Swap_Binary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Splitting binary digits at a threshold
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Swap
open CAT
open scoped unitInterval

open Calibration

variable (p : Plan) (b s : ℕ → ℕ) (α : Type) [Fintype α] [DecidableEq α]

def busLamp : Lamp (bandRack (fun n => ComplexDigits (b n) α)) :=
  bandLamp p _ (fun n => ComplexDigits (min (s n) (b n)) α) (fun n => ComplexDigits (b n - s n) α)
    (fun n => (ComplexDigits.chart _ _ (by omega) α).symm)

end OAI.NumberTheory.Transcendence.Schanuel.Swap
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_Recording
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace MeasurementData

variable {s : MeasurementStage j} (b : MeasurementData s)

/-- As a phase-independent family. -/
abbrev still (X : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Rack) (y : b.Strip X) : Pairing.Family s.f b.E X :=
  fun i _ _ => y i

variable [Recenter.Laws]
variable (X Y : ℕ → Type)
variable [∀ n, Alphabet (X n)] [∀ n, AddCommGroup (X n)]
variable [∀ n, Alphabet (Y n)] [∀ n, AddCommGroup (Y n)]
variable [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)]
variable [∀ n, Fintype (Y n)] [∀ n, DecidableEq (Y n)]

/-- Use on the unit band. -/
def AllRecordingsAdmissible (x : LimitState s.batch (fun i => X (s.f.n i))) : Prop :=
  ∀ ⦃y⦄, b.Records X x y → b.H.admissiblePair _ (b.still _ y)

open CAT

end MeasurementData
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Modes
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Leakage mode count
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Circuit Presentation Filter Matrix
open scoped Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

/-- Signal-scale nominal mode range. -/
def Tuned (w : ThermalScale ι) (D : ι → ℕ) (η H : ℝ) : Prop :=
  0 < η ∧ 0 < H ∧ ∀ᶠ i in w.U,
    η ≤ w.temp i * (D i : ℝ) * H ∧ w.temp i * (D i : ℝ) * H ≤ 4*η
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_CauchyBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cauchy bound on leakage

The structure `AnalyticData` contains analytic continuation data
(typically of regular and polar parts of interpolation rows) and finitely
many model returns (mask menu). Using geometric realizations of those
returns, a tail-fee bound on the *starting* state, and a common background
safe at all matrices in the band, this principle supplies small leakage
for the target matrix. No norm, spectrum or tail restriction on the
arriving state.

The estimate uses fees in both directions and measures leakage from x to y.
All quantitative hypotheses concern ONE level, no external limit needed
for the estimate itself. For choosing parameters see `exists_errorBudget`.

-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open CAT Circuit Presentation Filter Matrix Metric Set
open scoped Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

variable {E : ThermalSystem w} {V : ThermalReg w}

/-- Single mask geometric test: approximate a model visit on
the good set by a loop whose W-center is near the desired arrival.
Bounded radius around the starting state, and bounded exceptional measure. -/
def Mask.Success (m : Mask V) {Y : Type*} [MetricSpace Y] [WSpace Y]
    (x y : Y) (visit : Circle → Y) (B τ ω : ℝ) : Prop :=
  circleMeasure.real m.goodᶜ ≤ ω ∧
  ∃ f : C(Circle,Y), dist (wCenter f) y ≤ τ ∧
    (∀ z, dist (f z) x ≤ B) ∧
    ∀ z ∈ m.good, dist (f z) (visit z) ≤ τ
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Ultralimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The Cauchy estimate lifted to ultralimits

The mask return tests restrict to finitely many masks, each involving only
finitely many different permutations. If the tests hold at an ultralimit point,
they hold with slightly larger allowances on representatives, so
`CauchyBound` bounds leakage. In particular:

* No tightness assumption on the representatives; tail fees at the ultralimit
  suffice.
* No need for a full door action on the pointed component; we only require that
  the specified visits to good arcs lie there.
* We keep the conclusion *uniform over targets* satisfying `AnalyticData`, as
  would be useful e.g. if matrices vary along the ultrafilter.
* There is no need to define leakage on the ultralimit.

See `RowMaps.eventually_estimate`.
-/
section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open CAT Circuit Presentation Filter Set
open scoped Topology

variable {ι : Type} {w : ThermalScale ι} {E : ThermalSystem w} {V : ThermalReg w}
  {ν : Type*} {U : Ultrafilter ν} [UL.Free U] {base : ν → E V}

namespace Mask

def LiftSuccess (m : Mask V) (x y : UL U base) (B τ ω : ℝ) : Prop :=
  ∃ visit : Circle → UL U base, m.Success x y visit B τ ω ∧
    ∀ z ∈ m.good, UL.Lim (fun n => run (MatrixIso.perm (m.perm z)) (x.rep n)) (visit z)

end Mask

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_ReturnTests
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Return tests for recorded families

An analytic disc through a target provides a return test whose acceptable points
are prescribed relabelings of the source. Refined-index estimates make the test
uniform over families of discs. The quantitative bounds use the return estimates
in `Schanuel.PathProfiles`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MeasurementData

open Filter Metric MeasureTheory OAI.NumberTheory.Transcendence.Schanuel
open CAT OAI.NumberTheory.Transcendence.Schanuel.Calibration Circuit Presentation Leakage OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet Topology

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p}
variable {s : MeasurementStage j} (b : MeasurementData s) [Recenter.Laws]

variable (X : ℕ → Type)
variable [∀ n, Alphabet (X n)] [∀ n, AddCommGroup (X n)]
variable [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)]

def HasHolomorphicRecordings (U : ℝ) (c : (s.f.I → ClosedUnitDisc) → LimitState s.batch (fun i => X (s.f.n i))) : Prop :=
  ∃ f : ∀ i, ℂ → StateLimit (b.engine i) ((bandRack X).post j.plan (s.f.n i)),
    (∀ i, WHolo (f i) (closedBall 0 1)) ∧
    ∀ z, b.RecordsWithin X U (c z) (fun i => f i (z i))

variable {x x' : LimitState s.batch (fun i => X (s.f.n i))}
  {U : ℝ} {c : (s.f.I → ClosedUnitDisc) → LimitState s.batch (fun i => X (s.f.n i))}

variable {b X}

variable (b X)

/-- A macro return test from x to x'. -/
def ReturnTest (U : ℝ) (x x' : LimitState s.batch (fun i => X (s.f.n i)))
    (m : ∀ i, Mask ((bandRack X).post j.plan (s.f.n i))) (ω : ℝ) : Prop :=
  (∀ᶠ i in s.f.V, OAI.Analysis.Harmonic.circleMeasure.real (m i).goodᶜ ≤ ω) ∧
    ∃ c, b.HasHolomorphicRecordings X U c ∧ c 0 = x' ∧
      ∀ z : s.f.I → Circle, (∀ᶠ i in s.f.V, z i ∈ (m i).good) →
      ∃ e : ∀ i, Equiv.Perm (X (s.f.n i)), s.batch.QuasiAdditiveEquiv e ∧ c (rim z) = x.relabel e ∧
        ∀ᶠ i in s.f.V, (m i).perm (z i) =
          fun a => Equiv.arrowCongr (.refl (OAI.NumberTheory.Transcendence.Schanuel.Calibration.Site a)) (e i)

/-- Parameters chosen uniformly, before all the return masks. -/
structure Screen (U η t T B ζ τ : ℝ) : Prop where
  quotas : ErrorBudget η t T (B*2) ζ τ τ
  short : ∀ ⦃x y⦄, b.RecordsWithin X U x y → ∀ᶠ i in s.f.V,
    tailNorm (StateLimit.cold _ _) (y i) t ≤ η/2
  deep : ∀ ⦃x y⦄, b.RecordsWithin X U x y → ∀ᶠ i in s.f.V,
    tailNorm (StateLimit.cold _ _) (y i) T ≤ ζ/2
  liftSuccess : ∀ ⦃x y x' y' m⦄, b.RecordsWithin X U x y → b.RecordsWithin X U x' y' → b.ReturnTest X U x x' m τ →
    ∀ᶠ i in s.f.V, (m i).LiftSuccess (y i) (y' i) B (τ/2) τ

end OAI.NumberTheory.Transcendence.PadicSchanuel.MeasurementData
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_DiskExcursions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable (c : s.Code) (i : s.Q) (N : ℕ)

variable {s c i N}

lemma Label.loc_jump [NeZero N] (L : s.Label c i N) (t : Circle) (ht : t ∈ L.good) :
    ∀ᶠ u in 𝓝 t, u ∈ L.good ∧ L.jump u = L.jump t := by
  filter_upwards [L.loc t ht] with u hu
  refine ⟨hu.1, ?_⟩
  simp only [Label.jump, hu.2.1, hu.2.2]

variable (s c i N)

/-- Endpoint marking gives convergence-zone logs with bounds on a tube. -/
structure Tube (H B : ℝ) (x : s.Q → ℂ) : Prop where
  away : Real.exp (-H) < ‖spin (x i)‖
  letters : ∀ z, dist z (spin (x i)) ≤ Real.exp (-H) →
    ∀ a ∈ s.support c, ‖spin (dot a (coordinateLog i x z))‖ < 1
  log_bound : ∀ z, dist z (spin (x i)) ≤ Real.exp (-H) → ‖coordinateLog i x z‖ ≤ B
  principalSheetLog_bound : ∀ z, dist z (spin (x i)) ≤ Real.exp (-H) →
    ∀ p : s.Sheet c i (ZMod N), ‖principalSheetLog (dot p.1 (coordinateLog i x z)) p.2‖ ≤ B

variable {s c i N}

variable [NeZero N]

/-- ReturnLabels capability for frame calculation. Used at perturbed markings. -/
structure HasLogDisks (H B : ℝ) (menu : Finset (s.Label c i N)) (x y : s.Q → ℂ) : Prop where
  along : EqOutside i x y
  tube_left : s.Tube c i N H B x
  tube_right : s.Tube c i N H B y
  ask : ∀ z, dist z (spin (y i)) ≤ Real.exp (-2*H) →
    Real.exp (-3*H) ≤ dist z (spin (x i)) →
      ∃ L ∈ menu, ∃ ℓ w, SheetLogDisk H B x y z L ℓ w

/-- Both menu capabilities at once. -/
structure ReturnLabels (ε H : ℝ) (E : ℕ) (menu : Finset (s.Label c i N)) (x y : s.Q → ℂ) :
    Prop where
  test : ∀ L ∈ menu, HasHorizontalDisk ε H E x y L
  fetch : ∃ B : ℝ, ∀ᶠ p in 𝓝 (x,y), EqOutside i p.1 p.2 → HasLogDisks H B menu p.1 p.2

end Shape

open Shape

/-- Both estimates uniform over capped codes. -/
structure DiskEstimates (s : Shape) (C E : ℕ) (ε H : ℝ) : Prop where
  port : ∀ {c : s.Code} {x}, s.CodeBounds c (H^C) → s.AdmissibleEndpoint c H x →
    s.GradedGLBounds H E (s.flag c x)
  menu : ∀ {c : s.Code} (i : s.Q) (N : ℕ) [NeZero N] {x y}, H^E ≤ (N:ℝ) →
    s.CodeBounds c (H^C) → s.AdmissibleEndpoint c H x → s.AdmissibleEndpoint c H y → EqOutside i x y →
      ∃ m : Finset (s.Label c i N), ReturnLabels ε H E m x y

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FlagConstruction_ScaledFlags
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Single hop

Two endpoints indexed by Bool (`false` source, `true` destination).
Choose labels for each of the four ordered endpoint pairs. At the macro level prove the return identities for
**any** family of labels passing their tests.
-/

structure Hop (s : MeasurementStage j) (sh : Shape) where
  code : s.f.I → sh.Code
  dir : sh.Q
  nominal : Bool → s.f.I → sh.Q → ℂ
  actual : Bool → s.f.I → ℕ → sh.Q → ℂ

variable {s : MeasurementStage j} {sh : Shape} {C : ℕ}

/-- Gauge with `MarkedDisk` service for code cap exponent C. -/
def Gauge.Seaworthy (g : Gauge s sh) (C : ℕ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ᶠ i in s.f.V, DiskEstimates sh C g.D ε (height s i)

namespace Hop

open Shape OAI.Analysis

variable (h : Hop s sh)

structure Rated (C : ℕ) : Prop where
  cap : ∀ᶠ i in s.f.V, sh.CodeBounds (h.code i) (height s i ^ C)
  port (a) : ∀ᶠ i in s.f.V, sh.AdmissibleEndpoint (h.code i) (height s i) (h.nominal a i)
  drift (a) : ∀ᶠ i in s.f.V, Tendsto (h.actual a i) OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud (𝓝 (h.nominal a i))
  along (i a b) : EqOutside h.dir (h.nominal a i) (h.nominal b i)
  along' (i n a b) : EqOutside h.dir (h.actual a i n) (h.actual b i n)

abbrev frame (a : Bool) (i : s.f.I) : GL sh.Wire ℂ :=
  sh.flag (h.code i) (h.nominal a i)

abbrev picture (g : Gauge s sh) a := g.read (h.frame a)

abbrev tag (L : ℕ) (i : s.f.I) :=
  sh.Label (h.code i) h.dir (s.rootsOfUnityOrder L (s.f.n i))

variable {h} {g : Gauge s sh}

variable {L : ℕ} [Fact L.Prime] {ε : ℝ}

abbrev tests (h : Hop s sh) (g : Gauge s sh) (ε : ℝ) a b i (t : h.tag L i) :=
  HasHorizontalDisk ε (height s i) g.D (h.nominal a i) (h.nominal b i) t

end Hop

end OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_SplitTateProfiles
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Cyclotomy data of the selected embeddings. -/
structure CyclotomicMarking (s : MeasurementStage j) (L : ℕ) where
  ζ : ℕ → ℂ
  primitive (n) : IsPrimitiveRoot (ζ n) (L ^ MatrixModels.depth L (s.bits n))
  χ (i) : (MatrixModels.R L (s.band i))ˣ
  agree : ∀ᶠ i in s.f.V, ∀ᶠ b in cloud,
    s.f.σ i () b (ζ (s.f.n i)) =
      Complex.exp (2 * Real.pi * Complex.I / ((L ^ MatrixModels.depth L (s.band i) : ℕ) : ℂ)) ^
        (χ i).val.val

variable {s : MeasurementStage j} {L : ℕ}
variable {I : Type} [Fintype I] [DecidableEq I]

/-- From geometric to arithmetic marking. -/
abbrev markingChange (q : CyclotomicMarking s L) (degree : I → ℕ) (i : s.f.I) :
    GL I (MatrixModels.R L (s.band i)) :=
  beam degree (q.χ i)⁻¹

abbrev arithmeticTateProfile (q : CyclotomicMarking s L) (wt degree : I → ℕ) : Register s.batch s.band I :=
  LimitState.relabel (fun i => fly (markingChange q degree i)) (geometricTateProfile s wt degree)

/-- Every arithmetic Tate profile has admissible recordings. -/
class SplitTateInitialization : Prop where
  start {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p} {s : MeasurementStage j}
    [Recenter.Laws] (b : MeasurementData s) {L : ℕ} [Fact L.Prime] (q : CyclotomicMarking s L)
    {I : Type} [Fintype I] [DecidableEq I] {wt degree : I → ℕ}
    (hw : ∀ i, wt i ≤ s.N) (hd : ∀ i, degree i ≤ wt i) :
    b.AllRecordingsAdmissible (s.wordsBase I) (arithmeticTateProfile q wt degree)

/-- The admissibility condition restricted to a chain with degrees zero through `d`. -/
class TateChainInitialization : Prop where
  start {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p} {s : MeasurementStage j}
    [Recenter.Laws] (b : MeasurementData s) {L : ℕ} [Fact L.Prime] (q : CyclotomicMarking s L)
    (m d : ℕ) (bound : m + d ≤ s.N) :
    b.AllRecordingsAdmissible (s.wordsBase (Fin (d+1))) (arithmeticTateProfile q (fun i => m + i.val) Fin.val)

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FlagConstruction_PathComposition
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {s : MeasurementStage j} {sh : Shape} [Recenter.Laws]

def Hop.Static (h : Hop s sh) (L : ℕ) [Fact L.Prime] (x : Roll s sh) : Prop :=
  ∀ u : ∀ i, GL sh.Wire (MatrixModels.R L (s.band i)),
    (∀ᶠ i in s.f.V, u i ∈ sh.returns (h.code i) h.dir _) →
    LimitState.relabel (fun i => fly (u i)) x = x

structure Ticket (b : MeasurementData s) (g : Gauge s sh) (h : Hop s sh)
    (L : ℕ) [Fact L.Prime] (w : WidthProfile) (U cost : ℝ) (t : Track s sh w) : Prop where
  travel : Carries b w (h.picture g false) (h.picture g true) t cost
  still : ∀ x, h.Static L x → ∀ r, b.RecordsWithin (s.wordsBase _) U x r →
    ∀ᶠ i in s.f.V, dist (run (t i) (coach b w _ r i)) (coach b w _ r i) ≤ cost

end

open Calibration

variable {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel}

/-- A journey on this stage. -/
structure Run (G : TwoStageEncoding B d) (s : MeasurementStage (P.job d.d)) where
  g : Gauge s d.shape
  C : ℕ
  cap : Cap G C
  sea : g.Seaworthy C
  F : Sprite G.preset s
  logs : Bool → s.f.I → ℕ → ThetaLimit n → ℂ
  drift : ∀ᶠ i in s.f.V, ∀ arc, Tendsto (logs arc i) OAI.NumberTheory.Transcendence.Schanuel.Calibration.cloud
    (𝓝 ((F.torusCenters i).ℓ arc false false))

namespace Run

variable {G : TwoStageEncoding B d} {s : MeasurementStage (P.job d.d)} (r : Run G s)
variable (arc : Bool) (e : PathStep (ThetaLimit n))

def hop : Hop s d.shape where
  code i := e.selectExceptional (G.code (s.f.n i) false) (G.code (s.f.n i) true)
  dir := e.dir .v .w
  nominal b i := mask (point e b) ((r.F.torusCenters i).ℓ arc false false)
  actual b i n := mask (point e b) (r.logs arc i n)

abbrev pre (m : Finset (ThetaLimit n)) (i : s.f.I) :=
  d.shape.flag 0 (mask m ((r.F.torusCenters i).ℓ arc false false))

abbrev shade (m : Finset (ThetaLimit n)) :=
  r.g.read (r.pre arc m)

abbrev zeroRoll :=
  KummerComparison.geometricTateProfile s r.g.wt d.shape.grade

variable [Fact L.Prime] [Recenter.Laws]

structure Paid (b : MeasurementData s) (w : WidthProfile) (U δ : ℝ)
    (y : TransportFamily (view s L d.shape) w) : Prop where
  pos : 0 < δ
  ticket (arc : Bool) (e : PathStep (ThetaLimit n)) : e.Allowed arc →
    Ticket b r.g (r.hop arc e) L w U δ (fun i => y.leg arc i e)

end Run

end OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_FrameConstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Scalar roots are nonzero and compatible. -/
structure EndpointRoots.Good (a : EndpointRoots s c i N) (ζ : ℂ) : Prop where
  r_ne : ∀ j, a.r j ≠ 0
  w_ne : ∀ e, a.w e ≠ 0
  w_pow : ∀ e, (a.w e) ^ N = 1 - ζ ^ (-e.2).val * monoEval e.1.val a.r

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_CauchyBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cauchy bounds for Fourier transport

Sampling on two outer annuli supplies the Cauchy bounds for the analytic data of a transition.
The same estimates control the normalized logarithmic determinant.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames

open Polylogarithm Shape OAI.NumberTheory.Transcendence.Schanuel Presentation Leakage Matrix Filter
open scoped Topology

variable {ι : Type} {w : ThermalScale ι} {s : Shape} {c : s.Code} {i : s.Q}
  {N : ℕ} [NeZero N]

abbrev Action (s : Shape) (N : ℕ) (V : ThermalReg w) :=
  ∀ a, GL s.Wire (ZMod N) →* Equiv.Perm (V a)

variable {V : ThermalReg w}

def stitch (p : Action s N V) (t : s.Label c i N) : Mask V where
  good := t.good
  perm z a := p a (t.jump z)
  locally_eq z hz := (t.loc_jump z hz).mono fun _ h => ⟨h.1, by rw [h.2]⟩
  finite := (Set.finite_range (fun g a => p a g)).subset (by
    rintro _ ⟨_, _, rfl⟩
    exact ⟨_, rfl⟩)

def masks (p : Action s N V) (m : Finset (s.Label c i N)) : Finset (Mask V) := by
  classical exact m.image (stitch p)

/-- Tower blueprints. -/
def CauchyTransportEstimates : Prop :=
  ∀ {ι : Type} {w : ThermalScale ι} {s : Shape} {N : ℕ} [NeZero N]
    (c : s.Code) (i : s.Q) (V : ThermalReg w) (p : Action s N V)
    (D : ι → ℕ) [∀ a, NeZero (D a)] (x y : ι → s.Q → ℂ)
    (m : Bool → Finset (s.Label c i N)) (η H B : ℝ),
    100 ≤ H → 1 ≤ B → Tuned w D η H →
    (∀ᶠ a in w.U, ‖spin (x a i)‖ ≤ Real.exp H ∧ ‖spin (y a i)‖ ≤ Real.exp H ∧
      HasLogDisks H B (m false) (x a) (x a) ∧ HasLogDisks H B (m true) (x a) (y a)) →
    let g := fun a => (torusTransport c i (D a) (p a) (x a) (y a)).val
    Nonempty (AnalyticData V D (fun _ => ⊤) η H (fun b => masks p (m b)) g) ∧
      Tendsto (fun a => w.temp a * Real.log ‖(g a).det‖ / Fintype.card (Fin (D a) × V a))
        w.U (𝓝 0)

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_TransportComposition
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Composition of Fourier frame transports

At a primitive root of unity, the transitions compose and invert. The determinant is the ratio
of endpoint frame determinants raised to the truncation degree.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames

open OAI.LinearAlgebra.Matrix (truncatedMul translateJet permuteJets )

open OAI.Analysis.Fourier
open Polylogarithm Matrix PolyAction PowerSeries
open Equiv (Perm)
open scoped Kronecker

variable {s : Shape} {c : s.Code} {i : s.Q} {N : ℕ}
variable [NeZero N] {m : Type}
variable (D : ℕ) (p : GL s.Wire (ZMod N) →* Perm m)

variable [Fintype m] [DecidableEq m]

abbrev seriesFrame (ζ : ℂ) (a : EndpointSeries s c i N) : Matrix m m ℂ⟦X⟧ :=
  frameMatrix p ζ (a.v i).val (fun e => (a.w e).val)

abbrev seriesFrameInv (ζ : ℂ) (a : EndpointSeries s c i N) : Matrix m m ℂ⟦X⟧ :=
  frameMatrixInv p ζ (a.v i).val (fun e => (a.w e).val)

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathCalibration_Approximation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exponential approximation of matrix products

Approximation at a fixed exponent and exponential closeness both persist under finite
products when the factors have nonpositive growth.
-/

section
noncomputable section

open OAI.Analysis.BlockShear

namespace OAI.NumberTheory.Transcendence.Schanuel.PathCalibration

open Leakage Presentation Matrix Filter
open scoped Matrix.Norms.L2Operator Kronecker

variable {ι : Type} {w : ThermalScale ι} {r s : ℝ}

section
variable {A : ι → Type*} [∀ i, SeminormedAddCommGroup (A i)]
variable {a b c d : ∀ i, A i}

structure ExpApprox (w : ThermalScale ι) (a b : ∀ i, A i) (r : ℝ) : Prop where
  left : Bound w a 0
  right : Bound w b 0
  error : Bound w (fun i => a i - b i) r

def ExpClose (w : ThermalScale ι) (a b : ∀ i, A i) : Prop :=
  ∃ r < (0 : ℝ), ExpApprox w a b r

end

end OAI.NumberTheory.Transcendence.Schanuel.PathCalibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FlagConstruction_BidirectionalTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev JetRegister (V : ThermalReg w) (D : ι → ℕ) [∀ i, NeZero (D i)] :=
  mode w D ◇ V

end

open Polylogarithm Polylogarithm.Shape

/-! ## Parameters at a stage -/

open ModelComparison MatrixModels OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

variable [StateSpace.Facts] [Recenter.Laws]

section
variable {p : ℕ} [Fact p.Prime] {j : CalibrationProblem p} {s : MeasurementStage j} {b : MeasurementData s} {sh : Shape}
variable {U cost : ℝ}

/-- One schedule, for all the hops. -/
structure MeasurementSystem (b : MeasurementData s) (sh : Shape) (U cost : ℝ) where
  η : ℝ
  t : ℝ
  T : ℝ
  B : ℝ
  ζ : ℝ
  τ : ℝ
  w : WidthProfile
  large : 1 ≤ U
  fee : 3 * 10^6 * η ≤ cost
  screen : b.Screen (s.wordsBase sh.Wire) U η t T B ζ τ
  tune (i) : Tuned (j.plan.sky (s.f.n i)) (w.width (s.f.n i)) η (height s i)
  thin : w.ScaleBounded j
  sized : j.plan.Sized w.rack

/-! ## Single hops -/

abbrev rep (s : MeasurementStage j) (sh : Shape) (L : ℕ) [Fact L.Prime] (i) :
    FourierFrames.Action sh (s.rootsOfUnityOrder L (s.f.n i)) (bay s sh i) :=
  (view s L sh).act (s.f.n i)

namespace MeasurementSystem

variable (q : MeasurementSystem b sh U cost) {L : ℕ} [Fact L.Prime]
  {g : Gauge s sh} {h : Hop s sh} {C : ℕ}

/-- Leakage-blueprint condition on one outer index;
witness menus needn't be uniform in outer index. -/
def Blue (g : Gauge s sh) (h : Hop s sh) (L : ℕ) [Fact L.Prime]
    (i) (d : LegDoor s sh q.w i) : Prop :=
  ∃ m : ReturnMasks (bay s sh i),
    BidirectionalCauchyData (bay s sh i) (q.w.width (s.f.n i)) q.η (height s i) m d.mat d.back ∧
    (∀ a z, ∀ mask ∈ m a z, ∃ t : h.tag L i,
      h.tests g q.τ a z i t ∧ FourierFrames.stitch (rep s sh L i) t = mask)

set_option synthInstance.maxSize 512 in
/-- Actual frame transports. -/
def Exact (h : Hop s sh) (L : ℕ) [Fact L.Prime] (i) (d : LegDoor s sh q.w i) : Prop :=
  ∀ r, evalGL r d = FourierFrames.torusTransport (h.code i) h.dir (q.w.width (s.f.n i) r)
    (rep s sh L i r) (h.actual false i r) (h.actual true i r)

end MeasurementSystem
end

/-! ## Path transport -/

open Calibration

end OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_AnalyticJets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic jets of transition matrices

Taylor expansions of an analytic matrix give truncated multiplication operators. The estimates
control determinants and coefficients after rescaling around a center.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.AnalyticJets

open OAI.LinearAlgebra.Matrix (truncatedMul translateJet )

open Matrix PowerSeries Metric
open OAI.NumberTheory.Transcendence.Schanuel Leakage
open Real (exp)
open scoped Matrix.Norms.L2Operator Kronecker

variable {m n p : Type} {H K : ℝ} {D : ℕ}

variable [Fintype m]

variable [DecidableEq m]

/-- IntegerEncodingPolynomial on the powers of the local coordinate. -/
def monomialRow (m : Type) [DecidableEq m] (D : ℕ) (z : ℂ) : ModeRow m D :=
  ribbon m fun j => z ^ j.val

/-! ### Local analytic frames -/

section

variable (D)

def localTransport (x y : LocalFrame m) : ModeMat m D :=
  truncatedMul D (expansion y.fore) * translateJet m D (y.base - x.base) * truncatedMul D (expansion x.aft)

/-- The output row. It takes arguments

* w : ℂ = global coordinate minus x.base,
* f : the frame matrix on a branch at w.

Argument order supports analytic substitution.
-/
def row (x : LocalFrame m) (w : ℂ) (f : Matrix m m ℂ) : ModeRow m D :=
  f * monomialRow m D w * truncatedMul D (expansion x.aft)

def localRow (x y : LocalFrame m) (z : ℂ) : ModeRow m D :=
  row D x (z + (y.base - x.base)) (y.fore z)

end

/-! ### Bounds -/

/-! ### Determinant -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.AnalyticJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_Monodromy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.H_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.X_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.Y_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.Z_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.powers_inl _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.scale_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.HB_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.XB_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.YB_zero _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.System.refH_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.hBlock_one _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Layout.yBlock_zero _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.mat_one _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.EndpointRoots.expand_x _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inr _root_.OAI.RingTheory.Jet.mk_fromCoeffs_vec _root_.OAI.RingTheory.Jet.vec_mk_fromCoeffs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Return groups and changes of marking

A change of marking intertwines the finite-register corrections by permuting
the sheets and rescaling windings. The return group is normalized and only
finitely many moments are needed, with a bound uniform in the register size.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape

open Matrix

variable (s : Shape) {A B : Type*} [CommRing A] [CommRing B]
variable (c : s.Code) (i : s.Q)

section twist

variable (χ ψ : Aˣ) (v w : s.Q → A)

@[simp] lemma twist_one : s.twist 1 v = s.trans v := by simp [twist]

@[simp] lemma twist_zero : s.twist χ 0 = s.scale χ⁻¹ := by simp [twist]

/-- Relabel sheets, forward direction: from new to old labeling. -/
def relabel : Equiv.Perm (s.Sheet c i A) where
  toFun p := (p.1, (χ : A) * p.2 - dot p.1 v)
  invFun p := (p.1, (↑χ⁻¹ : A) * (p.2 + dot p.1 v))
  left_inv _ := by simp
  right_inv _ := by simp

end twist

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_MarkingCovariance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fourier frames under changes of marking

Changing the primitive root of unity and the coordinate roots acts by constant row and column
permutations. In a single-coordinate continuation, the return label gives the row action.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames

open OAI.LinearAlgebra.Matrix (permuteJets)

open OAI.Analysis.Fourier
open Polylogarithm Matrix PolyAction PowerSeries
open Equiv (Perm)
open scoped Kronecker

variable {s : Shape} {c : s.Code} {i : s.Q} {N : ℕ}
variable [NeZero N] {m : Type} [Fintype m] [DecidableEq m]
variable (p : GL s.Wire (ZMod N) →* Perm m)

/-! ## Scalar marking -/

structure Mark (ζ ζ' : ℂ) (χ : (ZMod N)ˣ) (d : s.Q → ZMod N)
    (a a' : EndpointRoots s c i N) : Prop where
  old : a.Good ζ
  newStay : a'.Good ζ'
  gen : ζ' = ζ ^ χ.val.val
  r : ∀ j, a'.r j = ζ ^ (d j).val * a.r j
  w : ∀ e, a'.w e = a.w (s.relabel c i χ d e)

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

namespace EndpointRoots

structure Settled (a : EndpointRoots s c i N) (v : AbsoluteValue ℂ ℝ) (ζ : ℂ) : Prop where
  ne (q) : a.r q ≠ 0
  branch (j) : Radicals.Branch N v (rise ζ a.r j) (a.w j)

end EndpointRoots

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_BranchCovariance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Covariance of radical branches

Distinguished roots match after relabeling a change of marking. The matching roots give the
corresponding covariance of endpoint transport.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames

open OAI.LinearAlgebra.Matrix (permuteJets)
open Polylogarithm Matrix

variable {s : Shape} {c : s.Code} {i : s.Q} {N : ℕ}

namespace EndpointRoots

/-- Conditional branch rule. -/
structure Ready (a : EndpointRoots s c i N) (v : AbsoluteValue ℂ ℝ) (ζ : ℂ) : Prop where
  ne (q) : a.r q ≠ 0
  branch (j) : v (rise ζ a.r j) < 1 → Radicals.Branch N v (rise ζ a.r j) (a.w j)

end EndpointRoots

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_DiscBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic frame estimates on discs

Rescaling and damping the rows of the analytic frame controls its jets. The possible poles have
order bounded by the truncation degree.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.AnalyticJets

open Matrix Metric
open OAI.NumberTheory.Transcendence.Schanuel Presentation Leakage
open Real (exp)
open scoped Matrix.Norms.L2Operator Kronecker

local notation "disk" => closedBall (0 : ℂ) 1

variable {ι : Type} {cl : ThermalScale ι} {V : ThermalReg cl} {a : ι}
variable {H K : ℝ} {D : ℕ}

section

/-- Good disk for one query (in additive coordinates relative to the target).
Along the disk, we track the position `w` (relative to the source)
and a continued frame (only its agreement to the frame
at the query itself, and its good-boundary values, are required
to be witnessed). -/
structure FrameDisk (a : ι) (H K : ℝ) (x y : LocalFrame (V a)) (z : ℂ)
    (mask : Mask V) (w : ℂ → ℂ) (f : ℂ → Matrix (V a) (V a) ℂ) : Prop where
  path : AnalyticOnNhd ℂ w disk
  frame : AnalyticOnNhd ℂ f disk
  bound : ∀ t ∈ disk, ‖f t‖ ≤ exp K
  away : ∀ t ∈ disk, exp (-5*H) ≤ ‖w t‖
  near : ∀ t ∈ mask.good, ‖w t‖ ≤ exp (-4*H)
  center : w 0 = z + (y.base - x.base)
  start : f 0 = y.fore z
  finish : ∀ t ∈ mask.good, f t = (mask.perm t a).pmat ℂ * x.fore (w t)

@[expose] def HasFrameDisks (a : ι) (H K : ℝ) (x y : LocalFrame (V a)) (menu : Finset (Mask V)) : Prop :=
  ∀ z, ‖z‖ ≤ exp (-2*H) → exp (-3*H) ≤ ‖z + (y.base - x.base)‖ →
    ∃ mask ∈ menu, ∃ w f, FrameDisk a H K x y z mask w f

end -- public

structure DampedChart (m : Type) [Fintype m] [DecidableEq m] (D : ℕ) where
  H : ℝ
  K : ℝ
  hH : 100 ≤ H
  hK : K ≤ D*H
  hD : 1 ≤ (D:ℝ)
  x : LocalFrame m
  y : LocalFrame m
  hx : BoundedFrame H K x
  hy : BoundedFrame H K y
  r : ℂ
  lo : exp (-3*H) ≤ ‖r‖
  hi : ‖r‖ ≤ exp (-2*H)
  avoids : ∀ z : ℂ, ‖z‖ = 1 → exp (-3*H) ≤ ‖z*r + (y.base - x.base)‖

namespace DampedChart

section

variable {m : Type} [Fintype m] [DecidableEq m] (c : DampedChart m D)

/-! ### The damped rows -/

def damp : ℂ := (exp (-20*D*c.H) : ℝ)

def weight (w : ℂ) := c.damp * (w^D)⁻¹

/-- Small scalars for the source-side ribbon correction. -/
def corr (w : ℂ) (j : Fin D) := c.weight w * w ^ j.val

/-- The meromorphic section. -/
def psi (w : ℂ) (f : Matrix m m ℂ) : ModeRow m D :=
  c.weight w • row D c.x w f

/-- Source chart: strip the principal part. -/
def g (z : ℂ) : ModeRow m D :=
  c.damp • strip D (fun w => localRow D c.x c.x w - monomialRow m D w) (z*c.r)

/-- Target chart, with extra damping. -/
def F (z : ℂ) : ModeRow m D :=
  (c.damp * c.damp) • localRow D c.x c.y (z*c.r)

/-- Scaling to recover the desired target jet. -/
def boost (j : Fin D) : ℂ := (c.damp * c.damp * c.r ^ j.val)⁻¹

/-! ### Analyticity -/

/-! ### Estimates -/

end

/-! ### Return disks through the samples -/

end DampedChart

/-! ### Rig assembly -/

open Filter Topology

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.AnalyticJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_CauchyBoundsProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cauchy bounds from analytic Fourier frames

The analytic Fourier frame has a norm bound independent of the permutation representation
dimension. Its Taylor expansion and monodromy covariance give the required transition estimates.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames

open OAI.Analysis.Fourier

open Polylogarithm Shape AnalyticJets Matrix Metric Filter PowerSeries PolyAction
open OAI.NumberTheory.Transcendence.Schanuel Leakage Presentation
open Real (exp)
open scoped Matrix.Norms.L2Operator Topology

namespace IsDirectedWalk

variable {s : Shape} {c : s.Code} {i : s.Q} {N : ℕ} [NeZero N]
variable {m : Type} [Fintype m] [DecidableEq m]

/-! ### RegisterFamily calculations -/

/-! ### Evaluations -/

variable {H B : ℝ} (p : GL s.Wire (ZMod N) →* Equiv.Perm m)
local notation "J" => s.Sheet c i (ZMod N)
local notation "ζ" => spin (1 / N)

def radius (N : ℕ) (B : ℝ) := exp (‖tatePeriod‖ * (B/N))

variable (c i N) in
def K (B : ℝ) := cost N J (radius N B) + cost N Unit (radius N B)

def F (l : ℂ) (w : J → ℂ) :=
  frameMatrix p ζ (spin (l/N)) (fun j => spin (w j/N))

def G (l : ℂ) (w : J → ℂ) :=
  frameMatrixInv p ζ (spin (l/N)) (fun j => spin (w j/N))

/-! ### Within tubes -/

variable (i) in
def logs (x : s.Q → ℂ) (z : ℂ) := coordinateLog i x (z + spin (x i))

variable (c i N) in
def pages (x : s.Q → ℂ) (z : ℂ) (j : J) := principalSheetLog (dot j.1.val (logs i x z)) j.2

variable (c i) in
def analyticFrame (x : s.Q → ℂ) : LocalFrame m where
  base := spin (x i)
  fore z := F p (logs i x z i) (pages c i N x z)
  aft z := G p (logs i x z i) (pages c i N x z)

/-! ### Logarithmic disks and Fourier transport -/

end IsDirectedWalk

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_ArchimedeanPhases
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace ArchimedeanPhases
variable {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}
variable (s : ArchimedeanPhases j f w)

def θ (i : f.I) : Pairing.Phases :=
  fun b =>
    let z := (s.z i b .seed : ℂ)
    let r := Real.exp (-w.S (f.n i))
    (true, ⟨z / r, by
      have hr : 0 < r := Real.exp_pos _
      change z / (r : ℂ) ∈ Metric.sphere (0 : ℂ) 1
      rw [Metric.mem_sphere, dist_zero_right, norm_div,
        Complex.norm_real, Real.norm_of_nonneg hr.le]
      dsimp only [z]
      rw [s.radius, s.seed, div_self hr.ne']⟩)

lemma z_θ (i : f.I) (b : ℕ) :
    Phase.z (w.S (f.n i)) (s.θ i b) = s.z i b .seed := by
  calc
    _ = Real.exp (-w.S (f.n i)) * ((s.θ i b).2 : ℂ) := Phase.z_true _ _
    _ = _ := mul_div_cancel₀ _ (Complex.ofReal_ne_zero.mpr (Real.exp_pos _).ne')

/-- Evaluation compatibility for a seed gate. -/
lemma run_poly (i : f.I) (b : ℕ) {X Y : Type}
    (A : Matrix X Y (Polynomial ℂ)) :
    Laurent.run (f.σ i () b).toAlgHom.toRingHom (s.z i b) (A.map (Laurent.poly Key.seed)) =
      MatrixHeight.run (f.σ i () b) (Phase.z (w.S (f.n i)) (s.θ i b)) A := by
  rw [s.z_θ]
  ext
  exact Laurent.eval_poly _ _ _ _

end ArchimedeanPhases

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.VolumeData.flip_price _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

open scoped ComplexConjugate

section
variable [Finite X] (L : Layout Plane X)

lemma neg (x) : P.ρ L (-x) = P.ρ L x := by simpa using P.smul L x (-1)

lemma add {s : Finset Plane} (hs : s.Nonempty) (hL : L.supp ⊆ s) (x y) :
    P.ρ L (x+y) ^ (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width s + t)⁻¹ ≤
      P.ρ L x ^ (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width s + t)⁻¹ + P.ρ L y ^ (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width s + t)⁻¹ := by
  simpa [Fintype.sum_bool] using P.sum hs hL (fun b => cond b x y)

end

end Thermal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_LaurentApproximations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [HasFullValueGroup] {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}

namespace PairedEvaluations

variable {u : LocalPriceExtension p} {s : ArchimedeanPhases j f w} (d : PairedEvaluations u s)

lemma radius_shift (i b k) :
    ν (d.shift i b k : ℂ) = Real.exp (s.r (f.n i) b k / j.plan.h (f.n i)) := by
  cases k
  case t => exact d.radius ..
  all_goals exact d.echo.radius ..

lemma radius_point (a i b k) :
    ν (d.point a i b k : ℂ) = Real.exp (s.r (f.n i) b k / j.plan.h (f.n i)) := by
  cases a
  · exact d.echo.radius ..
  · exact d.radius_shift ..

lemma point_seed (a i b) : d.point a i b .seed = d.lamp.y i b .seed := by cases a <;> rfl
lemma point_score (a i b) : d.point a i b .score = d.lamp.y i b .score := by cases a <;> rfl

variable {a : Bool} {X Y : Rack}

variable {d}

lemma Allowed.mild_loc {g : PairedOperator f X} (hg : d.Allowed a g) :
    (HeightScale.loc j f).Mild g.panelLoc := hg.choose_spec.loc.mild

end PairedEvaluations
end MetricComparison
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_LaurentTruncation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Laurent truncations with simultaneous height bounds

Choose a common truncation threshold for the operators. The resulting Laurent
polynomials satisfy both the adelic height bounds and the local approximation bounds.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds.FourierTruncation

open OAI.NumberTheory.Transcendence.Schanuel Calibration Filter Places OAI.NumberTheory.Transcendence.Schanuel.Calibration MetricComparison

variable {p : ℕ} [Fact p.Prime]

/-! ## Simultaneous settlement -/

section

variable (j : CalibrationProblem p) {X : Rack}
variable {M : ℕ → HeightBudget} {f : ∀ m b, Shot → ComplexMatrix (X m b)}
variable {arc test : Bool} {w : TorusPaths.WidthProfile}

/-- Clips can be obtained on demand at this macro point. -/
@[expose] def Offered (M : HeightBudget) (w : TorusPaths.WidthProfile) (m : ℕ)
    {Y : Presentation.Reg ℕ} (f : ∀ b, Shot → ComplexMatrix (Y b)) : Prop :=
  ∃ K : ℝ, 0 ≤ K ∧ ∀ b c, 0 ≤ c → ∃ r,
    TruncationBound M c r (f b) (quota M.k K (w.width m b)) (quota M.k K (w.width m b))

end

/-! ## Using the receipts -/

open LocalWeights

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds.FourierTruncation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_ScalarFrameBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scalar bounds for the Fourier frame coefficients

State the Laurent-series bounds at both ends of a frame operator. The required
frequencies are selected by vanishing of a high finite difference.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds
open Polylogarithm (Shape)
open FourierFrames Calibration TorusPaths Filter PowerSeries

section

variable {s : Shape} {c : s.Code} {q : s.Q} {N : ℕ} [NeZero N]

/-- Tapes for terms in shift, translation cord and shear cord. -/
structure Rider (m : HeightBudget) (k K : ℝ) (a : Shot → EndpointSeries s c q N) : Prop where
  x (n : ℕ) :
    ScalarBound m (fun S => (a S).x ^ n) 0 (riderCost k K n) (riderCost k K n)
  v (n : ℕ) (j : ℤ) (hj : j.natAbs < N) :
    ScalarBound m (fun S => coeff n ((a S).v q ^ j).val)
      0 (riderCost k K n) (riderCost k K n)
  w (n : ℕ) (j : s.Sheet c q (ZMod N) → ℤ) (hj : ∀ i, (j i).natAbs < N)
      (low : ∀ a, Radicals.cyclicDifference^[s.R] (fun b => (j (a,b) : ZMod N)) = 0) :
    ScalarBound m (fun S => coeff n (∏ i, (a S).w i ^ j i).val)
      0 (riderCost k K n) (riderCost k K n)

end

/-- Scalar arithmetic input for gate costs. -/
def ScalarFrameBound : Prop :=
  ∀ {I : Type} {p n L : ℕ} [Fact p.Prime]
    {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    {P : Packet C z t tc L} {B : Base P}
    (A : Preset B) (s : ℝ), s ∈ C.interval →
  ∀ (r : PolylogEncodingShape P.h P.sel) (e : PathStep (ThetaLimit n)) (arc : Bool),
    ∀ᶠ i in C.U, ∀ (N : ℕ) [NeZero N] (M : Marks A i N) (c : r.shape.Code),
      Fueled r c e arc (C.k i) C.a →
      ∃ K : ℝ, 0 ≤ K ∧ ∀ U, (U = e.src .v ∨ U = e.dst .v .w) →
        Rider (heightBudget M arc s) (C.k i) K (fun S => (M.stay arc S r c e U).expand (S.σ M.ζ))

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_RadicalSeries
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height bounds for radical series

Derive scalar bounds for the frame decomposition from the monomial estimates by summing
over radical-root orbits. Grouping the orbit controls the coefficient growth of the
expansion.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds
open OAI.NumberTheory.Transcendence.Schanuel Places Calibration
open Polylogarithm FourierFrames PolyAction
open PowerSeries
open Filter Topology

variable {s : Shape} {c : s.Code} {i : s.Q} {N : ℕ}

structure RadicalBounds
    (m : HeightBudget) (a : Shot → EndpointRoots s c i N) (ζ : ℂ)
    (d : ℕ) (K : ℝ) : Prop where
  k : 1 ≤ m.k
  nonneg : 0 ≤ K
  prim : IsPrimitiveRoot ζ N
  rebate (v r b) : m.env v r b → -v.log N ≤ r
  settled (S) : m.good S → (a S).Settled S.v.abv (S.σ ζ)
  root (j : ℤ) : ScalarBound m (fun S => (a S).r i ^ j)
    0 (m.k * (|(j : ℝ)|/N + 10)) (m.k * (|(j : ℝ)|/N + 10))
  mono (u : ↥(s.active c i)) (h : ℕ) :
    ScalarBound m (fun S => monoEval u.val (a S).r ^ h)
      (h/N) (K - (leverage d + u.val i)*h/N) 0
  choose (j : ℤ) (h : ℕ) :
    ScalarBound m (fun _ => ((Ring.choose ((j:ℚ)/N) h : ℚ) : ℂ))
      0 (|(j : ℝ)|/N + 2*h) 0

namespace RadicalBounds

/-! ## Exact formulas for the radicals

We use a common expansion factor `rho` indexed by a (signed)
exponent, so it works directly for both the moving-coordinate powers
and the monomial arguments of the sheet roots. The coefficients
are just choices times powers; compare `Radicals.coeff_pow_root`.
-/

def rho (a : EndpointRoots s c i N) (j : ℤ) : ℂ⟦X⟧ :=
  rescale ((a.r i ^ N)⁻¹) (PowerSeries.binomialSeries ℂ ((j:ℚ)/N))

variable [NeZero N]

/-! ## Paying for a whole row

We budget each term in the series defining the price of a whole
sheet orbit, via the `Radicals` coefficient bounds. In particular
the *finite-place* bound uses the finite-difference hypothesis
on the exponents; this is where the cancellation manifests.
-/

variable {m : HeightBudget} {a : Shot → EndpointRoots s c i N}
variable {ζ : ℂ} {d : ℕ} {K : ℝ}
variable (h : RadicalBounds m a ζ d K)
include h

/-! ## Collecting costs -/

/-- Fixed intercept, unrestricted dependence on the active support, etc. -/
def stash (m : HeightBudget) (N : ℕ) [NeZero N] (K : ℝ) (c : s.Code) (i : s.Q) : ℝ :=
  bond m N K + Fintype.card ↥(s.active c i) * (bond m N K + 1)

def cost (m : HeightBudget) (N : ℕ) [NeZero N] (K : ℝ) (c : s.Code) (i : s.Q) (t : ℕ) : ℝ :=
  stash m N K c i + 100*m.k^2*t

end RadicalBounds
end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds

/-! ## Plug in the kit -/
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Extension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev id (f : SelectedScales p) (X : Rack) : Act f X X := fun _ _ _ => idG

end Act

namespace Binds

lemma id : Binds f w X (fun _ _ => 1) (.id f X) :=
  ⟨.one, .of_forall fun _ _ _ => .of_forall fun _ => (MatrixHeight.run_one ..).symm⟩

end Binds
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_ApproximatePermutations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic approximation of permutations

An arithmetic operator can approximate a prescribed permutation on the refined index and
displace a chosen state by at most a given tolerance. The approximations compose, and the
prescribed permutations transform by conjugation under a change of labels.

The estimates use the arithmetic action from `Schanuel.Pairing` and exponential
approximation from `Schanuel.PathCalibration`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open OAI.NumberTheory.Transcendence.Schanuel
open PathCalibration Presentation Leakage Circuit OAI.NumberTheory.Transcendence.Schanuel.Calibration Pairing
open Matrix Filter
open scoped Matrix.Norms.L2Operator Kronecker

variable {p : Plan} {f : SelectedScales p} {E : StateFamily f} {X Y Z : Rack} {w : Waist p}

abbrev PermutationFamily (f : SelectedScales p) (X : Rack) :=
  ∀ i b, Equiv.Perm (X (f.n i) b)

/-- There is a driven arithmetic program with small displacement and tracing P. -/
def HasApproximatePermutation (w : Waist p) (x : Family f E X) (ε : ℝ) (P : PermutationFamily f X) : Prop :=
  ∃ d : Act f X X,
    Drives f w X d ∧ Close ε (x.run d) x ∧
    ∀ᶠ i in f.V, ∀ s θ,
      ExpClose (p.sky (f.n i)) (d i s θ).mat (fun b ↦ (P i b).pmat ℂ)

end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_CabledPairs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coupled permutations on pairs of registers

The cable permutation couples a state to a reference register. When the two states have the
recordings used here, this permutation has an arithmetic approximation of arbitrarily
small displacement.

The construction uses the pairing and transport arguments from
`Schanuel.PathProfiles`, `Schanuel.PathTransport`, and `Schanuel.Swap`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Chain

open OAI.NumberTheory.Transcendence.Schanuel Filter OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Calibration MatrixModels Presentation Circuit Matrix OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet Topology

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p} {s : MeasurementStage j}
variable [Recenter.Laws]

variable (s) {L : ℕ}

abbrev cut (m : ℕ) (n : ℕ) : ℕ :=
  WeightCut.radius (s.R - m) (j.plan.K n)

abbrev lamp (m d : ℕ) : Swap.Lamp (s.words (I d)) :=
  Swap.busLamp j.plan s.bits (cut s m) (I d)

variable {s} (q : CyclotomicMarking s L)

abbrev lampStrip (b : MeasurementData s) (m d : ℕ) : b.Strip (s.words (I d)) :=
  fun i ↦ (lamp s m d).on _ _ (b.engine i)

abbrev external (m d : ℕ) :=
  arithmeticTateProfile q (fun _ : I d ↦ m) (fun _ ↦ 0)

abbrev mainSeed (m d : ℕ) :=
  arithmeticTateProfile q (fun i : I d ↦ m + i.val) Fin.val

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Chain
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_RaisingOperators
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Grade-raising operators for Tate profiles

An arithmetic approximation of an involution is controlled both in its displacement of
the recorded state and in its approximation error. These involutions send vectors with
unit leading coordinate in one grade to such vectors in the next grade.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison
open Filter Matrix OAI.NumberTheory.Transcendence.Schanuel
open OAI.NumberTheory.Transcendence.Schanuel.Calibration Circuit Presentation MatrixModels
open scoped Kronecker Matrix.Norms.L2Operator

section
variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p} {s : MeasurementStage j}

/-- An arithmetic gate with modes leaves y nearly untouched;
it traces the prescribed permutations. Modes on the left throughout. -/
def TracesWithSmallDisplacement (b : MeasurementData s) (X M : Rack) (y : b.Strip X) (ε : ℝ)
    (e : ∀ i n, Equiv.Perm (X (s.f.n i) n)) : Prop :=
  ∃ g : ∀ i, (M.prod X).post j.plan (s.f.n i) ⇝ (M.prod X).post j.plan (s.f.n i),
    Pairing.Drives s.f s.w (M.prod X) (fun i _ _ => g i) ∧
      ∀ᶠ i in s.f.V,
        let z := StateLimit.cold (b.engine i) (M.post j.plan (s.f.n i)) ⊠ y i
        dist (run (g i) z) z ≤ ε ∧
        PathCalibration.ExpClose (j.plan.sky (s.f.n i)) (g i).mat (fun n => 1 ⊗ₖ (e i n).pmat ℂ)

/-- For each step there is a gate as above, tracing a wire involution
advancing the leading grade by one. -/
def HasGradeRaisingOperators (b : MeasurementData s) (L d : ℕ)
    (y : b.Strip (s.words (Fin (d+1)))) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ M, j.plan.Sized M ∧
    ∀ k : Fin d, ∃ g : ∀ i, GL (Fin (d+1)) (MatrixModels.R L (s.band i)),
      (∀ i, g i * g i = 1) ∧
      (∀ i v, HasLeadingUnitAt k.castSucc v → HasLeadingUnitAt k.succ ((g i).val *ᵥ v)) ∧
      TracesWithSmallDisplacement b (s.words (Fin (d+1))) M y ε
        (fun i n => Equiv.arrowCongr (.refl (OAI.NumberTheory.Transcendence.Schanuel.Calibration.Site n)) (fly (g i)))

end

class RaisingOperators : Prop where
  make {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p} {s : MeasurementStage j}
    [Recenter.Laws] (b : MeasurementData s) {L : ℕ} [Fact L.Prime] (q : CyclotomicMarking s L)
    (m d : ℕ) (bound : m + d ≤ s.N)
    {y} (h : b.Records (s.wordsBase (Fin (d+1))) (arithmeticTateProfile q (fun i => m + i.val) Fin.val) y) :
    HasGradeRaisingOperators b L d y

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Build
open PowerSeries

/-- From sheet x to sheet y, via the frame.
Input w-polynomial `(w-q)^j`, frame truncation at x to length
2D in powers of `(w-x)`, evaluation at y to mode i. -/
def sheet (x y : A.Pt (algebraMap k ℂ)) (q : ℂ) (D j i : ℕ) : ℂ :=
  ∑ b : Fin A.deg, ∑ r ∈ Finset.range (2*D),
    slot x (A.traceDual A.basis b) q j r * slot y (A.basis b) (A.z x) r i

def wave [DecidableEq Z] (p w : Point A Z) (q : ℂ) (D j i : ℕ) : Matrix Z Z ℂ :=
  (A.deg : ℂ)⁻¹ • ∑ x : p.Sheets, ∑ y : w.Sheets,
    sheet x.val y.val q D j i • (w.mark y * (p.mark x)⁻¹).pmat ℂ

end Build

def exactTransport [DecidableEq Z] (p q : Point A Z) (D : ℕ) :
    Matrix (Fin D × Z) (Fin D × Z) ℂ :=
  .of fun i j => Build.wave p q q.z D j.1 i.1 i.2 j.2

def trip [DecidableEq Z] (P Q : Vertex A Z) (D M : ℕ) :
    Matrix (Fin D × Z) (Fin D × Z) (Polynomial ℂ) :=
  .of fun i j => PowerSeries.trunc (M+1) (taylorSeries 0 fun s =>
    exactTransport (P.atZ s) (Q.atZ s) D i j)

open Places

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_RootCovers
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.WMap_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.kBasis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofFactor_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.regHom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Transfer.constantCoeff_series _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Wpoly_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.lowerFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiberOf_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.push_lowerFiberOver _root_.OAI.NumberTheory.Transcendence.Curves.GM.d_eq _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.evHom_t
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

def line : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ := ⟨Polynomial.X, Polynomial.X_ne_zero⟩

structure RootCover (N : ℕ) where
  A : Cover line
  root : A
  root_pow : root ^ N = A.t
  pos : 0 < A.deg
  cheap : A.SplittingBudget A.deg
  bound : A.deg ≤ N^2

/-! ## Building the cover -/

open Module
open scoped TensorProduct

/-! ## Geometry -/

open Complex Metric

lemma pole_iff (z : ℂ) : z ∈ poles line ↔ z = 0 := by
  rw [poles, Line.mem_poles]
  simp [line]

lemma mem_base (z : ℂ) : z ∈ Base line ↔ z ≠ 0 := by
  rw [Base, U, Set.mem_compl_iff, Finset.mem_coe, pole_iff]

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

variable {M : ℕ}

def down (x : ℂ) : Base line := ⟨exp x, (mem_base _).mpr (exp_ne_zero _)⟩

namespace RootCover

variable (T : RootCover N) {Z : Type}
local notation "ι" => algebraMap ℚ ℂ

def tag (M : ℕ) (x : ℂ) (p : T.A.Pt ι) : ZMod N :=
  count (exp (τ / N)) (exp (M*x/N) / p T.root ^ M)

def geo (c : Code N Z) (M : ℕ) (χ : (ZMod N)ˣ) (a : ℕ) (x : ℂ) : Point T.A Z :=
  ⟨down x, fun p => c.mark a ((χ⁻¹).val * (T.tag M x p.val - a))⟩

def ground (c : Code N Z) (m : Mooring M) (ζ : ℂ) (a : ℕ) : Point T.A Z :=
  ⟨⟨m.w ^ a, (mem_base _).mpr (pow_ne_zero _ m.ne)⟩,
    fun p => c.mark a (count ζ (p.val T.root ^ M)⁻¹)⟩

end RootCover

/-! ## Travel -/

open Places Filter
open scoped Topology

/-- Sufficiently large fixed M. -/
structure Fine (M : ℕ) : Prop where
  norm : ‖knot M 1‖ < 1 / 2
  short : dist (exp (knot M 1)) 1 ≤ Real.exp (-1000)

namespace RootCover
variable (T : RootCover N) {Z : Type} (c : Code N Z)

/-- Endpoints of the analytically marked travel. -/
abbrev port (M : ℕ) (χ : (ZMod N)ˣ) (a : ℕ) := T.geo c M χ a (knot M a)

variable [DecidableEq Z]

/-- Exact analytic travel. -/
abbrev travel (M : ℕ) (χ : (ZMod N)ˣ) (D : ℕ) :=
  exactTransport (T.port c M χ 0) (T.port c M χ 1) D

/-- Arithmetic implementation. -/
def rail (m : Mooring M) (ζ : ℂ) (D : ℕ) :=
  trip ⟨T.ground c m ζ 0, 0⟩ ⟨T.ground c m ζ 1, 0⟩ D 0

end RootCover

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_TransvectionReturns
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transvection return tests

The elementary transvection on adjacent coordinates produces a horizontal disc
of split Tate profiles. We verify the interpolation criterion and use the disc
to construct a return test with a prescribed arithmetic marking.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Transvection
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Filter
open Matrix
open scoped Topology

variable {d : ℕ} (j : Fin d)

local notation "ι" => Fin (d+1)

/-! ## Germ calculations -/

open Specialization
open scoped Matrix.Norms.Operator

variable {I : Type} {u : Ultrafilter I}

def transvectionProfile (m : ℕ) (x : UltraGerm u ℂ) : Profile u ι :=
  coincidentProfile (weights d m) Fin.val (adjacentTransvection j x)

variable {K S : LogScale u} {D : WeightScale K} {N : ℕ}

open Metric

/-! ## Measured returns -/

open OAI.NumberTheory.Transcendence.Schanuel.Calibration OAI.Analysis Leakage MatrixModels OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {job : CalibrationProblem p} {s : MeasurementStage job}
variable {L : ℕ} (q : CyclotomicMarking s L)

variable (d) in
abbrev gradedTateProfile (m : ℕ) := arithmeticTateProfile q (weights d m) Fin.val

/-- Marking change for the geometric return y at end a. -/
abbrev move (a : ℕ) (i : s.f.I) (y : ℤ) :=
  fly (signedTransvection j a ((q.χ i)⁻¹.val * (y : R L (s.band i))))

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Transvection
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_PathSpace
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.ArithmeticBridge.Pair.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instRingHomClassCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_taylor _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_τ _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.lowerFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiberOf_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_ofEq _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.τ_t _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.GM.base_t _root_.OAI.NumberTheory.Transcendence.Curves.GM.expPath_val _root_.OAI.NumberTheory.Transcendence.Curves.GM.pt_t _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_ne_zero _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.Carrier.rebase_loop _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.mem_words_zero _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.rebase_refl _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtRoot.lift_root _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.EtSite.tensor_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.evHom_t _root_.OAI.NumberTheory.Transcendence.Site.FPath.trSol_refl _root_.OAI.NumberTheory.Transcendence.Site.FPath.trSol_symm _root_.OAI.NumberTheory.Transcendence.Site.FPath.trSol_trans _root_.OAI.NumberTheory.Transcendence.Sol.Conj.conj _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.tensorLift_comp_left _root_.OAI.NumberTheory.Transcendence.Sol.tensorLift_comp_right _root_.OAI.NumberTheory.Transcendence.Sol.tensorLift_tmul _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Endpoint branch space

A dot is an ordinary point of the universal cover of the complex line
minus `0` and a rational auxiliary pole, based at `1`. We retain an
explicit path-class representative as its second coordinate (used to
write comparison matrices and arithmetic transports). Topology from
`PathAction.sheafEquiv`.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

open Filter Set Topology

namespace Pole

variable (p : Pole)

abbrev line : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ := poleLine p.emb
abbrev C := Sol (algebraMap ℚ ℂ) p.line.R
def z (x : p.C) : ℂ := x p.line.t

abbrev punct := poleMap p.emb (algebraMap ℚ ℂ)

lemma safe_iff (w : ℂ) : Safe p w ↔ w ∈ poleDomain p.punct := by
  simp [punct, Safe, mem_poleDomain]

abbrev equiv : p.C ≃ₜ poleDomain p.punct :=
  poleEquiv p.emb (algebraMap ℚ ℂ)

lemma open_z : IsOpenEmbedding p.z :=
  (poleDomain_open p.punct).isOpenEmbedding_subtypeVal.comp p.equiv.isOpenEmbedding

lemma inj_z : Function.Injective p.z := p.open_z.injective

lemma safe_z (x : p.C) : Safe p (p.z x) :=
  (p.safe_iff _).mpr (p.equiv x).property

def oneQ : Sol (RingHom.id ℚ) p.line.R :=
  polePt p.emb (RingHom.id ℚ) 1 (by simp [sub_ne_zero, p.ne_one.symm])

def one : p.C := p.oneQ.map (algebraMap ℚ ℂ)

@[simp] lemma oneQ_t : p.oneQ p.line.t = 1 :=
  polePt_t ..

@[simp] lemma z_one : p.z p.one = 1 := by
  change algebraMap ℚ ℂ (p.oneQ p.line.t) = _
  simp

open Classical in
def point (w : ℂ) : p.C :=
  if h : Safe p w then p.equiv.symm ⟨w,(p.safe_iff _).mp h⟩ else p.one

lemma z_point {w} (h : Safe p w) : p.z (p.point w) = w := by
  rw [point, dite_eq_left h]
  exact congrArg Subtype.val (p.equiv.apply_symm_apply _)

@[simp] lemma point_z (x : p.C) : p.point (p.z x) = x :=
  p.inj_z (p.z_point (p.safe_z x))

lemma safe_open : IsOpen {w : ℂ | Safe p w} := by
  simp_rw [p.safe_iff]
  exact poleDomain_open _

lemma point_cont {w} (h : Safe p w) : ContinuousAt p.point w := by
  rw [p.open_z.isInducing.continuousAt_iff]
  exact continuousAt_id.congr <| (p.safe_open.eventually_mem h).mono
    (fun _ hx => (p.z_point hx).symm)

instance instStronglyLocallyContractibleSpaceC : StronglyLocallyContractibleSpace p.C := by
  have := Analytic.CManifold.slc ℂ
  exact p.open_z.stronglyLocallyContractibleSpace

open Path.Homotopic.Quotient

def action : PathAction (πpath p.one) where
  act q := ⟨(·.trans q), (·.trans q.symm), fun _ => by simp, fun _ => by simp⟩
  act_trans _ _ _ := (trans_assoc ..).symm

def sheets := PathAction.sheafEquiv p.action

end Pole

abbrev Loop (p : Pole) := FundamentalGroup p.C p.one

/-- A lifted endpoint, marked by path class. -/
abbrev Dot (p : Pole) : Type := p.sheets.val.Total

open Path.Homotopic.Quotient

namespace Dot

variable {p : Pole}

noncomputable abbrev pt (d : Dot p) : p.C := Sheets.Total.base d
noncomputable abbrev path (d : Dot p) : πpath p.one d.pt := Sheets.Total.fiber d
def z (d : Dot p) : ℂ := p.z d.pt

instance instOne : One (Dot p) := ⟨⟨p.one,.refl _⟩⟩

lemma covering : IsCoveringMap (pt (p := p)) := p.sheets.property.covering

lemma lh : IsLocalHomeomorph (z (p := p)) :=
  p.open_z.isLocalHomeomorph.comp covering.isLocalHomeomorph

@[fun_prop] lemma continuous_pt : Continuous (pt (p := p)) := covering.continuous
@[fun_prop] lemma continuous_z : Continuous (z (p := p)) := lh.continuous

lemma safe (d : Dot p) : Safe p d.z := p.safe_z _

@[simp] lemma z_one : (1 : Dot p).z = 1 := p.z_one

/-- Right deck action. -/
abbrev twist (d : Dot p) (g : Loop p) : Dot p := ⟨d.pt, Path.Homotopic.Quotient.trans g d.path⟩

variable (d e : Dot p) (g h : Loop p)

@[simp] lemma z_twist : (d.twist g).z = d.z := rfl

@[fun_prop] lemma continuous_twist : Continuous (fun d => twist d g) := by
  apply (Sheets.map_iff_continuous (a := p.sheets.val) (b := p.sheets.val)
    (f := fun _ => Path.Homotopic.Quotient.trans g)).mp
  apply (PathAction.map_ofSheaf_iff p.sheets.property p.sheets.property).mp
  rw [show PathAction.ofSheaf p.sheets.property = p.action from
    PathAction.sheafEquiv.symm_apply_apply _]
  intro _ _ _ _
  exact (trans_assoc ..)

/-! ## Straight endpoint movement -/

/-- Whole segment to indicated point avoids the punctures. -/
def Sees (w : ℂ) : Prop := segment ℝ d.z w ⊆ {v | Safe p v}
@[simp] lemma sees_self : d.Sees d.z := by simpa [Sees] using d.safe

lemma sees_open : IsOpen {a : Dot p × ℂ | a.1.Sees a.2} :=
  (isOpen_segment_subset p.safe_open).preimage
    ((continuous_z.comp continuous_fst).prodMk continuous_snd)

section
open scoped unitInterval

/-- Joint continuous lift of visible straight segments. -/
lemma exists_fly :
    ∃ f : Dot p → ℂ → I → Dot p,
     ∀ d w, d.Sees w →
       f d w 0 = d ∧
       ∀ t, (f d w t).z = Path.segment d.z w t ∧
         ContinuousAt (fun a : I × Dot p × ℂ => f a.2.1 a.2.2 a.1) (t,d,w) := by
  classical
  let S := {a : Dot p × ℂ | a.1.Sees a.2}
  let seg (x : I × S) : ℂ := Path.segment x.2.val.1.z x.2.val.2 x.1
  have safe_seg (x : I × S) : Safe p (seg x) := x.2.property (by
    rw [← Path.range_segment]
    exact mem_range_self _)
  have cs : Continuous seg := by
    unfold seg
    simp only [Path.segment_apply, AffineMap.lineMap_apply_module]
    fun_prop
  let H : C(I × S,p.C) := ⟨fun x => p.point (seg x),
    continuous_iff_continuousAt.mpr fun x => (p.point_cont (safe_seg _)).comp cs.continuousAt⟩
  let G : C(S,Dot p) := ⟨fun y => y.val.1, by fun_prop⟩

  have h0 : ∀ y, H (0,y) = (G y).pt := by
    intro y
    exact (congrArg p.point (Path.segment ..).source).trans (p.point_z _)
  let L := covering.liftHomotopy H G h0
  refine ⟨fun d w t => if h : d.Sees w then L (t,⟨(d,w),h⟩) else d, ?_⟩
  intro d w h
  dsimp only
  simp only [dite_eq_left h]
  refine ⟨covering.liftHomotopy_zero .., fun t => ⟨?_,?_⟩⟩
  · exact (congrArg p.z (congrFun (covering.liftHomotopy_lifts H G h0)
      (t,⟨(d,w),h⟩))).trans (p.z_point (safe_seg _))
  · apply ContinuousOn.continuousAt (s := Prod.snd ⁻¹' S)
    · rw [continuousOn_iff_continuous_domRestrict]
      refine (L.continuous.comp
        ((continuous_subtype_val.fst).prodMk
          (continuous_subtype_val.snd.subtype_mk (p := S) (fun x => x.property)))).congr ?_
      intro x
      simp only [Function.comp_apply, Set.domRestrict_apply]
      rw [dite_eq_left (show x.val.2.1.Sees x.val.2.2 from x.property)]
    · exact ((sees_open.preimage continuous_snd).mem_nhds h)

def fly := (exists_fly (p := p)).choose

/-- The terminal dot after straight segment lift. Only used if `d.Sees w`. -/
def go (w : ℂ) := d.fly w 1

variable {d} {w : ℂ}

lemma fly_zero (h : d.Sees w) : d.fly w 0 = d :=
  (exists_fly.choose_spec d w h).1

lemma z_fly (h : d.Sees w) (t) :
    (d.fly w t).z = Path.segment d.z w t :=
  ((exists_fly.choose_spec d w h).2 t).1

lemma continuousAt_fly (h : d.Sees w) (t) :
    ContinuousAt (fun a : I × Dot p × ℂ => a.2.1.fly a.2.2 a.1) (t,d,w) :=
  ((exists_fly.choose_spec d w h).2 t).2

lemma continuous_fly (h : d.Sees w) : Continuous (d.fly w) :=
  continuous_iff_continuousAt.mpr fun t =>
    (continuousAt_fly h t).comp (f := fun x => (x,d,w)) (continuousAt_id.prodMk continuousAt_const)

lemma eq_of_z_eq {A : Type*} [TopologicalSpace A] [PreconnectedSpace A]
    {f g : A → Dot p} (hf : Continuous f) (hg : Continuous g)
    (h : ∀ a, (f a).z = (g a).z) {a} (h0 : f a = g a) :
    f = g :=
  covering.eq_of_comp_eq hf hg (funext fun x => p.inj_z (h x)) a h0

@[simp] lemma go_self (d : Dot p) : d.go d.z = d := by
  have h : d.fly d.z = fun _ => d := by
    refine eq_of_z_eq (continuous_fly d.sees_self) continuous_const
      (fun t => ?_) (fly_zero d.sees_self)
    rw [z_fly d.sees_self, Path.segment_same]
    rfl
  exact congrFun h 1

end

end Dot

/-- All endpoints of an `ι`-product. -/
abbrev Site (p : Pole) (ι : Type) := Coord ι → Dot p
abbrev LoopFamily (p : Pole) (ι : Type) := Coord ι → Loop p

namespace Site

variable {p : Pole} {ι : Type}
variable (d e : Site p ι) (g h : LoopFamily p ι)

def z : Coord ι → ℂ := fun i => (d i).z

@[fun_prop] lemma continuous_z : Continuous (z (p := p) (ι := ι)) :=
  continuous_pi fun i => Dot.continuous_z.comp (continuous_apply i)

@[simp] lemma z_one : z (1 : Site p ι) = 1 := funext fun _ => Dot.z_one

def twist : Site p ι := fun i => (d i).twist (g i)

@[simp] lemma z_twist : (d.twist g).z = d.z := rfl

@[fun_prop] lemma continuous_twist : Continuous (fun d => twist d g) :=
  continuous_pi fun i => (Dot.continuous_twist _).comp (continuous_apply i)

def Sees (w : Coord ι → ℂ) : Prop := ∀ i, (d i).Sees (w i)
def go (w : Coord ι → ℂ) : Site p ι := fun i => (d i).go (w i)

@[simp] lemma sees_self : d.Sees d.z := fun i => (d i).sees_self

@[simp] lemma go_self : d.go d.z = d :=
  funext fun i => (d i).go_self

end Site

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Comparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.GM.base_t _root_.OAI.NumberTheory.Transcendence.Curves.GM.expPath_val _root_.OAI.NumberTheory.Transcendence.Curves.GM.pt_t _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_empty _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_letter _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_ne_zero _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proPush _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_one _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_magnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_magnusImage_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_mapImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.magnus_mem _root_.OAI.NumberTheory.Transcendence.Curves.Series.map_labelGL _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_const _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.evHom_t _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Betti and comparison frames

Comparison matrices for marked paths `d → e` in the punctured line.
Marking specifies the paths to *both* endpoints from the basepoint,
not just their difference. Changing both markings simultaneously
changes both coordinates of the loop inserted at the basepoint.
The Betti matrix on a change is `rho1` (two-sided regular
representation in truncated free words).

We use Curves path bases and their linear extension theorem. Comparison
matrices act on the Betti word coordinates of loops at the basepoint,
returning the de Rham word-coordinates (dlog iterated integrals) of the
resulting paths between the two endpoints.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

variable {ι : Type} {p : Pole}
variable {R S : Type*} [CommRing R] [CommRing S]
variable {μ : Type*} {n : ℕ}

namespace Pole
variable (p : Pole)

/-- dlog series on the punctured line. -/
def series (n : ℕ) : PathSeries p.C ℂ Bool n :=
  (holonomySeries n (poleForm p.punct)).pull p.equiv

lemma exists_basis :
    ∃ b : PathBasis p.C Bool, ∀ x i j,
       iteratedIntegral ((b.gen x j).map p.equiv) [poleForm p.punct i] =
         if i = j then tatePeriod else 0 := by
  have := Bipartite.assemblyStepFreeLine
  obtain ⟨b,h⟩ := exists_normal_pole_basis p.punct
  refine ⟨b.comapHomeo p.equiv, fun x i j => ?_⟩
  rw [b.map_comapHomeo_gen]
  exact h ..

/-- Normalized free path basis. -/
def basis := p.exists_basis.choose

end Pole

section
variable (p R n)

/-- Magnus expansion. -/
def bet : Loop p →* Words R n := (p.basis.bettiSeries R n).loopHom _

@[simp] lemma aug_bet (g : Loop p) : Series.aug (bet p R n g) = 1 :=
  PathBasis.aug_betti ..

variable {R n}

@[simp] lemma map_bet (φ : R →+* S) (g : Loop p) :
    Series.map φ (bet p R n g) = bet p S n g := PathBasis.map_betti ..

end

section
variable (n)

/-- dlog holonomy, augmented. -/
def hol {x y : p.C} (q : πpath x y) : Ones ℂ n :=
  ⟨_, (p.series n).aug_app q⟩

variable {x y z : p.C} (q : πpath x y)

@[simp] lemma hol_refl : hol n (.refl x) = 1 :=
  Subtype.ext ((p.series n).app_refl x)

end

/-! ## Product frames -/

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Moment
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.GM.base_t _root_.OAI.NumberTheory.Transcendence.Curves.GM.expPath_val _root_.OAI.NumberTheory.Transcendence.Curves.GM.pt_t _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_empty _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_letter _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_ne_zero _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proPush _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_one _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_magnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_magnusImage_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_mapImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.magnus_mem _root_.OAI.NumberTheory.Transcendence.Curves.Series.map_labelGL _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_const _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Exponential.Lift.Book.powers_inl _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.evHom_t _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.G_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.flag_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.idx_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.level_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.model_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.outMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.scaleMat_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.scale_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.shearMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.shear_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.spoke_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.transMat_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.trans_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.twist_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.twist_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.center_zero _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.RingTheory.Jet.mk_fromCoeffs_vec _root_.OAI.RingTheory.Jet.vec_mk_fromCoeffs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Logarithm and moment projection

There is a degree-preserving projection at the de Rham level, selecting
pure powers of the first letter (times factorial). At the Betti level,
reference-basis loop words should map to moments of winding numbers.
To define an integral matrix we only prescribe this on an integral basis
of positive words; comparison makes the formula automatic on all products
and inverses. Thus we need no explicit Stirling coefficients.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

open PolyAction

variable {p : Pole} {ι : Type} {n d : ℕ}

/-- The first letter as word. -/
def short (h : 1 ≤ n) : W n := ⟨[false], h⟩
@[simp] lemma len_short (h : 1 ≤ n) : len (short h) = 1 := rfl

section
variable {x y z : p.C}

/-- Sole log-letter integral. -/
def logPath (q : πpath x y) : ℂ :=
  iteratedIntegral (q.map p.equiv) [poleForm p.punct false]

@[simp] lemma logPath_refl : logPath (.refl x) = 0 := by simp [logPath]

end

namespace Dot

def log (u : Dot p) : ℂ := logPath u.path

@[simp] lemma log_one : log (1 : Dot p) = 0 := logPath_refl

end Dot

def Site.log (t : Site p ι) : ι → ℂ :=
  fun i => (t (i,true)).log - (t (i,false)).log

/-! ## de Rham -/

def monomialIndex (h : d ≤ n) : Mon ι d ↪ Ix n ι where
  toFun m i := ⟨List.replicate (m.val i) false, by
    simpa using (m.val.le_degree i).trans (m.le.trans h)⟩
  inj' := by
    intro m q e
    ext i
    simpa [len] using congrArg len (congrFun e i)

@[simp] lemma monomialIndex_len (h : d ≤ n) (m : Mon ι d) (i) :
    len (monomialIndex h m i) = m.val i := by simp only [len]; exact List.length_replicate

variable [Fintype ι]

@[simp] lemma deg_monomialIndex (h : d ≤ n) (m : Mon ι d) :
    deg (monomialIndex h m) = m.val.degree := by
  simp [deg, Finsupp.degree_eq_sum]

variable [DecidableEq ι]

/-! ## Betti -/

omit [Fintype ι] [DecidableEq ι] in
@[simp] lemma Site.log_one : Site.log (1 : Site p ι) = 0 := by ext; simp [Site.log]

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Formal path transport along lines

Definitions, functoriality, and weight bounds. Connection formulas and
analytic comparison are proved separately.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

open PowerSeries

variable {ι : Type} (p : Pole) (n : ℕ)
variable {K L : Type*} [Field K] [Field L]

variable [Algebra ℚ K] [Algebra ℚ L]

variable [Fintype ι] [DecidableEq ι]
variable (z c : Coord ι → K)

/-! ## Corresponding analytic movement -/

namespace Site

variable {p} (t : Site p ι) (c : Coord ι → ℂ)

/-- Arc germ in lifted endpoints. -/
def ray (s : ℂ) := t.go (t.z + s • c)

omit [Fintype ι] [DecidableEq ι] in
@[simp] lemma ray_zero : t.ray c 0 = t := by simp [ray]

open Filter Topology

end Site

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathTransport_Vertices
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vertices

Sites together with slopes for a straight arc. Basic behaviors on
varying in a neighborhood of a given vertex, also evaluating a
nearby scalar.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.PathTransport

open Holonomy Filter Topology

/-- Arc data. -/
abbrev Vertex (p : Pole) (ι : Type) := Holonomy.Site p ι × (Coord ι → ℂ)

namespace Vertex

variable {p : Pole} {ι : Type} (x : Vertex p ι) (z0 : ℂ)

noncomputable abbrev site : Holonomy.Site p ι := x.1
noncomputable abbrev slope : Coord ι → ℂ := x.2
noncomputable abbrev z : Coord ι → ℂ := x.site.z

/-- Arc evaluation (for small z0). -/
def eval : Holonomy.Site p ι := x.site.ray x.slope z0

/-- Safe-to-evaluate. -/
def Sees : Prop := x.site.Sees (x.z + z0 • x.slope)

@[simp] theorem eval_zero : x.eval 0 = x.site := Holonomy.Site.ray_zero ..

@[simp] theorem sees_zero : x.Sees 0 := by simp [Sees,z]

@[fun_prop] theorem continuous_z : Continuous (z (p := p) (ι := ι)) :=
  Holonomy.Site.continuous_z.comp continuous_fst

end Vertex

end OAI.NumberTheory.Transcendence.Schanuel.PathTransport
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathTransport_Steps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Steps between waypoints

A step gives an exact matrix at each inner index. Its endpoints correspond to
sites in the iterated limit.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.PathTransport

open Matrix Holonomy
open scoped Kronecker

/-! Scoped instances for the finite path index sets. -/

namespace Speed

variable {ι : Type} [Fintype ι] [DecidableEq ι] {d a : ℕ}

@[reducible] scoped instance instFintypeComplexDigitsIx : Fintype (ComplexDigits a (Ix d ι)) := inferInstance
@[reducible] scoped instance instDecidableEqComplexDigitsIx : DecidableEq (ComplexDigits a (Ix d ι)) := inferInstance

end Speed

open Speed

open Calibration Filter Topology

/-! ## Mode interface to Leakage -/

end OAI.NumberTheory.Transcendence.Schanuel.PathTransport
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_RaisingOperatorsProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Construction of grade-raising operators

Kummer covers realize marking changes by monodromy. The height and leakage bounds
control the resulting arithmetic operators. Block dilation extends the operators to
involutions while controlling their displacement on recorded states.

The estimates use meromorphic transport, the sampling results in `Schanuel.PathProfiles`,
and the displacement bounds in `Schanuel.PathCalibration`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison

open OAI.NumberTheory.Transcendence.Schanuel Filter
open Leakage PathTransport OAI.NumberTheory.Transcendence.Schanuel.Calibration
open scoped Topology Kronecker Matrix.Norms.L2Operator

namespace Raising

/-! ## Cost of a Kummer trip -/

open _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Kummer _root_.OAI.NumberTheory.Transcendence.Schanuel.Kummer

/-! ## Short trip traces a marking change -/

open Presentation PathCalibration

/-! ## Displacement after block dilation

If a cheap implementation traces an involution and has low leakage,
its block dilation gives an involution with small displacement.
-/

open Circuit CAT
variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {job : OAI.NumberTheory.Transcendence.PadicSchanuel.CalibrationProblem p} {s : MeasurementStage job}

/-! ## Asymptotic disk height bounds -/

open MovingFlags

abbrev haze (s : MeasurementStage job) (i : s.f.I) := H job.plan (s.f.n i)

/-! ## Kummer covers with transvection matrices -/

open Matrix MatrixModels Transvection
open scoped Alphabet

variable {d L : ℕ} (j : Fin d)
local notation "Slots" => Fin (d+1)

abbrev order (s : MeasurementStage job) (L n : ℕ) := L ^ MatrixModels.depth L (s.bits n)

abbrev register (s : MeasurementStage job) (d : ℕ) (i : s.f.I) :=
  (s.words (Fin (d+1))).post job.plan (s.f.n i)

variable (d) in
def send (s : MeasurementStage job) (n b : ℕ) :
    Equiv.Perm (s.wordsBase Slots n) →* Equiv.Perm (s.words Slots n b) where
  toFun := Equiv.arrowCongr (.refl (OAI.NumberTheory.Transcendence.Schanuel.Calibration.Site b))
  map_one' := rfl
  map_mul' _ _ := rfl

variable (L) in
def code (s : MeasurementStage job) (n b : ℕ) :
    Code (order s L n) (s.words Slots n b) where
  mark a h := send d s n b (fly (signedTransvection j a h))
  add a h k := by rw [signedTransvection_add, map_mul, map_mul]

variable (q : CyclotomicMarking s L)
variable (T : ∀ n, RootCover (order s L n))

def endpointFamily (M a : ℕ) (i : s.f.I) :
    EndpointFamily (T (s.f.n i)).A (register s d i) :=
  fun b => (T _).port (code L j s _ b) M (q.χ i) a

/-! ## Return voyage -/

open Cylinder

variable {M a : ℕ} {C ω : ℝ}

abbrev Return (s : MeasurementStage job) (C ω : ℝ) (M a : ℕ) (i : s.f.I) (z : ℂ) :=
  Turn.Disk C ω (haze s i) (knot M 0) (knot M a) z

/-- Data for a thermal test on a return. -/
structure Note (s : MeasurementStage job) (d : ℕ) (i : s.f.I) where
  f : ℂ → ℂ
  turn : Circle → ℤ
  mask : Mask (register s d i)

instance instNonemptyNote (i : s.f.I) : Nonempty (Note s d i) :=
  ⟨⟨0,0,∅,1,by simp,by simp⟩⟩

variable {i : s.f.I} {z : ℂ}

def note (u : Return s C ω M a i z) : Note s d i where
  f := u.f
  turn := u.turn
  mask := {
    good := u.good
    perm w b := send d s _ b (move j q a i (M * u.turn w - a))
    locally_eq w h := (u.locally_eq w h).mono fun _ k => ⟨k.1, by rw [k.2]⟩
    finite := (Set.finite_range (fun e b => send d s (s.f.n i) b e)).subset
      fun _ ⟨_,_,he⟩ => ⟨_,he⟩
  }

variable [Fact L.Prime]

/-! ## Thermal test from a note -/

open Metric

def OnKey (C ω : ℝ) (M a : ℕ) (i : s.f.I) (x : Note s d i) : Prop :=
  ∃ z, ∃ u : Return s C ω M a i z, x = note j q u

def slope (M a : ℕ) : ℂ := (-1)^a * M / tatePeriod

variable [HasMatrixPermutationModels] [Recenter.Laws]
variable {m : ℕ}

/-! ## Leakage -/

variable [NeZero M] {b : MeasurementData s}

variable {η : ℝ}

def ride (M : ℕ) (D : ℕ → ℕ → ℕ+) (i : s.f.I) :
    PostMat (((modeRack D).prod (s.words Slots)).post job.plan (s.f.n i)) :=
  fun n => (T _).travel (code L j s _ n) M (q.χ i) (D (s.f.n i) n)

/-! ## Putting together -/

end Raising

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_ShearConstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic realization of shears

Grade-raising involutions give a basis of vectors with prescribed leading coordinates.
Combining the corresponding coupled permutations realizes a shear that satisfies
the recovery criterion. Its arithmetic approximation has arbitrarily small
displacement on the pair of recorded states.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Chain

open OAI.NumberTheory.Transcendence.Schanuel Filter OAI.NumberTheory.Transcendence.Schanuel.Calibration MatrixModels Pairing Matrix
open scoped Matrix.Norms.L2Operator Kronecker

variable {d L : ℕ}

section Words

variable [Fact L.Prime] [HasMatrixPermutationModels] {b : ℕ}

def internal : GL (I d) (R L b) →* Equiv.Perm (ComplexDigits b (I d) × ComplexDigits b (I d)) :=
  (MonoidHom.mk' (Equiv.prodCongr (Equiv.refl _)) (fun _ _ ↦ rfl)).comp fly

end Words

/-! ## Reachability -/

section

variable {ι : Type} {b : ι → ℕ}

/-- Allowed pair permutations with displacement tolerance. -/
abbrev Allows (b : ι → ℕ) (d : ℕ) :=
  ℝ → (∀ i, Equiv.Perm (ComplexDigits (b i) (I d) × ComplexDigits (b i) (I d))) → Prop

/-- Reachability rules to make an blockDilation. -/
structure PermutationReachability (L : ℕ) (u : Filter ι) (ε : ℝ) (A : Allows b d) : Prop where
  congr : ∀ {a P Q}, A a P → (∀ᶠ i in u, P i = Q i) → A a Q
  weaken : ∀ {a b P}, A a P → a ≤ b → A b P
  one : A 0 (fun _ ↦ 1)
  mul : ∀ {a b P Q}, A a P → A b Q → A (a+b) (fun i ↦ P i * Q i)
  basic (k : I d) : A ε (fun _ ↦ cable (L := L) k (Pi.single 0 1))
  spark (j : Fin d) :
    ∃ g : ∀ i, GL (I d) (R L (b i)),
      A ε (fun i ↦ internal (g i)) ∧
      ∀ᶠ i in u, g i * g i = 1 ∧
        ∀ v, HasLeadingUnitAt j.castSucc v → HasLeadingUnitAt j.succ ((g i).val *ᵥ v)

end

/-! ## Arithmetic -/

open Presentation Circuit

section

variable {p : Plan} {f : SelectedScales p} {E : StateFamily f} {w : Waist p} {M X Y : Rack} {ε δ : ℝ}

def HasStabilizedApproximation (w : Waist p) (M : Rack) (x : Family f E X) (a : ℝ) (P : PermutationFamily f X) : Prop :=
  HasApproximatePermutation w ((Family.cold _ _ M).pack x) a
    (fun i c ↦ (Equiv.refl _).prodCongr (P i c))

end

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p} {s : MeasurementStage j}

/-- Controlled arithmetic approximations to grade-raising involutions. -/
def HasRaisingSteps (b : MeasurementData s) (L : ℕ) (x : b.Strip (s.words (I d))) (ε : ℝ) (M : Rack) : Prop :=
  ∀ k : Fin d,
    ∃ g : ∀ i, GL (I d) (R L (s.band i)),
      HasStabilizedApproximation s.w M (b.still _ x) ε
        (fun i _ ↦ Equiv.arrowCongr (Equiv.refl _) (fly (g i))) ∧
      ∀ᶠ i in s.f.V, g i * g i = 1 ∧
        ∀ v, HasLeadingUnitAt k.castSucc v → HasLeadingUnitAt k.succ ((g i).val *ᵥ v)

abbrev Ready (b : MeasurementData s) (m : ℕ) (x : b.Strip (s.words (I d))) (M : Rack) :
    Allows s.band d :=
  fun a P ↦ HasStabilizedApproximation s.w M
    ((b.still _ (lampStrip b m d)).pack (b.still _ x)) a
    (fun i c ↦ liftPair (_root_.OAI.NumberTheory.Transcendence.Schanuel.Calibration.Site c) (P i))

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Chain
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_Reflection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Nonarchimedean distance comparison

A CAT(0) realization gives one-sided bounds for admissible operators and an exact limit for operators satisfying the stronger cost condition.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison

open OAI.NumberTheory.Transcendence.Schanuel Filter Topology
open OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Circuit Pairing

variable {p : Plan} {f : SelectedScales p}

universe v

/-- A p-side metric realization, compared with a specified family `D` of distance
profiles on command-applied operands.

`pt` has to be defined everywhere, but its values off the allowed family don't
matter.
-/
structure Reflection (P : OperatorAdmissibility f) (X : Rack) (A : Type*) (good : A → Prop)
    (D : PairedOperator f X → A → PairedOperator f X → A → f.I → ℝ) where
  Y : Type v
  [metric : MetricSpace Y]
  [cat : CAT.Space Y]
  pt : PairedOperator f X → A → Y
  contract {g h} {x y} : P.arc.ok g → P.arc.ok h → good x → good y →
    ∀ ε : ℝ, 0 < ε → ∀ᶠ i in f.V, dist (pt g x) (pt h y) ≤ D g x h y i + ε
  detect {g h} {x y} : P.same.ok g → P.same.ok h → good x → good y →
    Tendsto (D g x h y) f.V (𝓝 (dist (pt g x) (pt h y)))
  equivariant {g h g' h'} {x y} :
    P.arc.ok g → P.arc.ok h → P.arc.ok g' → P.arc.ok h' → good x → good y →
    (g⁻¹ * h).EventuallyEqLocal (g'⁻¹ * h') →
    dist (pt g x) (pt h y) = dist (pt g' x) (pt h' y)

attribute [instance] Reflection.metric Reflection.cat

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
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

variable {ι : Type}

/-- The price, temperature and hub direction of a presentation, at index i. -/
@[implicit_reducible]
def Env.bell (W : Env ι) (i : ι) : VolumeData := ⟨W.t i, W.price i, W.side i⟩

/-- Total volume of a single presentation. -/
def PP.total {X : Type} [Fintype X] (p : PP X) (b : VolumeData) :=
  p.gen.total b - p.cond.total b

/-- Finite volume laws. -/
class Totals : Prop where
  pp (b : VolumeData) {X : Type} [Fintype X] (g : Gen X) :
    g.pp.total b = g.total b
  empty (b : VolumeData) {X : Type} [Fintype X] [IsEmpty X] (p : PP X) :
    p.total b = 0
  wire (b : VolumeData) (y : ℝ) (X : Type) [Fintype X] [Nonempty X] :
    (PP.wire y X).total b = 0
  reindex (b : VolumeData) {X Y : Type} [Fintype X] [Fintype Y] (p : PP X) (e : X ≃ Y) :
    (p.reindex e).total b = p.total b
  gl (b : VolumeData) {X : Type} [Fintype X] [DecidableEq X]
    (p : PP X) (M : Matrix X X ℂ) (h : Surj M) :
    (p.push M h).total b = p.total b + b.t * Real.log ‖M.det‖
  shift (b : VolumeData) {X : Type} [Fintype X] [DecidableEq X] (p : PP X) (s : ℝ) :
    (p.shift b.t s).total b = p.total b + s * Fintype.card X
  fiber (b : VolumeData) {X Y : Type} [Fintype X] [Fintype Y] [DecidableEq X]
    (p : PP (X ⊕ Y)) :
    (p.push _ (Surj.fst X Y)).total b + p.fiber.total b = p.total b
  sigma (b : VolumeData) {I : Type} [Fintype I] [Nonempty I] {A : I → Type}
    [∀ i, Fintype (A i)] (p : ∀ i, PP (A i))
    {r : ℝ} (hr : ∀ i, (p i).portLayout.rad ≤ r) :
    |(PP.sigma p).total b - ∑ i, (p i).total b| ≤
      (∑ i, (p i).size) * r * Real.log (Fintype.card I)
  mono (b : VolumeData) {X : Type} [Fintype X] [DecidableEq X]
    {p q : PP X} {E : Matrix q.portLayout.port p.portLayout.port ℂ} {a : ℝ}
    (hc : Cost b.t p.portLayout q.portLayout E a) (h : p.Action q 1 E) :
    p.total b ≤ q.total b + (p.size + q.size) *
      (100 * (p.portLayout.rad + q.portLayout.rad + b.t + a))

open Filter

variable {W : Env ι} {d : Bulk ι} {X Y Z : Frame ι}

/-- Trimmed total volume (scaled by d). -/
def Rep.vol (p : Rep W d X) : RealGerm W.U :=
  trim W.U (fun i => (p.pp i).total (W.bell i) / d i)

/-- Adjoining M(p) to q costs nothing at scale d. -/
def Rep.Arrow (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) : Prop :=
  (p.merge q M).vol = q.vol

/-- Laws of volume needed for localization. -/
structure SoundAt (W : Env ι) (d : Bulk ι) : Prop where
  sum {X Y : Frame ι} (p : Rep W d X) (q : Rep W d Y) :
    (p.sum q).vol = p.vol + q.vol
  mono {X : Frame ι} {p q : Rep W d X} :
    p.Lit q 1 → p.vol ≤ q.vol
  defect {X Y : Frame ι} (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) :
    (p.merge q M).vol + (p.guardAlong q M).vol = p.vol + q.vol

/-- Assembly interface: literal calculus and volume laws. -/
class Sound : Prop extends Kit, Totals where
  valid {ι : Type} {W : Env ι} {d : Bulk ι} : SoundAt W d

namespace Rep

variable [Sound] {p p' : Rep W d X} {q q' : Rep W d Y}
  {r : Rep W d Z} {M : Mats Y X} {N : Mats Z Y}

lemma Lit.vol_le (h : p.Lit p' 1) : p.vol ≤ p'.vol :=
  Sound.valid.mono h

lemma arrow_guard_iff : p.Arrow q M ↔ (p.guardAlong q M).vol = p.vol := by
  unfold Arrow
  constructor <;> intro h <;> linarith only [h, Sound.valid.defect p q M]

lemma Arrow.extend (h : p.Arrow q M) :
    ∃ r, p.Lit r M ∧ q.Lit r 1 ∧ r.vol = q.vol :=
  ⟨_, lit_merge_left .., lit_merge_right .., h⟩

lemma Arrow.shrink (h : p.Arrow q M) :
    ∃ s : Rep W d X, s.Lit p 1 ∧ s.Lit q M ∧ s.vol = p.vol :=
  ⟨p.guardAlong q M, guardAlong_lit_left .., guardAlong_lit_right ..,
    arrow_guard_iff.mp h⟩

lemma Arrow.of_extend (hm : p.Lit q' M) (i : q.Lit q' 1) (hv : q'.vol ≤ q.vol) :
    p.Arrow q M :=
  le_antisymm ((merge_lit.mpr ⟨by simpa using hm, i⟩).vol_le.trans hv)
    (lit_merge_right p q M).vol_le

lemma Arrow.of_shrink (i : p'.Lit p 1) (hm : p'.Lit q M) (hv : p.vol ≤ p'.vol) :
    p.Arrow q M :=
  arrow_guard_iff.mpr (le_antisymm (guardAlong_lit_left p q M).vol_le
    (hv.trans (lit_guardAlong.mpr ⟨i,by simpa using hm⟩).vol_le))

lemma Lit.arrow (hm : p.Lit q M) : p.Arrow q M :=
  Arrow.of_extend hm (lit_one q) le_rfl

lemma Arrow.comp (hn : q.Arrow r N) (hm : p.Arrow q M) :
    p.Arrow r (fun i => N i * M i) := by
  obtain ⟨t,hn,j,vj⟩ := hn.extend
  obtain ⟨s,i,hm,vi⟩ := hm.shrink
  obtain ⟨s',i',l,vi'⟩ := (of_extend (hn.comp hm) j vj.le).shrink
  exact of_shrink (i'.post i) l (vi' ▸ vi.ge)

lemma arrow_one (p : Rep W d X) : p.Arrow p 1 :=
  (lit_one p).arrow

lemma Arrow.pre (h : p.Arrow q M) (i : p'.Arrow p 1) : p'.Arrow q M := by
  simpa using h.comp i

lemma Arrow.post (h : p.Arrow q M) (j : q.Arrow q' 1) : p.Arrow q' M := by
  simpa using j.comp h

lemma Arrow.vol_le (h : p.Arrow p' 1) : p.vol ≤ p'.vol := by
  obtain ⟨_,i,_,e⟩ := h.extend
  exact i.vol_le.trans e.le

lemma Arrow.symm (h : p.Arrow p' 1) (e : p'.vol ≤ p.vol) : p'.Arrow p 1 := by
  obtain ⟨_,i,j,v⟩ := h.extend
  exact of_extend j i (v.le.trans e)

lemma Arrow.cols {T : Mats Z X} (h : p.Arrow r T) (k : q.Arrow r N) :
    (p.sum q).Arrow r (fun i => fromCols (T i) (N i)) := by
  obtain ⟨_,h,i,v⟩ := h.extend
  obtain ⟨_,k,j,w⟩ := (k.post i.arrow).extend
  exact of_extend (lit_cols.mpr ⟨h.post j,k⟩) (i.post j) (w.trans v).le

lemma Arrow.rows {T : Mats Z X} (h : p.Arrow q M) (k : p.Arrow r T) :
    p.Arrow (q.sum r) (fun i => fromRows (M i) (T i)) := by
  obtain ⟨_,i,h,v⟩ := h.shrink
  obtain ⟨_,j,k,w⟩ := (k.pre i.arrow).shrink
  exact of_shrink (j.post i) (lit_rows.mpr ⟨h.pre j,k⟩) (w.trans v).ge

lemma arrow_rows {T : Mats Z X} :
    p.Arrow (q.sum r) (fun i => fromRows (M i) (T i)) ↔ p.Arrow q M ∧ p.Arrow r T := by
  refine ⟨fun h => ?_, fun h => h.1.rows h.2⟩
  obtain ⟨_,i,h,v⟩ := h.shrink
  obtain ⟨a,b⟩ := lit_rows.mp h
  exact ⟨.of_shrink i a v.ge, .of_shrink i b v.ge⟩

lemma arrow_cols {T : Mats Z X} :
    (p.sum q).Arrow r (fun i => fromCols (T i) (N i)) ↔ p.Arrow r T ∧ q.Arrow r N := by
  refine ⟨fun h => ?_, fun h => h.1.cols h.2⟩
  obtain ⟨_,h,i,v⟩ := h.extend
  obtain ⟨a,b⟩ := lit_cols.mp h
  exact ⟨.of_extend a i v.le, .of_extend b i v.le⟩

lemma push_arrow {hm : ∀ i, Surj (M i)} :
    (p.push Y M hm).Arrow r N ↔ p.Arrow r (fun i => N i * M i) := by
  refine ⟨fun h => h.comp (lit_push ..).arrow, fun h => ?_⟩
  obtain ⟨_,h,i,v⟩ := h.extend
  exact .of_extend (push_lit.mpr h) i v.le

lemma arrow_pull {hn : ∀ i, Inj (N i)} :
    p.Arrow (r.pull Y N hn) M ↔ p.Arrow r (fun i => N i * M i) := by
  refine ⟨fun h => (pull_lit ..).arrow.comp h, fun h => ?_⟩
  obtain ⟨_,i,h,v⟩ := h.shrink
  exact .of_shrink i (lit_pull.mpr h) v.ge

omit [Sound] in
lemma Arrow.rescale {e : Bulk ι} (h : p.Arrow q M) (s : W.Fits d e) :
    (p.rescale s).Arrow (q.rescale s) M :=
  s.trim_rescale (f := fun i => ((p.merge q M).pp i).total (W.bell i))
    (g := fun i => (q.pp i).total (W.bell i)) h

end Rep

/-! ## Localization -/

/-- Presented lattices, i.e. representatives modulo zero gap both ways. -/
def Lat (W : Env ι) (d : Bulk ι) (X : Frame ι) :=
  Quot (fun p q : Rep W d X => p.Arrow q 1 ∧ q.Arrow p 1)

/-- The lattice presented by a representative. -/
def Rep.lat (p : Rep W d X) : Lat W d X := Quot.mk _ p

namespace Lat

lemma exists_rep (x : Lat W d X) : ∃ p : Rep W d X, p.lat = x :=
  Quot.exists_rep x

/-- A representative, chosen arbitrarily. -/
def rep (x : Lat W d X) : Rep W d X := x.exists_rep.choose

@[simp] lemma rep_lat (x : Lat W d X) : x.rep.lat = x :=
  x.exists_rep.choose_spec

/-- The arrow relation. -/
def Arrow (x : Lat W d X) (y : Lat W d Y) (M : Mats Y X) : Prop :=
  x.rep.Arrow y.rep M

instance instLE : LE (Lat W d X) := ⟨fun x y => x.Arrow y 1⟩

@[simp] lemma arrow_one_iff (x y : Lat W d X) : x.Arrow y 1 ↔ x ≤ y := Iff.rfl

/-- Direct sum. -/
def sum (x : Lat W d X) (y : Lat W d Y) : Lat W d (X.sum Y) :=
  (x.rep.sum y.rep).lat

/-- Pushforward along a surjection. -/
def push (x : Lat W d X) (Y : Frame ι) (M : Mats Y X) (h : ∀ i, Surj (M i)) : Lat W d Y :=
  (x.rep.push Y M h).lat

/-- Pullback along an injection. -/
def pull (y : Lat W d Y) (X : Frame ι) (M : Mats Y X) (h : ∀ i, Inj (M i)) : Lat W d X :=
  (y.rep.pull X M h).lat

def rescale {e : Bulk ι} (x : Lat W d X) (s : W.Fits d e) : Lat W e X :=
  (x.rep.rescale s).lat

/-- Adjoin the image of x to y. -/
def merge (x : Lat W d X) (y : Lat W d Y) (M : Mats Y X) : Lat W d Y :=
  (x.sum y).push Y _ (fun i => Surj.codiag (M i))

/-- Restrict x to those mapping to y. -/
def guardAlong (x : Lat W d X) (y : Lat W d Y) (M : Mats Y X) : Lat W d X :=
  (x.sum y).pull X _ (fun i => Inj.graph (M i))

end Lat

variable [Sound]
  {M M' : Mats Y X} {N : Mats Z Y} {T : Mats Z X}
  {p p' : Rep W d X} {q : Rep W d Y} {r : Rep W d Z}
  {x x' : Lat W d X} {y y' : Lat W d Y} {z : Lat W d Z}

namespace Rep

lemma lat_eq : p.lat = p'.lat ↔ p.Arrow p' 1 ∧ p'.Arrow p 1 := by
  let s : Setoid (Rep W d X) :=
    ⟨fun a b => a.Arrow b 1 ∧ b.Arrow a 1, fun a => ⟨a.arrow_one,a.arrow_one⟩,
      And.symm, fun i j => ⟨i.1.post j.1,j.2.post i.2⟩⟩
  exact ⟨Quotient.exact (s := s) (a := p) (b := p'), Quotient.sound (s := s)⟩

lemma lat_arrow : p.lat.Arrow q.lat M ↔ p.Arrow q M := by
  obtain ⟨a,b⟩ := lat_eq.mp p.lat.rep_lat
  obtain ⟨c,d⟩ := lat_eq.mp q.lat.rep_lat
  unfold Lat.Arrow
  exact ⟨fun h => (h.pre b).post c, fun h => (h.pre a).post d⟩

lemma lat_le : p.lat ≤ p'.lat ↔ p.Arrow p' 1 := lat_arrow

lemma Lit.lat_arrow (h : p.Lit q M) : p.lat.Arrow q.lat M := Rep.lat_arrow.mpr h.arrow

lemma Lit.lat_le (h : p.Lit p' 1) : p.lat ≤ p'.lat := h.lat_arrow

end Rep

namespace Lat

instance instPartialOrder : PartialOrder (Lat W d X) where
  le_refl x := x.rep.arrow_one
  le_trans _ _ _ := Rep.Arrow.post
  le_antisymm x y h k := by
    simpa using (Rep.lat_eq (p := x.rep) (p' := y.rep)).mpr ⟨h,k⟩

lemma Arrow.pre (h : x.Arrow y M) (i : x' ≤ x) : x'.Arrow y M :=
  Rep.Arrow.pre h i

lemma Arrow.post (h : x.Arrow y M) (j : y ≤ y') : x.Arrow y' M :=
  Rep.Arrow.post h j

lemma arrow_one (x : Lat W d X) : x.Arrow x 1 := x.rep.arrow_one
lemma arrow_zero (x : Lat W d X) (y : Lat W d Y) : x.Arrow y 0 :=
  (x.rep.lit_zero y.rep).arrow

lemma Arrow.comp (h : y.Arrow z N) (k : x.Arrow y M) :
    x.Arrow z (fun i => N i * M i) := Rep.Arrow.comp h k

lemma push_arrow {hm : ∀ i, Surj (M i)} :
    (x.push Y M hm).Arrow z N ↔ x.Arrow z (fun i => N i * M i) := by
  nth_rw 1 [← z.rep_lat]
  rw [push, Rep.lat_arrow, Rep.push_arrow]
  rfl

lemma arrow_pull {hn : ∀ i, Inj (N i)} :
    x.Arrow (z.pull Y N hn) M ↔ x.Arrow z (fun i => N i * M i) := by
  nth_rw 1 [← x.rep_lat]
  rw [pull, Rep.lat_arrow, Rep.arrow_pull]
  rfl

lemma arrow_rows :
    x.Arrow (y.sum z) (fun i => fromRows (M i) (T i)) ↔ x.Arrow y M ∧ x.Arrow z T := by
  nth_rw 1 [← x.rep_lat]
  rw [sum, Rep.lat_arrow, Rep.arrow_rows]
  rfl

lemma arrow_cols :
    (x.sum y).Arrow z (fun i => fromCols (T i) (N i)) ↔ x.Arrow z T ∧ y.Arrow z N := by
  nth_rw 1 [← z.rep_lat]
  rw [sum, Rep.lat_arrow, Rep.arrow_cols]
  rfl

lemma push_le {hm : ∀ i, Surj (M i)} : x.push Y M hm ≤ y ↔ x.Arrow y M := by
  rw [← arrow_one_iff, push_arrow]
  simp

lemma le_pull {hm : ∀ i, Inj (M i)} : x ≤ y.pull X M hm ↔ x.Arrow y M := by
  rw [← arrow_one_iff, arrow_pull]
  simp

lemma arrow_push (x : Lat W d X) (Y : Frame ι) (M : Mats Y X) (hm : ∀ i, Surj (M i)) :
    x.Arrow (x.push Y M hm) M := (push_le (hm := hm)).mp le_rfl

lemma pull_arrow (y : Lat W d Y) (X : Frame ι) (M : Mats Y X) (hm : ∀ i, Inj (M i)) :
    (y.pull X M hm).Arrow y M := (le_pull (hm := hm)).mp le_rfl

lemma Arrow.rows (h : x.Arrow y M) (k : x.Arrow z T) :
    x.Arrow (y.sum z) (fun i => fromRows (M i) (T i)) :=
  arrow_rows.mpr ⟨h,k⟩

lemma Arrow.cols (h : x.Arrow z T) (k : y.Arrow z N) :
    (x.sum y).Arrow z (fun i => fromCols (T i) (N i)) :=
  arrow_cols.mpr ⟨h,k⟩

lemma Arrow.add (h : x.Arrow y M) (k : x.Arrow y M') : x.Arrow y (M + M') := by
  simpa [fromCols_mul_fromRows] using!
    (h.cols k).comp (x.arrow_one.rows x.arrow_one)

lemma Arrow.neg (h : x.Arrow y M) : x.Arrow y (-M) := by
  have e : x.Arrow x (-1) := x.rep.lit_one.neg.arrow
  simpa using! h.comp e

lemma Arrow.congr (h : x.Arrow y M) (e : ∀ᶠ i in W.U, M i = M' i) : x.Arrow y M' := by
  obtain ⟨_,h,k,v⟩ := Rep.Arrow.extend h
  exact Rep.Arrow.of_extend (h.congr e) k v.le

lemma sum_le {z : Lat W d (X.sum Y)} :
    x.sum y ≤ z ↔ x.Arrow z (fun _ => fromRows 1 0) ∧ y.Arrow z (fun _ => fromRows 0 1) := by
  rw [← arrow_one_iff, ← arrow_cols]
  simp only [fromCols_fromRows_eq_fromBlocks, fromBlocks_one]
  rfl

lemma merge_arrow :
    (x.merge y M).Arrow z N ↔ x.Arrow z (fun i => N i * M i) ∧ y.Arrow z N := by
  simp only [merge, push_arrow, mul_fromCols, Matrix.mul_one, arrow_cols]

lemma arrow_guardAlong :
    x.Arrow (y.guardAlong z N) M ↔ x.Arrow y M ∧ x.Arrow z (fun i => N i * M i) := by
  simp only [guardAlong, arrow_pull, fromRows_mul, Matrix.one_mul, arrow_rows]

lemma merge_le : x.merge y M ≤ y' ↔ x.Arrow y' M ∧ y ≤ y' := by
  rw [← arrow_one_iff, merge_arrow]
  simp

lemma le_guardAlong : x' ≤ x.guardAlong y M ↔ x' ≤ x ∧ x'.Arrow y M := by
  rw [← arrow_one_iff, arrow_guardAlong]
  simp

instance instLattice : Lattice (Lat W d X) where
  sup x y := x.merge y 1
  inf x y := x.guardAlong y 1
  le_sup_left x y := ((merge_le (M := 1) (x := x) (y := y)).mp le_rfl).1
  le_sup_right x y := ((merge_le (M := 1) (x := x) (y := y)).mp le_rfl).2
  sup_le _ _ _ h k := merge_le.mpr ⟨h,k⟩
  inf_le_left x y := ((le_guardAlong (M := 1) (x := x) (y := y)).mp le_rfl).1
  inf_le_right x y := ((le_guardAlong (M := 1) (x := x) (y := y)).mp le_rfl).2
  le_inf _ _ _ h k := le_guardAlong.mpr ⟨h,k⟩

lemma merge_one (x x' : Lat W d X) : x.merge x' 1 = x ⊔ x' := rfl

lemma sup_arrow : (x ⊔ x').Arrow y M ↔ x.Arrow y M ∧ x'.Arrow y M := by
  simp [← merge_one, merge_arrow]

lemma push_mono (h : x ≤ x') (Y : Frame ι) (M : Mats Y X) (hm : ∀ i, Surj (M i)) :
    x.push Y M hm ≤ x'.push Y M hm :=
  push_le.mpr ((x'.arrow_push ..).pre h)

lemma push_one (x : Lat W d X) :
    x.push X 1 (fun _ => Surj.one) = x :=
  eq_of_forall_ge_iff fun _ => push_le

lemma push_push (x : Lat W d X) (Y Z : Frame ι) (M : Mats Y X) (N : Mats Z Y)
    (hm : ∀ i, Surj (M i)) (hn : ∀ i, Surj (N i)) :
    (x.push Y M hm).push Z N hn =
      x.push Z _ (fun i => (hn i).mul (hm i)) :=
  eq_of_forall_ge_iff fun _ => by rw [push_le, push_arrow, push_le]

lemma push_congr {hm : ∀ i, Surj (M i)} {hm' : ∀ i, Surj (M' i)}
    (x : Lat W d X) (e : ∀ᶠ i in W.U, M i = M' i) :
    x.push Y M hm = x.push Y M' hm' :=
  eq_of_forall_ge_iff fun _ => by
    rw [push_le, push_le]
    exact ⟨fun h => h.congr e, fun h => h.congr (e.mono fun _ => Eq.symm)⟩

end Lat

namespace Rep

lemma push_lat (p : Rep W d X) (Y : Frame ι) (M : Mats Y X) (hm : ∀ i, Surj (M i)) :
    (p.push Y M hm).lat = p.lat.push Y M hm := by
  apply eq_of_forall_ge_iff
  rintro y
  obtain ⟨q,rfl⟩ := y.exists_rep
  rw [lat_le, push_arrow, Lat.push_le, lat_arrow]
  simp

lemma pull_lat (q : Rep W d Y) (X : Frame ι) (M : Mats Y X) (hm : ∀ i, Inj (M i)) :
    (q.pull X M hm).lat = q.lat.pull X M hm := by
  apply eq_of_forall_le_iff
  rintro x
  obtain ⟨p,rfl⟩ := x.exists_rep
  rw [lat_le, arrow_pull, Lat.le_pull, lat_arrow]
  simp

lemma sum_lat (p : Rep W d X) (q : Rep W d Y) :
    (p.sum q).lat = p.lat.sum q.lat := by
  apply eq_of_forall_ge_iff
  rintro z
  obtain ⟨r,rfl⟩ := z.exists_rep
  rw [Lat.sum_le, lat_arrow, lat_arrow, ← arrow_cols]
  simp only [fromCols_fromRows_eq_fromBlocks, fromBlocks_one, lat_le]
  rfl

lemma merge_lat (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) :
    (p.merge q M).lat = p.lat.merge q.lat M := by
  rw [merge, push_lat, sum_lat]
  rfl

lemma guardAlong_lat (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) :
    (p.guardAlong q M).lat = p.lat.guardAlong q.lat M := by
  rw [guardAlong, pull_lat, sum_lat]
  rfl

lemma rescale_lat {e : Bulk ι} (p : Rep W d X) (s : W.Fits d e) :
    (p.rescale s).lat = p.lat.rescale s := by
  obtain ⟨h,k⟩ := lat_eq.mp p.lat.rep_lat.symm
  exact lat_eq.mpr ⟨h.rescale s,k.rescale s⟩

lemma vol_lat_rep (p : Rep W d X) : p.lat.rep.vol = p.vol := by
  obtain ⟨h,k⟩ := lat_eq.mp p.lat.rep_lat
  exact le_antisymm h.vol_le k.vol_le

lemma vol_shift (p : Rep W d X) (s : ℝ) :
    (p.shift s).vol = p.vol + trim W.U (fun i => (s * X.dim i) / d i) := by
  rw [vol, vol, ← trim_add]
  congr 1
  ext i
  rw [shift_pp]
  exact (congrArg (· / d i) (Totals.shift (W.bell i) (p.pp i) s)).trans (add_div ..)

end Rep

namespace Lat

omit [Sound] in
def translate (x : Lat W d X) (s : ℝ) : Lat W d X :=
  x.push X _ (fun i => Surj.dilation (W.t i) s (X i))

theorem translate_lat (p : Rep W d X) (s : ℝ) :
    translate p.lat s = (p.shift s).lat :=
  (p.push_lat ..).symm

lemma translate_vol (x : Lat W d X) (s : ℝ) :
    (translate x s).rep.vol = x.rep.vol + trim W.U (fun i => (s * X.dim i) / d i) := by
  obtain ⟨p,rfl⟩ := x.exists_rep
  rw [translate_lat, Rep.vol_lat_rep, Rep.vol_lat_rep, Rep.vol_shift]

lemma defect_aux (x : Lat W d X) (y : Lat W d Y) (M : Mats Y X) :
    (x.merge y M).rep.vol + (x.guardAlong y M).rep.vol = x.rep.vol + y.rep.vol := by
  obtain ⟨p,rfl⟩ := x.exists_rep
  obtain ⟨q,rfl⟩ := y.exists_rep
  simp only [← Rep.merge_lat, ← Rep.guardAlong_lat, Rep.vol_lat_rep]
  exact Sound.valid.defect ..

instance instLedgerRealGermU : ShiftedLattice.Ledger (Lat W d X) (RealGerm W.U) where
  vol x := x.rep.vol
  vol_strictMono := fun _ _ h =>
    lt_of_not_ge fun k => h.not_ge (Rep.Arrow.symm h.le k)
  vol_sup_add_vol_inf x y := defect_aux x y 1
  shift := translate
  shift_zero x := by
    rw [translate]
    exact (push_congr (hm' := fun _ => Surj.one) (M' := 1) x
      (.of_forall fun _ => dilation_zero ..)).trans (push_one x)
  shift_shift x s t := by
    unfold translate
    rw [push_push]
    exact push_congr x (.of_forall fun _ => dilation_comp ..)
  shift_mono_left _ := fun _ _ h => push_mono h ..
  shift_mono_right x := by
    obtain ⟨p,rfl⟩ := x.exists_rep
    intro s t h
    rw [translate_lat, translate_lat]
    exact (p.lit_shift h).lat_le
  vol_shift_sub x y s := by rw [translate_vol, translate_vol, add_sub_add_right_eq_sub]

open ShiftedLattice

lemma vol_shift (x : Lat W d X) (s : ℝ) :
    vol (shift x s) = vol x + trim W.U (fun i => (s * X.dim i) / d i) :=
  translate_vol ..

lemma shift_eq (x : Lat W d X) (s : ℝ) :
    shift x s = x.push X _ (fun i => Surj.dilation (W.t i) s (X i)) :=
  rfl

lemma arrow_iff_merge_vol :
    x.Arrow y M ↔ vol (x.merge y M) = vol y := by
  have h : y ≤ x.merge y M := (merge_le.mp le_rfl).2
  constructor
  · intro ha
    rw [le_antisymm (merge_le.mpr ⟨ha,le_rfl⟩) h]
  · intro hv
    exact (merge_le.mp (eq_of_le_of_vol h hv.le).ge).1

end Lat

lemma Rep.vol_lat (p : Rep W d X) : ShiftedLattice.vol p.lat = p.vol :=
  p.vol_lat_rep

namespace Lat

open ShiftedLattice

/-- Determinant rule. -/
lemma vol_gl (x : Lat W d X) (M : Mats X X) (h : ∀ i, Surj (M i)) :
    vol (x.push X M h) = vol x +
      trim W.U (fun i => (W.t i * Real.log ‖(M i).det‖) / d i) := by
  obtain ⟨p,rfl⟩ := x.exists_rep
  rw [← Rep.push_lat, Rep.vol_lat, Rep.vol_lat, Rep.vol, Rep.vol, ← trim_add]
  simp only [Rep.push_pp, Totals.gl, add_div]
  rfl

end Lat

/-- Lattices on a register, at the dimension scale of the register. -/
abbrev Floor (W : Env ι) (R : Reg ι) := Lat W R.bulk R

/-- Origin, the wire at vertical position zero. -/
def origin (W : Env ι) (R : Reg ι) : Floor W R :=
  (Rep.origin W R).lat

open ShiftedLattice
variable {R : Reg ι}

lemma Floor.vol_shift (x : Floor W R) (s : ℝ) :
    vol (shift x s) = vol x + algebraMap ℝ _ s := by
  rw [Lat.vol_shift]
  simp [mul_div_assoc, div_self (R.dim_pos _).ne']

lemma vol_origin (W : Env ι) (R : Reg ι) : vol (origin W R) = 0 := by
  rw [origin, Rep.vol_lat, Rep.vol]
  simp [Totals.wire]

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Cell
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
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

variable {ι : Type} {W : Env ι} {d e : Bulk ι} {X Y : Frame ι}

namespace Rep

variable {p : Rep W d X} {q : Rep W d Y}

/-- Small witness with mildly growing budgets. -/
def Small (p : Rep W d X) : Prop :=
  ∃ a m : ι → ℝ,
    W.Mild (fun i => a i / W.eps i) ∧
    W.Mild (fun i => m i / d i) ∧
    ∀ᶠ i in W.U, (p.pp i).Small (a i) (m i)

namespace Small

lemma ofGen {g : ∀ i, Gen (X i)} {a m : ι → ℝ}
    (ha : W.Mild (fun i => a i / W.eps i)) (hm : W.Mild (fun i => m i / d i))
    (h : ∀ᶠ i in W.U, (g i).Small (a i) (m i)) {hs hr} :
    (Rep.ofGen (W := W) (d := d) X g hs hr).Small :=
  ⟨a,m,ha,hm,h.mono fun _ hi => hi.pp⟩

lemma push (h : p.Small) (Y : Frame ι) (M : Mats Y X) (hs : ∀ i, Surj (M i)) :
    (p.push Y M hs).Small := by
  obtain ⟨a,m,ha,hm,h⟩ := h
  exact ⟨a,m,ha,hm,h.mono fun i hi => hi.push _ (hs i)⟩

lemma pull (h : q.Small) (X : Frame ι) (M : Mats Y X) (hs : ∀ i, Inj (M i)) :
    (q.pull X M hs).Small := by
  obtain ⟨a,m,ha,hm,h⟩ := h
  exact ⟨a,m,ha,hm,h.mono fun i hi => hi.pull _ (hs i)⟩

lemma sum (h : p.Small) (k : q.Small) : (p.sum q).Small := by
  obtain ⟨a,m,ha,hm,h⟩ := h
  obtain ⟨b,n,hb,hn,k⟩ := k
  refine ⟨_,_,?_,?_,(h.and k).mono fun _ hi => hi.1.sum hi.2⟩
  · refine ((ha.max hb).add ((p.rad.max q.rad).const_mul
      (show 0 ≤ 4 * Real.log 2 by positivity))).of_le fun i => le_of_eq ?_
    simp only [max_div_div_right (W.eps_pos i).le]
    ring
  · simpa only [add_div] using hm.add hn

end Small

lemma small_wire (W : Env ι) (R : Reg ι) (y : ι → ℝ) h :
    (wire W R y h).Small :=
  .ofGen (by simpa using W.mild_const 0) (wire W R y h).dim
    (.of_forall fun _ => .wire ..)

lemma small_origin (W : Env ι) (R : Reg ι) : (origin W R).Small := small_wire ..

end Rep

/-- Has a small representative. -/
def Lat.Small (x : Lat W d X) : Prop :=
  ∃ p : Rep W d X, p.Small ∧ p.lat = x

lemma Rep.Small.lat {p : Rep W d X} (h : p.Small) : p.lat.Small := ⟨_,h,rfl⟩

lemma small_origin (W : Env ι) (R : Reg ι) : (origin W R).Small := (Rep.small_origin ..).lat

variable [Sound]

namespace Lat.Small

variable {x x' : Lat W d X} {y : Lat W d Y}

lemma push (h : x.Small) (Y : Frame ι) (M : Mats Y X) (hs : ∀ i, Surj (M i)) :
    (x.push Y M hs).Small := by
  obtain ⟨p,h,rfl⟩ := h
  exact ⟨_,h.push _ _ hs,Rep.push_lat ..⟩

lemma pull (h : y.Small) (X : Frame ι) (M : Mats Y X) (hs : ∀ i, Inj (M i)) :
    (y.pull X M hs).Small := by
  obtain ⟨p,h,rfl⟩ := h
  exact ⟨_,h.pull _ _ hs,Rep.pull_lat ..⟩

lemma shift (h : x.Small) (s : ℝ) : (shift x s).Small := h.push ..

lemma sum (h : x.Small) (k : y.Small) : (x.sum y).Small := by
  obtain ⟨p,h,rfl⟩ := h
  obtain ⟨q,k,rfl⟩ := k
  exact ⟨_,h.sum k,Rep.sum_lat ..⟩

lemma merge (h : x.Small) (k : y.Small) (M : Mats Y X) : (x.merge y M).Small :=
  (h.sum k).push ..

lemma guardAlong (h : x.Small) (k : y.Small) (M : Mats Y X) : (x.guardAlong y M).Small :=
  (h.sum k).pull ..

lemma sup (h : x.Small) (k : x'.Small) : (x ⊔ x').Small := h.merge k 1

lemma inf (h : x.Small) (k : x'.Small) : (x ⊓ x').Small := h.guardAlong k 1

end Lat.Small

lemma Lat.vol_legal (x : Lat W d X) : vol x ∈ HeightGroup.legal := trim_legal ..

instance instIsOriginRealGermUFloorOrigin (W : Env ι) (R : Reg ι) : IsOrigin (origin W R) where
  vol_mem := Lat.vol_legal
  vol_origin := vol_origin ..
  vol_shift_origin s := by rw [Floor.vol_shift, vol_origin, zero_add, liftH_ht]

/-- Origin component. -/
abbrev Space (W : Env ι) (R : Reg ι) := Component (origin W R)

/-- Small part of the origin component. -/
structure Cell (W : Env ι) (R : ThermalReg W.thermalScale) where
  point : Space W R
  small : point.val.Small

def spaceO (W : Env ι) (R : Reg ι) : Space W R := .origin _

@[simp] lemma val_spaceO (W : Env ι) (R : Reg ι) : (spaceO W R).val = origin W R := rfl

@[simp] lemma vol_spaceO (W : Env ι) (R : Reg ι) : vol (spaceO W R) = 0 :=
  Component.vol_origin

def cellO (W : Env ι) (R : ThermalReg W.thermalScale) : Cell W R := ⟨spaceO W R, small_origin ..⟩

namespace Cell

variable {R : ThermalReg W.thermalScale}

/-- As lattice. -/
abbrev val (x : Cell W R) : Floor W R := x.point.val

lemma point_injective : Function.Injective (point (W := W) (R := R)) := by
  rintro ⟨_,_⟩ ⟨_,_⟩ rfl
  rfl

lemma val_injective : Function.Injective (val (W := W) (R := R)) :=
  Component.val_injective.comp point_injective

@[ext] lemma ext {x y : Cell W R} (h : x.val = y.val) : x = y := val_injective h

instance instLattice : Lattice (Cell W R) := by
  letI : LE (Cell W R) := ⟨fun x y => x.point ≤ y.point⟩
  letI : LT (Cell W R) := ⟨fun x y => x.point < y.point⟩
  letI : Max (Cell W R) :=
    ⟨fun x y => ⟨x.point ⊔ y.point, x.small.sup y.small⟩⟩
  letI : Min (Cell W R) :=
    ⟨fun x y => ⟨x.point ⊓ y.point, x.small.inf y.small⟩⟩
  exact point_injective.lattice point Iff.rfl Iff.rfl (fun _ _ => rfl) (fun _ _ => rfl)

instance instBook : Book (Cell W R) where
  vol x := vol x.point
  vol_strictMono _ _ h := vol_strictMono h
  vol_sup_add_vol_inf x y := vol_sup_add_vol_inf x.point y.point
  shift x s := ⟨shift x.point s, x.small.shift s⟩
  shift_zero _ := point_injective (shift_zero _)
  shift_shift _ _ _ := point_injective (shift_shift ..)
  shift_mono_left s x y h := shift_mono_left s (show x.point ≤ y.point from h)
  shift_mono_right x _ _ h := shift_mono_right x.point h
  vol_shift_sub x y s := vol_shift_sub x.point y.point s
  vol_shift x s := vol_shift x.point s

instance instMetricSpace : MetricSpace (Cell W R) := MetricSpace.induced point point_injective inferInstance

instance instPriced : Priced (Cell W R) where
  integrable_call x y := integrable_call x.point y.point
  dist_sq x y := Priced.dist_sq x.point y.point

lemma isometry_point : Isometry (point (W := W) (R := R)) := fun _ _ => rfl

@[fun_prop] lemma continuous_point : Continuous (point (W := W) (R := R)) :=
  isometry_point.continuous

variable (x y : Cell W R) (s : ℝ)

@[simp] lemma point_sup : (x ⊔ y).point = x.point ⊔ y.point := rfl
@[simp] lemma point_inf : (x ⊓ y).point = x.point ⊓ y.point := rfl
@[simp] lemma point_shift : (shift x s).point = shift x.point s := rfl

@[simp] lemma val_sup : (x ⊔ y).val = x.val ⊔ y.val := rfl
@[simp] lemma val_inf : (x ⊓ y).val = x.val ⊓ y.val := rfl
@[simp] lemma val_shift : (shift x s).val = shift x.val s := rfl

@[simp] lemma val_mk (x : Space W R) h : (Cell.mk (R := R) x h).val = x.val := rfl

end Cell

@[simp] lemma point_cellO (W : Env ι) (R : ThermalReg W.thermalScale) :
    (cellO W R).point = spaceO W R := rfl

@[simp] lemma val_cellO (W : Env ι) (R : ThermalReg W.thermalScale) :
    (cellO W R).val = origin W R := rfl

@[simp] lemma vol_cellO (W : Env ι) (R : ThermalReg W.thermalScale) :
    vol (cellO W R) = 0 := vol_spaceO W R

variable {R₀ : Reg ι}

/-! ### Slow diagonal extraction -/

section
omit [Sound]

namespace Pace

/-- Property holds for sufficiently slowly growing diagonals.
The definition records a sufficient countable list of largeness conditions. -/
def Slow (P : Pace ι) (D : (ι → ℕ) → Prop) : Prop :=
  ∃ H : ℕ → ι → Prop, (∀ n, ∀ᶠ i in P.U, H n i) ∧ ∀ j : ι → ℕ, Tendsto j P.U atTop →
    (∀ᶠ i in P.U, H (j i) i) → D j

variable {P : Pace ι} {D E : (ι → ℕ) → Prop}

lemma Slow.mono (h : P.Slow D) (f : ∀ j, D j → E j) : P.Slow E := by
  obtain ⟨H,h,k⟩ := h
  exact ⟨H,h,fun j hj hd => f j (k j hj hd)⟩

lemma Slow.and (h : P.Slow D) (k : P.Slow E) : P.Slow (fun j => D j ∧ E j) := by
  obtain ⟨H,h,f⟩ := h
  obtain ⟨G,k,g⟩ := k
  exact ⟨fun n i => H n i ∧ G n i, fun n => (h n).and (k n),
    fun j hj hd => ⟨f j hj (eventually_and.mp hd).1,g j hj (eventually_and.mp hd).2⟩⟩

lemma slow_eventually {H : ℕ → ι → Prop} (h : ∀ n, ∀ᶠ i in P.U, H n i) :
    P.Slow (fun j => ∀ᶠ i in P.U, H (j i) i) :=
  ⟨_, h, fun _ _ hd => hd⟩

lemma slow_all_nat {D : ℕ → (ι → ℕ) → Prop} (h : ∀ n, P.Slow (D n)) :
    P.Slow (fun j => ∀ n, D n j) := by
  choose H h k using h
  refine ⟨fun m i => ∀ n ∈ Finset.Iic m, H n m i,
    fun m => (Finset.eventually_all _).mpr fun n _ => h n m,
    fun j hj hd n => k n j hj ?_⟩
  filter_upwards [hd, hj.eventually (eventually_ge_atTop n)] with i hi hn using
    hi _ (Finset.mem_Iic.mpr hn)

lemma slow_eventually_tail {H : ℕ → ι → Prop} (h : ∀ᶠ n in atTop, ∀ᶠ i in P.U, H n i) :
    P.Slow (fun j => ∀ᶠ i in P.U, H (j i) i) := by
  obtain ⟨n,hn⟩ := eventually_atTop.1 h
  refine ⟨fun m i => H (max m n) i, fun m => hn _ (le_max_right ..), fun j hj hd => ?_⟩
  filter_upwards [hd, hj.eventually (eventually_ge_atTop n)] with i hi hn
  rwa [max_eq_left hn] at hi

lemma slow_mild {f : ℕ → ι → ℝ} (h : ∀ n, P.Mild (f n)) :
    P.Slow (fun j => P.Mild (fun i => f (j i) i)) := by
  simp only [mild_iff_countable] at h ⊢
  exact slow_all_nat fun n => slow_eventually fun m => h m n

lemma trim_le_countable {u : Ultrafilter ι} {f g : ι → ℝ} :
    trim u f ≤ trim u g ↔ ∀ n : ℕ, ∀ᶠ i in u, f i < g i + 1 / ((n : ℝ) + 1) := by
  rw [trim_le_iff]
  refine ⟨fun h n => h _ (by positivity), fun h c hc => ?_⟩
  obtain ⟨n,hn⟩ := exists_nat_one_div_lt hc
  exact (h n).mono fun _ hi => hi.trans (by gcongr)

lemma slow_trim_le {f g : ℕ → ι → ℝ}
    (h : ∀ᶠ n in atTop, trim P.U (f n) ≤ trim P.U (g n)) :
    P.Slow (fun j => trim P.U (fun i => f (j i) i) ≤ trim P.U (fun i => g (j i) i)) := by
  simp only [trim_le_countable] at h ⊢
  exact slow_all_nat fun n => slow_eventually_tail (h.mono fun _ hm => hm n)

lemma slow_liftH {f : ℕ → ι → ℝ} {r : ℝ} (h : ∀ᶠ n in atTop, trim P.U (f n) ≤ liftH r) :
    P.Slow (fun j => trim P.U (fun i => f (j i) i) ≤ liftH r) := by
  simp only [liftH_ht, ← trim_const] at h ⊢
  exact slow_trim_le h

lemma Slow.exists (h : P.Slow D) : ∃ j, Tendsto j P.U atTop ∧ D j := by
  have he : Tendsto P.eps P.U (𝓝[>] 0) :=
    tendsto_nhdsWithin_iff.mpr ⟨P.eps_zero,.of_forall fun i => P.eps_pos i⟩
  have : CAT.UL.Free P.U :=
    ⟨_, tendsto_nat_floor_atTop.comp (tendsto_inv_nhdsGT_zero.comp he)⟩
  obtain ⟨H,h,k⟩ := h
  obtain ⟨j,hj,hd⟩ := CAT.UL.diagonal h
  exact ⟨j,hj,k j hj hd⟩

end Pace

open Pace

lemma Rep.slow (p : ℕ → Rep W d X) :
    W.Slow (fun j => ∃ q : Rep W d X, ∀ i, q.pp i = (p (j i)).pp i) :=
  ((slow_mild (fun n => (p n).size)).and (slow_mild (fun n => (p n).rad))).mono
    fun _ h => ⟨⟨_,h.1,h.2⟩,fun _ => rfl⟩

lemma Rep.slow_small {p : ℕ → Rep W d X} (h : ∀ n, (p n).Small) :
    W.Slow (fun j => ∃ q : Rep W d X, (∀ i, q.pp i = (p (j i)).pp i) ∧ q.Small) := by
  choose a m ha hm h using h
  apply ((slow p).and ((slow_mild ha).and ((slow_mild hm).and (slow_eventually h)))).mono
  rintro j ⟨⟨q,rfl'⟩,ha,hm,h⟩
  refine ⟨q,rfl', fun i => a (j i) i, fun i => m (j i) i, ha, hm,
    h.mono (fun i hi => ?_)⟩
  rwa [rfl']

end

/-! ### Closure and completeness -/

/-- Finite precursor of a gap (total, not normalized). -/
def PP.jointGain {A : Type} [Fintype A] [DecidableEq A] (p q : PP A) (b : VolumeData) : ℝ :=
  (p.merge q 1).total b - q.total b

lemma Rep.gap_lat (p q : Rep W d X) :
    gap p.lat q.lat = trim W.U (fun i => (p.pp i).jointGain (q.pp i) (W.bell i) / d i) := by
  rw [gap, ← Lat.merge_one, ← merge_lat, vol_lat, vol_lat, vol, vol, ← trim_sub]
  simp [PP.jointGain, sub_div]

lemma Rep.closeable (F : Rep W d X → Prop)
    (hs : ∀ p : ℕ → Rep W d X, (∀ n, F (p n)) →
      W.Slow (fun j => ∃ q : Rep W d X, (∀ i, q.pp i = (p (j i)).pp i) ∧ F q)) :
    Closeable (fun x => ∃ p, F p ∧ p.lat = x) := by
  intro x r h
  choose z hz using fun n => (x n).exists_rep
  have h' (n : ℕ) : ∃ p, F p ∧ ∀ m ≤ n,
      gap (z m).lat p.lat ≤ liftH (r m) ∧ gap p.lat (z m).lat ≤ liftH (r m) := by
    obtain ⟨_,⟨p,hp,rfl⟩,hy⟩ := h n
    exact ⟨p,hp,by simpa only [hz]⟩
  choose p hp hg using h'
  simp only [gap_lat] at hg
  have hd := Pace.slow_all_nat (P := W.toPace) fun m =>
    (Pace.slow_liftH ((eventually_ge_atTop m).mono fun n hn => (hg n m hn).1)).and
    (Pace.slow_liftH ((eventually_ge_atTop m).mono fun n hn => (hg n m hn).2))
  obtain ⟨j,_,⟨q,hq,hF⟩,hd⟩ := ((hs p hp).and hd).exists
  refine ⟨q.lat,⟨q,hF,rfl⟩,fun m => ?_⟩
  simpa only [← hz, gap_lat, hq] using hd m

lemma Lat.closeable_small : Closeable (Lat.Small (W := W) (d := d) (X := X)) :=
  Rep.closeable _ fun _ h => Rep.slow_small h

lemma Lat.closeable : Closeable (fun _ : Lat W d X => True) := by
  have e : (fun x : Lat W d X => ∃ p : Rep W d X, True ∧ p.lat = x) = (fun _ => True) := by
    ext x
    simp [exists_rep]
  rw [← e]
  exact Rep.closeable _ fun p _ => by simpa only [and_true] using Rep.slow p

instance instCompleteSpaceSpace : CompleteSpace (Space W R₀) := Component.completeSpace Lat.closeable

variable {R : ThermalReg W.thermalScale}
instance instCompleteSpaceCell : CompleteSpace (Cell W R) := by
  apply Cell.isometry_point.isUniformInducing.completeSpace
  have e : Set.range (Cell.point (W := W) (R := R)) = {x | x.val.Small} := by
    ext x
    constructor
    · rintro ⟨y,rfl⟩
      exact y.small
    · exact fun h => ⟨⟨x,h⟩,rfl⟩
  rw [e]
  exact Component.complete_on Lat.closeable_small

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_CellAction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor product and gate action on cells

The two operations are

* parallel product via small representative product
* gate action via literal matrix push.

These are characterized by `Cell.pack_val` and `Cell.run_val`.

Implementation detail: `vac` and `basePt` are definitionally `cellO`.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Circuit ShiftedLattice

variable {ι : Type} {W : Env ι} {A B : ThermalReg W.thermalScale}

section
variable {w : ThermalScale ι}

lemma MatrixIso.bulk_eq {X Y : ThermalReg w} (g : X ⇝ Y) : X.bulk = Y.bulk := by
  ext i
  exact congrArg (fun n : ℕ => (n:ℝ)) (g.card_eq i)

lemma MatrixIso.surj {X Y : ThermalReg w} (g : X ⇝ Y) (i) : Surj (g.mat i) :=
  Matrix.mulVec_surjective_iff_exists_right_inverse.mpr ⟨g.back i, g.forward i⟩
end

section
variable [Sound]

/-- Floor formula specifying gate action. -/
def MatrixIso.act (g : A ⇝ B) (x : Floor W A) : Floor W B :=
  (x.rescale (Pace.fits_of_eq g.bulk_eq)).push _ g.mat g.surj

structure CellActionLaws (W : Env ι) [Wires (Cell W)] : Prop where
  market : LatticeAction (Cell W)
  vacuum : vac = cellO W unitR
  base_pair (A B : ThermalReg W.thermalScale) : cellO W (A ◇ B) = cellO W A ⊠ cellO W B
  balanced {A B : ThermalReg W.thermalScale} (g : A ⇝ B) :
    Balanced (cellO W B) (run g (cellO W A))
  span : MatrixIso.SpanLaw (Cell W)
  origin : MatrixIso.OriginLaw (Cell W) (cellO W)
  run_val {A B : ThermalReg W.thermalScale} (g : A ⇝ B) (x : Cell W A) :
    (run g x).val = g.act x.val
  pack_val {A B : ThermalReg W.thermalScale} (x : Cell W A) (y : Cell W B)
    {p : Rep W A.bulk A.toFrame} {q : Rep W B.bulk B.toFrame}
    (hp : p.Small) (hq : q.Small) (ex : x.val = p.lat) (ey : y.val = q.lat) :
    (x ⊠ y).val = (p.prod q).lat.rescale (Pace.fits_of_eq (Reg.bulk_prod _ _).symm)
end

/-- Assembly proposition. -/
class HasCellAction : Prop where
  exists_wired {ι : Type} (W : Env ι) [Sound] : ∃ _ : Wires (Cell W), CellActionLaws W

namespace HasCellAction

section
variable {R : Type*} [GateSystem R] {X : R → Type*}

@[implicit_reducible] def changeVac (w : Wires X) (e : X unitR) (h : vac = e) : Wires X :=
  { w with
    vac := e
    run_left := by subst e; exact run_left
    run_right := by subst e; exact run_right }

lemma changeVac_eq (w : Wires X) (e) (h) : changeVac w e h = w := by
  subst e; rfl
end

variable (W) [Sound] [HasCellAction]

instance wires : Wires (Cell W) :=
  letI w := (exists_wired W).choose
  changeVac w (cellO W unitR) (exists_wired W).choose_spec.vacuum

lemma wired : CellActionLaws W := by
  rw [wires, changeVac_eq]
  exact (exists_wired W).choose_spec

instance instAnchorThermalRegThermalScaleCell : Anchor (Cell W) where
  basePt := cellO W
  base_unit := rfl
  base_pair := (wired W).base_pair
  run_balanced := (wired W).balanced

end HasCellAction

namespace Cell

variable [Sound] [HasCellAction]

lemma run_val (g : A ⇝ B) (x : Cell W A) :
    (run g x).val = g.act x.val :=
  (HasCellAction.wired W).run_val g x
end Cell
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_CellGeometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_chord
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# CAT instances for presentations
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace Presentation

variable [Sound] {ι : Type} {W : Env ι}

instance instSpaceSpace {X : Reg ι} : CAT.Space (Space W X) := ShiftedLattice.isCAT

variable {X : ThermalReg W.thermalScale}

instance instSpaceCell : CAT.Space (Cell W X) := ShiftedLattice.isCAT

@[simp]
theorem Cell.point_chord (x y : Cell W X) (t) :
    (CAT.chord x y t).point = CAT.chord x.point y.point t :=
  Cell.isometry_point.map_chord x y t
end Presentation
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Index
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Instance indexing convenience for cell spaces

Search for e.g. `Wires (Cell W)` can miss the ordinary instance
when W is a reducible constructor (such as a calibration
environment); avoid indexing on the post type derived from W.
These are low-priority aliases, definitionally the same instances.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex

open Circuit Presentation

variable {ι : Type} (W : Env ι) [Sound] [HasCellAction]

@[reducible] instance (priority := low) wires :
    Wires (R := no_index (ThermalReg W.thermalScale)) (Cell W) := HasCellAction.wires W

@[reducible] instance (priority := low) anchor :
    Anchor (R := no_index (ThermalReg W.thermalScale)) (Cell W) := by infer_instance

end OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Subquotient
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensoring preserves subquotients

On volume-accurate pairs, tensoring preserves pulls and pushes (hence
merging too). More precisely, see hypotheses below. We work in the
left slot; symmetry follows from `lit_swap`.
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

variable {ι : Type} {W : Env ι} {d e f : Bulk ι} {X Y Z T : Frame ι} {R S : Reg ι}

variable [Sound]

namespace Rep

/-- At register scales, convenience spelling `prodR` (with
`(R.prod S).bulk` instead of `R.bulk * S.bulk`). -/
@[implicit_reducible]
def prodR (p : Rep W R.bulk R) (q : Rep W S.bulk S) :
    Rep W (R.prod S).bulk (R.prod S) :=
  (p.prod q).rescale (Pace.fits_of_eq (R.bulk_prod S).symm)
end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_CellGenerator
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Playing a generator for a cell
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ShiftedLattice
variable {ι : Type} {W : Env ι} {d e : Bulk ι} {X Y Z : Frame ι}

/-- Generator representative at register scale. -/
abbrev Rep.song (W : Env ι) (R : Reg ι) (g : ∀ i, Gen (R i))
    (hr : W.Mild (fun i => (g i).portLayout.rad / W.eps i)) : Rep W R.bulk R :=
  @Rep.ofGen ι W R.bulk R.toFrame g (Rep.origin W R).dim hr

variable [Sound] {R S T : ThermalReg W.thermalScale}

namespace Cell

def Play (x : Cell W R) (g : ∀ i, Gen (R i)) : Prop :=
  ∃ hr, (Rep.song W R g hr).lat = x.val

variable {x : Cell W R} {y : Cell W S} {g : ∀ i, Gen (R i)} {k : ∀ i, Gen (S i)}

lemma Play.mild (h : Play x g) : W.Mild (fun i => (g i).portLayout.rad / W.eps i) := h.choose

lemma Play.lat (h : Play x g) : (Rep.song W R g h.mild).lat = x.val := h.choose_spec

lemma play_cellO (W : Env ι) (R : ThermalReg W.thermalScale) :
    (cellO W R).Play (fun i => Gen.wire 0 (R i)) :=
  ⟨(Rep.origin W R).rad, rfl⟩
end Cell
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Approximation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing by arithmetic approximation

Arithmetic expressions. Approximation in stable cells.
Detection assuming a reading property for pairs of expressions.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

/-!
## Arithmetic atoms

Leaves of term expressions. Layout and program are prescribed.
The layout input is realized in the cell with no phase dependence;
the program acts, realized at actual phases in the cloud. The
eventuality conditions are for realizing a term at sufficiently
good indices; we work with total families for convenience.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Filter Presentation ShiftedLattice Circuit Calibration

variable {p : Plan} [Sound] [HasCellAction]

abbrev Plays (f : SelectedScales p) (X : Rack) (ℓ : LayoutFamily X) (i : f.I) (s : p.P)
    (x : Cell (f.env i s) (X.post p (f.n i))) :=
  x.Play (fun b => .pulse (ℓ (f.n i) b))

structure Atom (f : SelectedScales p) (w : Waist p) (X : Rack) where
  lay : LayoutFamily X
  snug : BoundedLayout p X lay
  input (i : f.I) (s : p.P) : Cell (f.env i s) (X.post p (f.n i))
  plays : ∀ᶠ i in f.V, ∀ s, Plays f X lay i s (input i s)
  bound : ∃ B, ∀ᶠ i in f.V, ∀ s, dist (input i s) (basePt _) ≤ B
  gate : Program X
  act : Act f X X
  binds : Binds f w X gate act

variable {f : SelectedScales p} {w : Waist p} {X Y : Rack}

namespace Atom

def val (a : Atom f w X) (i : f.I) (s : p.P) (θ : Phases) : Cell (f.env i s) (X.post p (f.n i)) :=
  run (a.act i s θ) (a.input i s)

def wire (ℓ : LayoutFamily X) (h : BoundedLayout p X ℓ) (x : ∀ i s, Cell (f.env i s) (X.post p (f.n i)))
    (plays : ∀ᶠ i in f.V, ∀ s, Plays f X ℓ i s (x i s))
    (bound : ∃ B, ∀ᶠ i in f.V, ∀ s, dist (x i s) (basePt _) ≤ B) :
    Atom f w X :=
  ⟨ℓ, h, x, plays, bound, _, _, Binds.id⟩

def base (f : SelectedScales p) (w : Waist p) (X : Rack) : Atom f w X :=
  wire (fun _ _ => .atom 0 _)
    (.atom (fun _ _ => 0) (by simpa using Plan.Budget.zero))
    (fun _ _ => basePt _)
    (.of_forall fun i s => by
      unfold Plays; simp_rw [←Gen.wire_pulse]
      exact Cell.play_cellO (f.env i s) (X.post p (f.n i)))
    ⟨0, .of_forall fun _ _ => (dist_self _).le⟩

lemma val_base (i s θ) : (base f w X).val i s θ = basePt _ :=
  run_id (basePt _ : Cell (f.env i s) (X.post p (f.n i)))

end Atom

/-- Arithmetic expression ending in a clip at base. -/
structure Expr (f : SelectedScales p) (w : Waist p) (X : Rack) where
  term : Term (Atom f w X)
  width : ℝ
  sealed : term.Sealed (.base f w X) width

namespace Expr

def sample (u : Expr f w X) (i : f.I) (s : p.P) (θ : Phases) :
    Cell (f.env i s) (X.post p (f.n i)) :=
  u.term.read (fun a => a.val i s θ)

lemma strip_sample (u : Expr f w X) (i s θ) :
    Strip (u.sample i s θ) (basePt _) u.width := by
  simpa only [sample, Atom.val_base] using u.sealed.strip (fun a => a.val i s θ)

-- Avoid expensive unfolding of cells inside a term.
attribute [local irreducible] Term.interp

end Expr

attribute [local irreducible] Term.interp

end OAI.NumberTheory.Transcendence.Schanuel.Pairing

/-!
## ExprApprox families

A `Seat` embeds a thermal system into stabilized cells by a monoidal
W-isometry. The condition `ExprApprox` requires approximation of the
limit states by arithmetic expressions in the cells to any precision.
-/

/-!
## From arithmetic disk readers to detection

Goal for the window construction: a numerical reading on each
pair of expressions, comparing across packets and approximating
central distances on any pair of disks fitted to these expressions.
This reduction uses disks in the stabilized cell space, bounded
in strips by the width of the expression. It asks to fit at actual
cloud phases through the family/shadow convention.
-/
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_ExpressionReflection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Distance comparison for arithmetic expressions

Comparison on polynomial expressions supplies the distance profiles used to extend the result to admissible states.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Circuit Pairing

variable {p : Plan} {f : SelectedScales p}

def expressionDistance [Sound] [HasCellAction] {w : Waist p} (s : p.P) (θ : f.I → Phases) {X : Rack}
    (g : PairedOperator f X) (x : Expr f w X)
    (h : PairedOperator f X) (y : Expr f w X) (i : f.I) : ℝ :=
  dist (run (g.arch i) (x.sample i s (θ i))) (run (h.arch i) (y.sample i s (θ i)))

abbrev ExpressionReflection [Sound] [HasCellAction] (P : OperatorAdmissibility f) (w : Waist p) (s : p.P) (θ : f.I → Phases)
    (X : Rack) :=
  Reflection.{1} P X (Expr f w X) (fun _ => True) (expressionDistance s θ)

def ExpressionDistanceComparison (P : OperatorAdmissibility f) (w : Waist p) (s : p.P) (θ : f.I → Phases) : Prop :=
  ∀ [Sound] [HasCellAction], ∀ X, p.Sized X → Nonempty (ExpressionReflection P w s θ X)

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_Comparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Metric comparison from lattice presentations

The comparison theorem represents the transformed expressions in a space
of nonpositive curvature and compares distances after permitted maps.
-/

section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration ThermalPrice MetricComparison

def HasExpressionDistanceComparison : Prop :=
  ∀ [HasFullValueGroup] {p : ℕ} [Fact p.Prime] {u : LocalPriceExtension p} {j : CalibrationProblem p} {f : SelectedScales j.plan}
      {w : Waist j.plan} {s : ArchimedeanPhases j f w} (d : PairedEvaluations u s),
    ExpressionDistanceComparison d.permit w () s.θ

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_LocalMarkovBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Markov bounds at individual places

Markov inequalities bound the mass of an exceptional set where a
nonnegative test exceeds a threshold. Use these bounds to enforce the
avoidance conditions in the coupled selections.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel Places Filter OAI.NumberTheory.Transcendence.Schanuel.Calibration

variable {p : ℕ} [Fact p.Prime]

section

variable {B : Place → ℝ} (h : Light B) (hn : ∀ v, 0 ≤ B v)
include h hn

lemma paid_le_mean (μ : ProductFormula.Law p) :
    μ.paid (fun σ => B (ProductFormula.padicPlace σ)) ≤ μ.toLaw.mean B :=
  (le_add_of_nonneg_right (μ.unpaid_nonneg (h.comp ProductFormula.awayPlace) (fun _ => hn _))).trans
    (le_add_of_nonneg_left (μ.arch_nonneg h.arch (fun _ => hn _)))

variable {t : ℝ}

lemma markov_paid (μ : ProductFormula.Law p) (s : Set (ProductFormula.PadicAlgEquiv p))
    (hs : ∀ σ ∈ s, t ≤ B (ProductFormula.padicPlace σ)) :
    t * μ.mass s ≤ μ.toLaw.mean B := by
  rw [ProductFormula.Law.mass, ← mean_const_mul]
  apply le_trans _ (paid_le_mean h hn μ)
  apply μ.paid_mono (((ProductFormula.PadicLogBounded.const _).indicator _).const_mul _) (h.comp _)
  intro σ
  by_cases g : σ ∈ s
  · rw [Set.indicator_of_mem g, mul_one]
    exact hs σ g
  rw [Set.indicator_of_notMem g, mul_zero]
  exact hn _

end

namespace PadicSelection.AgreesWith

open ThermalPrice
variable [HasFullValueGroup] {J : Type} {u : LocalPriceExtension p} {j : CalibrationProblem p} {f : SelectedScales j.plan}
  {l : PadicSelection u j f J} [Fintype J] {w : ℕ → ℕ → J → ℝ} {z : f.I → ℕ → J → ℂˣ}
  (e : l.AgreesWith w z)
include e

lemma choose_same (P : ℕ → ℕ → Place → ℝ → Prop)
    (h : ∀ δ, 0 < δ → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      let n := f.n i
      MatrixHeight.MeanMajorant (j.plan.μ n) (j.common δ n b) (P n b))
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      ∃ x ≤ j.loc ε (f.n i) b, 0 ≤ x ∧ P (f.n i) b (l.place i b) x := by
  let r := fun n b => {σ : ProductFormula.PadicAlgEquiv p | ¬ ∃ x ≤ j.loc ε n b, 0 ≤ x ∧ P n b (ProductFormula.padicPlace σ) x}
  refine (e.ease r ?_).mono fun _ hi => hi.mono fun _ hb => not_not.mp hb
  intro δ hδ
  filter_upwards [h _ (mul_pos hε hδ)] with i hi
  let n := f.n i
  filter_upwards [hi] with b hb
  obtain ⟨B, hB, hn, hc, hp⟩ := hb
  have m : j.loc ε n b * (j.μ n).mass (r n b) ≤ (j.plan.μ n).mean B :=
    markov_paid hB hn _ _ fun _ hs =>
      le_of_not_ge fun hle => hs ⟨_, hle, hn _, hp _⟩
  apply le_of_mul_le_mul_left _ (j.loc_pos hε n b)
  apply (m.trans hc).trans_eq
  change j.common (ε * δ) n b = j.loc ε n b * (δ * j.massFloor n)
  unfold CalibrationProblem.loc CalibrationProblem.common
  ring

lemma local_same {X Y : ℕ → ℕ → Type}
    [∀ n b, Fintype (X n b)] [∀ n b, Fintype (Y n b)] [∀ n b, DecidableEq (Y n b)]
    (A : ∀ n b, Matrix (X n b) (Y n b) (Laurent J))
    (h : ∀ δ, 0 < δ → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      let n := f.n i
      Laurent.Paid (j.plan.μ n) (j.common δ n b) (A n b))
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      Laurent.Pays (l.place i b) (j.loc ε (f.n i) b) (A (f.n i) b) :=
  (e.choose_same (fun n b v c => Laurent.Pays v c (A n b)) h hε).mono fun _ hi =>
    hi.mono fun _ ⟨_, hb, _, hp⟩ => hp.mono hb

end PadicSelection.AgreesWith
end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_UniformCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Common cost bounds for Laurent operators

A prescribed approximant can satisfy the cost bounds at both places using the common-stage average and the avoidance condition.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
open OAI.NumberTheory.Transcendence.Schanuel Filter OAI.NumberTheory.Transcendence.Schanuel.Calibration ThermalPrice

variable {p : ℕ} [Fact p.Prime]
variable {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}
variable {X : Rack}

abbrev FixedLaurentProgram (X : Rack) :=
  ∀ n b, Matrix (X n b) (X n b) (Laurent Key)

def FixedLaurentProgram.HasUniformCost (j : CalibrationProblem p) (f : SelectedScales j.plan) (A : FixedLaurentProgram X) : Prop :=
  ∀ ε, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
    Laurent.Paid (j.plan.μ (f.n i)) (j.common ε (f.n i) b) (A (f.n i) b)

section Gate

variable {Y : Type} [Fintype Y] [DecidableEq Y]

lemma ArchimedeanPhases.run_seed (s : ArchimedeanPhases j f w) (i : f.I) (b : ℕ) (g : Pairing.PolyGate Y) :
    Laurent.run (Sampling.arch j f i b) (s.z i b) (seedMap g).val =
      MatrixHeight.run (f.σ i () b) (Phase.z (w.S (f.n i)) (s.θ i b)) g.val :=
  s.run_poly ..

lemma PairedEvaluations.run_seed [HasFullValueGroup] {u : LocalPriceExtension p} {s : ArchimedeanPhases j f w} (d : PairedEvaluations u s)
    (i : f.I) (b : ℕ) (g : Pairing.PolyGate Y) (a : Bool) :
    Laurent.run (d.lamp.π i b) (d.point a i b) (seedMap g).val =
      Laurent.run (d.lamp.π i b) (d.lamp.y i b) (seedMap g).val := by
  ext
  change Laurent.eval _ _ (Laurent.poly Key.seed _) = Laurent.eval _ _ (Laurent.poly Key.seed _)
  rw [Laurent.eval_poly, Laurent.eval_poly, d.point_seed]

def fixedSeedProgram (g : Pairing.Program X) : FixedLaurentProgram X :=
  fun n b => (seedMap (g n b)).val

lemma common_seed (f : SelectedScales j.plan) {g : Pairing.Program X} (h : Pairing.Usable w X g) :
    FixedLaurentProgram.HasUniformCost j f (fixedSeedProgram g) := by
  obtain ⟨_,_,_,cheap,pay⟩ := h
  intro ε hε
  filter_upwards [f.eventually (j.cheap_common cheap hε),f.eventually pay] with i hi pi
  filter_upwards [hi,pi] with b hb pb
  exact (Laurent.Paid.poly pb.1 _).mono hb

end Gate

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_PresentationBudget
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cost bounds for arithmetic presentations

The size allowance is proportional to dimension. The tensor cost is small
on the scale set by the common calibration estimate. Avoidance bounds the
local cost.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Sampling ThermalPrice MetricComparison Matrix Filter

variable {p : ℕ} [Fact p.Prime]

/-- A family of presentations indexed over n and b. -/
abbrev Bundle (X : Rack) := ∀ n b, ArithmeticPresentation Key (X n b)

abbrev rackSum (X Y : Rack) : Rack := fun n => (X n).sum (Y n)

/-- Validity with room controlled using `B` as the unit of bulk. -/
def Funded (j : CalibrationProblem p) (f : SelectedScales j.plan) (B X : Rack) (t : Bundle X) : Prop :=
  ∃ C : ℝ, 1 ≤ C ∧ ∃ N : ℕ,
    ∀ ε : ℝ, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      (t (f.n i) b).OK (j.plan.μ (f.n i)) N (C * B.dim (f.n i) b)
        (ε * j.massFloor (f.n i)) (j.common ε (f.n i) b)

variable {j : CalibrationProblem p} {f : SelectedScales j.plan} {B X Y : Rack}

namespace Funded

variable {t : Bundle X}

lemma sum {r : Bundle Y} (ht : Funded j f B X t) (hr : Funded j f B Y r) :
    Funded j f B (rackSum X Y) (fun n b => (t n b).sum (r n b)) := by
  obtain ⟨D,hD,N,ht⟩ := ht
  obtain ⟨E,_,M,hr⟩ := hr
  refine ⟨Row.overhead (max N M) * max D E, one_le_mul_of_one_le_of_one_le
    (one_le_two.trans (Row.overhead_two _)) (hD.trans (le_max_left ..)), 2 * max N M, ?_⟩
  intro ε hε
  have hp : 0 < ε/5 := by positivity
  filter_upwards [ht _ hp, hr _ hp] with i hi ki
  filter_upwards [hi, ki, j.common_thirds hε (f.n i) 1] with b hb kb bound
  have hd := (B.dim_pos (f.n i) b).le
  have hc := j.common_mono (show ε/5 ≤ ε/3 by linarith only [hε]) (f.n i) b
  exact ((hb.mono (le_max_left N M)
    (mul_le_mul_of_nonneg_right (le_max_left D E) hd) le_rfl hc).sum
    (kb.mono (le_max_right ..) (mul_le_mul_of_nonneg_right (le_max_right ..) hd) le_rfl hc)).mono
      le_rfl (mul_assoc ..).symm.le (le_of_eq (by ring)) bound

lemma fiber {q : Bundle (rackSum X Y)} (h : Funded j f B (rackSum X Y) q) :
    Funded j f B Y (fun n b => (q n b).fiber) := by
  obtain ⟨C,hC,N,h⟩ := h
  exact ⟨C,hC,N,fun ε hε => (h ε hε).mono fun _ hi => hi.mono fun _ hb => hb.fiber⟩

lemma push (ht : Funded j f B X t)
    (M : ∀ n b, Matrix (Y n b) (X n b) (Laurent Key)) (hm : ∀ n b, Onto (M n b))
    (hc : ∀ ε, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      HasHeightBound (.all (j.plan.μ (f.n i))) (j.common ε (f.n i) b) (M (f.n i) b)) :
    Funded j f B Y (fun n b => (t n b).push (M n b) (hm n b)) := by
  obtain ⟨C,hC,N,h⟩ := ht
  refine ⟨C,hC,N,fun ε hε => ?_⟩
  have hp : 0 < ε/3 := by positivity
  filter_upwards [h _ hp, hc _ hp] with i hi ki
  filter_upwards [hi, ki, j.common_thirds hε (f.n i) 1] with b hb kb bound
  exact (hb.push (hm _ _) kb).mono le_rfl le_rfl
    (mul_le_mul_of_nonneg_right (by linarith only [hε]) (j.massFloor_pos _).le)
    ((add_assoc ..).le.trans bound)

lemma gate (ht : Funded j f B X t) (M : FixedLaurentProgram X) (hm : ∀ n b, Onto (M n b))
    (hc : M.HasUniformCost j f) :
    Funded j f B X (fun n b => (t n b).push (M n b) (hm n b)) :=
  ht.push M hm fun ε hε => (hc ε hε).mono fun _ hi => hi.mono fun _ hb => HasHeightBound.all.mpr hb

lemma join {r : Bundle X} (ht : Funded j f B X t) (hr : Funded j f B X r) :
    Funded j f B X (fun n b => (t n b).merge (r n b) 1) :=
  (ht.sum hr).push (fun _ _ => fromCols 1 1) (fun _ _ => ArithmeticPresentation.onto_cols _)
    fun _ hε => .of_forall fun i =>
      (j.eventually_common hε (f.n i) _).mono fun _ hb =>
        (HasHeightBound.one.cols HasHeightBound.one).mono hb

lemma meet {r : Bundle X} (ht : Funded j f B X t) (hr : Funded j f B X r) :
    Funded j f B X (fun n b => (t n b).meet (r n b)) :=
  ((ht.sum hr).push (Y := rackSum X X) (fun _ _ => shear _ _) (fun _ _ => shear_onto _ _)
    fun _ hε => .of_forall fun i =>
      (j.eventually_common hε (f.n i) _).mono fun _ hb =>
        (shear_heightBound _ _).mono hb).fiber

lemma localCash [HasFullValueGroup] {u : LocalPriceExtension p} {w : Waist j.plan} {s : ArchimedeanPhases j f w} (d : PairedEvaluations u s)
    (ht : Funded j f B X t) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      HasHeightBound (.here (d.lamp.place i b)) (j.loc ε (f.n i) b) (t (f.n i) b).rows.mat := by
  classical
  obtain ⟨_,_,_,h⟩ := ht
  filter_upwards [d.echo.local_same (fun n b => (t n b).rows.mat)
    (fun _ hδ => (h _ hδ).mono fun _ hi => hi.mono fun _ hb =>
      HasHeightBound.all.mp hb.valid.cash) hε] with i hi
  filter_upwards [hi] with b hb
  exact HasHeightBound.here.mpr ⟨(j.loc_pos hε ..).le,hb⟩

end Funded

/-! ## Pulses -/

section
variable {A : Type} [Fintype A] [Nonempty A] [DecidableEq A] (L : Tensor.Layout ℝ A)

@[implicit_reducible]
def pulse : Row Key A where
  portLayout := (Gen.pulse L).portLayout
  mat := (1 : Matrix A A (Laurent Key))
  surj := Onto.one

lemma pulse_eval (σ : ℂ →+* ℂ) (z : Key → ℂˣ) :
    (pulse L).eval σ z = Gen.pulse L := by
  simp only [Row.eval, pulse, Gen.pulse, Laurent.run_one]

lemma pulse_valid (μ) :
    (pulse L).Valid μ (Fintype.card A) (Gen.pulse L).portLayout.rad 0 :=
  (pulse L).valid_port (HasHeightBound.one (Y := A))

end

lemma funded_pulse (j : CalibrationProblem p) (f : SelectedScales j.plan) {L : Pairing.LayoutFamily X}
    (h : Pairing.BoundedLayout j.plan X L) :
    Funded j f X X (fun n b => ArithmeticPresentation.leaf (pulse (L n b))) := by
  obtain ⟨C,hC⟩ := h.count
  obtain ⟨N,hN⟩ := exists_nat_ge C
  refine ⟨1,le_rfl,N,fun ε hε => ?_⟩
  filter_upwards [f.eventually hC, f.eventually (j.budget_small h.rad hε)] with i hi ki
  filter_upwards [hi, ki] with b hb kb
  rw [one_mul]
  exact ArithmeticPresentation.ok_leaf ((pulse_valid _ _).mono le_rfl kb (j.common_pos hε ..).le)
    (Nat.cast_le.mp (hb.trans hN))

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_MergeCosts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedEnvironment.opp_opp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.dilation_mulVecₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.dilation_zeroₚ
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparing the costs of merged presentations

We compare normalized totals across places after merging two bounded-cost
presentations with a permitted recipe. The bound uses the costs of the two
presentations and the recipe, with an eventual error estimate.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Sampling ThermalPrice MetricComparison Matrix Filter

variable {p : ℕ} [Fact p.Prime]

variable [HasFullValueGroup] {u : LocalPriceExtension p} {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}
  {s : ArchimedeanPhases j f w} {d : PairedEvaluations u s} {a : Bool} {X : Rack}

/-- Funded operands, legal recipe: valid merged slip with local cash. -/
lemma finance {t r : Bundle X}
    (ht : Funded j f X X t) (hr : Funded j f X X r) {A : Recipe p a X} (h : d.Legal A) :
    ∃ C : ℝ, 1 ≤ C ∧
      ∀ ε : ℝ, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
        let v := ((t (f.n i) b).merge (r (f.n i) b) (d.batch A i b)).rows
        v.Valid (j.plan.μ (f.n i)) (C * X.dim (f.n i) b) (ε * j.massFloor (f.n i))
            (j.fee a ε (f.n i) b) ∧
          HasHeightBound (.here (d.lamp.place i b)) (j.loc ε (f.n i) b) v.mat := by
  obtain ⟨C,hC,_,hc⟩ := ht.sum hr
  refine ⟨C,hC,fun ε hε => ?_⟩
  have hp : 0 < ε/3 := by positivity
  filter_upwards [hc _ hp,(ht.sum hr).localCash d hp,h.paid _ hp,h.pays _ hp] with i hi li ai pi
  filter_upwards [hi,li,ai,pi,fee_thirds j a hε (f.n i) 2,j.loc_thirds hε (f.n i) 2] with
    b hb lb ab pb fc lc
  constructor
  · exact (hb.push (ArithmeticPresentation.onto_cols _) ((HasHeightBound.all.mpr ab).cols HasHeightBound.one)).valid.mono le_rfl
      (mul_le_mul_of_nonneg_right (by linarith only [hε]) (j.massFloor_pos _).le)
      (cost (j.common_le_fee _ hp.le ..) le_rfl fc)
  · exact (ArithmeticPresentation.push_heightBound lb (ArithmeticPresentation.onto_cols _)
      ((HasHeightBound.here.mpr ⟨(j.loc_pos hp ..).le,pb⟩).cols HasHeightBound.one)).mono
      (cost le_rfl le_rfl lc)

lemma compareRow (Y : ℕ → ℕ → Input p a → Type) [finiteY : ∀ n b τ, Fintype (Y n b τ)]
    (r : ∀ n b τ, Row Key (Y n b τ)) {D} (hd : j.plan.Fits D)
    (h : ∀ ε : ℝ, 0 < ε → ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      let v := r (f.n i) b (d.input a i b)
      v.Valid (j.plan.μ (f.n i)) (D (f.n i) b) (ε * j.massFloor (f.n i))
          (j.fee a ε (f.n i) b) ∧
        HasHeightBound (.here (d.lamp.place i b)) (j.loc ε (f.n i) b) v.mat)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in f.V, ∀ᶠ b in cloud,
      let v := r (f.n i) b (d.input a i b)
      Favor a ((v.eval (arch j f i b) (s.z i b)).total (bell j f i b))
        (d.lamp.value i b (v.eval (d.lamp.π i b) (d.point a i b))) (ε * D (f.n i) b) := by
  cases a
  · dsimp only [PairedEvaluations.input, CalibrationProblem.fee, PairedEvaluations.point] at h ⊢
    filter_upwards [@d.echo.same (fun n b => Y n b ()) (fun n b => finiteY n b ())
      (fun n b => r n b ()) D hd
      (fun δ hδ => (h δ hδ).mono fun _ hi => hi.mono fun _ hb => hb.1) ε hε] with i hi
    exact hi.mono fun _ hb => favor_of_same hb
  · classical
    filter_upwards [@d.echo.arc Y finiteY r D hd
      (fun δ hδ => (h δ hδ).mono fun _ hi => hi.mono fun _ hb =>
        ⟨hb.1,(HasHeightBound.here.mp hb.2).2⟩) ε hε] with i hi
    exact hi.mono fun _ hb => ⟨hb _ (d.radius_point true i _), by simp⟩

section
variable (s)

abbrev evalA (i : f.I) (b : ℕ) (t : Bundle X) : PP (X (f.n i) b) :=
  (t (f.n i) b).eval (arch j f i b) (s.z i b)

-- s implicit for evalP
variable {s} (d)

abbrev evalP (a : Bool) (i : f.I) (b : ℕ) (t : Bundle X) : PP (X (f.n i) b) :=
  (t (f.n i) b).eval (d.lamp.π i b) (d.point a i b)

end

/-- Final merger comparison: generator totals. -/
lemma score {t r : Bundle X} (ht : Funded j f X X t) (hr : Funded j f X X r)
    (hx : j.plan.Sized X) {A : Recipe p a X} (h : d.Legal A) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in f.V, ∀ᶠ b in cloud, Favor a
      (((evalA s i b t).merge (evalA s i b r) (d.runArch A i b)).gen.total (bell j f i b) /
        X.dim (f.n i) b)
      (d.lamp.value i b
        ((evalP d a i b t).merge (evalP d a i b r) (d.runLoc A i b)).gen / X.dim (f.n i) b) ε := by
  obtain ⟨C,hC,hvalid⟩ := finance ht hr h
  have hc := zero_lt_one.trans_le hC
  let v := fun n b τ => (t n b).merge (r n b) (A n b τ)
  have hp := compareRow (fun n b τ => (v n b τ).K ⊕ X n b) (fun n b τ => (v n b τ).rows)
    ((Plan.Fits.const C).mul hx.fits) hvalid (div_pos hε hc)
  filter_upwards [hp] with i hi
  filter_upwards [hi] with b hb
  apply Favor.scale (X.dim_pos ..) hc
  unfold evalA evalP PairedEvaluations.runArch PairedEvaluations.runLoc
  rw [← ArithmeticPresentation.eval_merge, ← ArithmeticPresentation.eval_merge]
  exact hb

lemma legalZero (d : PairedEvaluations u s) (X : Rack) : d.Legal (0 : Recipe p false X) where
  paid _ hε := .of_forall fun _ => .of_forall fun _ =>
    Laurent.Paid.zero.mono (j.fee_pos _ hε ..).le
  pays _ hε := .of_forall fun _ => .of_forall fun _ =>
    Laurent.Pays.zero.mono (j.loc_pos hε ..).le

lemma runZero (d : PairedEvaluations u s) (X : Rack) :
    d.runArch (0 : Recipe p false X) = 0 ∧ d.runLoc (0 : Recipe p false X) = 0 :=
  ⟨funext fun _ => funext fun _ => Laurent.run_zero ..,
   funext fun _ => funext fun _ => Laurent.run_zero ..⟩

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_GeneratorVolume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedEnvironment.opp_opp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.dilation_mulVecₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.dilation_zeroₚ
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
variable [HasFullValueGroup]

/-!
# Volumes of generators over a valued field

Hold the port layout, coefficient matrix, temperature and direction fixed.
The normalized log cost of realizing the generator at distance tending to
infinity defines the volume. Multiplying by the number of rows gives the total.

Nonarchimedean analogue of
`OAI.NumberTheory.Transcendence.Schanuel.Presentation.Volume`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor ThermalPrice Filter Topology
open scoped Classical

structure ValuedVolumeData where
  /-- λ, thermal parameter -/
  t : ℝ
  price : NonarchimedeanPrice ℂ t
  side : Side

def ValuedVolumeData.flip (b : ValuedVolumeData) : ValuedVolumeData := { b with side := b.side.flip }
def ValuedVolumeData.hub (b : ValuedVolumeData) (h : ℝ) : Plane := b.side.hub h

@[simp] theorem ValuedVolumeData.flip_t (b : ValuedVolumeData) : b.flip.t = b.t := rfl
@[simp] theorem ValuedVolumeData.flip_price (b : ValuedVolumeData) : b.flip.price = b.price := rfl
@[simp] theorem ValuedVolumeData.flip_side (b : ValuedVolumeData) : b.flip.side = b.side.flip := rfl

@[simp] theorem ValuedVolumeData.flip_flip (b : ValuedVolumeData) : b.flip.flip = b := by simp [ValuedVolumeData.flip]

namespace Gen

variable {X : Type}

/-- Exponential price at a finite hub. -/
def faceₚ (g : Gen X) [Finite X] (b : ValuedVolumeData) (h : ℝ) : ℝ :=
  if _ : Nonempty X then
    b.price.ρ (g.portLayout.scene (b.hub h) X) (vec g.mat)
  else 0

/-- Prelimit expression. -/
def feeₚ (g : Gen X) [Fintype X] (b : ValuedVolumeData) (h : ℝ) : ℝ :=
  Real.log (g.faceₚ b h) - h * Real.log (Fintype.card X)

/-- Volume per dimension, infimum along the hub line; zero for empty register. -/
def volₚ (g : Gen X) [Fintype X] (b : ValuedVolumeData) : ℝ :=
  ⨅ h, g.feeₚ b h

/-- Total volume. -/
def totalₚ (g : Gen X) [Fintype X] (b : ValuedVolumeData) : ℝ :=
  Fintype.card X * g.volₚ b

end Gen

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_ColumnCosts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
variable [HasFullValueGroup]

/-!
# Cost bounds for column operations

Composition is subadditive by tensor contraction. For sums, the bound uses the
diameter of the wall segment and a term proportional to the temperature.
Separating summands by tags incurs no cost.

Nonarchimedean analogue of
`OAI.NumberTheory.Transcendence.Schanuel.Presentation.ColumnCost`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

namespace ValuedColumnCost

variable {t a b : ℝ} {m n k : PortLayout} {E : Matrix n.port m.port ℂ}

lemma of_pure (t : ℝ) (ho : OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.EntrywiseNormBound E 1) (hp : (n.bank.prod m.bank).Pure (ThermalPrice.vec E)) :
    ValuedColumnCost t m n E 0 :=
  ⟨le_rfl,hp.tp,by simpa using ho⟩

lemma atom (t y : ℝ) {X Y : Type} [Fintype X] [Nonempty X]
    [Fintype Y] [Nonempty Y] {E : Matrix Y X ℂ} (he : matrixMaxNorm E ≤ 1) :
    ValuedColumnCost t (.atom y X) (.atom y Y) E 0 := by
  apply of_pure _ ((OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.entrywiseNormBound_iff E _).mpr he)
  rw [PortLayout.atom_bank, PortLayout.atom_bank]
  apply Layout.At.pure (s := wall y)
  exact fun _ _ h => congrArg _ (Prod.ext (h.1 rfl) (h.2 rfl))

end ValuedColumnCost

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_PresentationLattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue

/-!
# The lattice of valued presentations

An arrow holds when adding the image of the source to the target preserves the
volume of the target. The volume-defect identity says equivalently that
restricting the source to the inverse image of the target preserves the volume
of the source. These two descriptions let us lift arrows to literal arrows by
enlarging the target or shrinking the source at equal volume.

Nonarchimedean analogue of
`OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lattice`.
-/

section
noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
variable [HasFullValueGroup]

open Tensor Matrix Classical
open scoped Kronecker

variable {ι : Type}

/-- The price, temperature and hub direction in a cloud, at index i. -/
@[implicit_reducible]
def ValuedEnvironment.bell (W : ValuedEnvironment ι) (i : ι) : ValuedVolumeData := ⟨W.t i, W.price i, W.side i⟩

/-- Total volume of a single presentation. -/
def PP.totalₚ {X : Type} [Fintype X] (p : PP X) (b : ValuedVolumeData) :=
  p.gen.totalₚ b - p.cond.totalₚ b

/-- Finite volume laws. -/
class ValuedVolumeLaws : Prop where
  pp (b : ValuedVolumeData) {X : Type} [Fintype X] (g : Gen X) :
    g.pp.totalₚ b = g.totalₚ b
  empty (b : ValuedVolumeData) {X : Type} [Fintype X] [IsEmpty X] (p : PP X) :
    p.totalₚ b = 0
  wire (b : ValuedVolumeData) (y : ℝ) (X : Type) [Fintype X] [Nonempty X] :
    (PP.wire y X).totalₚ b = 0
  reindex (b : ValuedVolumeData) {X Y : Type} [Fintype X] [Fintype Y] (p : PP X) (e : X ≃ Y) :
    (p.reindex e).totalₚ b = p.totalₚ b
  gl (b : ValuedVolumeData) {X : Type} [Fintype X] [DecidableEq X]
    (p : PP X) (M : Matrix X X ℂ) (h : Surj M) :
    (p.push M h).totalₚ b = p.totalₚ b + b.t * Real.log (ν M.det)
  shift (b : ValuedVolumeData) {X : Type} [Fintype X] [DecidableEq X] (p : PP X) (s : ℝ) :
    (p.shiftₚ b.t s).totalₚ b = p.totalₚ b + s * Fintype.card X
  fiber (b : ValuedVolumeData) {X Y : Type} [Fintype X] [Fintype Y] [DecidableEq X]
    (p : PP (X ⊕ Y)) :
    (p.push _ (Surj.fst X Y)).totalₚ b + p.fiber.totalₚ b = p.totalₚ b
  sigma (b : ValuedVolumeData) {I : Type} [Fintype I] [Nonempty I] {A : I → Type}
    [∀ i, Fintype (A i)] (p : ∀ i, PP (A i))
    {r : ℝ} (hr : ∀ i, (p i).portLayout.rad ≤ r) :
    |(PP.sigma p).totalₚ b - ∑ i, (p i).totalₚ b| ≤
      (∑ i, (p i).size) * r * Real.log (Fintype.card I)
  mono (b : ValuedVolumeData) {X : Type} [Fintype X] [DecidableEq X]
    {p q : PP X} {E : Matrix q.portLayout.port p.portLayout.port ℂ} {a : ℝ}
    (hc : ValuedColumnCost b.t p.portLayout q.portLayout E a) (h : p.Action q 1 E) :
    p.totalₚ b ≤ q.totalₚ b + (p.size + q.size) *
      (100 * (p.portLayout.rad + q.portLayout.rad + b.t + a))

open OAI.Analysis Filter

variable {W : ValuedEnvironment ι} {d : Bulk ι} {X Y Z : Frame ι}

/-- Trimmed total volume (scaled by d). -/
def ValuedPresentation.vol (p : ValuedPresentation W d X) : RealGerm W.U :=
  trim W.U (fun i => (p.pp i).totalₚ (W.bell i) / d i)

/-- Adjoining M(p) to q costs nothing at scale d. -/
def ValuedPresentation.Arrow (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) : Prop :=
  (p.merge q M).vol = q.vol

/-- Laws of volume needed for localization. -/
structure ValuedLatticeLawsAt (W : ValuedEnvironment ι) (d : Bulk ι) : Prop where
  sum {X Y : Frame ι} (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) :
    (p.sum q).vol = p.vol + q.vol
  mono {X : Frame ι} {p q : ValuedPresentation W d X} :
    p.Lit q 1 → p.vol ≤ q.vol
  defect {X Y : Frame ι} (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) :
    (p.merge q M).vol + (p.guardAlong q M).vol = p.vol + q.vol

/-- Assembly interface: literal calculus and volume laws. -/
class ValuedLatticeLaws : Prop extends ValuedArrowLaws, ValuedVolumeLaws where
  valid {ι : Type} {W : ValuedEnvironment ι} {d : Bulk ι} : ValuedLatticeLawsAt W d

namespace ValuedPresentation

variable [ValuedLatticeLaws] {p p' : ValuedPresentation W d X} {q q' : ValuedPresentation W d Y}
  {r : ValuedPresentation W d Z} {M : Mats Y X} {N : Mats Z Y}

lemma Lit.vol_le (h : p.Lit p' 1) : p.vol ≤ p'.vol :=
  ValuedLatticeLaws.valid.mono h

lemma arrow_guard_iff : p.Arrow q M ↔ (p.guardAlong q M).vol = p.vol := by
  unfold Arrow
  constructor <;> intro h <;> linarith only [h, ValuedLatticeLaws.valid.defect p q M]

lemma Arrow.extend (h : p.Arrow q M) :
    ∃ r, p.Lit r M ∧ q.Lit r 1 ∧ r.vol = q.vol :=
  ⟨_, lit_merge_left .., lit_merge_right .., h⟩

lemma Arrow.shrink (h : p.Arrow q M) :
    ∃ s : ValuedPresentation W d X, s.Lit p 1 ∧ s.Lit q M ∧ s.vol = p.vol :=
  ⟨p.guardAlong q M, guardAlong_lit_left .., guardAlong_lit_right ..,
    arrow_guard_iff.mp h⟩

lemma Arrow.of_extend (hm : p.Lit q' M) (i : q.Lit q' 1) (hv : q'.vol ≤ q.vol) :
    p.Arrow q M :=
  le_antisymm ((merge_lit.mpr ⟨by simpa using hm, i⟩).vol_le.trans hv)
    (lit_merge_right p q M).vol_le

lemma Arrow.of_shrink (i : p'.Lit p 1) (hm : p'.Lit q M) (hv : p.vol ≤ p'.vol) :
    p.Arrow q M :=
  arrow_guard_iff.mpr (le_antisymm (guardAlong_lit_left p q M).vol_le
    (hv.trans (lit_guardAlong.mpr ⟨i,by simpa using hm⟩).vol_le))

lemma Lit.arrow (hm : p.Lit q M) : p.Arrow q M :=
  Arrow.of_extend hm (lit_one q) le_rfl

lemma Arrow.comp (hn : q.Arrow r N) (hm : p.Arrow q M) :
    p.Arrow r (fun i => N i * M i) := by
  obtain ⟨t,hn,j,vj⟩ := hn.extend
  obtain ⟨s,i,hm,vi⟩ := hm.shrink
  obtain ⟨s',i',l,vi'⟩ := (of_extend (hn.comp hm) j vj.le).shrink
  exact of_shrink (i'.post i) l (vi' ▸ vi.ge)

lemma arrow_one (p : ValuedPresentation W d X) : p.Arrow p 1 :=
  (lit_one p).arrow

lemma Arrow.pre (h : p.Arrow q M) (i : p'.Arrow p 1) : p'.Arrow q M := by
  simpa using h.comp i

lemma Arrow.post (h : p.Arrow q M) (j : q.Arrow q' 1) : p.Arrow q' M := by
  simpa using j.comp h

lemma Arrow.vol_le (h : p.Arrow p' 1) : p.vol ≤ p'.vol := by
  obtain ⟨_,i,_,e⟩ := h.extend
  exact i.vol_le.trans e.le

lemma Arrow.symm (h : p.Arrow p' 1) (e : p'.vol ≤ p.vol) : p'.Arrow p 1 := by
  obtain ⟨_,i,j,v⟩ := h.extend
  exact of_extend j i (v.le.trans e)

lemma Arrow.cols {T : Mats Z X} (h : p.Arrow r T) (k : q.Arrow r N) :
    (p.sum q).Arrow r (fun i => fromCols (T i) (N i)) := by
  obtain ⟨_,h,i,v⟩ := h.extend
  obtain ⟨_,k,j,w⟩ := (k.post i.arrow).extend
  exact of_extend (lit_cols.mpr ⟨h.post j,k⟩) (i.post j) (w.trans v).le

lemma Arrow.rows {T : Mats Z X} (h : p.Arrow q M) (k : p.Arrow r T) :
    p.Arrow (q.sum r) (fun i => fromRows (M i) (T i)) := by
  obtain ⟨_,i,h,v⟩ := h.shrink
  obtain ⟨_,j,k,w⟩ := (k.pre i.arrow).shrink
  exact of_shrink (j.post i) (lit_rows.mpr ⟨h.pre j,k⟩) (w.trans v).ge

lemma arrow_rows {T : Mats Z X} :
    p.Arrow (q.sum r) (fun i => fromRows (M i) (T i)) ↔ p.Arrow q M ∧ p.Arrow r T := by
  refine ⟨fun h => ?_, fun h => h.1.rows h.2⟩
  obtain ⟨_,i,h,v⟩ := h.shrink
  obtain ⟨a,b⟩ := lit_rows.mp h
  exact ⟨.of_shrink i a v.ge, .of_shrink i b v.ge⟩

lemma arrow_cols {T : Mats Z X} :
    (p.sum q).Arrow r (fun i => fromCols (T i) (N i)) ↔ p.Arrow r T ∧ q.Arrow r N := by
  refine ⟨fun h => ?_, fun h => h.1.cols h.2⟩
  obtain ⟨_,h,i,v⟩ := h.extend
  obtain ⟨a,b⟩ := lit_cols.mp h
  exact ⟨.of_extend a i v.le, .of_extend b i v.le⟩

lemma push_arrow {hm : ∀ i, Surj (M i)} :
    (p.push Y M hm).Arrow r N ↔ p.Arrow r (fun i => N i * M i) := by
  refine ⟨fun h => h.comp (lit_push ..).arrow, fun h => ?_⟩
  obtain ⟨_,h,i,v⟩ := h.extend
  exact .of_extend (push_lit.mpr h) i v.le

lemma arrow_pull {hn : ∀ i, Inj (N i)} :
    p.Arrow (r.pull Y N hn) M ↔ p.Arrow r (fun i => N i * M i) := by
  refine ⟨fun h => (pull_lit ..).arrow.comp h, fun h => ?_⟩
  obtain ⟨_,i,h,v⟩ := h.shrink
  exact .of_shrink i (lit_pull.mpr h) v.ge

end ValuedPresentation

/-! ## Localization -/

/-- Presented lattices, i.e. representatives modulo zero gap both ways. -/
def ValuedLattice (W : ValuedEnvironment ι) (d : Bulk ι) (X : Frame ι) :=
  Quot (fun p q : ValuedPresentation W d X => p.Arrow q 1 ∧ q.Arrow p 1)

/-- The lattice presented by a representative. -/
def ValuedPresentation.lat (p : ValuedPresentation W d X) : ValuedLattice W d X := Quot.mk _ p

namespace ValuedLattice

lemma exists_rep (x : ValuedLattice W d X) : ∃ p : ValuedPresentation W d X, p.lat = x :=
  Quot.exists_rep x

/-- A representative, chosen arbitrarily. -/
def rep (x : ValuedLattice W d X) : ValuedPresentation W d X := x.exists_rep.choose

@[simp] lemma rep_lat (x : ValuedLattice W d X) : x.rep.lat = x :=
  x.exists_rep.choose_spec

/-- The arrow relation. -/
def Arrow (x : ValuedLattice W d X) (y : ValuedLattice W d Y) (M : Mats Y X) : Prop :=
  x.rep.Arrow y.rep M

instance instLE : LE (ValuedLattice W d X) := ⟨fun x y => x.Arrow y 1⟩

@[simp] lemma arrow_one_iff (x y : ValuedLattice W d X) : x.Arrow y 1 ↔ x ≤ y := Iff.rfl

/-- Direct sum. -/
def sum (x : ValuedLattice W d X) (y : ValuedLattice W d Y) : ValuedLattice W d (X.sum Y) :=
  (x.rep.sum y.rep).lat

/-- Pushforward along a surjection. -/
def push (x : ValuedLattice W d X) (Y : Frame ι) (M : Mats Y X) (h : ∀ i, Surj (M i)) : ValuedLattice W d Y :=
  (x.rep.push Y M h).lat

/-- Pullback along an injection. -/
def pull (y : ValuedLattice W d Y) (X : Frame ι) (M : Mats Y X) (h : ∀ i, Inj (M i)) : ValuedLattice W d X :=
  (y.rep.pull X M h).lat

/-- Adjoin the image of x to y. -/
def merge (x : ValuedLattice W d X) (y : ValuedLattice W d Y) (M : Mats Y X) : ValuedLattice W d Y :=
  (x.sum y).push Y _ (fun i => Surj.codiag (M i))

/-- Restrict x to those mapping to y. -/
def guardAlong (x : ValuedLattice W d X) (y : ValuedLattice W d Y) (M : Mats Y X) : ValuedLattice W d X :=
  (x.sum y).pull X _ (fun i => Inj.graph (M i))

end ValuedLattice

variable [ValuedLatticeLaws]
  {M M' : Mats Y X} {N : Mats Z Y} {T : Mats Z X}
  {p p' : ValuedPresentation W d X} {q : ValuedPresentation W d Y} {r : ValuedPresentation W d Z}
  {x x' : ValuedLattice W d X} {y y' : ValuedLattice W d Y} {z : ValuedLattice W d Z}

namespace ValuedPresentation

lemma lat_eq : p.lat = p'.lat ↔ p.Arrow p' 1 ∧ p'.Arrow p 1 := by
  let s : Setoid (ValuedPresentation W d X) :=
    ⟨fun a b => a.Arrow b 1 ∧ b.Arrow a 1, fun a => ⟨a.arrow_one,a.arrow_one⟩,
      And.symm, fun i j => ⟨i.1.post j.1,j.2.post i.2⟩⟩
  exact ⟨Quotient.exact (s := s) (a := p) (b := p'), Quotient.sound (s := s)⟩

lemma lat_arrow : p.lat.Arrow q.lat M ↔ p.Arrow q M := by
  obtain ⟨a,b⟩ := lat_eq.mp p.lat.rep_lat
  obtain ⟨c,d⟩ := lat_eq.mp q.lat.rep_lat
  unfold ValuedLattice.Arrow
  exact ⟨fun h => (h.pre b).post c, fun h => (h.pre a).post d⟩

lemma lat_le : p.lat ≤ p'.lat ↔ p.Arrow p' 1 := lat_arrow

lemma Lit.lat_arrow (h : p.Lit q M) : p.lat.Arrow q.lat M := ValuedPresentation.lat_arrow.mpr h.arrow

lemma Lit.lat_le (h : p.Lit p' 1) : p.lat ≤ p'.lat := h.lat_arrow

end ValuedPresentation

namespace ValuedLattice

instance instPartialOrder : PartialOrder (ValuedLattice W d X) where
  le_refl x := x.rep.arrow_one
  le_trans _ _ _ := ValuedPresentation.Arrow.post
  le_antisymm x y h k := by
    simpa using (ValuedPresentation.lat_eq (p := x.rep) (p' := y.rep)).mpr ⟨h,k⟩

lemma Arrow.pre (h : x.Arrow y M) (i : x' ≤ x) : x'.Arrow y M :=
  ValuedPresentation.Arrow.pre h i

lemma Arrow.post (h : x.Arrow y M) (j : y ≤ y') : x.Arrow y' M :=
  ValuedPresentation.Arrow.post h j

lemma arrow_one (x : ValuedLattice W d X) : x.Arrow x 1 := x.rep.arrow_one
lemma arrow_zero (x : ValuedLattice W d X) (y : ValuedLattice W d Y) : x.Arrow y 0 :=
  (x.rep.lit_zero y.rep).arrow

lemma Arrow.comp (h : y.Arrow z N) (k : x.Arrow y M) :
    x.Arrow z (fun i => N i * M i) := ValuedPresentation.Arrow.comp h k

lemma push_arrow {hm : ∀ i, Surj (M i)} :
    (x.push Y M hm).Arrow z N ↔ x.Arrow z (fun i => N i * M i) := by
  nth_rw 1 [← z.rep_lat]
  rw [push, ValuedPresentation.lat_arrow, ValuedPresentation.push_arrow]
  rfl

lemma arrow_pull {hn : ∀ i, Inj (N i)} :
    x.Arrow (z.pull Y N hn) M ↔ x.Arrow z (fun i => N i * M i) := by
  nth_rw 1 [← x.rep_lat]
  rw [pull, ValuedPresentation.lat_arrow, ValuedPresentation.arrow_pull]
  rfl

lemma arrow_rows :
    x.Arrow (y.sum z) (fun i => fromRows (M i) (T i)) ↔ x.Arrow y M ∧ x.Arrow z T := by
  nth_rw 1 [← x.rep_lat]
  rw [sum, ValuedPresentation.lat_arrow, ValuedPresentation.arrow_rows]
  rfl

lemma arrow_cols :
    (x.sum y).Arrow z (fun i => fromCols (T i) (N i)) ↔ x.Arrow z T ∧ y.Arrow z N := by
  nth_rw 1 [← z.rep_lat]
  rw [sum, ValuedPresentation.lat_arrow, ValuedPresentation.arrow_cols]
  rfl

lemma push_le {hm : ∀ i, Surj (M i)} : x.push Y M hm ≤ y ↔ x.Arrow y M := by
  rw [← arrow_one_iff, push_arrow]
  simp

lemma le_pull {hm : ∀ i, Inj (M i)} : x ≤ y.pull X M hm ↔ x.Arrow y M := by
  rw [← arrow_one_iff, arrow_pull]
  simp

lemma arrow_push (x : ValuedLattice W d X) (Y : Frame ι) (M : Mats Y X) (hm : ∀ i, Surj (M i)) :
    x.Arrow (x.push Y M hm) M := (push_le (hm := hm)).mp le_rfl

lemma pull_arrow (y : ValuedLattice W d Y) (X : Frame ι) (M : Mats Y X) (hm : ∀ i, Inj (M i)) :
    (y.pull X M hm).Arrow y M := (le_pull (hm := hm)).mp le_rfl

lemma Arrow.rows (h : x.Arrow y M) (k : x.Arrow z T) :
    x.Arrow (y.sum z) (fun i => fromRows (M i) (T i)) :=
  arrow_rows.mpr ⟨h,k⟩

lemma Arrow.cols (h : x.Arrow z T) (k : y.Arrow z N) :
    (x.sum y).Arrow z (fun i => fromCols (T i) (N i)) :=
  arrow_cols.mpr ⟨h,k⟩

lemma Arrow.add (h : x.Arrow y M) (k : x.Arrow y M') : x.Arrow y (M + M') := by
  simpa [fromCols_mul_fromRows] using!
    (h.cols k).comp (x.arrow_one.rows x.arrow_one)

lemma Arrow.neg (h : x.Arrow y M) : x.Arrow y (-M) := by
  have e : x.Arrow x (-1) := x.rep.lit_one.neg.arrow
  simpa using! h.comp e

lemma Arrow.congr (h : x.Arrow y M) (e : ∀ᶠ i in W.U, M i = M' i) : x.Arrow y M' := by
  obtain ⟨_,h,k,v⟩ := ValuedPresentation.Arrow.extend h
  exact ValuedPresentation.Arrow.of_extend (h.congr e) k v.le

lemma sum_le {z : ValuedLattice W d (X.sum Y)} :
    x.sum y ≤ z ↔ x.Arrow z (fun _ => fromRows 1 0) ∧ y.Arrow z (fun _ => fromRows 0 1) := by
  rw [← arrow_one_iff, ← arrow_cols]
  simp only [fromCols_fromRows_eq_fromBlocks, fromBlocks_one]
  rfl

lemma merge_arrow :
    (x.merge y M).Arrow z N ↔ x.Arrow z (fun i => N i * M i) ∧ y.Arrow z N := by
  simp only [merge, push_arrow, mul_fromCols, Matrix.mul_one, arrow_cols]

lemma arrow_guardAlong :
    x.Arrow (y.guardAlong z N) M ↔ x.Arrow y M ∧ x.Arrow z (fun i => N i * M i) := by
  simp only [guardAlong, arrow_pull, fromRows_mul, Matrix.one_mul, arrow_rows]

lemma merge_le : x.merge y M ≤ y' ↔ x.Arrow y' M ∧ y ≤ y' := by
  rw [← arrow_one_iff, merge_arrow]
  simp

lemma le_guardAlong : x' ≤ x.guardAlong y M ↔ x' ≤ x ∧ x'.Arrow y M := by
  rw [← arrow_one_iff, arrow_guardAlong]
  simp

instance instLattice : Lattice (ValuedLattice W d X) where
  sup x y := x.merge y 1
  inf x y := x.guardAlong y 1
  le_sup_left x y := ((merge_le (M := 1) (x := x) (y := y)).mp le_rfl).1
  le_sup_right x y := ((merge_le (M := 1) (x := x) (y := y)).mp le_rfl).2
  sup_le _ _ _ h k := merge_le.mpr ⟨h,k⟩
  inf_le_left x y := ((le_guardAlong (M := 1) (x := x) (y := y)).mp le_rfl).1
  inf_le_right x y := ((le_guardAlong (M := 1) (x := x) (y := y)).mp le_rfl).2
  le_inf _ _ _ h k := le_guardAlong.mpr ⟨h,k⟩

lemma merge_one (x x' : ValuedLattice W d X) : x.merge x' 1 = x ⊔ x' := rfl

lemma sup_arrow : (x ⊔ x').Arrow y M ↔ x.Arrow y M ∧ x'.Arrow y M := by
  simp [← merge_one, merge_arrow]

lemma push_mono (h : x ≤ x') (Y : Frame ι) (M : Mats Y X) (hm : ∀ i, Surj (M i)) :
    x.push Y M hm ≤ x'.push Y M hm :=
  push_le.mpr ((x'.arrow_push ..).pre h)

lemma push_one (x : ValuedLattice W d X) :
    x.push X 1 (fun _ => Surj.one) = x :=
  eq_of_forall_ge_iff fun _ => push_le

lemma push_push (x : ValuedLattice W d X) (Y Z : Frame ι) (M : Mats Y X) (N : Mats Z Y)
    (hm : ∀ i, Surj (M i)) (hn : ∀ i, Surj (N i)) :
    (x.push Y M hm).push Z N hn =
      x.push Z _ (fun i => (hn i).mul (hm i)) :=
  eq_of_forall_ge_iff fun _ => by rw [push_le, push_arrow, push_le]

lemma push_congr {hm : ∀ i, Surj (M i)} {hm' : ∀ i, Surj (M' i)}
    (x : ValuedLattice W d X) (e : ∀ᶠ i in W.U, M i = M' i) :
    x.push Y M hm = x.push Y M' hm' :=
  eq_of_forall_ge_iff fun _ => by
    rw [push_le, push_le]
    exact ⟨fun h => h.congr e, fun h => h.congr (e.mono fun _ => Eq.symm)⟩

end ValuedLattice

namespace ValuedPresentation

lemma push_lat (p : ValuedPresentation W d X) (Y : Frame ι) (M : Mats Y X) (hm : ∀ i, Surj (M i)) :
    (p.push Y M hm).lat = p.lat.push Y M hm := by
  apply eq_of_forall_ge_iff
  rintro y
  obtain ⟨q,rfl⟩ := y.exists_rep
  rw [lat_le, push_arrow, ValuedLattice.push_le, lat_arrow]
  simp

lemma pull_lat (q : ValuedPresentation W d Y) (X : Frame ι) (M : Mats Y X) (hm : ∀ i, Inj (M i)) :
    (q.pull X M hm).lat = q.lat.pull X M hm := by
  apply eq_of_forall_le_iff
  rintro x
  obtain ⟨p,rfl⟩ := x.exists_rep
  rw [lat_le, arrow_pull, ValuedLattice.le_pull, lat_arrow]
  simp

lemma sum_lat (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) :
    (p.sum q).lat = p.lat.sum q.lat := by
  apply eq_of_forall_ge_iff
  rintro z
  obtain ⟨r,rfl⟩ := z.exists_rep
  rw [ValuedLattice.sum_le, lat_arrow, lat_arrow, ← arrow_cols]
  simp only [fromCols_fromRows_eq_fromBlocks, fromBlocks_one, lat_le]
  rfl

lemma merge_lat (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) :
    (p.merge q M).lat = p.lat.merge q.lat M := by
  rw [merge, push_lat, sum_lat]
  rfl

lemma guardAlong_lat (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) :
    (p.guardAlong q M).lat = p.lat.guardAlong q.lat M := by
  rw [guardAlong, pull_lat, sum_lat]
  rfl

lemma vol_lat_rep (p : ValuedPresentation W d X) : p.lat.rep.vol = p.vol := by
  obtain ⟨h,k⟩ := lat_eq.mp p.lat.rep_lat
  exact le_antisymm h.vol_le k.vol_le

lemma vol_shift (p : ValuedPresentation W d X) (s : ℝ) :
    (p.shift s).vol = p.vol + trim W.U (fun i => (s * X.dim i) / d i) := by
  rw [vol, vol, ← trim_add]
  congr 1
  ext i
  rw [shift_pp]
  exact (congrArg (· / d i) (ValuedVolumeLaws.shift (W.bell i) (p.pp i) s)).trans (add_div ..)

end ValuedPresentation

namespace ValuedLattice

omit [ValuedLatticeLaws] in
def translate (x : ValuedLattice W d X) (s : ℝ) : ValuedLattice W d X :=
  x.push X _ (fun i => Surj.dilationₚ (W.t i) s (X i))

theorem translate_lat (p : ValuedPresentation W d X) (s : ℝ) :
    translate p.lat s = (p.shift s).lat :=
  (p.push_lat ..).symm

lemma translate_vol (x : ValuedLattice W d X) (s : ℝ) :
    (translate x s).rep.vol = x.rep.vol + trim W.U (fun i => (s * X.dim i) / d i) := by
  obtain ⟨p,rfl⟩ := x.exists_rep
  rw [translate_lat, ValuedPresentation.vol_lat_rep, ValuedPresentation.vol_lat_rep, ValuedPresentation.vol_shift]

lemma defect_aux (x : ValuedLattice W d X) (y : ValuedLattice W d Y) (M : Mats Y X) :
    (x.merge y M).rep.vol + (x.guardAlong y M).rep.vol = x.rep.vol + y.rep.vol := by
  obtain ⟨p,rfl⟩ := x.exists_rep
  obtain ⟨q,rfl⟩ := y.exists_rep
  simp only [← ValuedPresentation.merge_lat, ← ValuedPresentation.guardAlong_lat, ValuedPresentation.vol_lat_rep]
  exact ValuedLatticeLaws.valid.defect ..

instance instLedgerRealGermU : ShiftedLattice.Ledger (ValuedLattice W d X) (RealGerm W.U) where
  vol x := x.rep.vol
  vol_strictMono := fun _ _ h =>
    lt_of_not_ge fun k => h.not_ge (ValuedPresentation.Arrow.symm h.le k)
  vol_sup_add_vol_inf x y := defect_aux x y 1
  shift := translate
  shift_zero x := by
    rw [translate]
    exact (push_congr (hm' := fun _ => Surj.one) (M' := 1) x
      (.of_forall fun _ => dilation_zeroₚ ..)).trans (push_one x)
  shift_shift x s t := by
    unfold translate
    rw [push_push]
    exact push_congr x (.of_forall fun _ => dilation_compₚ ..)
  shift_mono_left _ := fun _ _ h => push_mono h ..
  shift_mono_right x := by
    obtain ⟨p,rfl⟩ := x.exists_rep
    intro s t h
    rw [translate_lat, translate_lat]
    exact (p.lit_shift h).lat_le
  vol_shift_sub x y s := by rw [translate_vol, translate_vol, add_sub_add_right_eq_sub]

open ShiftedLattice

lemma vol_shift (x : ValuedLattice W d X) (s : ℝ) :
    vol (shift x s) = vol x + trim W.U (fun i => (s * X.dim i) / d i) :=
  translate_vol ..

lemma shift_eq (x : ValuedLattice W d X) (s : ℝ) :
    shift x s = x.push X _ (fun i => Surj.dilationₚ (W.t i) s (X i)) :=
  rfl

lemma arrow_iff_merge_vol :
    x.Arrow y M ↔ vol (x.merge y M) = vol y := by
  have h : y ≤ x.merge y M := (merge_le.mp le_rfl).2
  constructor
  · intro ha
    rw [le_antisymm (merge_le.mpr ⟨ha,le_rfl⟩) h]
  · intro hv
    exact (merge_le.mp (eq_of_le_of_vol h hv.le).ge).1

end ValuedLattice

lemma ValuedPresentation.vol_lat (p : ValuedPresentation W d X) : ShiftedLattice.vol p.lat = p.vol :=
  p.vol_lat_rep

namespace ValuedLattice

open ShiftedLattice

/-- Determinant rule. -/
lemma vol_gl (x : ValuedLattice W d X) (M : Mats X X) (h : ∀ i, Surj (M i)) :
    vol (x.push X M h) = vol x +
      trim W.U (fun i => (W.t i * Real.log (ν (M i).det)) / d i) := by
  obtain ⟨p,rfl⟩ := x.exists_rep
  rw [← ValuedPresentation.push_lat, ValuedPresentation.vol_lat, ValuedPresentation.vol_lat, ValuedPresentation.vol, ValuedPresentation.vol, ← trim_add]
  simp only [ValuedPresentation.push_pp, ValuedVolumeLaws.gl, add_div]
  rfl

end ValuedLattice

/-- Lattices on a register, at the dimension scale of the register. -/
abbrev ValuedRegisterLattice (W : ValuedEnvironment ι) (R : Reg ι) := ValuedLattice W R.bulk R

/-- Origin, the wire at vertical position zero. -/
def originₚ (W : ValuedEnvironment ι) (R : Reg ι) : ValuedRegisterLattice W R :=
  (ValuedPresentation.origin W R).lat

open ShiftedLattice
variable {R : Reg ι}

lemma ValuedRegisterLattice.vol_shift (x : ValuedRegisterLattice W R) (s : ℝ) :
    vol (shift x s) = vol x + algebraMap ℝ _ s := by
  rw [ValuedLattice.vol_shift]
  simp [mul_div_assoc, div_self (R.dim_pos _).ne']

lemma vol_originₚ (W : ValuedEnvironment ι) (R : Reg ι) : vol (originₚ W R) = 0 := by
  rw [originₚ, ValuedPresentation.vol_lat, ValuedPresentation.vol]
  simp [ValuedVolumeLaws.wire]

end OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open OAI.NumberTheory.Transcendence.Schanuel.Presentation

/-- Assembly node: cloud calculus is sound in all p environments.
With `[ValuedLatticeTheory]` and `[HasFullValueGroup]`, typeclasses supply `ValuedLatticeLaws`. -/
class ValuedLatticeTheory : Prop where
  sound [HasFullValueGroup] : ValuedLatticeLaws

attribute [instance] ValuedLatticeTheory.sound

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Fiber
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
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

variable {ι : Type} {W : Env ι} {d e : Bulk ι} {X Y Z T : Frame ι}
    {x x' : Lat W d X} {y y' : Lat W d Y} {M : Mats Y X}

namespace Lat

variable [Sound]

lemma push_sup (x x' : Lat W d X) (Y : Frame ι) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) :
    (x ⊔ x').push Y M h = x.push Y M h ⊔ x'.push Y M h :=
  eq_of_forall_ge_iff fun _ => by rw [sup_le_iff, push_le, sup_arrow, push_le, push_le]

lemma merge_eq_sup (x : Lat W d X) (y : Lat W d Y) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) :
    x.merge y M = x.push Y M h ⊔ y :=
  eq_of_forall_ge_iff fun _ => by rw [merge_le, sup_le_iff, push_le]

lemma Arrow.shift (h : x.Arrow y M) (s : ℝ) :
    (ShiftedLattice.shift x s).Arrow (ShiftedLattice.shift y s) M := by
  rw [shift_eq, push_arrow]
  simp_rw [← dilation_mul]
  exact (y.arrow_push ..).comp h

lemma shift_arrow {s : ℝ} : (shift x s).Arrow y M ↔ x.Arrow (shift y (-s)) M :=
  ⟨fun h => by simpa using h.shift (-s), fun h => by simpa using h.shift s⟩

lemma push_shift (x : Lat W d X) (Y : Frame ι) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) (s : ℝ) :
    (shift x s).push Y M h = shift (x.push Y M h) s :=
  eq_of_forall_ge_iff fun _ => by rw [push_le, shift_arrow, ← push_le (hm := h), le_shift_neg_iff]

omit [Sound] in
@[simp] lemma rescale_self (x : Lat W d X) (p : W.Fits d d) : x.rescale p = x :=
  x.rep_lat

@[simp] lemma rescale_rescale {f : Bulk ι} (x : Lat W d X)
    (p : W.Fits d e) (q : W.Fits e f) :
    (x.rescale p).rescale q = x.rescale (p.trans q) :=
  (Rep.rescale_lat (x.rep.rescale p) q).symm

end Lat

lemma Lat.Arrow.smul [Sound] (h : x.Arrow y M) {N : Mats Y X} {r : ℝ}
    (hn : ∀ᶠ i in W.U, ∃ c : ℂ, ‖c‖ ≤ Real.exp (r / W.t i) ∧ N i = c • M i) :
    x.Arrow (ShiftedLattice.shift y r) N := by
  classical
  let P i := ∃ c : ℂ, ‖c‖ ≤ Real.exp (r / W.t i) ∧ N i = c • M i
  let a : ι → ℂ := fun i =>
    if ha : P i then ha.choose / (Real.exp (r / W.t i) : ℂ) else 0
  have ha (i) : ‖a i‖ ≤ 1 := by
    unfold a
    split
    · rename_i hc
      rw [norm_div, Complex.norm_real, Real.norm_of_nonneg (Real.exp_pos _).le]
      exact (div_le_one (Real.exp_pos _)).mpr hc.choose_spec.1
    · simp
  have s : y.Arrow y (fun i => a i • 1) := (Kit.laws.scalar y.rep a ha).arrow
  rw [Lat.shift_eq]
  refine ((y.arrow_push ..).comp (s.comp h)).congr ?_
  filter_upwards [hn] with i hi
  rw [hi.choose_spec.2]
  simp [dilation, a, dite_eq_left (show P i from hi), smul_smul]

lemma Lat.Arrow.of_shift [Sound] {R : Reg ι} {x : Lat W R.bulk X}
    {y : Floor W R} {M : Mats R.toFrame X}
    (h : ∀ r : ℝ, 0 < r → x.Arrow (ShiftedLattice.shift y r) M) : x.Arrow y M := by
  have hlo : y ≤ x.merge y M := (Lat.merge_le.mp le_rfl).2
  rw [Lat.arrow_iff_merge_vol]
  refine le_antisymm ?_ (vol_mono hlo)
  apply trim_gap
  intro r hr
  change vol (x.merge y M) ≤ vol y + _
  rw [← Floor.vol_shift]
  exact vol_mono (Lat.merge_le.mpr ⟨h _ hr, le_shift y hr.le⟩)

/-! ## Reindexing and volume splitting -/

namespace Lat
variable [Sound]

lemma push_eq_of_inverse {N : Mats X Y} {hm : ∀ i, Surj (M i)}
    (hmn : ∀ i, M i * N i = 1) (h : x.Arrow y M) (k : y.Arrow x N) :
    x.push Y M hm = y := by
  refine le_antisymm (push_le.mpr h) ?_
  simpa [hmn] using! (x.arrow_push Y M hm).comp k

end Lat

namespace Rep

/-- Condition at zero in first block. -/
@[implicit_reducible]
def fiber (p : Rep W d (X.sum Y)) : Rep W d Y where
  pp i := (p.pp i).fiber
  size := by simpa only [PP.size_fiber] using p.size
  rad := p.rad

@[simp] lemma fiber_pp (p : Rep W d (X.sum Y)) (i : ι) :
    p.fiber.pp i = (p.pp i).fiber := rfl

lemma lit_fiber {p : Rep W d (X.sum Y)} {q : Rep W d Z} {N : Mats Y Z} :
    q.Lit p.fiber N ↔ q.Lit p (fun i => fromRows 0 (N i)) := by
  simp only [Lit, fiber_pp, PP.Action, PP.sol_fiber, fromRows_mulVec, zero_mulVec]
  rfl

lemma fiber_lat [Sound] (p : Rep W d (X.sum Y)) :
    p.fiber.lat = p.lat.pull Y _ (fun _ => .inr _ _) := by
  let q := p.pull Y _ (fun _ => .inr _ _)
  rw [← pull_lat]
  change _ = q.lat
  have h (r : Rep W d Y) : r.Lit p.fiber 1 ↔ r.Lit q 1 := by
    simp [lit_fiber, q, lit_pull]
  exact le_antisymm ((h _).mp (lit_one _)).lat_le ((h _).mpr (lit_one _)).lat_le

end Rep

namespace Lat

variable [Sound]

lemma push_eq_pull (x : Lat W d X) (Y : Frame ι) (M : Mats Y X) (N : Mats X Y)
    (hm : ∀ i, Surj (M i)) (hn : ∀ i, Inj (N i))
    (hmn : ∀ i, M i * N i = 1) (hnm : ∀ i, N i * M i = 1) :
    x.push Y M hm = x.pull Y N hn :=
  push_eq_of_inverse hmn (arrow_pull.mpr (by simpa only [hnm] using! x.arrow_one)) (x.pull_arrow ..)

end Lat

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_LatticeOperations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
variable [HasFullValueGroup]

/-!
# Operations on presentation lattices

We prove the arrow rules for pushes, pulls and direct sums, and their
compatibility with translation and change of scale. Complementary push and
pull along a splitting add their volumes.

Nonarchimedean analogue of
`OAI.NumberTheory.Transcendence.Schanuel.Presentation.Fiber`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ShiftedLattice OAI.Analysis Filter Topology Matrix

variable {ι : Type} {W : ValuedEnvironment ι} {d e : Bulk ι} {X Y Z T : Frame ι}
    {x x' : ValuedLattice W d X} {y y' : ValuedLattice W d Y} {M : Mats Y X}

namespace ValuedLattice

variable [ValuedLatticeLaws]

lemma push_sup (x x' : ValuedLattice W d X) (Y : Frame ι) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) :
    (x ⊔ x').push Y M h = x.push Y M h ⊔ x'.push Y M h :=
  eq_of_forall_ge_iff fun _ => by rw [sup_le_iff, push_le, sup_arrow, push_le, push_le]

lemma merge_eq_sup (x : ValuedLattice W d X) (y : ValuedLattice W d Y) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) :
    x.merge y M = x.push Y M h ⊔ y :=
  eq_of_forall_ge_iff fun _ => by rw [merge_le, sup_le_iff, push_le]

lemma Arrow.shift (h : x.Arrow y M) (s : ℝ) :
    (ShiftedLattice.shift x s).Arrow (ShiftedLattice.shift y s) M := by
  rw [shift_eq, push_arrow]
  simp_rw [← dilation_mulₚ]
  exact (y.arrow_push ..).comp h

lemma shift_arrow {s : ℝ} : (shift x s).Arrow y M ↔ x.Arrow (shift y (-s)) M :=
  ⟨fun h => by simpa using h.shift (-s), fun h => by simpa using h.shift s⟩

lemma push_shift (x : ValuedLattice W d X) (Y : Frame ι) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) (s : ℝ) :
    (shift x s).push Y M h = shift (x.push Y M h) s :=
  eq_of_forall_ge_iff fun _ => by rw [push_le, shift_arrow, ← push_le (hm := h), le_shift_neg_iff]

end ValuedLattice

lemma ValuedLattice.Arrow.smul [ValuedLatticeLaws] (h : x.Arrow y M) {N : Mats Y X} {r : ℝ}
    (hn : ∀ᶠ i in W.U, ∃ c : ℂ, ν c ≤ Real.exp (r / W.t i) ∧ N i = c • M i) :
    x.Arrow (ShiftedLattice.shift y r) N := by
  classical
  let P i := ∃ c : ℂ, ν c ≤ Real.exp (r / W.t i) ∧ N i = c • M i
  let a : ι → ℂ := fun i =>
    if ha : P i then ha.choose / (HasFullValueGroup.exp (r / W.t i) : ℂ) else 0
  have ha (i) : ν (a i) ≤ 1 := by
    unfold a
    split
    · rename_i hc
      rw [map_div₀, HasFullValueGroup.ν_exp]
      exact (div_le_one (Real.exp_pos _)).mpr hc.choose_spec.1
    · simp
  have s : y.Arrow y (fun i => a i • 1) := (ValuedArrowLaws.laws.scalar y.rep a ha).arrow
  rw [ValuedLattice.shift_eq]
  refine ((y.arrow_push ..).comp (s.comp h)).congr ?_
  filter_upwards [hn] with i hi
  rw [hi.choose_spec.2]
  simp [dilationₚ, a, dite_eq_left (show P i from hi), smul_smul]

lemma ValuedLattice.Arrow.of_shift [ValuedLatticeLaws] {R : Reg ι} {x : ValuedLattice W R.bulk X}
    {y : ValuedRegisterLattice W R} {M : Mats R.toFrame X}
    (h : ∀ r : ℝ, 0 < r → x.Arrow (ShiftedLattice.shift y r) M) : x.Arrow y M := by
  have hlo : y ≤ x.merge y M := (ValuedLattice.merge_le.mp le_rfl).2
  rw [ValuedLattice.arrow_iff_merge_vol]
  refine le_antisymm ?_ (vol_mono hlo)
  apply trim_gap
  intro r hr
  change vol (x.merge y M) ≤ vol y + _
  rw [← ValuedRegisterLattice.vol_shift]
  exact vol_mono (ValuedLattice.merge_le.mpr ⟨h _ hr, le_shift y hr.le⟩)

/-! ## Reindexing and volume splitting -/

namespace ValuedLattice
variable [ValuedLatticeLaws]

lemma push_eq_of_inverse {N : Mats X Y} {hm : ∀ i, Surj (M i)}
    (hmn : ∀ i, M i * N i = 1) (h : x.Arrow y M) (k : y.Arrow x N) :
    x.push Y M hm = y := by
  refine le_antisymm (push_le.mpr h) ?_
  simpa [hmn] using! (x.arrow_push Y M hm).comp k

end ValuedLattice

namespace ValuedPresentation

/-- Condition at zero in first block. -/
@[implicit_reducible]
def fiber (p : ValuedPresentation W d (X.sum Y)) : ValuedPresentation W d Y where
  pp i := (p.pp i).fiber
  size := by simpa only [PP.size_fiber] using p.size
  rad := p.rad

@[simp] lemma fiber_pp (p : ValuedPresentation W d (X.sum Y)) (i : ι) :
    p.fiber.pp i = (p.pp i).fiber := rfl

lemma lit_fiber {p : ValuedPresentation W d (X.sum Y)} {q : ValuedPresentation W d Z} {N : Mats Y Z} :
    q.Lit p.fiber N ↔ q.Lit p (fun i => fromRows 0 (N i)) := by
  simp only [Lit, fiber_pp, PP.Action, PP.sol_fiber, fromRows_mulVec, zero_mulVec]
  rfl

lemma fiber_lat [ValuedLatticeLaws] (p : ValuedPresentation W d (X.sum Y)) :
    p.fiber.lat = p.lat.pull Y _ (fun _ => .inr _ _) := by
  let q := p.pull Y _ (fun _ => .inr _ _)
  rw [← pull_lat]
  change _ = q.lat
  have h (r : ValuedPresentation W d Y) : r.Lit p.fiber 1 ↔ r.Lit q 1 := by
    simp [lit_fiber, q, lit_pull]
  exact le_antisymm ((h _).mp (lit_one _)).lat_le ((h _).mpr (lit_one _)).lat_le

end ValuedPresentation

namespace ValuedLattice

variable [ValuedLatticeLaws]

lemma push_eq_pull (x : ValuedLattice W d X) (Y : Frame ι) (M : Mats Y X) (N : Mats X Y)
    (hm : ∀ i, Surj (M i)) (hn : ∀ i, Inj (N i))
    (hmn : ∀ i, M i * N i = 1) (hnm : ∀ i, N i * M i = 1) :
    x.push Y M hm = x.pull Y N hn :=
  push_eq_of_inverse hmn (arrow_pull.mpr (by simpa only [hnm] using! x.arrow_one)) (x.pull_arrow ..)

end ValuedLattice

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_LatticeMaps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elementary arrows at floor level
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ShiftedLattice Filter Matrix
open scoped Matrix.Norms.L2Operator

variable {ι : Type} [Sound] {W : Env ι}

section

variable {X : Frame ι} {Y : Reg ι} {x : Lat W Y.bulk X}
    {y : Floor W Y} {M : Mats Y.toFrame X} {r : ℝ}

lemma Lat.Arrow.of_shift_gt (h : ∀ s, r < s → x.Arrow (ShiftedLattice.shift y s) M) :
    x.Arrow (ShiftedLattice.shift y r) M :=
  of_shift fun s hs => by
    simpa only [shift_shift] using h (r + s) (lt_add_of_pos_right r hs)

end

section

variable (X Y : Reg ι) {M : Mats Y.toFrame X} {z : ι → ℝ}

omit [Sound] in
lemma Rep.wire_contraction (hz : W.Mild (fun i => |z i| / W.eps i))
    (p : W.Fits X.bulk Y.bulk) (h : ∀ᶠ i in W.U, ‖M i‖ ≤ 1) :
    ((wire W X z hz).rescale p).Lit (wire W Y z hz) M := by
  refine ⟨fun _ => 0, by simpa using W.mild_const 0, ?_⟩
  filter_upwards [h] with i hi
  exact ⟨M i, Cost.atom _ _ hi, PP.wire_action ..⟩

lemma Floor.wire_arrow (hz : W.Mild (fun i => |z i| / W.eps i)) {r : ℝ}
    (p : W.Fits X.bulk Y.bulk) (h : Fare W M r) :
    ((Rep.wire W X z hz).lat.rescale p).Arrow (shift (Rep.wire W Y z hz).lat r) M := by
  rw [← Rep.rescale_lat]
  apply Lat.Arrow.of_shift_gt
  intro s hs
  let c : ι → ℂ := fun i => Real.exp (s / W.t i)
  let N : Mats Y.toFrame X := fun i => (c i)⁻¹ • M i
  have norm_c (i) : ‖c i‖ = Real.exp (s / W.t i) := by
    rw [Complex.norm_real, Real.norm_of_nonneg (Real.exp_pos _).le]
  have hn : ∀ᶠ i in W.U, ‖N i‖ ≤ 1 := by
    filter_upwards [h s hs] with i hi
    rw [norm_smul, norm_inv, norm_c, inv_mul_le_iff₀ (Real.exp_pos _), mul_one]
    exact hi
  apply (Rep.wire_contraction X Y hz p hn).lat_arrow.smul
  refine .of_forall fun i => ⟨c i, (norm_c i).le, (smul_inv_smul₀ ?_ _).symm⟩
  simp [c]

lemma Floor.arrow_origin {r : ℝ} (p : W.Fits X.bulk Y.bulk) (h : Fare W M r) :
    ((origin W X).rescale p).Arrow (shift (origin W Y) r) M :=
  wire_arrow X Y _ p h

end
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_VolumeLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## The volume limit

Finiteness and formal properties of volume for finite generators.
The thermal price and direction are held fixed while the hub recedes
continuously along a horizontal ray. Cost is monotone after subtracting
the natural slope; the lower bound comes by transporting the port layout to a
single site and evaluating the resulting matrix price explicitly there.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Spectrum ThermalPrice Filter Topology
open scoped Matrix Kronecker Classical

variable {X Y Z : Type}

namespace Gen

variable [Fintype X] [Fintype Y] (g : Gen X) (b : VolumeData) (h : ℝ)

section Shift
variable [Nonempty X]

@[expose] def offset (g : Gen X) (b : VolumeData) (h y : ℝ) : ℝ :=
  b.price.log (g.portLayout.scene (loc (b.side.sign * h) y) X) (vec g.mat) -
    (h + b.t / 2) * Real.log (Fintype.card X)

end Shift
end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Compact
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Topology and compactness.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

namespace Thermal
variable {t : ℝ} {X : Type} [Finite X] [Nonempty X]

lemma ext {P Q : Thermal t}
    (h : ∀ {X} [Finite X] [Nonempty X] (L : Layout Plane X) (x), P.ρ L x = Q.ρ L x) :
    P = Q := by
  cases P; cases Q; congr
  funext _ _ _ L x; exact h L x

lemma embedding : IsEmbedding (eval (t := t)) where
  eq_induced := rfl
  injective _ _ h := ext fun {X} _ _ L x => congrFun h ⟨X,L,x⟩

lemma tendsto_iff {I : Type*} {l : Filter I} {f : I → Thermal t} {P} :
    Tendsto f l (𝓝 P) ↔ ∀ {X} [Finite X] [Nonempty X] (L : Layout Plane X) (x),
      Tendsto (fun i => (f i).ρ L x) l (𝓝 (P.ρ L x)) := by
  rw [embedding.tendsto_nhds_iff, tendsto_pi_nhds]
  exact ⟨fun h {X} _ _ L x => h ⟨X,L,x⟩, fun h c => h _ _⟩

open PeriodRelations.TensorCost (width_nonneg)

end Thermal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Holomorphic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Holomorphic generators and the GL rule

See MH §B1. Volumes are subharmonic (including a decreasing-limit
presentation); we only need families without rank drop.

We obtain not just the determinant rule but a uniform finite-hub
estimate by following a singular-value geodesic a long way in both
directions. After subtracting the expected log-volume change, our
function is convex (complexification; imaginary directions invisible).
It's nearly bounded for fixed port layout and spectral excursion not too
large compared to the hub distance (by answering from the origin,
cf. `Presentation.VolumeLimit`); hence nearly constant.
-/

section
noncomputable section
open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen

open Tensor ThermalPrice Spectrum Filter Topology
open scoped Matrix Classical

variable {X : Type} [Fintype X]

variable [DecidableEq X]

section glide

variable (g : Gen X) (s : LogSVD g.mat)

/-- Unit-row companion. -/
@[expose, implicit_reducible]
def dry : Gen X where
  portLayout := g.portLayout
  mat := s.right
  surj := (LogSVD.iso _ s.right_mul).surjective

end glide

end OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_TotalVolume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Matrix Classical

variable {X Y : Type} [Fintype X] [Fintype Y]

namespace PP

omit [Fintype Y] in
lemma push_cond (p : PP X) (M : Matrix Y X ℂ) (h : Surj M) :
    (p.push M h).cond = p.cond := by
  unfold cond push Gen.rows Gen.push
  dsimp
  congr 1
  ext x c
  simp [Matrix.mul_apply, Fintype.sum_sum_type, Matrix.one_apply]

open Sail

end PP

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_PresentationEstimates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.lmax_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean and local lattice estimates

A shear and restriction realize the lattice meet. Scaling by scalars of
suitable size realizes translation. Pushes preserve strips and calls under
the stated bounds. Finally, a directed gap is the real germ of a difference
of normalized generator totals, allowing a sufficiently close substitute
matrix in the push.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel Presentation ShiftedLattice ThermalPrice Matrix OAI.Analysis Filter Topology

variable {ι : Type}

variable {R : Reg ι}

namespace PhA

variable [Sound] {W : Env ι} {x y : Floor W R} {s t : ℝ}
variable {M N : Mats R.toFrame R}
open Lat

lemma arrow_origin
    (h : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.arch 1) (s / W.t i) (M i)) :
    (origin W R).Arrow (shift (origin W R) s) M := by
  suffices hm : Fare W.thermalScale M s by
    simpa only [Lat.rescale_self] using Floor.arrow_origin R R (Pace.fits_of_eq rfl) hm
  intro r hr
  filter_upwards [h] with i hi
  exact le_trans hi.arch
    (Real.exp_le_exp.mpr (div_le_div_of_nonneg_right hr.le (W.t_pos i).le))

lemma meet (p q : Rep W R.bulk R) :
    ((p.sum q).push (R.toFrame.sum R) _ (fun i => shear_surj (R i))).fiber.lat = p.lat ⊓ q.lat := by
  rw [Rep.fiber_lat, Rep.push_lat, Rep.sum_lat,
    push_eq_pull _ _ _ (fun i => shear (R i) ℂ) _ (fun _ => shear_inj _)
      (fun _ => shear_twice _ _) (fun _ => shear_twice _ _)]
  apply eq_of_forall_le_iff
  intro z
  rw [le_pull, arrow_pull]
  simp only [shear_inr, arrow_rows, le_inf_iff]
  rfl

lemma scalarArrow (x : Floor W R) (c : ι → ℂˣ)
    (hc : Tendsto (fun i => W.t i * Real.log ‖(c i : ℂ)‖) W.U (𝓝 s)) :
    x.Arrow (shift x s) (fun i => (c i : ℂ) • 1) := by
  apply Lat.Arrow.of_shift
  intro r hr
  rw [shift_shift]
  apply x.arrow_one.smul
  filter_upwards [hc.eventually (ge_mem_nhds (lt_add_of_pos_right s hr))] with i hi
  refine ⟨_, ?_, rfl⟩
  rw [← Real.log_le_iff_le_exp (norm_pos_iff.mpr (c i).ne_zero), le_div_iff₀' (W.t_pos i)]
  exact hi

lemma scalar (x : Floor W R) (c : ι → ℂˣ)
    (hc : Tendsto (fun i => W.t i * Real.log ‖(c i : ℂ)‖) W.U (𝓝 s))
    (eq : ∀ i, M i = (c i : ℂ) • 1)
    (hm : ∀ i, Surj (M i)) :
    x.push R M hm = shift x s := by
  obtain rfl : M = _ := funext eq
  apply push_eq_of_inverse (N := fun i => ((c i)⁻¹ : ℂˣ).val • 1)
    (fun i => by simp [smul_smul]) (scalarArrow x c hc)
  rw [shift_arrow]
  apply scalarArrow x (fun i => (c i)⁻¹)
  simpa only [Units.val_inv_eq_inv_val, norm_inv, Real.log_inv, mul_neg] using hc.neg

lemma calls (x y : Floor W R) (hm : ∀ i, Surj (M i)) (s : ℝ) :
    call (x.push R M hm) (y.push R M hm) s = call x y s := by
  rw [call, gap, ← push_shift, ← push_sup, Lat.vol_gl, Lat.vol_gl, add_sub_add_right_eq_sub]
  rfl

lemma strip (hm : ∀ i, Surj (M i)) (inv : ∀ i, M i * N i = 1)
    (h : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.arch 1) (t / W.t i) (M i))
    (k : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.arch 1) (t / W.t i) (N i))
    (hx : Strip x (origin W R) s) :
    Strip (x.push R M hm) (origin W R) (s + t) := by
  have l : Strip (x.push R M hm) ((origin W R).push R M hm) s := by
    rwa [strip_iff, calls, calls, ← strip_iff]
  apply l.trans
  refine ⟨push_le.mpr (arrow_origin h),?_⟩
  rw [← push_shift]
  simpa only [inv] using!
    ((shift (origin W R) t).arrow_push R M hm).comp (arrow_origin k)

lemma merge_zero (x y : Floor W R) : x.merge y 0 = y :=
  le_antisymm (merge_le.mpr ⟨x.arrow_zero y, le_rfl⟩) (merge_le.mp le_rfl).2

lemma merge_close
    (hx : Strip x (origin W R) s) (hy : Strip y (origin W R) t)
    (h : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.arch 1) ((-t - s) / W.t i) ((N - M) i)) :
    x.merge y N = x.merge y M := by
  have hd : x.Arrow y (N - M) := by
    have a := (arrow_origin h).shift s
    rw [shift_shift, sub_add_cancel] at a
    exact (a.pre hx.1).post hy.lower
  apply eq_of_forall_ge_iff
  intro z
  rw [merge_le, merge_le]
  constructor
  · rintro ⟨e,k⟩
    exact ⟨by simpa only [← sub_eq_add_neg, sub_sub_cancel] using e.add (hd.neg.post k), k⟩
  · rintro ⟨e,k⟩
    exact ⟨by simpa only [sub_add_cancel] using (hd.post k).add e, k⟩

lemma gap_price (p q : Rep W R.bulk R) (hm : ∀ i, Surj (M i))
    (hx : Strip p.lat (origin W R) s) (hy : Strip q.lat (origin W R) t)
    (h : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.arch 1) ((-t - s) / W.t i) ((N - M) i)) :
    gap (p.lat.push R M hm) q.lat = trim W.U (fun i =>
      ((p.pp i).merge (q.pp i) (N i)).gen.total (W.bell i) / R.bulk i -
        ((p.pp i).merge (q.pp i) 0).gen.total (W.bell i) / R.bulk i) := by
  have neg : (q.lat) = (p.merge q 0).lat := by rw [Rep.merge_lat, merge_zero]
  rw [gap, ← merge_eq_sup, ← merge_close hx hy h, ← Rep.merge_lat, neg,
    Rep.vol_lat, Rep.vol_lat, Rep.vol, Rep.vol, ← trim_sub]
  congr 1
  funext i
  change ((p.pp i).merge (q.pp i) (N i)).total _ / _ -
    ((p.pp i).merge (q.pp i) 0).total _ / _ = _
  rw [← sub_div, ← sub_div]
  simp only [PP.merge, PP.total, PP.push_cond, sub_sub_sub_cancel_right]

end PhA

namespace PhP

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue
variable [HasFullValueGroup]
variable [ValuedLatticeLaws] {W : ValuedEnvironment ι} {x y : ValuedRegisterLattice W R} {s t : ℝ}
variable {M N : Mats R.toFrame R}
open ValuedLattice

lemma arrow_origin
    (h : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.fin LocalWeights.valuationPlace) (s / W.t i) (M i)) :
    (originₚ W R).Arrow (shift (originₚ W R) s) M := by
  let c (i : ι) : ℂ := HasFullValueGroup.exp (s / W.t i)
  let B : Mats R.toFrame R := fun i => (c i)⁻¹ • M i
  have lit : (ValuedPresentation.origin W R).Lit (ValuedPresentation.origin W R) B := by
    refine ⟨fun _ => 0, by simpa using W.mild_const 0, ?_⟩
    filter_upwards [h] with i hi
    have hb : matrixMaxNorm (B i) ≤ 1 := by
      unfold B c
      rw [matrixMaxNorm_smul, map_inv₀, HasFullValueGroup.ν_exp, inv_mul_le_iff₀ (Real.exp_pos _), mul_one]
      exact (entrywiseNormBound_iff ..).mp ⟨(Real.exp_pos _).le,hi⟩
    exact ⟨B i, ValuedColumnCost.atom _ _ hb, PP.wire_action ..⟩
  apply lit.lat_arrow.smul
  exact .of_forall fun i => ⟨c i, (HasFullValueGroup.ν_exp _).le, (smul_inv_smul₀ (HasFullValueGroup.exp_ne_zero _) _).symm⟩

lemma meet (p q : ValuedPresentation W R.bulk R) :
    ((p.sum q).push (R.toFrame.sum R) _ (fun i => shear_surj (R i))).fiber.lat = p.lat ⊓ q.lat := by
  rw [ValuedPresentation.fiber_lat, ValuedPresentation.push_lat, ValuedPresentation.sum_lat,
    push_eq_pull _ _ _ (fun i => shear (R i) ℂ) _ (fun _ => shear_inj _)
      (fun _ => shear_twice _ _) (fun _ => shear_twice _ _)]
  apply eq_of_forall_le_iff
  intro z
  rw [le_pull, arrow_pull]
  simp only [shear_inr, arrow_rows, le_inf_iff]
  rfl

lemma scalarArrow (x : ValuedRegisterLattice W R) (c : ι → ℂˣ)
    (hc : Tendsto (fun i => W.t i * Real.log (ν (c i : ℂ))) W.U (𝓝 s)) :
    x.Arrow (shift x s) (fun i => (c i : ℂ) • 1) := by
  apply ValuedLattice.Arrow.of_shift
  intro r hr
  rw [shift_shift]
  apply x.arrow_one.smul
  filter_upwards [hc.eventually (ge_mem_nhds (lt_add_of_pos_right s hr))] with i hi
  refine ⟨_, ?_, rfl⟩
  rw [← Real.log_le_iff_le_exp (ν.pos (c i).ne_zero), le_div_iff₀' (W.t_pos i)]
  exact hi

lemma scalar (x : ValuedRegisterLattice W R) (c : ι → ℂˣ)
    (hc : Tendsto (fun i => W.t i * Real.log (ν (c i : ℂ))) W.U (𝓝 s))
    (eq : ∀ i, M i = (c i : ℂ) • 1)
    (hm : ∀ i, Surj (M i)) :
    x.push R M hm = shift x s := by
  obtain rfl : M = _ := funext eq
  apply push_eq_of_inverse (N := fun i => ((c i)⁻¹ : ℂˣ).val • 1)
    (fun i => by simp [smul_smul]) (scalarArrow x c hc)
  rw [shift_arrow]
  apply scalarArrow x (fun i => (c i)⁻¹)
  simpa only [Units.val_inv_eq_inv_val, map_inv₀, Real.log_inv, mul_neg] using hc.neg

lemma calls (x y : ValuedRegisterLattice W R) (hm : ∀ i, Surj (M i)) (s : ℝ) :
    call (x.push R M hm) (y.push R M hm) s = call x y s := by
  rw [call, gap, ← push_shift, ← push_sup, ValuedLattice.vol_gl, ValuedLattice.vol_gl, add_sub_add_right_eq_sub]
  rfl

lemma strip (hm : ∀ i, Surj (M i)) (inv : ∀ i, M i * N i = 1)
    (h : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.fin LocalWeights.valuationPlace) (t / W.t i) (M i))
    (k : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.fin LocalWeights.valuationPlace) (t / W.t i) (N i))
    (hx : Strip x (originₚ W R) s) :
    Strip (x.push R M hm) (originₚ W R) (s + t) := by
  have l : Strip (x.push R M hm) ((originₚ W R).push R M hm) s := by
    rwa [strip_iff, calls, calls, ← strip_iff]
  apply l.trans
  refine ⟨push_le.mpr (arrow_origin h),?_⟩
  rw [← push_shift]
  simpa only [inv] using!
    ((shift (originₚ W R) t).arrow_push R M hm).comp (arrow_origin k)

lemma merge_zero (x y : ValuedRegisterLattice W R) : x.merge y 0 = y :=
  le_antisymm (merge_le.mpr ⟨x.arrow_zero y, le_rfl⟩) (merge_le.mp le_rfl).2

lemma merge_close
    (hx : Strip x (originₚ W R) s) (hy : Strip y (originₚ W R) t)
    (h : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.fin LocalWeights.valuationPlace) ((-t - s) / W.t i) ((N - M) i)) :
    x.merge y N = x.merge y M := by
  have hd : x.Arrow y (N - M) := by
    have a := (arrow_origin h).shift s
    rw [shift_shift, sub_add_cancel] at a
    exact (a.pre hx.1).post hy.lower
  apply eq_of_forall_ge_iff
  intro z
  rw [merge_le, merge_le]
  constructor
  · rintro ⟨e,k⟩
    exact ⟨by simpa only [← sub_eq_add_neg, sub_sub_cancel] using e.add (hd.neg.post k), k⟩
  · rintro ⟨e,k⟩
    exact ⟨by simpa only [sub_add_cancel] using (hd.post k).add e, k⟩

lemma gap_price (p q : ValuedPresentation W R.bulk R) (hm : ∀ i, Surj (M i))
    (hx : Strip p.lat (originₚ W R) s) (hy : Strip q.lat (originₚ W R) t)
    (h : ∀ᶠ i in W.U, MatrixHeight.LocalBound (.fin LocalWeights.valuationPlace) ((-t - s) / W.t i) ((N - M) i)) :
    gap (p.lat.push R M hm) q.lat = trim W.U (fun i =>
      ((p.pp i).merge (q.pp i) (N i)).gen.totalₚ (W.bell i) / R.bulk i -
        ((p.pp i).merge (q.pp i) 0).gen.totalₚ (W.bell i) / R.bulk i) := by
  have neg : (q.lat) = (p.merge q 0).lat := by rw [ValuedPresentation.merge_lat, merge_zero]
  rw [gap, ← merge_eq_sup, ← merge_close hx hy h, ← ValuedPresentation.merge_lat, neg,
    ValuedPresentation.vol_lat, ValuedPresentation.vol_lat, ValuedPresentation.vol, ValuedPresentation.vol, ← trim_sub]
  congr 1
  funext i
  change ((p.pp i).merge (q.pp i) (N i)).totalₚ _ / _ -
    ((p.pp i).merge (q.pp i) 0).totalₚ _ / _ = _
  rw [← sub_div, ← sub_div]
  simp only [PP.merge, PP.totalₚ, PP.push_cond, sub_sub_sub_cancel_right]

end PhP

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_ScalarShifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedEnvironment.opp_opp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedVolumeData.flip_flip _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedVolumeData.flip_price _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedVolumeData.flip_side _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedVolumeData.flip_t _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.dilation_mulVecₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.dilation_zeroₚ
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scalar units with prescribed scaled logarithms

Rounding the prescribed shift gives a unit with uniformly bounded logarithmic error at either place.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open MetricComparison AddMonoidAlgebra
open OAI.NumberTheory.Transcendence.Schanuel Filter OAI.NumberTheory.Transcendence.Schanuel.Calibration ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue

variable {p : ℕ} [Fact p.Prime]

namespace MetricComparison

variable {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}

namespace ArchimedeanPhases

variable (s : ArchimedeanPhases j f w) (x : ℝ) (i : f.I) (b : ℕ)

def rewardArch : ℂˣ := s.z i b .score ^ j.ticks x (f.n i) b

lemma eval_reward (σ : ℂ →+* ℂ) :
    Laurent.eval σ (s.z i b) (j.reward x (f.n i) b) = s.rewardArch x i b :=
  j.eval_reward ..

lemma log_reward :
    j.plan.t (f.n i) b * Real.log ‖(s.rewardArch x i b : ℂ)‖ =
      j.tipped x (f.n i) b := by
  simp [rewardArch, s.radius, s.score, CalibrationProblem.tipped, Real.log_zpow]

end ArchimedeanPhases

namespace PairedEvaluations

variable [HasFullValueGroup] {u : LocalPriceExtension p} {s : ArchimedeanPhases j f w}
variable (d : PairedEvaluations u s) (x : ℝ) (i : f.I) (b : ℕ)

def rewardLoc : ℂˣ := d.lamp.y i b .score ^ j.ticks x (f.n i) b

lemma eval_reward (a : Bool) (σ : ℂ →+* ℂ) :
    Laurent.eval σ (d.point a i b) (j.reward x (f.n i) b) = d.rewardLoc x i b := by
  rw [j.eval_reward, d.point_score]; rfl

lemma log_reward :
    j.T (f.n i) b * Real.log (ν (d.rewardLoc x i b : ℂ)) =
      j.tipped x (f.n i) b := by
  simp [rewardLoc, d.echo.radius, s.score, CalibrationProblem.tipped, CalibrationProblem.T, Real.log_zpow]
  rw [mul_mul_mul_comm, mul_inv_cancel₀ (j.plan.h_pos _).ne', mul_one]

end PairedEvaluations
end MetricComparison

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_CompatiblePairs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Compatible archimedean and local lattice presentations

A common arithmetic presentation, with a bound on its cost, realizes the two
families of lattices. Compatibility is closed under the lattice operations
and permitted linear maps.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Sampling ThermalPrice MetricComparison Matrix Filter

variable {p : ℕ} [Fact p.Prime]
variable [HasFullValueGroup] {u : LocalPriceExtension p} {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}
  {s : ArchimedeanPhases j f w} {d : PairedEvaluations u s} {a : Bool} {X : Rack}

open ShiftedLattice Topology

/-- Local environments. -/
abbrev localEnvironment (d : PairedEvaluations u s) (i : f.I) : ValuedEnvironment ℕ where
  U := cloud
  eps := j.T (f.n i)
  eps_pos := j.T_pos _
  eps_zero := j.T_small _
  t := j.T (f.n i)
  t_le _ := le_rfl
  price := d.lamp.price i
  side _ := .east

variable [Sound] [ValuedLatticeLaws]

abbrev ArchimedeanLattices (j : CalibrationProblem p) (f : SelectedScales j.plan) (X : Rack) :=
  ∀ i : f.I, Floor (f.env i ()) (X (f.n i))
abbrev LocalLattices (d : PairedEvaluations u s) (X : Rack) :=
  ∀ i : f.I, ValuedRegisterLattice (localEnvironment d i) (X (f.n i))

/-- Compatibility, phase-independent at seed level. -/
def Compat (d : PairedEvaluations u s) (x : ArchimedeanLattices j f X) (y : LocalLattices d X) : Prop :=
  ∃ t : Bundle X, Funded j f X X t ∧
  ∀ᶠ i in f.V, ∃ v w,
    x i = Rep.lat v ∧ y i = ValuedPresentation.lat w ∧
    (∀ b, evalA s i b t = v.pp b) ∧
    ∀ a b, evalP d a i b t = w.pp b

variable {x x' : ArchimedeanLattices j f X} {y y' : LocalLattices d X}

lemma Compat.sup (h : Compat d x y) (k : Compat d x' y') :
    Compat d (fun i => x i ⊔ x' i) (fun i => y i ⊔ y' i) := by
  obtain ⟨t,ft,tStep⟩ := h
  obtain ⟨r,fr,rStep⟩ := k
  refine ⟨_,ft.join fr,?_⟩
  filter_upwards [tStep,rStep] with i hi ki
  obtain ⟨v,w,vx,wy,vt,wt⟩ := hi
  obtain ⟨v',w',vx',wy',vr,wr⟩ := ki
  rw [vx,wy,vx',wy', ← Lat.merge_one, ← ValuedLattice.merge_one, ← Rep.merge_lat, ← ValuedPresentation.merge_lat]
  refine ⟨_,_,rfl,rfl,fun b => ?_,fun a b => ?_⟩
  · unfold evalA at *
    rw [ArithmeticPresentation.eval_merge, vt, vr, Laurent.run_one]
    rfl
  · unfold evalP at *
    rw [ArithmeticPresentation.eval_merge, wt, wr, Laurent.run_one]
    rfl

lemma Compat.inf (h : Compat d x y) (k : Compat d x' y') :
    Compat d (fun i => x i ⊓ x' i) (fun i => y i ⊓ y' i) := by
  obtain ⟨t,ft,tStep⟩ := h
  obtain ⟨r,fr,rStep⟩ := k
  refine ⟨_,ft.meet fr,?_⟩
  filter_upwards [tStep,rStep] with i hi ki
  obtain ⟨v,w,vx,wy,vt,wt⟩ := hi
  obtain ⟨v',w',vx',wy',vr,wr⟩ := ki
  rw [vx,wy,vx',wy', ← PhA.meet, ← PhP.meet]
  refine ⟨_,_,rfl,rfl,fun b => ?_,fun a b => ?_⟩
  · unfold evalA at *
    rw [ArithmeticPresentation.eval_meet, vt, vr]
    rfl
  · unfold evalP at *
    rw [ArithmeticPresentation.eval_meet, wt, wr]
    rfl

lemma Compat.gate (h : Compat d x y) (M : FixedLaurentProgram X) (hm : ∀ n b, Onto (M n b))
    (hc : M.HasUniformCost j f)
    (ha : ∀ᶠ i in f.V,
      (x i).push _ _ (fun b => (hm (f.n i) b).run (arch j f i b) (s.z i b)) = x' i)
    (hp : ∀ i, (y i).push _ _
      (fun b => (hm (f.n i) b).run (d.lamp.π i b) (d.point false i b)) = y' i)
    (same : ∀ a i b, Laurent.run (d.lamp.π i b) (d.point a i b) (M (f.n i) b) =
      Laurent.run (d.lamp.π i b) (d.point false i b) (M (f.n i) b)) :
    Compat d x' y' := by
  obtain ⟨t,ft,tStep⟩ := h
  refine ⟨_,ft.gate M hm hc,?_⟩
  filter_upwards [tStep,ha] with i hi ai
  obtain ⟨v,w,vx,wy,vt,wt⟩ := hi
  rw [← ai, ← hp, vx, wy, ← Rep.push_lat, ← ValuedPresentation.push_lat]
  refine ⟨_,_,rfl,rfl,fun b => ?_,fun a b => ?_⟩
  · unfold evalA at *
    rw [ArithmeticPresentation.eval_push, vt]
    rfl
  · unfold evalP at *
    simp only [ArithmeticPresentation.eval_push, wt, same a]
    rfl

omit [HasFullValueGroup] [Sound] [ValuedLatticeLaws] in
lemma tipped_limit (j : CalibrationProblem p) (t : ℝ) (n) :
    Tendsto (j.tipped t n) cloud (𝓝 t) := by
  rw [tendsto_iff_dist_tendsto_zero]
  simp only [Real.dist_eq]
  exact squeeze_zero (fun _ => abs_nonneg _) (j.tipped_close t n)
    (by simpa only [zero_div] using (j.plan.t_small n).div_const 2)

lemma Compat.shift (h : Compat d x y) (t : ℝ) :
    Compat d (fun i => shift (x i) t) (fun i => shift (y i) t) := by
  have hm : ∀ n b, Onto ((j.reward t n b).val • (1 : Matrix (X n b) (X n b) (Laurent Key))) := by
    intro n b
    exact Onto.of_inverse ((j.reward t n b)⁻¹.val • 1) (by simp [smul_smul])
  apply h.gate _ hm
  · intro ε hε
    refine .of_forall fun i => .of_forall fun b => ?_
    simp only [CalibrationProblem.reward_val]
    exact (Laurent.Paid.one.shift _).mono (j.common_pos hε ..).le
  · refine .of_forall fun i => PhA.scalar _ (s.rewardArch t i) ?_ (fun b => ?_) _
    · change Tendsto (fun b => j.plan.t _ b * _) _ _
      simpa only [s.log_reward] using tipped_limit j t (f.n i)
    · rw [Laurent.run_smul, s.eval_reward, Laurent.run_one]
  · refine fun i => PhP.scalar _ (d.rewardLoc t i) ?_ (fun b => ?_) _
    · change Tendsto (fun b => j.T _ b * _) _ _
      simpa only [d.log_reward] using tipped_limit j t (f.n i)
    · rw [Laurent.run_smul, d.eval_reward, Laurent.run_one]
  · intros
    simp only [Laurent.run_smul, d.eval_reward, Laurent.run_one]

omit [Sound] [ValuedLatticeLaws] in
lemma compat_origin (d : PairedEvaluations u s) (X : Rack) :
    Compat d (X := X) (fun _ => origin _ _) (fun _ => originₚ _ _) := by
  refine ⟨_,funded_pulse j f
    (.atom (fun _ _ => 0) (by simpa using Plan.Budget.zero)),?_⟩
  refine .of_forall fun i => ⟨Rep.origin .., ValuedPresentation.origin .., rfl,rfl,
    fun b => ?_,fun a b => ?_⟩
  · simp only [evalA, ArithmeticPresentation.eval_leaf, pulse_eval, ← Gen.wire_pulse]
    rfl
  · simp only [evalP, ArithmeticPresentation.eval_leaf, pulse_eval, ← Gen.wire_pulse]
    rfl

lemma Compat.clip (h : Compat d x y) (R : ℝ) :
    Compat d (fun i => clip (x i) (origin ..) R) (fun i => clip (y i) (originₚ ..) R) :=
  (h.inf ((compat_origin ..).shift R)).sup ((compat_origin ..).shift (-R))

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_ExpressionPresentations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lattice presentations of expressions

We construct, for each archimedean expression, a compatible family of
nonarchimedean lattices and a uniform strip bound.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Sampling ThermalPrice MetricComparison Matrix Filter

variable {p : ℕ} [Fact p.Prime]
variable [HasFullValueGroup] {u : LocalPriceExtension p} {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}
  {s : ArchimedeanPhases j f w} {d : PairedEvaluations u s} {a : Bool} {X : Rack}

open ShiftedLattice Circuit Pairing

/-- No problem changing the mild-growth scale by a constant. -/
lemma mildP (d : PairedEvaluations u s) (i : f.I) {r : ℕ → ℝ}
    (h : (f.env i ()).Mild (fun b => r b / j.plan.t (f.n i) b)) :
    (localEnvironment d i).Mild (fun b => r b / j.T (f.n i) b) := by
  intro a ha c hc
  have hH := j.plan.h_pos (f.n i)
  have hp := div_pos (mul_pos hc hH) (Real.rpow_pos_of_pos hH a)
  filter_upwards [h a ha _ hp] with b hb
  rw [CalibrationProblem.T, Real.mul_rpow (j.plan.t_pos ..).le hH.le, ← div_div,
    ← mul_div_assoc, div_le_iff₀ hH, mul_right_comm]
  exact (le_div_iff₀ (Real.rpow_pos_of_pos hH _)).mp hb

variable [Sound] [HasCellAction] (d)

lemma input (o : Atom f w X) :
    ∃ y, Compat d (X := X) (fun i => (o.input i ()).val) y := by
  classical
  let play (i : f.I) := Plays f X o.lay i () (o.input i ())
  let rep (i) (h : play i) : ValuedPresentation (localEnvironment d i) (X (f.n i)).bulk (X (f.n i)) :=
    ValuedPresentation.ofGen (W := localEnvironment d i) (d := (X (f.n i)).bulk) (X (f.n i)) (fun b => Gen.pulse (o.lay (f.n i) b))
      (ValuedPresentation.origin (localEnvironment d i) (X (f.n i))).dim (mildP d i h.mild)
  refine ⟨(fun i => if h : play i then (rep i h).lat else originₚ ..),
    _, funded_pulse j f o.snug, ?_⟩
  filter_upwards [o.plays] with i hi
  exact ⟨_,rep i (hi ()), (hi ()).lat.symm, dite_eq_left (hi ()), fun b => by
    simp only [evalA, ArithmeticPresentation.eval_leaf, pulse_eval]; rfl, fun a b => by
    simp only [evalP, ArithmeticPresentation.eval_leaf, pulse_eval]; rfl⟩

omit [HasFullValueGroup] in
lemma runVal {ι : Type} {W : Env ι} {A : ThermalReg W.thermalScale} (g : A ⇝ A) (x : Cell W A) :
    (run g x).val = x.val.push _ g.mat g.surj := by
  rw [Cell.run_val, MatrixIso.act, Lat.rescale_self]

variable [ValuedLatticeLaws]

lemma atom (o : Atom f w X) :
    ∃ y, Compat d (X := X) (fun i => (o.val i () (s.θ i)).val) y := by
  obtain ⟨y,h⟩ := input d o
  have hm n b : Onto (fixedSeedProgram o.gate n b) :=
    Onto.of_inverse _ (seedMap (o.gate n b)).val_inv
  refine ⟨_,h.gate _ hm (common_seed f o.binds.1) ?_ (fun _ => rfl)
    (fun _ _ _ => d.run_seed ..)⟩
  filter_upwards [o.binds.2] with i hi
  rw [Atom.val, runVal]
  exact Lat.push_congr _ ((hi () (s.θ i)).mono fun _ hb => (s.run_seed ..).trans hb.symm)

lemma term (t : Term (Atom f w X)) :
    ∃ y, Compat d (X := X)
      (fun i => (t.read (fun o : Atom f w X => o.val i () (s.θ i))).val) y := by
  induction t with
  | leaf o r =>
    obtain ⟨y,h⟩ := atom d o
    exact ⟨_,h.shift r⟩
  | sup _ _ ih ik =>
    obtain ⟨_,h⟩ := ih
    obtain ⟨_,k⟩ := ik
    exact ⟨_,h.sup k⟩
  | inf _ _ ih ik =>
    obtain ⟨_,h⟩ := ih
    obtain ⟨_,k⟩ := ik
    exact ⟨_,h.inf k⟩

def archimedeanPresentation (s : ArchimedeanPhases j f w) (x : Expr f w X) : ArchimedeanLattices j f X :=
  fun i => (x.sample i () (s.θ i)).val

omit [HasFullValueGroup] [ValuedLatticeLaws] in
lemma archimedeanPresentation_strip (s : ArchimedeanPhases j f w) (x : Expr f w X) (i) :
    Strip (archimedeanPresentation s x i) (origin ..) x.width :=
  x.strip_sample i () (s.θ i)

lemma compile (x : Expr f w X) :
    ∃ y, Compat d (archimedeanPresentation s x) y ∧ ∀ i, Strip (y i) (originₚ ..) x.width := by
  obtain ⟨y,h : Compat d (archimedeanPresentation s x) _⟩ := term d x.term
  have k := h.clip x.width
  rw [show (fun i => clip (archimedeanPresentation s x i) (origin ..) x.width) = archimedeanPresentation s x from
    funext fun i => (archimedeanPresentation_strip s x i).clip_eq] at k
  exact ⟨_,k,fun _ => clip_strip _ _ x.sealed.1⟩

def localPresentation (x : Expr f w X) : LocalLattices d X := (compile d x).choose

lemma presentations_compatible (x : Expr f w X) :
    Compat d (archimedeanPresentation s x) (localPresentation d x) := (compile d x).choose_spec.1

lemma localPresentation_strip (x : Expr f w X) (i) :
    Strip (localPresentation d x i) (originₚ ..) x.width := (compile d x).choose_spec.2 i

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_PriceComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparing call functions across places

The bounds on both orders of merging give upper bounds for call functions
under permitted transformations.
-/

noncomputable section

open OAI.Analysis

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Sampling ThermalPrice MetricComparison Matrix Filter

open ShiftedLattice

variable {p : ℕ} [Fact p.Prime]
variable [HasFullValueGroup] {u : LocalPriceExtension p} {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}
  {s : ArchimedeanPhases j f w} {d : PairedEvaluations u s} {a : Bool} {X : Rack}

omit [HasFullValueGroup] in
lemma surjA (g : PairedOperator f X) (i b) : Surj (g.panelArch i b) :=
  Onto.of_inverse _ ((g.arch i).forward b)

omit [HasFullValueGroup] in
lemma surjP (g : PairedOperator f X) (i b) : Surj (g.panelLoc i b) :=
  Onto.of_inverse _ (g.loc i b).val_inv

section A

variable [Sound]
omit [HasFullValueGroup]

def moveA (g : PairedOperator f X) (x : ArchimedeanLattices j f X) : ArchimedeanLattices j f X :=
  fun i => (x i).push _ _ (surjA g i)

lemma moveA_mul (g h : PairedOperator f X) (x : ArchimedeanLattices j f X) :
    moveA (g*h) x = moveA g (moveA h x) :=
  funext fun i => (Lat.push_push _ _ _ _ _ (surjA h i) (surjA g i)).symm

lemma relativeA (g h : PairedOperator f X) (x y : ArchimedeanLattices j f X) (i) (t : ℝ) :
    call (moveA g x i) (moveA h y i) t = call (x i) (moveA (g⁻¹*h) y i) t := by
  rw [← PhA.calls (x i) _ (surjA g i)]
  change _ = call _ (moveA g (moveA (g⁻¹*h) y) i) t
  rw [← moveA_mul, mul_inv_cancel_left]
  rfl

end A

section P

variable [ValuedLatticeLaws]

def moveP (g : PairedOperator f X) (x : LocalLattices d X) : LocalLattices d X :=
  fun i => (x i).push _ _ (surjP g i)

lemma moveP_mul (g h : PairedOperator f X) (x : LocalLattices d X) :
    moveP (g*h) x = moveP g (moveP h x) :=
  funext fun i => (ValuedLattice.push_push _ _ _ _ _ (surjP h i) (surjP g i)).symm

lemma relativeP (g h : PairedOperator f X) (x y : LocalLattices d X) (i) (t : ℝ) :
    call (moveP g x i) (moveP h y i) t = call (x i) (moveP (g⁻¹*h) y i) t := by
  rw [← PhP.calls (x i) _ (surjP g i)]
  change _ = call _ (moveP g (moveP (g⁻¹*h) y) i) t
  rw [← moveP_mul, mul_inv_cancel_left]
  rfl

lemma moveP_same {g h : PairedOperator f X} (e : g.EventuallyEqLocal h) (x : LocalLattices d X) :
    ∀ᶠ i in f.V, moveP g x i = moveP h x i :=
  e.mono fun _ hi => ValuedLattice.push_congr _ (hi.mono fun _ hb => congrArg _ hb)

end P

lemma stripA [Sound] {x : ArchimedeanLattices j f X} {r : ℝ} (hx : ∀ i, Strip (x i) (origin ..) r)
    {g : PairedOperator f X} (hg : (d.scope a).ok g) :
    ∃ R, ∀ᶠ i in f.V, Strip (moveA g x i) (origin ..) R := by
  obtain ⟨c,h⟩ := hg.1.mild_arch
  obtain ⟨e,k⟩ := hg.2.mild_arch
  refine ⟨r + max c e,?_⟩
  filter_upwards [h.relax (le_max_left c e), k.relax (le_max_right c e)] with i hi ki
  exact PhA.strip (surjA g i) (g.arch i).forward hi ki (hx i)

lemma stripP [ValuedLatticeLaws] {x : LocalLattices d X} {r : ℝ} (hx : ∀ i, Strip (x i) (originₚ ..) r)
    {g : PairedOperator f X} (hg : (d.scope a).ok g) :
    ∃ R, ∀ᶠ i in f.V, Strip (moveP g x i) (originₚ ..) R := by
  obtain ⟨c,h⟩ := hg.1.mild_loc
  obtain ⟨e,k⟩ := hg.2.mild_loc
  refine ⟨r + max c e,?_⟩
  filter_upwards [h.relax (le_max_left c e), k.relax (le_max_right c e)] with i hi ki
  exact PhP.strip (surjP g i) (fun b => (g.loc i b).val_inv) hi ki (hx i)

variable [Sound] [ValuedLatticeLaws]
variable {x y : ArchimedeanLattices j f X} {z w' : LocalLattices d X} {r v : ℝ}
  {g h : PairedOperator f X} {ε : ℝ}

lemma tilt_gap (hs : j.plan.Sized X)
    (hx : ∀ i, Strip (x i) (origin ..) r)
    (hz : ∀ i, Strip (z i) (originₚ ..) r)
    (hy : ∀ i, Strip (y i) (origin ..) v)
    (hw : ∀ i, Strip (w' i) (originₚ ..) v)
    (cx : Compat d x z) (cy : Compat d y w')
    (hg : d.Allowed a g) (hε : 0 < ε) :
    ∀ᶠ i in f.V,
      Tilt a (gap (moveA g x i) (y i)) (gap (moveP g z i) (w' i)) ε := by
  obtain ⟨M,m⟩ := hg
  obtain ⟨t,ft,tStep⟩ := cx
  obtain ⟨q,fq,qStep⟩ := cy
  have neg := score ft fq hs (legalZero d X) (half_pos hε)
  rw [(runZero d X).1, (runZero d X).2] at neg
  filter_upwards [tStep,qStep,m.arch.tiny (-v-r),m.loc.tiny (-v-r),
    score ft fq hs m.toLegal (half_pos hε), neg] with i ti qi ta tp pos neg
  obtain ⟨u₁,u₂,h₁,h₂,e₁,e₂⟩ := ti
  obtain ⟨v₁,v₂,k₁,k₂,s₁,s₂⟩ := qi
  rw [moveA,moveP,h₁,h₂,k₁,k₂,
    PhA.gap_price u₁ v₁ (surjA g i) (N := d.runArch M i) (h₁ ▸ hx i) (k₁ ▸ hy i) ta,
    PhP.gap_price u₂ v₂ (surjP g i) (N := d.runLoc M i) (h₂ ▸ hz i) (k₂ ▸ hw i) tp]
  apply tilt_trim
  filter_upwards [pos, neg] with b pb nb
  rw [e₁,e₂,s₁,s₂] at pb nb
  exact pb.sub nb

lemma tilt_call (hs : j.plan.Sized X)
    (hx : ∀ i, Strip (x i) (origin ..) r)
    (hz : ∀ i, Strip (z i) (originₚ ..) r)
    (hy : ∀ i, Strip (y i) (origin ..) v)
    (hw : ∀ i, Strip (w' i) (originₚ ..) v)
    (cx : Compat d x z) (cy : Compat d y w')
    (hg : (d.scope a).ok g) (hh : (d.scope a).ok h) (t : ℝ) (hε : 0 < ε) :
    ∀ᶠ i in f.V,
      Tilt a (call (moveA g x i) (moveA h y i) t)
        (call (moveP g z i) (moveP h w' i) t) ε := by
  filter_upwards [tilt_gap hs hy hw
    (fun i => strip_shift (hx i) t) (fun i => strip_shift (hz i) t)
    cy (cx.shift t) (hg.2.mul hh.1) hε] with i hi
  rw [relativeA, relativeP]
  exact hi

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_OriginComponent
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
variable [HasFullValueGroup]

/-!
# Origin component over the nonarchimedean place

Countable saturation for bounds on directed gaps gives metric completeness.
Mild growth of presentation dimensions and radii permits diagonal selection.

Nonarchimedean analogue of
`OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

open ShiftedLattice OAI.Analysis Filter Topology
variable {ι : Type} {W : ValuedEnvironment ι} {d e : Bulk ι} {X Y : Frame ι}

variable [ValuedLatticeLaws]

lemma ValuedLattice.vol_legal (x : ValuedLattice W d X) : vol x ∈ HeightGroup.legal := trim_legal ..

instance instIsOriginRealGermUValuedRegisterLatticeOriginₚ (W : ValuedEnvironment ι) (R : Reg ι) : IsOrigin (originₚ W R) where
  vol_mem := ValuedLattice.vol_legal
  vol_origin := vol_originₚ ..
  vol_shift_origin s := by rw [ValuedRegisterLattice.vol_shift, vol_originₚ, zero_add, liftH_ht]

/-- Origin component. -/
abbrev ValuedOriginComponent (W : ValuedEnvironment ι) (R : Reg ι) := Component (originₚ W R)

def valuedComponentOrigin (W : ValuedEnvironment ι) (R : Reg ι) : ValuedOriginComponent W R := .origin _

@[simp] lemma val_valuedComponentOrigin (W : ValuedEnvironment ι) (R : Reg ι) : (valuedComponentOrigin W R).val = originₚ W R := rfl

@[simp] lemma vol_valuedComponentOrigin (W : ValuedEnvironment ι) (R : Reg ι) : vol (valuedComponentOrigin W R) = 0 :=
  Component.vol_origin

variable {R₀ : Reg ι}

/-! ### Slow diagonal extraction -/

section
omit [ValuedLatticeLaws]

open Pace

lemma ValuedPresentation.slow (p : ℕ → ValuedPresentation W d X) :
    W.Slow (fun j => ∃ q : ValuedPresentation W d X, ∀ i, q.pp i = (p (j i)).pp i) :=
  ((slow_mild (fun n => (p n).size)).and (slow_mild (fun n => (p n).rad))).mono
    fun _ h => ⟨⟨_,h.1,h.2⟩,fun _ => rfl⟩

end

/-! ### Closure and completeness -/

/-- Finite precursor of a gap (total, not normalized). -/
def PP.jointGainₚ {A : Type} [Fintype A] [DecidableEq A] (p q : PP A) (b : ValuedVolumeData) : ℝ :=
  (p.merge q 1).totalₚ b - q.totalₚ b

lemma ValuedPresentation.gap_lat (p q : ValuedPresentation W d X) :
    gap p.lat q.lat = trim W.U (fun i => (p.pp i).jointGainₚ (q.pp i) (W.bell i) / d i) := by
  rw [gap, ← ValuedLattice.merge_one, ← merge_lat, vol_lat, vol_lat, vol, vol, ← trim_sub]
  simp [PP.jointGainₚ, sub_div]

lemma ValuedPresentation.closeable (F : ValuedPresentation W d X → Prop)
    (hs : ∀ p : ℕ → ValuedPresentation W d X, (∀ n, F (p n)) →
      W.Slow (fun j => ∃ q : ValuedPresentation W d X, (∀ i, q.pp i = (p (j i)).pp i) ∧ F q)) :
    Closeable (fun x => ∃ p, F p ∧ p.lat = x) := by
  intro x r h
  choose z hz using fun n => (x n).exists_rep
  have h' (n : ℕ) : ∃ p, F p ∧ ∀ m ≤ n,
      gap (z m).lat p.lat ≤ liftH (r m) ∧ gap p.lat (z m).lat ≤ liftH (r m) := by
    obtain ⟨_,⟨p,hp,rfl⟩,hy⟩ := h n
    exact ⟨p,hp,by simpa only [hz]⟩
  choose p hp hg using h'
  simp only [gap_lat] at hg
  have hd := Pace.slow_all_nat (P := W.toPace) fun m =>
    (Pace.slow_liftH ((eventually_ge_atTop m).mono fun n hn => (hg n m hn).1)).and
    (Pace.slow_liftH ((eventually_ge_atTop m).mono fun n hn => (hg n m hn).2))
  obtain ⟨j,_,⟨q,hq,hF⟩,hd⟩ := ((hs p hp).and hd).exists
  refine ⟨q.lat,⟨q,hF,rfl⟩,fun m => ?_⟩
  simpa only [← hz, gap_lat, hq] using hd m

lemma ValuedLattice.closeable : Closeable (fun _ : ValuedLattice W d X => True) := by
  have e : (fun x : ValuedLattice W d X => ∃ p : ValuedPresentation W d X, True ∧ p.lat = x) = (fun _ => True) := by
    ext x
    simp [exists_rep]
  rw [← e]
  exact ValuedPresentation.closeable _ fun p _ => by simpa only [and_true] using ValuedPresentation.slow p

instance instCompleteSpaceValuedOriginComponent : CompleteSpace (ValuedOriginComponent W R₀) := Component.completeSpace ValuedLattice.closeable

-- As in CellCAT.
instance instSpaceValuedOriginComponent : CAT.Space (ValuedOriginComponent W R₀) := ShiftedLattice.isCAT

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_ComparisonProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Construction of the metric comparison

Local lattice presentations determine points of the metric ultralimit.
Permitted maps preserve the bounded-strip hypotheses needed for distance
comparison.
-/

noncomputable section

open OAI.Analysis

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation ThermalPrice MetricComparison ShiftedLattice Circuit Pairing CAT Filter Topology

section

variable {p : ℕ} [Fact p.Prime]
variable [HasFullValueGroup] {u : LocalPriceExtension p} {j : CalibrationProblem p} {f : SelectedScales j.plan} {w : Waist j.plan}
  {s : ArchimedeanPhases j f w} {d : PairedEvaluations u s} {a : Bool} {X : Rack}
variable [ValuedLatticeLaws]

-- Specialize Cloud's instance to ease lookup at our explicit environment.
theorem origin_instance {ι : Type} (W : ValuedEnvironment ι) (R : Reg ι) :
    IsOrigin (originₚ W R) := inferInstance

local instance instIsOriginRealGermNatULocalEnvironmentValuedRegisterLatticeOriginₚ (d : PairedEvaluations u s) (i : f.I) (R : Reg ℕ) : IsOrigin (originₚ (localEnvironment d i) R) :=
  origin_instance ..

theorem cat_instance {ι : Type} (W : ValuedEnvironment ι) (R : Reg ι) :
    CAT.Space (ValuedOriginComponent W R) := inferInstance

local instance instSpaceValuedOriginComponentNatLocalEnvironment (d : PairedEvaluations u s) (i : f.I) (R : Reg ℕ) : CAT.Space (ValuedOriginComponent (localEnvironment d i) R) :=
  cat_instance ..

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_JointExistence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Joint Archimedean and p-adic profile bounds

At a chosen prime p, the Archimedean and p-adic thermal prices satisfy
bounds from the same cold profile after restriction along the
specified embeddings of the algebraic numbers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat OAI.NumberTheory.Transcendence.Schanuel.Places.Coupling OAI.NumberTheory.Transcendence.Schanuel.Places

abbrev AdmissiblePadicPrice {p : ℕ} [Fact p.Prime] (P : NonarchimedeanPrice ℂ_[p] 1) (v : Profile)
    (σ : ℂ ≃ₐ[ℚ] ℂ_[p]) :=
  LocalProfileBound P v σ alpha

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.JointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Profiles restricted to tensors over a subfield of ℂ
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}

abbrev PlaneTensor (K : Subfield ℂ) := Obj K Plane

def planeTensor [Finite X] (L : Layout Plane X) (x : X → K) : PlaneTensor K := (Raw.of L x).obj

abbrev ground := Layout.subsingle Plane Unit

lemma planeTensor_ground : planeTensor ground (1 : Unit → K) = 1 := rfl

lemma planeTensor_zero [Finite X] {x : X → K} : planeTensor LX x = 0 ↔ x = 0 := Raw.obj_zero

@[elab_as_elim] lemma planeTensor_ind {motive : PlaneTensor K → Prop} (c : PlaneTensor K)
    (mk : ∀ {X : Type} [Fintype X] [Nonempty X] (L : Layout Plane X) (x : X → K),
      motive (planeTensor L x)) : motive c := by
  obtain ⟨r,rfl⟩ := Obj.exists_rep c
  by_cases z : r.obj = 0
  · rw [z, ← (@planeTensor_zero K Unit ground _ 0).mpr rfl]; apply mk
  obtain ⟨i,_⟩ := r.exists_ne z
  let : Nonempty r.X := ⟨i⟩
  let := Fintype.ofFinite r.X
  exact mk r.lay r.val

def cold (v : Profile) (L : Layout Plane X) (x : X → K) : ℝ := v.ρ L (K.subtype ∘ x)

variable (v : Profile)

section

variable [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]

lemma cold_nn (L : Layout Plane X) (x : X → K) : 0 ≤ cold v L x := v.nonneg ..

@[simp] lemma cold_zero (L : Layout Plane X) : cold v L (0 : X → K) = 0 := v.zero _

lemma cold_one_le (L : Layout Plane X) {x : X → K} (hx : x ≠ 0) : 1 ≤ cold v L x :=
  v.one_le _ (inj_ne hx)

lemma cold_pure {x : X → K} (h : LX.Pure x) : cold v LX x ≤ 1 :=
  v.le_one (h.hom _)

@[simp] lemma cold_ground : cold v ground (1 : Unit → K) = 1 :=
  le_antisymm (cold_pure v (Layout.pure_const ..)) (cold_one_le v _ one_ne_zero)

end

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Transform
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Transforming tensors for a fee
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}

def cost (v : Profile) (c : LocalIndex K) (t : ℝ) [Fintype X] [Nonempty X]
    (L : Layout Plane X) (x : X → K) : ℝ :=
  cold v L x * obs c x ^ t

lemma cost_nn (v : Profile) (c : LocalIndex K) (t : ℝ) [Fintype X] [Nonempty X]
    (L : Layout Plane X) (x : X → K) : 0 ≤ cost v c t L x :=
  mul_nonneg (cold_nn ..) (Real.rpow_nonneg (obs_nn ..) _)

/-- One randomized transformation, exact on the specified input -/
inductive Transform (v : Profile) (c : LocalIndex K) (t : ℝ) [Fintype Y] [Fintype X]
    (L : Layout Plane Y) (y : Y → K) (N : Layout Plane X) (x : X → K) : ℝ → Prop
  | random {I : Type} [Fintype I] [Nonempty I] (M : I → Matrix X Y K) {a b : ℝ}
      (cold : ∀ i, cold v (N.prod L) (vec (M i)) ≤ a) (cool : MeanBound c M b)
      (exact : ∀ i, M i *ᵥ y = x) : Transform v c t L y N x (a * b ^ t)

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Cone
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## The cone for multiplicative extraction
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}

/-- Cone of prices in 1/w units. -/
@[mk_iff]
structure Admits (v : Profile) (c : LocalIndex K) (t w : ℝ) (p : PlaneTensor K → ℝ) : Prop where
  nn (s) : 0 ≤ p s
  zero : p 0 = 0
  plus {X : Type} [Fintype X] [Nonempty X] (L : Layout Plane X) (x y : X → K) :
    p (planeTensor L (x + y)) ≤ p (planeTensor L x) + p (planeTensor L y)
  pay {X Y : Type} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]
    {L : Layout Plane X} {N : Layout Plane Y} {x y d}
    (h : Transform v c t L x N y d) :
    p (planeTensor N y) ≤ d ^ w⁻¹ * p (planeTensor L x)

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Envelope
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.JointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Cost envelope as a starting point for extraction
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}

namespace Envelope

section

variable (v : Profile) (c : LocalIndex K) (t w : ℝ)
variable [Fintype X] [Nonempty X] (L : Layout Plane X)

def offers (x : X → K) : Set ℝ :=
  {r | ∃ (I : Type) (_ : Fintype I) (y : I → X → K), ∑ i, y i = x ∧
    r = ∑ i, cost v c t L (y i) ^ w⁻¹}

def val (x : X → K) := sInf (offers v c t w L x)

lemma single (x : X → K) : cost v c t L x ^ w⁻¹ ∈ offers v c t w L x :=
  ⟨Unit, inferInstance, fun _ => x, by simp, by simp⟩

lemma nonempty (x : X → K) : (offers v c t w L x).Nonempty := ⟨_, single ..⟩

lemma lower (x : X → K) : 0 ∈ lowerBounds (offers v c t w L x) := by
  rintro _ ⟨I,_,y,_,rfl⟩
  exact Finset.sum_nonneg fun _ _ => Real.rpow_nonneg (cost_nn ..) _

lemma glb (x : X → K) : IsGLB (offers v c t w L x) (val v c t w L x) :=
  isGLB_csInf (nonempty ..) ⟨_, lower ..⟩

lemma nn (x : X → K) : 0 ≤ val v c t w L x := (glb ..).2 (lower ..)

@[simp] lemma zero : val v c t w L 0 = 0 := by
  refine le_antisymm ((glb ..).1 ?_) (nn ..)
  exact ⟨Empty,inferInstance,0,by simp,by simp⟩

end

end Envelope
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_LocalPrice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.JointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Envelope.zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Admissible prices, without sum condition
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}

@[mk_iff]
structure Admissible (v : Profile) (c : LocalIndex K) (t : ℝ) (p : PlaneTensor K → ℝ) : Prop where
  tpos : 0 < t
  nn (s) : 0 ≤ p s
  zero : p 0 = 0
  one : p 1 = 1
  mul (s r) : p (s*r) = p s * p r
  pay {X Y : Type} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]
    {L : Layout Plane X} {N : Layout Plane Y} {x y d}
    (h : Transform v c t L x N y d) :
    p (planeTensor N y) ≤ d * p (planeTensor L x)

abbrev LocalPrice (v : Profile) (c : LocalIndex K) (t : ℝ) := {p // Admissible v c t p}

namespace LocalPrice
variable {v : Profile} {c : LocalIndex K} {t w : ℝ}

variable (P : LocalPrice v c t)

def hom : PlaneTensor K →*₀ ℝ where
  toFun := P.val
  map_one' := P.property.one
  map_mul' := P.property.mul
  map_zero' := P.property.zero

def ρ [Finite X] (L : Layout Plane X) (x : X → K) := P.hom (planeTensor L x)

@[simp] lemma unit : P.ρ ground 1 = 1 := P.property.one

section

variable [Finite X] [Finite Y] (L : Layout Plane X)

@[simp] lemma zero : P.ρ L 0 = 0 := by rw [ρ, planeTensor_zero.mpr rfl, map_zero]

end

end LocalPrice
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_ArchimedeanBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean bounds from a finite-place splitting

A tensor over a number field is written as the sum of a summand with
prescribed finite-place bounds and a summand of small cold price. A
strict gap in the cold price and an Archimedean bound for the second
summand bound the sum of the Archimedean rate and the weighted
finite-place rates from below. The proof uses the Archimedean
thermal price to control the first summand.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places.Coupling
open Arith Filter Topology
open scoped Classical Matrix

variable {K : Subfield ℂ} {v : Profile}
variable {I X Y : Type} {L : Layout Plane X} {s : Finset Plane}

def realises (K : Subfield ℂ) (σ : Places.Arch) : K →+* ℂ :=
  σ.toAlgHom.toRingHom.comp K.subtype

def ArchimedeanNormBound [Fintype X] (x : X → K) (a : ℝ) : Prop :=
  ∀ σ, eu (realises K σ ∘ x) ≤ Real.exp a

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

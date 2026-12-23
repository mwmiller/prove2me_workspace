import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Colimit.DirectLimit
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.Submodule.Equiv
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
import Mathlib.Algebra.Order.Module.PositiveLinearMap
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.TrivSqZeroExt.Ideal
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
import Mathlib.Analysis.Calculus.Deriv.Abs
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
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
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.FDeriv
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Calculus.ParametricIntegral
import Mathlib.Analysis.Calculus.ParametricIntervalIntegral
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.CoveringMap
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.MeanValue
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
import Mathlib.Analysis.Convex.Caratheodory
import Mathlib.Analysis.Convex.Cone.Extension
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Basic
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
import Mathlib.Analysis.Matrix.Spectrum
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Lp.PiLp
import Mathlib.Analysis.Normed.Lp.ProdLp
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.BinaryEntropy
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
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
import Mathlib.Analysis.SumIntegralComparisons
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Presentable.Directed
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Interval
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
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
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Cast
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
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
import Mathlib.GroupTheory.FreeGroup.GeneratorEquiv
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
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
import Mathlib.LinearAlgebra.Matrix.Bilinear
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.ConjTranspose
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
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
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.UnitaryGroup
import Mathlib.LinearAlgebra.Vandermonde
import Mathlib.Logic.Equiv.Basic
import Mathlib.Logic.Equiv.Fin.Basic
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
import Mathlib.MeasureTheory.Integral.RieszMarkovKakutani.Real
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.Lebesgue.VolumeOfBalls
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.MeasureTheory.SpecificCodomains.Pi
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.NumberTheory.Zsqrtd.GaussianInt
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.AtTopBot.Finset
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Germ.Basic
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.ModularLattice
import Mathlib.Probability.Distributions.Gaussian.Fernique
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
import Mathlib.Probability.Moments.ComplexMGF
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Derivation.Basic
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
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Kaehler.Basic
import Mathlib.RingTheory.Kaehler.Polynomial
import Mathlib.RingTheory.Kaehler.TensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.Polynomial.Hermite.Gaussian
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.PiTopology
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.FreeLocus
import Mathlib.RingTheory.TensorProduct.IsBaseChangeRightExact
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Module
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Basic
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Connected.PathConnected
import Mathlib.Topology.Connected.TotallyDisconnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.ContinuousMap.Ordered
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.Irreducible
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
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
import Definitions.Def_OAIQ855SC079
import Definitions.Def_OAIQ855SC080
import Definitions.Def_OAIQ855SC081
import Definitions.Def_OAIQ855SC082
import Definitions.Def_OAIQ855SC083
import Definitions.Def_OAIQ855SC084

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cold scored generator volume

Sending the hub height to infinity as for thermal volumes; this time
the coefficients still live over the trivially valued field.

* `Gen.coldVolume`, `Gen.coldTotal` volume (per row), total volume
* `tendsto_coldVolume` limit
* `tendsto_coldVolume_hub` same limit allowing a hub score

Here one needs the price to be tight (it values wires at cost)
but not e.g. its full suite of convexity properties.
-/

/-!
## Matrix rules and hub inequality for scores

The tensor cost of a matrix product is at most the sum of the costs
of the factors, provided scores are compatible. Invertible changes at
a single site are accordingly free. Also a precise scored-wire estimate,
useful for moving a site whilst shifting scores.
-/

section
noncomputable section

/-! ## Generator API -/

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Flat ThermalPrice Score Filter Topology
open scoped Classical

namespace Gen

variable {X : Type} [Fintype X]

variable (g : Gen X) {v : Profile} {s : g.portLayout.port → ℝ}

lemma tendsto_coldVolume [Nonempty X] (hv : v.Tight) (hs : IsScore g.portLayout.net s)
    (side : Side) :
    Tendsto
      (fun h => Score.fee v (g.portLayout.scene (side.hub h) X)
        (vec g.mat) (fun z => s z.2) - h * Real.log (Fintype.card X))
      atTop (𝓝 (g.coldVolume v side s)) := by
  rw [coldVolume, ite_eq_left ‹_›]
  exact ray_limit hv (hub side) (surj' g) (fun _ => g.portLayout.score_scene hs _ X)

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma Warm.pair (h : X.Warm) (h' : Y.Warm) : (X ◇ Y).Warm := by
  apply (h.hasRate.pair h'.hasRate).warm
  intro i
  obtain ⟨n, hn⟩ := h.dyadic i
  obtain ⟨m, hm⟩ := h'.dyadic i
  refine ⟨n + m, ?_⟩
  rw [pow_add, ← hn, ← hm]
  exact Fintype.card_prod _ _

lemma Warm.equiv (h : X.Warm) (e : ∀ i, X i ≃ Y i) : Y.Warm := by
  apply (h.hasRate.equiv e).warm
  intro i
  rw [← Fintype.card_congr (e i)]
  exact h.dyadic i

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Pattern
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma rate_block : (P.block X).rate = 2 / (P.k ^ 2 * Real.log P.k) * width X :=
  (P.hasRate_block X).rate

end Block

/-! ## Calibrated temperatures -/

end Pattern
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Stream
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMassTailRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instMassTailRegLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWTailLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Transmission

variable (T : Transmission E P B A)
variable {X Y : Type} [Alphabet X] [Alphabet Y]

/-- ThermalSystem ultralimit representation of the classical arena. -/
def stone (t : ℝ) (x : A X) : UL (hyperfilter ℕ) (P.crust E X t) :=
  T.toLink.stream (T.toLink.near_crust X t) (T.put x)

end Transmission

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_TailTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type} {w : Presentation.ThermalScale ι} {E : ThermalSystem w} {P : Pattern w}
    {B : Broadcast} {A : StateSpace}

/-- Compatibility predicate for any choice of buffers on all three sides. -/
class Transmission.Buffered (T : Transmission E P B A)
    [E.Buffered] [B.Buffered] [A.Buffered] : Prop where
  tailNorm_early {X : Type} [Alphabet X] (x y : B X) (s : ℝ) :
    tailNorm (T.early x) (T.early y) s * √(Real.log P.k) = tailNorm x y (s * √(Real.log P.k))
  tailNorm_put {X : Type} [Alphabet X] (x y : A X) (s : ℝ) :
    tailNorm (T.put x) (T.put y) s = tailNorm x y s

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_BlockCode
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Balanced coding: blocks

Finite versions are in Pack. We now apply them to word blocks, indexed by n,
inflating X to X^n and a statistic f on X to its letterwise version on X^n.
A good code (`Code`) is a balanced partition whose rate tends to Shannon
and whose error tends to zero: outside a vanishing fraction of the cells,
the word of statistics is constant within the cell.

We prove existence (LLN); products of good codes are good; and compatibility
of any two good codes of nested statistics, via a third common refinement of
the same asymptotic rate as the finer, modulo relabelings moving a vanishing
fraction.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Compression

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation
open Filter
open scoped Alphabet Topology

variable {X Y A B : Type} [Alphabet X]

/-! ## Codes -/

variable {ι : Type} (S : Scale ι)

variable {S}

variable {P Q : Cuts S X} {f : X → A} {g : X → B}

lemma compatible (p : Code P f) (q : Code Q g) (h : Refines f g) :
    ∃ D, Rate D (shannon f) ∧ Nested D P ∧ Nested D Q := by
  let z := fun i => (P i).key ⊔ᵣ (Q i).key
  let r := fun i => max (width (P i).K) (width (Q i).K)
  have hl : Tendsto (fun i => loss (z i) (r i) / S.length i) S.base (𝓝 0) := by
    have l := (p.error_cost.add q.error_cost).add
      (Filter.Tendsto.sub q.rate (S.slope (shannon g)))
    rw [add_zero, sub_self, add_zero] at l
    refine squeeze_zero (fun i => div_nonneg (loss_nonneg _ _) (Nat.cast_nonneg (S.length i))) ?_ l

    intro i
    rw [← shannon_words, ← sub_div, ← add_div, ← add_div]
    exact div_le_div_of_nonneg_right ((P i).loss_joint (Q i) (words_mono h (S.length i)))
      (Nat.cast_nonneg (S.length i))
  have hs := Tendsto.max p.rate q.rate
  simp_rw [max_div_div_right (Nat.cast_nonneg _), max_eq_left (shannon_mono h)] at hs
  obtain ⟨D,rate,err,size⟩ := compress_words z r (shannon f)
    (fun i => le_max_of_le_left (width_nonneg _))
    (fun i => max_le (P i).width_key_le (Q i).width_key_le)
    hl hs
  refine ⟨D,rate,?_,?_⟩
  · refine nested_of_error ?_ (fun i => le_trans (le_max_left ..) (size i))
    exact squeeze_zero (fun _ => Cut.error_nonneg _ _) (fun i => (D i).error_mono .fst) err
  · refine nested_of_error ?_ (fun i => le_trans (le_max_right ..) (size i))
    exact squeeze_zero (fun _ => Cut.error_nonneg _ _) (fun i => (D i).error_mono .snd) err

/-! ## Code operations -/

/-! ## Auxiliary: changes of cold coordinates -/

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Readout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable (B : Pattern w)

lemma cal_block (X : Type) [Alphabet X] : Calibration B (B.block X) (width X) :=
  ⟨B.dyadic_block _, B.hasRate_block _⟩

end Heat

end Compression

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Monodromy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Pole.instStronglyLocallyContractibleSpaceC _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.WMap_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.kBasis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofFactor_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.regHom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Transfer.constantCoeff_series _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Wpoly_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_taylor _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_τ _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.hasse_zero _root_.OAI.NumberTheory.Transcendence.Curves.Cover.lowerFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiberOf_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.push_lowerFiberOver _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectralAt_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectral_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_ofEq _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.δ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.τ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_symm_D _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_δ _root_.OAI.NumberTheory.Transcendence.Curves.GM.d_eq _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.mulPunct_apply _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.shift_apply _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.up_apply _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.evHom_t _root_.OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Vertex.path_zero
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
local notation "cexp" => Complex.exp

structure Tower {G : Type} [Group G] (g : G) where
  cover : Cover line
  positive : 0 < cover.deg
  pt {Z : Type} : (G →* Perm Z) → ℂ → Point cover Z
  z {Z : Type} (ρ : G →* Perm Z) (x : ℂ) : (pt ρ x).z = cexp x
  mark {Z : Type} (ρ : G →* Perm Z) (x : ℂ) : range (pt ρ x).mark = range ρ
  move {Z : Type} (ρ : G →* Perm Z) (x y : ℂ) : dist y x < 1 / 2 →
    pt ρ y = (pt ρ x).move (cexp y)
  shift {Z : Type} (ρ : G →* Perm Z) (x : ℂ) (n : ℤ) :
    pt ρ (x + n * tatePeriod) = (pt ρ x).shift (ρ (g ^ n))

lemma pole_iff (z : ℂ) : z ∈ poles line ↔ z = 0 := by
  rw [poles, Line.mem_poles]
  simp [line, Line.punctured]

lemma mem_base (z : ℂ) : z ∈ Base line ↔ z ≠ 0 := by
  rw [Base, U, mem_compl_iff, Finset.mem_coe, pole_iff]

lemma exp_mem (x : ℂ) : cexp x ∈ Base line := (mem_base _).2 (Complex.exp_ne_zero _)

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder.Turn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_PushPull
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem Map.le_forward (h : Map f a b) (hb : b ≤ anchor B Y u) :
    b ≤ forward f u a :=
  (LimitState.le_forward h.quasi).mpr ⟨h, hb⟩

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Disk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Disk interpolation conditions for a descending chain
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Growth MovingFlags Filter Topology
open scoped Alphabet

variable {ι : Type} [StateSpace.Facts] {M : DigitScale ι} {d : ℕ}

/-- Veronese interpolation on the string register. -/
def VeroneseDisk (x : Fin d → FullRegister M Unit) : Prop :=
  ∀ r : ι → ℝ, (∀ i, 0 < r i) → Tendsto r M.U (𝓝 0) →
    Disc (fun z => Register.push
      (matrixGerm M.U fun i => vine d (r i * (z i : ℂ)))
      (Register.lineup x))

/-- Horizontal disk interpolation. -/
def Flow (x : Fin d → FullRegister M Unit) : Prop :=
  ∀ {α : Type} [Fintype α] [DecidableEq α] (deg : α → Fin d)
    {g : ι → ℂ → Matrix α α ℂ},
    ShrinkingDisk M.U (fun j => ((deg j).val : ℤ)) g →
    Disc (fun z => Register.push
      (matrixGerm M.U fun i => g i (z i))
      (Register.lineup fun j => x (deg j)))
end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_WeightCut_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weight cut from plates to finite-volume trays

Assembly interfaces `WeightCut.Contract` (cut API) and `Cylinder.VeroneseInterpolation` (Veronese interpolation,
downstream of weight cut).

An outer finite band (measured in bits) slides with integral weight. Results:

* For sufficiently large fixed radius, on any lineup interval already
  resolved at finite scale, the shifted trays preserve relative lengths.
* The full marker cuts to shifted marker steps; this determines the
  absolute length as well.
* While cutting, arrows descend along change-of-weights. More strongly,
  certain pull and push equalities descend.

See `Contract` below (assembly node; proofs in other files).
Used both in cube interpolation and finale constructions of our Schanuel
proof.

Notation:

* `M` digit scale.
* `R` radius, measured naturally (bit count times log 2 divided by log k).
* `w` (`v`): weights of source (target), unsigned convention.
* `dial` from `WeightCut.Shift`. Its turn renormalizes matrix entries for the cut.
* `wcut` is literally strip; for its standard properties, just use
  the strip versions.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.WeightCut

open Growth Register FullRegister MovingFlags Filter
open scoped Alphabet

variable {ι α : Type}

section
variable [StateSpace.Facts]

/-- Weight cut on trays (right adjoint on wires). -/
abbrev wcut (M : DigitScale ι) (R : ℕ) [Finite α] (w : α → ℕ) (x : FullRegister M α) :
    Register M.toScaledFamily (outer M R) α :=
  strip (offset M R w) _ x

end

open Specialization

end OAI.NumberTheory.Transcendence.Schanuel.WeightCut
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Shifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Web cylindrical shifts

On a web orbit of a tight plate, in the interval below marker, we prove
shift symmetry of the finite window: needed for the Tube Principle.

More precisely, parameters bounded on full plates give shifts with
subpower entries. By quietness of the base plate, shifts differing
just by tiny noise in one parameter have arrows in both directions as
though there were no noise. When the noiseless shift difference is
an integer divided by the pitch, those arrows are weight-twistings of
integral shifts. Hence they descend to the window strongly enough to
identify objects via integral shifts (acting by permutations on labels).

Main result: `hedge_shift`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Cylinder

open Growth MovingFlags Register FullRegister WeightCut Filter
open scoped Alphabet Matrix

variable {ι : Type} {M : DigitScale ι} {d : ℕ}

/-! ## Web orbits -/

/-- Web shift of a tray. -/
def act [StateSpace.Facts] (x : FullRegister M (Tips d)) (v : Fin d → UltraGerm M.U ℂ) :
    FullRegister M (Tips d) :=
  push (web v) x

variable {v u : Fin d → UltraGerm M.U ℂ}

open Growth.LimitState

variable [StateSpace.Facts] [DigitScale.Facts]
variable {x : FullRegister M (Tips d)}

variable {R : ℕ}

/-- Field of cut objects on sequences of parameters. -/
abbrev hedge (R : ℕ) (x : FullRegister M (Tips d)) (v : ι → Fin d → ℂ) :=
  wcut M R wt (act x (param M v))

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_PathSpace
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.GM.base_t _root_.OAI.NumberTheory.Transcendence.Curves.GM.expPath_val _root_.OAI.NumberTheory.Transcendence.Curves.GM.pt_t _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_ne_zero _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.Carrier.rebase_loop _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.mem_words_zero _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.rebase_refl _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.evHom_t _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.log_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Site.log_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Site.ray_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.aug_bet _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.hol_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.logPath_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.map_bet _root_.OAI.NumberTheory.Transcendence.Schanuel.PathTransport.Vertex.eval_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.PathTransport.Vertex.sees_zero _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm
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

open Path.Homotopic.Quotient

namespace Dot

variable {p : Pole}

lemma monodromy (d : Dot p) {x} (γ : πpath d.pt x) :
    (covering.monodromy γ ⟨d,rfl⟩).val = ⟨x, d.path.trans γ⟩ := by
  have h := congrArg Subtype.val (p.sheets.property.tr_eq γ d.path)
  have ha : PathAction.ofSheaf p.sheets.property = p.action :=
    PathAction.sheafEquiv.symm_apply_apply _
  rw [← PathAction.act_ofSheaf, ha] at h
  exact h.symm

/-- The appended path class between two dots. -/
def link (d e : Dot p) : πpath d.pt e.pt := d.path.symm.trans e.path

noncomputable def projection : C(Dot p,p.C) := ⟨pt, covering.continuous⟩

lemma proj_path {d e : Dot p} (γ : πpath d e) :
    γ.map projection = d.link e := by
  have h : covering.monodromy (γ.map projection) ⟨d,rfl⟩ = ⟨e,rfl⟩ :=
    (Covering.monodromy_eq_iff ..).mpr ⟨γ,(by simp [projection])⟩
  have hm := (congrArg Subtype.val h.symm).trans (monodromy d (γ.map projection))
  have : e.path = d.path.trans (γ.map projection) := by
    cases e
    exact eq_of_heq (Sheets.Total.mk.inj hm).2
  let q : πpath d.pt e.pt := γ.map projection
  change q = _
  change e.path = d.path.trans q at this
  simp [link, this]

instance instSimplyConnectedSpace : SimplyConnectedSpace (Dot p) := by
  refine simply_connected_iff_paths_homotopic.mpr
    ⟨⟨⟨1⟩, ?_⟩, fun b c => ⟨fun q r => covering.injective_path_homotopic_map b c
      ((proj_path q).trans (proj_path r).symm)⟩⟩
  intro b c
  have h : covering.monodromy (b.link c) ⟨b,rfl⟩ = ⟨c,rfl⟩ := by
    apply Subtype.ext
    rw [monodromy]
    simp [link]
  obtain ⟨q,-⟩ := (Covering.monodromy_eq_iff ..).mp h
  exact ⟨Quotient.out q⟩

instance instLocallyPathConnectedSpace : LocallyPathConnectedSpace (Dot p) := Covering.locallyPath covering
instance instT2Space : T2Space (Dot p) := Covering.t2Space covering

variable (d e : Dot p) (g h : Loop p)

def deck (k : d.z = e.z) : Loop p :=
  (e.path.cast rfl (p.inj_z k)).trans d.path.symm

/-! ## Straight endpoint movement -/

section
open scoped unitInterval

variable {d} {w : ℂ}

lemma continuousAt_go (h : d.Sees w) :
    ContinuousAt (fun a : Dot p × ℂ => a.1.go a.2) (d,w) :=
  (continuousAt_fly h 1).comp (continuousAt_const.prodMk continuousAt_id)

def flight (h : d.Sees w) : Path d (d.go w) :=
  ⟨⟨_, continuous_fly h⟩, fly_zero h, rfl⟩

lemma z_go (h : d.Sees w) : (d.go w).z = w :=
  (z_fly h 1).trans (Path.segment ..).target

end

end Dot

namespace Site

variable {p : Pole} {ι : Type}
variable (d e : Site p ι) (g h : LoopFamily p ι)

variable {d} {w : Coord ι → ℂ}

lemma continuousAt_go (hw : d.Sees w) :
    ContinuousAt (fun x : Site p ι × (Coord ι → ℂ) => x.1.go x.2) (d,w) :=
  continuousAt_pi.mpr fun i =>
    (Dot.continuousAt_go (hw i)).comp (f := fun x : Site p ι × (Coord ι → ℂ) =>
      (x.1 i,x.2 i)) (x := (d,w))
      (((continuous_apply i).comp continuous_fst).prodMk
        ((continuous_apply i).comp continuous_snd)).continuousAt

end Site

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Comparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma series_app (n : ℕ) {x y} (q : πpath x y) :
    (p.series n).app q = holonomy (.fin n) (poleForm p.punct) (q.map p.equiv) := rfl

lemma basis_norm (x i j) :
    iteratedIntegral ((p.basis.gen x j).map p.equiv) [poleForm p.punct i] =
      if i = j then tatePeriod else 0 :=
  p.exists_basis.choose_spec x i j

lemma basis_first (hn : 1 ≤ n) (x i j) :
    p.basis.firstMatrix (p.series n) x i j =
      if i = j then tatePeriod else 0 := by
  change (p.series n).app _ [i] = _
  rw [series_app, holonomy_apply _ _ (show (Bound.fin n).Allows [i].length from hn)]
  exact p.basis_norm ..

end Pole

/-- Loop inserted between markings as an endpoint path. -/
def thru (d e : Dot p) (g : Loop p) : πpath d.pt e.pt :=
  d.path.symm.trans (Path.Homotopic.Quotient.trans g e.path)

section
variable (p R n)

def bettiUnit : Loop p →* Ones R n :=
  (bet p R n).codRestrict _ (aug_bet p R n)

end

section
variable (n)
variable (g h : Loop p)

/-- Two-sided regular action (separate source and target). -/
def rho1 : GL (W n) ℤ := switch (bettiUnit p ℤ n g, bettiUnit p ℤ n h)

lemma rho1_one : rho1 n 1 (1 : Loop p) = 1 := by
  simp only [rho1, map_one, ← Prod.one_eq_mk]

lemma rho1_mul (g' h') : rho1 n (g*g') (h*h') = rho1 n g h * rho1 n g' h' := by
  simp only [rho1, map_mul, ← Prod.mk_mul_mk]

end

section
variable (n)

variable {x y z : p.C} (q : πpath x y)

variable (p)
def rootMat : Matrix (W n) (W n) ℂ :=
  Series.toMatrix (p.basis.lift (p.series n) p.one p.one)

lemma gradedScaling_rootMat : GradedScaling len tatePeriod (rootMat p n) := by
  intro v w hvw
  rw [rootMat, p.basis.tri_lift _ _ _ (fun hn => p.basis_first hn _) _ _ hvw]
  split
  · subst w; rfl
  · rfl

def rootGL : GL (W n) ℂ := ((gradedScaling_rootMat p n).isUnit tatePeriod_ne_zero).unit

end

section
variable (n)
variable (d e : Dot p)

/-- Comparison matrix between endpoint dots. -/
def cmp1 : GL (W n) ℂ :=
  switch (hol n d.path, hol n e.path) * rootGL p n

end

/-! ## Product frames -/

variable [Fintype ι]

section
variable (R n)

def bettiTensor (g : ι → Loop p) : Ix n ι → R :=
  piKVec (fun i => (bet p R n (g i)).coeff)

end

section
variable (ι p R n)
open PiTensorProduct

/-- Product basis of positive words. -/
def posMany : Module.Basis (Ix n ι) R (Ix n ι → R) :=
  (Basis.piTensorProduct (fun _ => (Series.positiveWordBasis R Bool n).map
    (Series.coeffEquivₗ R))).map piKVecEquiv

end

variable [DecidableEq ι]

variable (n)

/-- Deck group representation. -/
def rho : LoopFamily p ι →* GL (Ix n ι) ℤ where
  toFun g := tensorFamily (fun i => rho1 n (g (i,false)) (g (i,true)))
  map_one' := by
    simp only [Pi.one_apply, rho1_one]
    exact map_one tensorFamily
  map_mul' := by
    intro g h
    simp only [Pi.mul_apply, rho1_mul]
    exact tensorFamily_mul ..

/-- Product comparison matrix. -/
def cmp (t : Site p ι) : GL (Ix n ι) ℂ :=
  tensorFamily (fun i => cmp1 n (t (i,false)) (t (i,true)))

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Moment
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def wind (g : Loop p) : ℤ := bet p ℤ 1 g [false]

/-! ## de Rham -/

variable [Fintype ι]

def fac (m : Mon ι d) : ℕ := ∏ i, (m.val i).factorial

variable (ι) in
def deRhamMoment (K : Type*) [CommRing K] (h : d ≤ n) : Matrix (Mon ι d) (Ix n ι) K :=
  of fun m w => if monomialIndex h m = w then fac m else 0

variable [DecidableEq ι]

/-! ## Betti -/

variable (ι) in
def bettiMoment (_h : d ≤ n) : Matrix (Mon ι d) (Ix n ι) ℤ :=
  toLin'.symm ((posMany ι ℤ n).constr ℤ (fun w => evalVec d
    (fun i => ((w i).val.count false : ℤ))))

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Connection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Endpoint connection

Right minus sign from moving source endpoint. All weight +1.
Moment compatibility via coefficient of a pure power word at each slot.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

open TPower

variable {ι : Type}

section
variable {R S : Type*} [CommRing R] [CommRing S]

/-- Linear part in the two formal letters. -/
def letters (n : ℕ) (c : Bool → R) : Words R n := ∑ b, c b • Series.X b

end

section
variable (p : Pole) (n : ℕ)
variable {R S : Type*} [CommRing R] [Algebra ℚ R] [CommRing S] [Algebra ℚ S]

def Clear (z : R) : Prop :=
  ∀ b, IsUnit (z - algebraMap ℚ R (p.emb b))

def form (z dz : R) (b : Bool) : R :=
  dz * Ring.inverse (z - algebraMap ℚ R (p.emb b))

def omega1 (x y dx dy : R) : Matrix (W n) (W n) R :=
  Series.leftMatrix (letters n (form p y dy)) -
    rightMatrix (letters n (form p x dx))

variable [Fintype ι] [DecidableEq ι]

/-- Connection value on a tangent vector. -/
def omega (z dz : Coord ι → R) : Matrix (Ix n ι) (Ix n ι) R :=
  ∑ i, slot i (omega1 p n (z (i,false)) (z (i,true)) (dz (i,false)) (dz (i,true)))

end

/-! ## Compatibility with moment connection -/

section
open PolyAction

/-- Site coordinate terms with unit sources. -/
def stem {K : Type*} [One K] (y : ι → K) : Coord ι → K :=
  fun i => if i.2 then y i.1 else 1

@[simp] lemma stem_src {K : Type*} [One K] (y : ι → K) (i) :
    stem y (i,false) = 1 := rfl
@[simp] lemma stem_tgt {K : Type*} [One K] (y : ι → K) (i) :
    stem y (i,true) = y i := rfl

end

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathProfiles_Basis
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Site.ray_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.PathTransport.Vertex.eval_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.PathTransport.Vertex.sees_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Moving path basis

Conjugate lower-triangular frames by weight scalings.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Matrix Filter Function Topology

namespace Holonomy.Site

variable {p : Pole} {ι : Type} [DecidableEq ι]
variable (t : Holonomy.Site p ι) (i : Coord ι) (d : Dot p) (g : Loop p)

/-- Replace one endpoint. -/
def slot : Holonomy.Site p ι := Function.update t i d

@[simp] lemma slot_self : t.slot i (t i) = t := update_eq_self ..
@[simp] lemma slot_eq : t.slot i d i = d := update_self ..

@[fun_prop] lemma continuous_slot : Continuous (fun x : Holonomy.Site p ι × Dot p =>
    x.1.slot i x.2) := by unfold slot; fun_prop

end Holonomy.Site

namespace PathProfiles

open Holonomy

variable {α : Type} [Fintype α] [DecidableEq α]
variable (d : α → ℕ)

/-! ## Differential -/

variable {p : Pole} {ι : Type} [Fintype ι] [DecidableEq ι]

def moving (n : ℕ) (T : ℝ) (t : Holonomy.Site p ι) : GL (Ix n ι) ℂ :=
  move deg T (cmp n t)

open scoped Matrix.Norms.L2Operator

end PathProfiles
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskReturn_Puncture
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Returning disks for a moving path basis
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskReturn

open Metric Set Real PathProfiles Holonomy
open scoped Topology Matrix.Norms.L2Operator

/-- The two punctures, as complex numbers. -/
def puncture (p : Pole) (i : Bool) : ℂ := p.emb i

/-- Base-disk conclusion with one varying endpoint and comparison matrix
controlled in the moving basis (scale H to the degree). -/
def PathReturns : Prop :=
  ∀ (p : Pole) (n : ℕ) (ι : Type) [Fintype ι] [DecidableEq ι],
    ∀ A : ℝ, 1 ≤ A → ∀ ε : ℝ, 0 < ε →
      ∃ B : ℝ, 1 ≤ B ∧
        ∀ H : ℝ, 1 ≤ H → ∀ (x : Holonomy.Site p ι) (i : Coord ι) (t : ℂ),
          Clear (puncture p) (A * H) (x i).z → dist (x i).z t ≤ exp (A * H) →
          ‖(moving n H x).val‖ ≤ A →
            ∃ d : ℂ → Dot p,
              (∀ z ∈ closedBall 0 1, ∀ᶠ w in 𝓝 z, ContinuousAt d w) ∧
              d 0 = x i ∧
              (∀ z ∈ closedBall 0 1, ‖(moving n H (x.slot i (d z))).val‖ ≤ B) ∧
              Returns (puncture p) H B ε (x i).z t (Dot.z ∘ d)

end OAI.NumberTheory.Transcendence.Schanuel.DiskReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_BoundedInverse
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {w : ThermalScale ι} {X Y Z T : Reg ι} {M : Mats Y.toFrame X} {r s : ℝ}

namespace BoundedSurj

lemma trans (h : BoundedSurj w X Y M r) {N} (k : BoundedSurj w Y Z N s) :
    BoundedSurj w X Z (fun i => N i * M i) (r+s) := by
  obtain ⟨M',hM,hF⟩ := h.has_right
  obtain ⟨N',hN,hG⟩ := k.has_right
  refine ⟨h.peer.trans k.peer, ?_, (fun i => M' i * N' i), ?_, hF.mul hG⟩
  · rw [add_comm]; exact k.fare.mul h.fare
  · intro i
    rw [Matrix.mul_assoc, ← Matrix.mul_assoc (M i), hM, Matrix.one_mul, hN]

end BoundedSurj
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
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

/-- Intensive volume, normalized per coordinate (0 on empty registers). -/
def PP.vol {X : Type} [Fintype X] (p : PP X) (b : VolumeData) :=
  p.total b / Fintype.card X

open Filter

variable {W : Env ι} {d : Bulk ι} {X Y Z : Frame ι}

/-! ## Localization -/

variable [Sound]
  {M M' : Mats Y X} {N : Mats Z Y} {T : Mats Z X}
  {p p' : Rep W d X} {q : Rep W d Y} {r : Rep W d Z}
  {x x' : Lat W d X} {y y' : Lat W d Y} {z : Lat W d Z}

namespace Lat

lemma guardAlong_one (x x' : Lat W d X) : x.guardAlong x' 1 = x ⊓ x' := rfl

lemma arrow_inf : x.Arrow (y ⊓ y') M ↔ x.Arrow y M ∧ x.Arrow y' M := by
  simp [← guardAlong_one, arrow_guardAlong]

end Lat

namespace Lat

open ShiftedLattice

lemma defect (x : Lat W d X) (y : Lat W d Y) (M : Mats Y X) :
    vol (x.merge y M) + vol (x.guardAlong y M) = vol x + vol y :=
  defect_aux ..

end Lat

lemma Rep.shift_lat (p : Rep W d X) (s : ℝ) :
    (p.shift s).lat = ShiftedLattice.shift p.lat s :=
  (Lat.translate_lat ..).symm

open ShiftedLattice
variable {R : Reg ι}

lemma vol_floor_lat (p : Rep W R.bulk R) :
    vol p.lat = trim W.U (fun i => (p.pp i).vol (W.bell i)) :=
  p.vol_lat

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Cell
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [Sound]

namespace Cell

variable {R : ThermalReg W.thermalScale}

variable (x y : Cell W R) (s : ℝ)

lemma dist_point : dist x.point y.point = dist x y := rfl

lemma call_point : call x.point y.point s = call x y s := rfl

end Cell

/-! ### Slow diagonal extraction -/

/-! ### Closure and completeness -/

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.VolumeData.flip_price _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Envelope.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.LocalPrice.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.cold_zero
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

lemma single [Finite X] [DecidableEq X] (L : Layout Plane X) (i : X) (c : ℂ) :
    P.ρ L (Pi.single i c) = ‖c‖ ^ t := by
  rw [← P.pull_eq ((Layout.atom 0 Unit).local_const L i) (fun _ _ _ => rfl)]
  · simpa [Function.comp_def] using P.const (Layout.atom 0 Unit) c
  · simp +contextual

end Thermal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Unitary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.VolumeData.flip_price _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Envelope.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.LocalPrice.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.cold_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Thermal hands

Multiplying a priced matrix on either side; invariance under split
isometries at a site. Explicit price on two sites via the LogSVD readings.
-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Spectrum
open scoped Matrix Kronecker Classical

variable {X Y Z W : Type} [Fintype X] [Fintype Y]
  [Fintype Z] [Fintype W]
  {LX : Layout Plane X} {LY : Layout Plane Y} {LZ : Layout Plane Z}
  {LW : Layout Plane W}
  {a b t : ℝ}

namespace Thermal

variable (P : Thermal t) [Nonempty X] [Nonempty Y] [Nonempty Z]

theorem kernel_left {M : Matrix X Y ℂ} (h : TP (LX.prod LY) (vec M) a) (hop : Op M b)
    (LZ : Layout Plane Z) (A : Matrix Y Z ℂ) :
    P.ρ (LX.prod LZ) (vec (M * A)) ≤ 2 ^ a * b ^ t * P.ρ (LY.prod LZ) (vec A) := by
  have k := P.kernel (tp_kron h (tp_one LZ)) hop.kronecker_one (vec A)
  rw [add_zero] at k
  have e : vec (M * A) = (M ⊗ₖ (1 : Matrix Z Z ℂ)) *ᵥ vec A := by
    ext ⟨i,j⟩
    rw [kronecker_one_mulVec]; rfl
  rwa [e]

theorem kernel_right {M : Matrix Y X ℂ} (h : TP (LY.prod LX) (vec M) a) (hop : Op M b)
    (LZ : Layout Plane Z) (A : Matrix Z Y ℂ) :
    P.ρ (LZ.prod LX) (vec (A * M)) ≤ 2 ^ a * b ^ t * P.ρ (LZ.prod LY) (vec A) := by
  rw [← transpose, Matrix.transpose_mul, ← P.transpose LZ LY]
  exact P.kernel_left (tp_transpose h) hop.transpose LZ Aᵀ

theorem iso_right [DecidableEq Y] {M : Matrix Y X ℂ} (h : M * Mᴴ = 1)
    (p : Plane) (LZ : Layout Plane Z) (A : Matrix Z Y ℂ) :
    P.ρ (LZ.prod (.atom p X)) (vec (A * M)) = P.ρ (LZ.prod (.atom p Y)) (vec A) := by
  have hop : Op M 1 := (op_iff _ _).mpr (Spectrum.norm_le_one h)
  apply le_antisymm
  · simpa using P.kernel_right (tp_site p _) hop LZ A
  · simpa [Matrix.mul_assoc, h] using
      P.kernel_right (tp_site p _) hop.conjTranspose LZ (A * M)

theorem iso_left [DecidableEq Y] {M : Matrix X Y ℂ} (h : Mᴴ * M = 1)
    (p : Plane) (LZ : Layout Plane Z) (A : Matrix Y Z ℂ) :
    P.ρ ((Layout.atom p X).prod LZ) (vec (M * A)) = P.ρ ((Layout.atom p Y).prod LZ) (vec A) := by
  rw [← transpose, ← P.transpose (Layout.atom p Y) LZ, Matrix.transpose_mul]
  apply iso_right
  change Mᵀ * Mᴴᵀ = 1
  rw [← Matrix.transpose_mul, h, Matrix.transpose_one]

theorem diag_pair [DecidableEq X] (p q : Plane) (x : X → ℂ) :
    P.ρ ((Layout.atom p X).prod (.atom q X)) (vec (Matrix.diagonal x)) ^
      (dist p q + t / 2)⁻¹ =
      ∑ i, (‖x i‖ ^ t) ^ (dist p q + t / 2)⁻¹ := by
  let L := (Layout.atom p X).prod (.atom q X)
  let δ (i : X) : X × X → ℂ := Pi.single (i,i) (x i)
  have hd : vec (Matrix.diagonal x) = ∑ i, δ i := by
    ext ⟨j,k⟩
    simp [vec, Matrix.diagonal_apply, δ, Pi.single_apply, ite_and, eq_comm]
  have hn {i z} (h : δ i z ≠ 0) : z = (i,i) := by
    by_contra he
    simp [δ, he] at h
  have hb : Flat.Profile.Block {p,q} L δ := by
    intro r hr i j z z' h hz hz'
    obtain rfl := hn hz
    obtain rfl := hn hz'
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl
    · exact h.1 rfl
    · exact h.2 rfl
  have hL : L.supp ⊆ (↑({p,q} : Finset Plane) : Set Plane) := by
    push_cast
    intro r hr
    rcases Layout.supp_prod _ _ hr with h | h
    · exact .inl (Layout.supp_atom _ _ h)
    · exact .inr (Layout.supp_atom _ _ h)
  rw [hd, ← Flat.Cap.width_pair]
  simpa only [δ, single] using P.direct hb (by simp) hL

theorem stave_pair [DecidableEq X] (p q : Plane) {M : Matrix X Y ℂ} (s : LogSVD M) :
    P.ρ ((Layout.atom p X).prod (.atom q Y)) (vec M) ^ (dist p q + t / 2)⁻¹ =
      ∑ i, Real.exp ((t * s.pitch i) / (dist p q + t / 2)) := by
  conv_lhs => rw [s.eq_mul]
  rw [P.iso_right s.right_mul, P.iso_left s.mul_left, keys, diag_pair]
  apply Finset.sum_congr rfl
  intro i _
  rw [Complex.norm_real, Real.norm_eq_abs, abs_of_pos (Real.exp_pos _),
    ← Real.exp_mul, ← Real.exp_mul, mul_comm _ t]
  simp only [div_eq_mul_inv]

theorem log_kernel_left {M : Matrix X Y ℂ} (h : TP (LX.prod LY) (vec M) a)
    (hop : Op M (Real.exp b)) (LZ : Layout Plane Z) {A : Matrix Y Z ℂ}
    (hne : vec (M * A) ≠ 0) :
    P.log (LX.prod LZ) (vec (M * A)) ≤
      P.log (LY.prod LZ) (vec A) + (a * Real.log 2 + t * b) := by
  have hp := P.pos (LX.prod LZ) hne
  have hk := P.kernel_left h hop LZ A
  have hn := (hp.trans_le hk).ne'
  apply (Real.log_le_log hp hk).trans
  rw [Real.log_mul (left_ne_zero_of_mul hn) (right_ne_zero_of_mul hn),
    Real.log_mul (by positivity) (by positivity),
    Real.log_rpow (by positivity), Real.log_rpow (by positivity),
    Real.log_exp, add_comm (_ + _)]
  exact le_rfl

theorem log_shift_left [DecidableEq X] {L K : Layout Plane X}
    (h : TP (L.prod K) (vec (1 : Matrix X X ℂ)) a)
    (LZ : Layout Plane Z) {A : Matrix X Z ℂ} (hne : vec A ≠ 0) :
    |P.log (L.prod LZ) (vec A) - P.log (K.prod LZ) (vec A)| ≤ a * Real.log 2 := by
  have hop : Op (1 : Matrix X X ℂ) (Real.exp 0) := Real.exp_zero.symm ▸ Op.one
  have hn : vec ((1 : Matrix X X ℂ) * A) ≠ 0 := by rwa [Matrix.one_mul]
  have hk := tp_transpose h
  rw [Matrix.transpose_one] at hk
  have h₁ := P.log_kernel_left h hop LZ hn
  have h₂ := P.log_kernel_left hk hop LZ hn
  rw [Matrix.one_mul] at h₁ h₂
  rw [abs_le]; constructor <;> linarith

theorem log_shift_right [DecidableEq X] {L K : Layout Plane X}
    (h : TP (L.prod K) (vec (1 : Matrix X X ℂ)) a)
    (LZ : Layout Plane Z) {A : Matrix Z X ℂ} (hne : vec A ≠ 0) :
    |P.log (LZ.prod L) (vec A) - P.log (LZ.prod K) (vec A)| ≤ a * Real.log 2 := by
  unfold log
  rw [← transpose, ← P.transpose LZ K]
  exact P.log_shift_left h LZ (fun he => hne (funext fun z => congrFun he z.swap))

end Thermal

theorem Thermal.log_hub [Nonempty X] [Nonempty Z]
    (P : Thermal t) (p q : Plane) (LZ : Layout Plane Z) {A : Matrix X Z ℂ} (hne : vec A ≠ 0) :
    |P.log ((Layout.atom p X).prod LZ) (vec A) -
      P.log ((Layout.atom q X).prod LZ) (vec A)| ≤ dist p q * Real.log (Fintype.card X) := by
  have h := P.log_shift_left (tp_move p q X) LZ hne
  rw [bits_eq, Real.logb, mul_assoc, div_mul_cancel₀] at h
  · exact h
  · exact (Real.log_pos (by norm_num)).ne'

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_VolumeLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Envelope.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.LocalPrice.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.cold_zero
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

theorem fee_anti : Antitone (g.fee b) := by
  intro k h hle
  rcases isEmpty_or_nonempty X with he | hn
  · rw [fee_empty, fee_empty]
  have h1 := (abs_le.mp
    (b.price.log_hub (b.hub h) (b.hub k) g.portLayout.bank g.vec_ne)).2
  have ed : dist (b.hub h) (b.hub k) = h - k := by
    rw [VolumeData.hub, VolumeData.hub, Side.dist_hub, abs_of_nonneg (sub_nonneg.mpr hle)]
  rw [ed] at h1
  rw [fee_eq, fee_eq]
  linarith

section atom
variable [Nonempty X] [DecidableEq X] (s : LogSVD g.mat) (y : ℝ)
  (ha : g.portLayout.bank = Layout.atom (wall y) g.portLayout.port)
include ha

theorem mass_atom :
    SumAsymptotics.mass (Fintype.card X) (g.fee b h)
      (dist (b.hub h) (wall y) + b.t / 2) (h + b.t / 2)
      = ∑ i, Real.exp ((b.t * s.pitch i) / (dist (b.hub h) (wall y) + b.t / 2)) := by
  have := b.tpos
  rw [fee_mass _ _ _ (by positivity), face_eq, PortLayout.scene, ha]
  exact b.price.stave_pair _ _ s

theorem tends_atom :
    Tendsto (fun h => (Fintype.card X : ℝ) * g.fee b h) atTop (𝓝 (b.t * depth g.mat)) := by
  let W (h : ℝ) := dist (b.hub h) (wall y) + b.t / 2
  let B (h : ℝ) := h + b.t / 2
  have ht : Tendsto (fun h => W h - B h) atTop (𝓝 0) := by
    simpa only [W, B, add_sub_add_right_eq_sub, VolumeData.hub] using b.side.tends_hub_wall y
  have hb : Tendsto B atTop atTop := tendsto_atTop_add_const_right _ _ tendsto_id
  have hw : Tendsto W atTop atTop := by
    simpa using ht.add_atTop hb
  let s := LogSVD.choose _ g.surj
  have t := SumAsymptotics.tends (d := fun _ : X => 1) (D := Fintype.card X) (g := g.fee b)
    (x := fun i => b.t * s.pitch i)
    (fun _ => zero_le_one) (by simp) (fun _ => tendsto_const_nhds) ht hw
    (.of_forall (fun h => by
      unfold W B
      rw [g.mass_atom b h s y ha]
      simp [SumAsymptotics.mass]))
  rw [s.depth_eq, Finset.mul_sum]
  simpa only [one_mul, zero_mul, add_zero] using t

end atom

theorem fee_folded :
    |g.fee b h - g.folded.fee b h| ≤ g.portLayout.foldCost := by
  rcases isEmpty_or_nonempty X with he | hn
  · simpa only [fee_empty, sub_self, abs_zero] using g.portLayout.foldCost_nonneg
  rw [fee_eq, fee_eq, sub_sub_sub_cancel_right,
    show g.folded.portLayout.bank = Layout.atom (wall 0) g.portLayout.port from PortLayout.atom_bank ..]
  exact b.price.log_shift_right g.portLayout.foldBits_tp _ g.vec_ne

theorem depth_le_fee [DecidableEq X] :
    b.t * depth g.mat / Fintype.card X - g.portLayout.foldCost ≤ g.fee b h := by
  rcases isEmpty_or_nonempty X with he | hn
  · simpa [fee_empty] using g.portLayout.foldCost_nonneg
  have hlim : Tendsto (fun k => (Fintype.card X : ℝ) * g.folded.fee b k)
      atTop (𝓝 (b.t * depth g.mat)) :=
    g.folded.tends_atom b 0 (PortLayout.atom_bank ..)
  rw [sub_le_iff_le_add, div_le_iff₀ (by positivity), mul_comm _ (Fintype.card X : ℝ)]
  apply le_of_tendsto hlim
  filter_upwards [eventually_ge_atTop h] with k hk
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  linarith [g.fee_anti b hk, (abs_le.mp (g.fee_folded b k)).1]

theorem fee_bdd : BddBelow (Set.range (g.fee b)) :=
  ⟨_, Set.forall_mem_range.mpr (fun h => g.depth_le_fee b h)⟩

theorem vol_le : g.vol b ≤ g.fee b h := ciInf_le (g.fee_bdd b) h

theorem tends_fee : Tendsto (g.fee b) atTop (𝓝 (g.vol b)) :=
  tendsto_atTop_ciInf (g.fee_anti b) (g.fee_bdd b)

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Disk_Submean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Submean cone on ultralimits of circles

One-sided comparisons by limits of subharmonic functions. The boundary data
needn't be continuous or even measurable; they can depend on full families
of boundary arguments. We obtain mean inequalities using any continuous
majorants that depend only on the limiting boundary argument.

Includes transfer from calls to distance for lattice metric spaces.
-/

noncomputable section
open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Disk

open Filter Topology Metric MeasureTheory ShiftedLattice

variable {ι : Type} {U : Ultrafilter ι}
open Menu

variable {v w : Menu U → ℝ}

section Distance

variable {X : Type*} [Lattice X] [Book X]
variable {x y : Menu U → X}

/-- ShiftedLattice comparison at continuous real strikes. -/
def Tested (x y : Menu U → X) : Prop :=
  ∀ s : Menu U → ℝ, Mean s → Subm (fun m => call (x m) (y m) (s m))

end Distance

end OAI.NumberTheory.Transcendence.Schanuel.Disk
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Fiber
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.cost_real _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.orderedDistance_D_real _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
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

lemma gap_push (x x' : Lat W d X) (Y : Frame ι) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) :
    gap (x.push Y M h) (x'.push Y M h) ≤ gap x x' := by
  let z := x'.push Y M h
  have e : x ⊓ x' ≤ x.guardAlong z M :=
    le_guardAlong.mpr ⟨inf_le_left, (x'.arrow_push ..).pre inf_le_right⟩
  have m := vol_mono e
  rw [gap, ← merge_eq_sup, gap_eq_inf]
  change vol (x.merge z M) - vol z ≤ _
  linarith only [defect x z M, m]

lemma call_push (x x' : Lat W d X) (Y : Frame ι) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) (s : ℝ) :
    call (x.push Y M h) (x'.push Y M h) s ≤ call x x' s := by
  rw [call, ← push_shift]
  exact gap_push ..

lemma rescale_push (x : Lat W d X) (p : W.Fits d e) (Y : Frame ι) (M : Mats Y X)
    (h : ∀ i, Surj (M i)) :
    (x.push Y M h).rescale p = (x.rescale p).push Y M h := by
  rw [push, ← Rep.rescale_lat]
  exact (x.rep.rescale p).push_lat Y M h

end Lat

/-! ## Reindexing and volume splitting -/

namespace Rep

variable {p : Rep W d X}

lemma lit_reindex [Kit] (p : Rep W d X) (Y : Frame ι) (s : ∀ i, X i ≃ Y i) :
    p.Lit (p.reindex Y s) (fun i => (s i).pmat ℂ) := by
  classical
  apply lit_of_cost_zero
  intro i
  refine ⟨_, Kit.identity (p.pp i).portLayout, fun v x hx => ?_⟩
  apply (PP.sol_reindex (p.pp i) (s i) ..).mpr
  rw [Equiv.pmat_mulVec, one_mulVec]
  simpa [Function.comp_def] using hx

lemma reindex_lit [Kit] (p : Rep W d X) (Y : Frame ι) (s : ∀ i, X i ≃ Y i) :
    (p.reindex Y s).Lit p (fun i => (s i).symm.pmat ℂ) := by
  classical
  apply lit_of_cost_zero
  intro i
  refine ⟨_, Kit.identity (p.pp i).portLayout, fun v y hy => ?_⟩
  rw [Equiv.pmat_mulVec, one_mulVec]
  exact (PP.sol_reindex (p.pp i) (s i) ..).mp hy

end Rep

/-- Reindexing at fixed scale. -/
def Lat.reindex (x : Lat W d X) (Y : Frame ι) (s : ∀ i, X i ≃ Y i) : Lat W d Y :=
  x.push Y _ (fun i => .pmat (s i))

lemma Rep.reindex_lat [Sound] (p : Rep W d X) (Y : Frame ι) (s : ∀ i, X i ≃ Y i) :
    (p.reindex Y s).lat = p.lat.reindex Y s :=
  (Lat.push_eq_of_inverse (fun _ => Equiv.pmat_mul_symm _) (p.lit_reindex Y s).lat_arrow
    (p.reindex_lit Y s).lat_arrow).symm

lemma Lat.vol_reindex [Sound] (x : Lat W d X) (Y : Frame ι) (s : ∀ i, X i ≃ Y i) :
    vol (x.reindex Y s) = vol x := by
  obtain ⟨p,rfl⟩ := x.exists_rep
  rw [← Rep.reindex_lat, Rep.vol_lat, Rep.vol_lat]
  simp only [Rep.vol, Rep.reindex_pp, Totals.reindex]

namespace Lat

variable [Sound]

/-- Rectangular unitary change of frame. -/
lemma vol_push_unitary (x : Lat W d X) (Y : Frame ι) (M : Mats Y X)
    (hm : ∀ i, Surj (M i)) (h : ∀ i, M i * (M i)ᴴ = 1)
    (k : ∀ i, (M i)ᴴ * M i = 1) :
    vol (x.push Y M hm) = vol x := by
  let s : ∀ i, Y i ≃ X i := fun i =>
    Fintype.equivOfCardEq (le_antisymm (hm i).card_le (Inj.of_left (k i)).card_le)
  rw [← vol_reindex _ X s, reindex, push_push, vol_gl]
  have d1 (i) : ‖((s i).pmat ℂ * M i).det‖ = 1 := by
    apply CStarRing.norm_of_mem_unitary
    apply Matrix.det_of_mem_unitary
    rw [Matrix.mem_unitaryGroup_iff, star_eq_conjTranspose, conjTranspose_mul,
      Matrix.mul_assoc, ← Matrix.mul_assoc (M i), h]
    simp
  simp [d1]

end Lat

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_CellAction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Cell

variable [Sound] [HasCellAction]

lemma pack_val (x : Cell W A) (y : Cell W B)
    {p : Rep W A.bulk A.toFrame} {q : Rep W B.bulk B.toFrame}
    (hp : p.Small) (hq : q.Small) (ex : x.val = p.lat) (ey : y.val = q.lat) :
    (x ⊠ y).val = (p.prod q).lat.rescale (Pace.fits_of_eq (Reg.bulk_prod _ _).symm) :=
  (HasCellAction.wired W).pack_val x y hp hq ex ey
end Cell
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_CellPush
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gates as pushes
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Circuit

variable {ι : Type}

lemma MatrixIso.peer {w : ThermalScale ι} {A B : ThermalReg w} (g : A ⇝ B) :
    ComparableDims w A B :=
  ⟨Pace.fits_of_eq g.bulk_eq, Pace.fits_of_eq g.bulk_eq.symm⟩
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_VolumeApprox
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.cost_real _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.orderedDistance_D_real _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Volume-accurate pairs

The tensor-product volume Law; and its application to arrows.
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation


/-- A frame has bounded dimension at the scale. -/
def DimFits {ι : Type} (W : Env ι) (d : Bulk ι) (X : Frame ι) : Prop :=
  ∃ x, Tendsto (fun i => X.dim i / d i) W.U (𝓝 x)

variable {ι : Type} {W : Env ι} {d e f : Bulk ι} {X Y Z T : Frame ι} {R S : Reg ι}

lemma DimFits.reg (W : Env ι) (R : Reg ι) : DimFits W R.bulk R :=
  W.fits_refl R.bulk

namespace Rep

def density (p : Rep W d X) (i : ι) : ℝ :=
  (p.pp i).total (W.bell i) / d i

/-- The intensive volume with an extra factor: relative dimension
of a different frame at its scale. -/
def cross (p : Rep W d X) (e : Bulk ι) (Y : Frame ι) : RealGerm W.U :=
  trim W.U (fun i => (Y.dim i / e i) * p.density i)

lemma cross_reg (p : Rep W d X) (R : Reg ι) : p.cross R.bulk R = p.vol := by
  simp [cross, div_self (R.dim_pos _).ne']
  rfl

/-- A pair whose tensor-product volume equals the expected one. -/
def Accurate (p : Rep W d X) (q : Rep W e Y) : Prop :=
  (p.prod q).vol = p.cross e Y + q.cross d X

lemma cross_congr {p p' : Rep W d X} (hy : DimFits W e Y) (h : p.vol = p'.vol) :
    p.cross e Y = p'.cross e Y := by
  obtain ⟨a,ha⟩ := hy
  have h : trim W.U p.density = trim W.U p'.density := h
  rw [trim_eq_iff] at h
  rw [cross, cross, trim_eq_iff]
  simpa only [mul_sub, mul_zero] using ha.mul h

lemma defect_vol (p : Rep W d X) (q : Rep W e Y) :
    trim W.U (fun i => TensorBound.defect (W.bell i) (p.pp i) (q.pp i) / (d i * e i)) =
    (p.prod q).vol - (p.cross e Y + q.cross d X) := by
  rw [vol, cross, cross, ← trim_add, ← trim_sub]
  apply congrArg (trim _)
  ext i
  simp only [prod_pp, Bulk.mul_apply, density, TensorBound.defect]
  rw [div_mul_div_comm, div_mul_div_comm, mul_comm (e i), sub_div, sub_div,
    sub_add_eq_sub_sub]
  rfl

lemma trim_nonpos_aux {p d' e' k : ι → ℝ} {C : ℝ}
    (hd : W.Mild (fun i => d' i / d i))
    (he : W.Mild (fun i => e' i / e i))
    (hk : W.Mild (fun i => k i / W.eps i)) (hc : 0 ≤ C)
    (h : ∀ᶠ i in W.U, 0 ≤ d' i ∧ 0 ≤ e' i ∧
      p i ≤ C * k i * d' i * e' i / (d i * e i)) :
    trim W.U p ≤ 0 := by
  have hd₁ := hd.max (W.mild_const 0)
  have he₁ := he.max (W.mild_const 0)
  have hk₁ := hk.const_mul hc
  have t := (((hk₁.mul hd₁ (fun _ => le_max_right ..)).mul he₁
    (fun _ => le_max_right ..)).max (W.mild_const 0)).tendsto (fun _ => le_max_right ..)
  rw [← trim_zero t]
  apply trim_mono
  filter_upwards [h] with i hi
  rw [max_eq_left (div_nonneg hi.1 (d.pos i).le), max_eq_left (div_nonneg hi.2.1 (e.pos i).le)]
  refine hi.2.2.trans ?_
  refine le_trans ?_ (mul_le_mul_of_nonneg_left (le_max_left ..) (W.eps_pos i).le)
  apply le_of_eq
  rw [← mul_assoc, ← mul_assoc, mul_left_comm (W.eps i) C,
    mul_div_cancel₀ _ (W.eps_pos i).ne']
  ring

lemma pair_mild (p : Rep W d X) (q : Rep W e Y) :
    W.Mild (fun i => ((W.bell i).t + (p.pp i).portLayout.rad + (q.pp i).portLayout.rad) / W.eps i) := by
  simp only [add_div]
  exact Pace.Mild.add (Pace.Mild.add ((W.mild_const 1).of_le
    (fun i => (div_le_one (W.eps_pos i)).mpr (W.t_le i))) p.rad) q.rad

variable [HasInterchange]

lemma le_vol_prod (p : Rep W d X) (q : Rep W e Y) :
    p.cross e Y + q.cross d X ≤ (p.prod q).vol := by
  rw [← sub_nonneg, ← defect_vol, ← neg_nonpos, ← trim_neg]
  obtain ⟨C,h⟩ := HasInterchange.bounds
  refine trim_nonpos_aux p.size q.size (pair_mild p q) h.nonneg (.of_forall fun i =>
    ⟨(p.pp i).size_nonneg, (q.pp i).size_nonneg, ?_⟩)
  rw [← neg_div]
  exact div_le_div_of_nonneg_right (h.lower ..) (mul_pos (d.pos i) (e.pos i)).le

lemma accurate_small (p : Rep W d X) (q : Rep W e Y)
    {a b m n : ι → ℝ}
    (ha : W.Mild (fun i => a i / W.eps i)) (hm : W.Mild (fun i => m i / d i))
    (hp : ∀ᶠ i in W.U, (p.pp i).gen.Small (a i) (m i))
    (hb : W.Mild (fun i => b i / W.eps i)) (hn : W.Mild (fun i => n i / e i))
    (hq : ∀ᶠ i in W.U, (q.pp i).gen.Small (b i) (n i)) : p.Accurate q := by

  refine le_antisymm ?_ (le_vol_prod p q)
  rw [← sub_nonpos, ← defect_vol]
  obtain ⟨C,h⟩ := HasInterchange.bounds
  have hk := ((pair_mild p q).add ha).add hb
  simp only [← add_div] at hk
  refine trim_nonpos_aux hm hn hk h.nonneg ?_
  filter_upwards [hp,hq] with i s t
  exact ⟨s.size_nonneg,t.size_nonneg,div_le_div_of_nonneg_right
    (h.upper _ _ _ s t) (mul_pos (d.pos i) (e.pos i)).le⟩

lemma accurate_gen_left (g : ∀ i, Gen (X i)) {hs hr} (q : Rep W e Y) :
    (ofGen (d := d) X g hs hr).Accurate q := by
  unfold Accurate
  rw [← sub_eq_zero, ← defect_vol]
  simp [HasInterchange.exact_left]

lemma accurate_gen_right (p : Rep W d X) (g : ∀ i, Gen (Y i)) {hs hr} :
    p.Accurate (ofGen (d := e) Y g hs hr) := by
  unfold Accurate
  rw [← sub_eq_zero, ← defect_vol]
  simp [HasInterchange.exact_right]

variable [Sound]

/-- Arrows out of a pair with expected volume tensor to arrows. -/
lemma prod_lat_arrow {p : Rep W d X} {q : Rep W e Y} {r : Rep W d Z} {s : Rep W e T}
    {M : Mats Z X} {N : Mats T Y} (ha : p.Accurate q)
    (hx : DimFits W d X) (hy : DimFits W e Y)
    (h : p.lat.Arrow r.lat M) (k : q.lat.Arrow s.lat N) :
    (p.prod q).lat.Arrow (r.prod s).lat (fun i => M i ⊗ₖ N i) := by
  obtain ⟨t,h₁,h₂,hv⟩ := (lat_arrow.mp h).shrink
  obtain ⟨u,k₁,k₂,kv⟩ := (lat_arrow.mp k).shrink
  refine lat_arrow.mpr (Arrow.of_shrink ?_ (h₂.prod k₂) ?_)
  · simpa using! h₁.prod k₁
  · rw [ha, ← cross_congr hy hv, ← cross_congr hx kv]
    exact le_vol_prod ..

lemma prod_lat_congr {p r : Rep W d X} {q s : Rep W e Y}
    (a : p.Accurate q) (b : r.Accurate s) (hx : DimFits W d X) (hy : DimFits W e Y)
    (h : p.lat = r.lat) (k : q.lat = s.lat) :
    (p.prod q).lat = (r.prod s).lat := by
  apply le_antisymm
  · have h₁ : p.lat.Arrow r.lat 1 := h.le
    have k₁ : q.lat.Arrow s.lat 1 := k.le
    simpa using! prod_lat_arrow a hx hy h₁ k₁
  · have h₁ : r.lat.Arrow p.lat 1 := h.ge
    have k₁ : s.lat.Arrow q.lat 1 := k.ge
    simpa using! prod_lat_arrow b hx hy h₁ k₁
end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Subquotient
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.cost_real _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.orderedDistance_D_real _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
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

lemma prod_guard (p : Rep W d X) (s : Rep W d Z) (q : Rep W e Y)
    (M : Mats Z X) :
    ((p.guardAlong s M).prod q).lat =
    (p.prod q).lat.guardAlong (s.prod q).lat
      (fun i => M i ⊗ₖ (1 : Matrix (Y i) _ ℂ)) := by
  rw [← guardAlong_lat]
  have e (u : Rep W (d*e) (X.prod Y)) :
      u.Lit ((p.guardAlong s M).prod q) 1 ↔
      u.Lit ((p.prod q).guardAlong (s.prod q) (fun i => M i ⊗ₖ 1)) 1 := by
    rw [lit_guard_prod, lit_guardAlong]
  exact le_antisymm ((e _).mp (lit_one _)).lat_le ((e _).mpr (lit_one _)).lat_le

end Rep

namespace Rep

lemma prod_shift (p : Rep W d X) (q : Rep W e Y) (c : ℝ) :
    ((p.shift c).prod q).lat = ShiftedLattice.shift (p.prod q).lat c := by
  rw [Lat.shift_eq]
  let I : Mats (X.prod Y) (X.prod Y) := fun i => dilation (W.t i) (-c) _
  have fwd : p.Lit (p.shift c) (fun i => dilation (W.t i) c _) := p.lit_push ..
  have bwd : (p.shift c).Lit p (fun i => dilation (W.t i) (-c) _) := by
    rw [shift, push_lit]
    simpa only [dilation_comp, add_neg_cancel, dilation_zero] using! lit_one p
  have e a i :
      dilation (W.t i) a (X i) ⊗ₖ (1 : Matrix (Y i) _ ℂ) =
      dilation (W.t i) a ((X.prod Y) i) := by
    simp [dilation, smul_kronecker]
  refine le_antisymm ?_ (Lat.push_le.mpr ?_)
  · have b : ((p.shift c).prod q).lat.Arrow (p.prod q).lat I := by
      simpa only [e] using (bwd.prod_left q).lat_arrow
    simpa only [I, dilation_comp, neg_add_cancel, dilation_zero] using!
      ((p.prod q).lat.arrow_push _ _ (fun i => Surj.dilation (W.t i) c _)).comp b
  · simpa only [e] using (fwd.prod_left q).lat_arrow

lemma push_track {p : Rep W d X} {q : Rep W d Y} {e : ∀ i, X i ≃ Y i}
    (h : ∀ i, (p.pp i).Track (q.pp i) (e i))
    (s : ∀ i, Surj ((e i).pmat ℂ)) :
    p.lat.push Y _ s = q.lat := by
  refine le_antisymm (Lat.push_le.mpr (lit_track h).lat_arrow) ?_
  simpa using! (p.lat.arrow_push Y _ s).comp (lit_track (fun i => (h i).symm)).lat_arrow

lemma eq_track {p q : Rep W d X}
    (h : ∀ i, (p.pp i).Track (q.pp i) (.refl _)) : p.lat = q.lat := by
  apply le_antisymm
  · simpa using! (lit_track h).lat_arrow
  · simpa using! (lit_track (fun i => (h i).symm)).lat_arrow

lemma prodR_congr [HasInterchange]
    {p p' : Rep W R.bulk R} {q q' : Rep W S.bulk S}
    (a : p.Accurate q) (b : p'.Accurate q')
    (h : p.lat = p'.lat) (k : q.lat = q'.lat) :
    (p.prodR q).lat = (p'.prodR q').lat := by
  simp only [prodR, rescale_lat]
  rw [prod_lat_congr a b (.reg ..) (.reg ..) h k]

lemma Accurate.vol_prodR {p : Rep W R.bulk R} {q : Rep W S.bulk S}
    (a : p.Accurate q) :
    ShiftedLattice.vol (p.prodR q).lat = ShiftedLattice.vol p.lat + ShiftedLattice.vol q.lat := by
  rw [vol_lat, vol_lat, vol_lat]
  suffices ∀ (d : Bulk ι) (h : R.bulk * S.bulk = d),
      ((p.prod q).rescale (Pace.fits_of_eq h)).vol = p.vol + q.vol from
    this _ (R.bulk_prod S).symm
  rintro _ rfl
  exact a.trans (by rw [cross_reg, cross_reg])

lemma prodR_inf (p p' : Rep W R.bulk R) (q : Rep W S.bulk S) :
    ((p.guardAlong p' 1).prodR q).lat = (p.prodR q).lat ⊓ (p'.prodR q).lat := by
  suffices ∀ (d : Bulk ι) (h : R.bulk * S.bulk = d),
      let r := Pace.fits_of_eq (P := W.toPace) h
      (((p.guardAlong p' 1).prod q).rescale r).lat =
        ((p.prod q).rescale r).lat ⊓ ((p'.prod q).rescale r).lat from
    this _ (R.bulk_prod S).symm
  rintro _ rfl
  simpa using! prod_guard p p' q 1

lemma prodR_shift (p : Rep W R.bulk R) (q : Rep W S.bulk S) (c : ℝ) :
    ((p.shift c).prodR q).lat = ShiftedLattice.shift (p.prodR q).lat c := by
  suffices ∀ (d : Bulk ι) (h : R.bulk * S.bulk = d),
      let r := Pace.fits_of_eq (P := W.toPace) h
      (((p.shift c).prod q).rescale r).lat = ShiftedLattice.shift ((p.prod q).rescale r).lat c from
    this _ (R.bulk_prod S).symm
  rintro _ rfl
  exact prod_shift p q c
end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_TensorProduct
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cell tensoring
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ShiftedLattice
variable {ι : Type} {W : Env ι} {d e : Bulk ι} {X Y Z : Frame ι}

namespace Rep

variable {R S : Reg ι}

lemma Small.accurate [HasInterchange] {p : Rep W d X} {q : Rep W e Y}
    (h : p.Small) (k : q.Small) : p.Accurate q := by
  obtain ⟨_,_,ha,hm,h⟩ := h
  obtain ⟨_,_,hb,hn,k⟩ := k
  exact accurate_small p q ha hm h hb hn k

end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Disk_HolomorphicFamilies
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic ribbons

Like pads but without cost restriction. Thus even fixed doors of unbounded
operator cost (involving diagonal scores) can act without the need for
approximations, and we still have good closure properties and volume
comparisons.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Disk

open Filter Topology Metric MeasureTheory ShiftedLattice

open Menu Presentation Circuit

variable {ι : Type} [Sound] {W : Env ι}
variable {A B : ThermalReg W.thermalScale}

open scoped Kronecker Matrix.Norms.L2Operator

section
omit [Sound]
variable {w : ThermalScale ι} {X : ThermalReg w}

/-- Doors at menu points given by holomorphic matrices on the disk.
Require neither invertibility nor cost bounds elsewhere. -/
def HolGate (g : Menu w.U → (X ⇝ X)) : Prop :=
  ∃ f : ∀ i, ℂ → Matrix (X i) (X i) ℂ,
    (∀ i j k, DiffContOnCl ℂ (fun z => f i z j k) (ball 0 1)) ∧
    ∀ m, ∀ᶠ i in w.U, (g m).mat i = f i (m.arg i)

end

/-! ## Permuting pads -/

end OAI.NumberTheory.Transcendence.Schanuel.Disk
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def sheetTransport [DecidableEq Z] (p : Point A Z) (q : ℂ) (D : ℕ) (w : Point A Z) :
    Matrix Z (Fin D × Z) ℂ :=
  .of fun b j => Build.wave p w q D j.1 0 b j.2

section
variable (A)

open PowerSeries in
structure TransportLaws (Z : Type u) [Fintype Z] [DecidableEq Z] : Prop where
  sheetTransport_shift (p : Point A Z) (q : ℂ) (D : ℕ) (w : Point A Z) (e : Perm Z) :
    sheetTransport p q D (w.shift e) = e.pmat ℂ * sheetTransport p q D w
  sheetTransport_band (p : Point A Z) (q : ℂ) (D : ℕ) (w : Point A Z) (j : Fin D) :
    (sheetTransport p q D w).submatrix id (Prod.mk j) ∈ Band p w
  analytic_sheetTransport (p : Point A Z) (q : ℂ) (D : ℕ) (w : Point A Z)
      {z : ℂ} (hz : segment ℝ w.z z ⊆ Base L) :
    AnalyticAt ℂ (fun t => sheetTransport p q D (w.move t)) z
  principal (p : Point A Z) (q : ℂ) (D : ℕ)
      (i : Z) (j : Fin D × Z) (n : ℕ) (hn : n < 2*D) :
    coeff n (taylorSeries 0 (fun t => sheetTransport p q D (p.move (p.z+t)) i j -
      if i = j.2 then (p.z+t-q)^j.1.val else 0)) = 0
  jet (p q : Point A Z) (D : ℕ) (i j : Fin D × Z) :
    coeff i.1.val (taylorSeries 0 (fun t => sheetTransport p q.z D (q.move (q.z+t)) i.2 j)) =
      exactTransport p q D i j
  analytic_exactTransport (p q : Point A Z) (D : ℕ)
      {z : ℂ} (hz : segment ℝ q.z z ⊆ Base L) :
    AnalyticAt ℂ (fun t => exactTransport p (q.move t) D) z
  exactTransport_band (p q : Point A Z) (D : ℕ) (i j : Fin D) :
    (exactTransport p q D).submatrix (Prod.mk i) (Prod.mk j) ∈ Band p q
  trip_band (P Q : Vertex A Z) (D M : ℕ) (i j : Fin D) (s : ℂ) :
    ((trip P Q D M).map (Polynomial.eval s)).submatrix (Prod.mk i) (Prod.mk j) ∈
      Band P.toPoint Q.toPoint

/-- Estimates on compact cores. H is depth for step endpoints;
J (possibly much bigger) for evaluating sheetTransport. Constants very loose.
All bounds independently of register size. -/
structure TransportBounds (H J B : ℝ) (Z : Type u) [Fintype Z] [DecidableEq Z] : Prop where
  norm_sheetTransport (p : Point A Z) (q : ℂ) (D : ℕ) (w : Point A Z)
      (hp : Core L H p.z) (hq : ‖q‖ ≤ Real.exp H) (hw : Core L J w.z) :
    ‖sheetTransport p q D w‖ ≤ Real.exp (B + 1000*H*D) * max 1 (dist w.z p.z ^ (2*D))
  norm_exactTransport (p q : Point A Z) (D : ℕ)
      (hp : Core L H p.z) (hq : Core L H q.z) :
    ‖exactTransport p q D‖ ≤ Real.exp (B + 1000*H*D)
  short (p q : Point A Z) (D : ℕ) (hp : Core L H p.z)
      (hq : dist q.z p.z ≤ Real.exp (-1000*H)) (he : p.move q.z = q) :
    ‖exactTransport p q D - 1‖ ≤ Real.exp (B - H*D)
  arc (P Q : Vertex A Z) (D M : ℕ)
      (hp : Core L H P.z) (hq : Core L H Q.z)
      (hp' : ‖P.slope‖ ≤ Real.exp H) (hq' : ‖Q.slope‖ ≤ Real.exp H)
      (S : ℝ) (hS : 10*H ≤ S) (s : ℂ) (hs : ‖s‖ ≤ Real.exp (-S)) :
    ‖(trip P Q D M).map (Polynomial.eval s) - exactTransport (P.atZ s) (Q.atZ s) D‖ ≤
      Real.exp (B + 1000*H*D + (5*H-S)*(M+1))
end

open Places

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type} {w : ThermalScale ι}

/-- Geometry-and-test input. Both sources of return disks are
needed; for each, a slim compact family of queried centers suffices.
The mask records boundary label transformations, so thermal tests can
mention it alone and needn't track the lift explicitly. -/
structure Ports {V : ThermalReg w} (H : ℝ) (P Q : ℂ) (p q : EndpointFamily A V)
    (test : Bool → Mask V → Prop) : Prop where
  height : 4 ≤ H
  coreX : Meromorphic.Core L H P
  coreY : Meromorphic.Core L H Q
  nearX : NearMarking H P p
  nearY : NearMarking H Q q
  fromX (z : ℂ) : dist z P ≤ exp (-2 * H) → exp (-3 * H) ≤ dist z P →
    ∃ m u, test false m ∧ MarkedDisk H P p p z m u
  fromY (z : ℂ) : dist z Q ≤ exp (-2 * H) → exp (-3 * H) ≤ dist z P →
    ∃ m u, test true m ∧ MarkedDisk H P p q z m u

/-- Calibration interface constructor. The finite menu is uniform in
mode count, band, and tight endpoint motions. -/
structure DiskCalibration : Prop where
  deck {ι : Type} {w : ThermalScale ι} {V : ThermalReg w}
      {k : Type} [Field k] [Algebra k ℂ] {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k} {A : Cover L} (hA : 0 < A.deg)
      {H : ℝ} {P Q : ℂ} {p q : EndpointFamily A V} {test : Bool → Mask V → Prop}
      (ports : Ports H P Q p q test) :
    ∃ menu : Bool → Finset (Mask V), (∀ b, ∀ m ∈ menu b, test b m) ∧
      ∀ (D : ι → ℕ) (band : ∀ i, Band (V i)) (η : ℝ) (p' q' : EndpointFamily A V),
        BandOK p q band → 0 < η → (∀ᶠ i in w.U, w.temp i * D i * H ≤ 4 * η) →
        Drift H P p p' → Drift H Q q q' →
        Nonempty (AnalyticData V D band η H menu
          (fun i => Meromorphic.exactTransport (p' i) (q' i) (D i)))

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Classical in
/-- Lower shear as a matrix isomorphism. Fallback in the nonmoderate case.
Moderate growth suffices: see `shear_mat`. -/
def shear (A : ThermalReg w) (f : PostMat A) : double w ◇ A ⇝ double w ◇ A :=
  if h : Moderate w f ∧ ∃ g : double w ◇ A ⇝ double w ◇ A,
      ∀ i, g.mat i = OAI.Analysis.BlockShear.lower (f i) then
    Classical.choose h.2
  else
    idG

variable {E : ThermalSystem w}

namespace RowMaps

variable (P : RowMaps E.cold)

/-- Leakage from x to y (in that order!). Pass raw matrix families;
most estimates will require moderate growth hypotheses. -/
def leak {A : ThermalReg w} (x y : E A) (f : PostMat A) : ℝ :=
  dist (P.paste x y) (run (shear A f) (P.paste x y))

structure Laws : Prop where
  nonneg {A} (x y : E A) (f : PostMat A) :
    0 ≤ P.leak x y f

  lip {A} (x y x' y' : E A) (f : PostMat A) :
    P.leak x y f ≤ P.leak x' y' f + 2 * max (dist x x') (dist y y')

  chord {A} (x y x' y' : E A) (f : PostMat A) (t : unitInterval) :
    P.leak (CAT.chord x x' t) (CAT.chord y y' t) f ≤
      (1 - (t:ℝ)) * P.leak x y f + (t:ℝ) * P.leak x' y' f

  congr {A} (x y : E A) {f g : PostMat A} (h : ∀ᶠ i in w.U, f i = g i) :
    P.leak x y f = P.leak x y g

  zero {A} (x y : E A) :
    P.leak x y (fun _ => 0) = 0

  neg {A} (x y : E A) (f : PostMat A) :
    P.leak x y (fun i => -f i) = P.leak x y f

  add {A} (x y : E A) {f g : PostMat A} (hf : Moderate w f) (hg : Moderate w g) :
    P.leak x y (fun i => f i + g i) ≤ P.leak x y f + P.leak x y g

  mul {A} (x y z : E A) {g f : PostMat A} (hg : Moderate w g) (hf : Moderate w f) :
    P.leak x z (fun i => g i * f i) ≤ 2 * (P.leak x y f + P.leak y z g)

  scale {A} (x y : E A) {f : PostMat A} (hf : Moderate w f) (r : ℝ) :
    P.leak x y (scale w r f) ≤ P.leak x y f + |r|

  equiv {A B} (s t : A ⇝ B) (x y : E A)
    {f : PostMat A} {g : PostMat B} (hf : Moderate w f) (hg : Moderate w g)
    (h : ∀ᶠ i in w.U, t.mat i * f i = g i * s.mat i) :
    P.leak (run s x) (run t y) g = P.leak x y f

  post {A} (t : A ⇝ A) (x y : E A)
    (ht : Moderate w t.mat) {f : PostMat A} (hf : Moderate w f) :
    P.leak x (run t y) (fun i => t.mat i * f i) = P.leak x y f

  pre {A} (s : A ⇝ A) (x y : E A)
    (hs : Moderate w s.mat) {f : PostMat A} (hf : Moderate w f) :
    P.leak x y (fun i => f i * s.mat i) = P.leak (run s x) y f

  par {A B} (x y : E A) (z : E B) {f : PostMat A} (hf : Moderate w f) :
    P.leak (x ⊠ z) (y ⊠ z) (fun i => f i ⊗ₖ (1 : Matrix (B i) (B i) ℂ)) =
      P.leak x y f

  par' {A B} (z : E B) (x y : E A) {f : PostMat A} (hf : Moderate w f) :
    P.leak (z ⊠ x) (z ⊠ y) (fun i => (1 : Matrix (B i) (B i) ℂ) ⊗ₖ f i) =
      P.leak x y f

  cold [TightFix E] (A : ThermalReg w) {f : PostMat A} (hf : Bound w f 0) :
    P.leak (E.cold A) (E.cold A) f = 0

  mode [TightFix E] {A} (M : ThermalReg w) (x : E A) {f : PostMat M}
    (hf : Bound w f 0) :
    P.leak (E.cold M ⊠ x) (E.cold M ⊠ x)
      (fun i => f i ⊗ₖ (1 : Matrix (A i) (A i) ℂ)) = 0

  one [TightFix E] {A} (x : E A) :
    P.leak x x (fun _ => 1) = 0

  door [TightFix E] {A} (t : A ⇝ A) (x y : E A)
    (ht : Moderate w t.mat) :
    P.leak x y t.mat ≤ 2 * dist (run t x) y

  unitary [TightFix E] {M A : ThermalReg w}
    (x : E (M ◇ A)) (y : E A) (u : PostMat M)
    (hu : ∀ᶠ i in w.U, (u i)ᴴ * u i = 1) {f : PostMat (M ◇ A)} (hf : Moderate w f) :
    P.leak x (E.cold M ⊠ y)
      (fun i => (u i ⊗ₖ (1 : Matrix (A i) (A i) ℂ)) * f i) =
    P.leak x (E.cold M ⊠ y) f

  fee {fee : ∀ {A}, E A → E A → ℝ → ℝ}
    (tail : P.Tailed fee) {A} (x y : E A) {t : ℝ} (ht : 0 ≤ t) :
    P.leak x y (Leakage.scale w (-t) (fun _ => 1)) ≤ 2 * fee x y t

  slide {fee : ∀ {A}, E A → E A → ℝ → ℝ}
    (tail : P.Tailed fee) {A} (x y x' y' : E A) {t : ℝ} (ht : 0 ≤ t)
    {d : ℝ} (hx : fee x x' t ≤ d) (hy : fee y' y t ≤ d)
    {f : PostMat A} (hf : Moderate w f) :
    P.leak x y (Leakage.scale w (-(2*t)) f) ≤ 4 * P.leak x' y' f + 12 * d

  /-- Submean. Test the majorant at limiting boundary phases;
  the matrices at boundary phases may use internal arguments. -/
  major [HasHol E] {A : ThermalReg w}
    (f : ∀ i, ℂ → Matrix (A i) (A i) ℂ)
    (hf : ∀ᶠ i in w.U, AnalyticOnNhd ℂ (f i) (closedBall 0 1))
    (hm : ∀ z : ι → ℂ, (∀ i, ‖z i‖ ≤ 1) → Moderate w (fun i => f i (z i)))
    (x y : C(Circle, E A)) (c : C(Circle, ℝ))
    (h : ∀ (z : ι → Circle) (p : Circle), Tendsto z w.U (𝓝 p) →
      P.leak (x p) (y p) (fun i => f i (z i)) ≤ c p) :
    P.leak (wCenter x) (wCenter y) (fun i => f i 0) ≤ ∫ z, c z ∂circleMeasure

  /-- Maximum principle at any tuple of interior (or boundary) points. -/
  maximum [HasHol E] {A : ThermalReg w}
    (f : ∀ i, ℂ → Matrix (A i) (A i) ℂ)
    (hf : ∀ᶠ i in w.U, AnalyticOnNhd ℂ (f i) (closedBall 0 1))
    (hm : ∀ z : ι → ℂ, (∀ i, ‖z i‖ ≤ 1) → Moderate w (fun i => f i (z i)))
    (x y : E A) {C : ℝ}
    (h : ∀ z : ι → ℂ, (∀ i, ‖z i‖ = 1) →
      P.leak x y (fun i => f i (z i)) ≤ C)
    (z : ι → ℂ) (hz : ∀ i, ‖z i‖ ≤ 1) :
    P.leak x y (fun i => f i (z i)) ≤ C

  /-- Diagonal contraction on modes except for a fraction ρ of the rows,
  with gain at most exp(S/temp) there. -/
  diag [TightFix E] [HasHol E] {M A : ThermalReg w}
    (x : E (M ◇ A)) (y : E A)
    {f : PostMat (M ◇ A)} (hf : Moderate w f)
    (S : ℝ) (bad : ∀ i, Finset (M i)) (ρ : ℝ)
    (hs : 0 ≤ S) (hp : Tendsto (fun i => ((bad i).card : ℝ) / M.dim i) w.U (𝓝 ρ))
    (d : ∀ i, M i → ℂ)
    (hd : ∀ᶠ i in w.U, ∀ j, ‖d i j‖ ≤ Real.exp ((if j ∈ bad i then S else 0) / w.temp i)) :
    P.leak x (E.cold M ⊠ y)
      (fun i => (diagonal (d i) ⊗ₖ (1 : Matrix (A i) (A i) ℂ)) * f i) ≤
    P.leak x (E.cold M ⊠ y) f + 4 * S * Real.sqrt ρ

end RowMaps

class ShearLaws : Prop where
  law {ι : Type} {w : ThermalScale ι} {E : ThermalSystem w} (P : RowMaps E.cold) : P.Laws
  shearMat {ι : Type} {w : ThermalScale ι} (A : ThermalReg w) {f : PostMat A} (hf : Moderate w f)
    (i : ι) : (shear A f).mat i = OAI.Analysis.BlockShear.lower (f i)

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_CauchyBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Tight transfer on band operations with arbitrarily many cold modes.
Only endomorphism matrices needed. -/
def RowMaps.BandInvariant (P : RowMaps E.cold)
    (band : ∀ i, Band (V i)) (o : E V) : Prop :=
  ∀ (M : ThermalReg w) (A : PostMat (M ◇ V)), Bound w A 0 →
    (∀ᶠ i in w.U, InBand (band i) (A i)) →
    P.leak (E.cold M ⊠ o) (E.cold M ⊠ o) A = 0

/-- Assembly node for the Cauchy estimate on leaks. -/
class CauchyBound : Prop where
  /-- The span of an externally finite list of fixing permutations is self-safe. -/
  of_span {ι : Type} {w : ThermalScale ι} {E : ThermalSystem w} [TightFix E]
    (P : RowMaps E.cold) {V : ThermalReg w} {band : ∀ i, Band (V i)}
    {G : Type} [Finite G] (p : G → ∀ i, Equiv.Perm (V i))
    (hb : ∀ᶠ i in w.U, band i ≤ Submodule.span ℂ (range fun g => (p g i).pmat ℂ))
    (o : E V) (fix : ∀ g, run (MatrixIso.perm (p g)) o = o) :
    P.BandInvariant band o
  /-- Magnitude bound on the target. -/
  bound {ι : Type} {w : ThermalScale ι} {V : ThermalReg w} {D : ι → ℕ} [∀ i, NeZero (D i)]
    {band : ∀ i, Band (V i)} {η H : ℝ} {menu : Bool → Finset (Mask V)}
    {target : ∀ i, ModeMat (V i) (D i)}
    (blue : AnalyticData V D band η H menu target) (tune : Tuned w D η H) :
    Bound w target (10000*η)
  estimate {ι : Type} {w : ThermalScale ι} {E : ThermalSystem w} [TightFix E] [HasHol E]
    (P : RowMaps E.cold) {fee : ∀ {A}, E A → E A → ℝ → ℝ} (tail : P.Tailed fee)
    {V : ThermalReg w} {D : ι → ℕ} [∀ i, NeZero (D i)]
    {band : ∀ i, Band (V i)} {η H : ℝ} {menu : Bool → Finset (Mask V)}
    {target : ∀ i, ModeMat (V i) (D i)}
    (blue : AnalyticData V D band η H menu target) (tune : Tuned w D η H)
    {t T B ζ τ ω : ℝ} (q : ErrorBudget η t T B ζ τ ω)
    (o x y : E V) (safe : P.BandInvariant band o)
    (short : max (fee x o t) (fee o x t) ≤ η)
    (deep : max (fee x o T) (fee o x T) ≤ ζ)
    (success : ∀ b, ∀ m ∈ menu b,
      m.Success x (if b then y else x) (fun z => run (MatrixIso.perm (m.perm z)) x) B τ ω) :
    P.leak (E.cold (mode w D) ⊠ x) (E.cold (mode w D) ⊠ y) target ≤ 10^6 * η
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Markings
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage
open Presentation Circuit Equiv Curves Filter CAT

variable {ι : Type} {w : ThermalScale ι}
variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
  {F : Cover L}
variable {A : StateSpace} {X : Type} [Alphabet X]

def MarkedPair.test (P : Pattern w) (x y : A X) (B τ ω : ℝ)
    (b : Bool) (m : Mask (P.block X)) : Prop :=
  ∃ e : Circle → Perm X, (∀ z ∈ m.good, m.perm z = P.embedEquiv (e z)) ∧
    m.Success x (if b then y else x) (fun z => run (e z) x)
      (B * √(Real.log P.k)) (τ * √(Real.log P.k)) ω

structure MarkedPair (P : Pattern w) (H : ℝ) (a b : ℂ) (p q : EndpointFamily F (P.block X))
    (x y : A X) (B τ ω : ℝ) : Prop
    extends Ports H a b p q (MarkedPair.test P x y B τ ω) where
  start : ∀ᶠ i in w.U, Set.range (p i).mark ⊆ Set.range (P.liftPerm X i)
  stop  : ∀ᶠ i in w.U, Set.range (q i).mark ⊆ Set.range (P.liftPerm X i)

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Paths
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Paths for uniform elliptic calibration

Construct marked pairs in the compact region and paths that turn the
estimates for pairs into a bound on displacement around a loop.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
open Presentation Circuit CAT Leakage Equiv Filter Return
open UpperHalfPlane
open scoped MatrixGroups Topology
open Real (exp)

namespace Shape

variable (s : Shape)

def rules : Rules where
  S := s.S
  finite := s.finite
  one_mem := s.one_mem
  geom := s.Geom
  geom_freq := s.geom_freq
  returns g := g.trips.nonempty
  C := max (4 ^ s.there.n) (4 ^ s.back.n) * 10 ^ 6
  C_pos := by positivity
  rate := Rate
  rate_exists := by
    intro η hη
    refine ⟨η / 2, half_pos hη, fun t ht => ?_⟩
    obtain ⟨ζ, hζ, g⟩ := exists_errorBudget hη ht
    refine ⟨ζ / 2, half_pos hζ, fun T hT B hB => ?_⟩
    obtain ⟨τ, hτ, q⟩ := g T hT (4 * B) (by positivity)
    exact ⟨τ / 2, half_pos hτ, rfl, half_pos hτ, by simpa only [two_mul, add_halves]⟩

end Shape

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Logistic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A radial law with logistic marginals

A radial density on `ℝ × ℂ` induces a rotation-invariant planar law with standard logistic
coordinate marginals. Integrals of maxima of affine functions give the costs for two and three
sites.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

/-! ### Expected support of a configuration -/

open Logistic

def pay (p : Pos) (w : _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Logistic.Space) := ⟪plane w,p.1⟫ + p.2

def duo (p : Pos) := ∫ w, max 0 (pay p w) ∂law

def trio (p q r : Pos) :=
  ∫ w, max (pay r w) (max (pay p w) (pay q w)) ∂law

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Support
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFiniteTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Envelope.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.LocalPrice.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.cold_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Uniqueness of configuration prices

For a nonempty finite configuration, `Config.Price.eq_cost` identifies its price with the
logistic integral of its support function. The shear inequality gives additivity under
Minkowski addition of a segment. Density on the unit sphere extends the formula to general
support functions.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

namespace Config

open Logistic

def shift (P : Finset Pos) (v : Pos) := P.image (· + v)

/-- Configuration axioms. No value on the empty set needed. -/
structure Price (ν : Finset Pos → ℝ) : Prop where
  mono {P Q} : P.Nonempty → P ⊆ Q → ν P ≤ ν Q
  shift_eq {P} (v) : P.Nonempty → ν (shift P v) = ν P + v.2
  pair (v) : ν {0,v} = duo v
  sublinear {P Q} : P.Nonempty → Q.Nonempty →
    ∀ {a b : ℝ}, 0 ≤ a → 0 ≤ b →
      ν (Finset.image₂ (fun x y => a • x + b • y) P Q) ≤ a * ν P + b * ν Q
  shear {P V Q} : P.Nonempty → V.Nonempty → Q.Nonempty →
    ν (P ∪ Q) + ν V ≤ ν (P ∪ V) + ν (V ∪ Q)

@[simp] lemma mem_shift {P v x} :
    x ∈ shift P v ↔ ∃ p ∈ P, p+v=x := Finset.mem_image

variable {ν : Finset Pos → ℝ}

abbrev E := WithLp 2 Pos
abbrev Sphere := Metric.sphere (0:E) 1
abbrev Func := C(Sphere, ℝ)

def lin (p : Pos) : Func := ⟨fun x => ⟪(x:E), WithLp.toLp 2 p⟫, by fun_prop⟩

def hinge (p : Pos) : Func := ⟨fun x => max 0 (lin p x), by fun_prop⟩

@[simp] lemma lin_add (p q : Pos) (x) :
    lin (p+q) x = lin p x + lin q x := by simp [lin,inner_add_right]

@[simp] lemma lin_smul (a : ℝ) (p : Pos) (x) :
    lin (a • p) x = a * lin p x := by simp [lin,inner_smul_right]

def supp {P : Finset Pos} (hP : P.Nonempty) : Func :=
  ⟨fun x => P.sup' hP (fun p => lin p x), by fun_prop⟩

def unit (v : E) (h : v ≠ 0) : Sphere :=
  ⟨‖v‖⁻¹ • v, by simp [norm_smul,h]⟩

lemma segment_ne {P : Finset Pos} (hP : P.Nonempty) (v) : (P ∪ shift P v).Nonempty :=
  hP.mono Finset.subset_union_left

/-! ### Integration on the open upper hemisphere -/

def point (w : _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Logistic.Space) : E := WithLp.toLp 2 (plane w,1)

lemma point_ne (w : _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Logistic.Space) : point w ≠ 0 := by
  intro h
  simpa [point] using congrArg WithLp.snd h

def direction (w : _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Logistic.Space) : Sphere := unit (point w) (point_ne _)

lemma point_fun :
    point = fun w => X w • (WithLp.toLp 2 (loc 1 0,0) : E) +
      Y w • WithLp.toLp 2 (loc 0 1,0) + WithLp.toLp 2 (0,1) := by
  ext w
  apply WithLp.ofLp_injective

  apply Prod.ext
  · ext i; fin_cases i <;> simp [point,plane]
  all_goals simp [point,plane]

@[fun_prop] lemma point_cont : Continuous point := by rw [point_fun]; fun_prop

lemma int_point : Integrable point law := by
  rw [point_fun]
  exact ((intX.smul_const _).add (intY.smul_const _)).add (integrable_const _)

@[fun_prop] lemma direction_cont : Continuous direction := by
  unfold direction unit
  exact ((point_cont.norm.inv₀ (fun _ => norm_ne_zero_iff.mpr (point_ne _))).smul point_cont).subtype_mk _

lemma int_f (f : Func) : Integrable (fun w => ‖point w‖ * f (direction w)) law := by
  refine (int_point.norm.mul_const ‖f‖).mono' (by fun_prop) (ae_of_all _ fun w => ?_)
  rw [norm_mul, norm_norm]
  exact mul_le_mul_of_nonneg_left (f.norm_coe_le_norm _) (norm_nonneg _)

def cost : Func →ₗ[ℝ] ℝ where
  toFun f := ∫ w, ‖point w‖ * f (direction w) ∂law
  map_add' f g := by
    simp only [ContinuousMap.add_apply, mul_add, integral_add (int_f _) (int_f _)]
  map_smul' t f := by
    simp only [ContinuousMap.smul_apply, smul_eq_mul, mul_left_comm _ t, integral_const_mul,
      RingHom.id_apply]

/-! ### Majorization -/

def Valid (ν : Finset Pos → ℝ) (g : Func) : Prop :=
  ∀ {P Q : Finset Pos} (hP : P.Nonempty) (hQ : Q.Nonempty),
    (∀ x, supp hP x ≤ supp hQ x + g x) → ν P ≤ ν Q + cost g

def moves (ν : Finset Pos → ℝ) : Submodule ℝ Func where
  carrier := {f | ∀ (a : ℝ) (g), Valid ν g → Valid ν (g + a • f)}
  zero_mem' := fun a g hg => by simpa
  add_mem' := fun hf₁ hf₂ a g hg => by
    rw [smul_add, ← add_assoc]
    exact hf₂ _ _ (hf₁ _ _ hg)
  smul_mem' := fun c _ hf a g hg => by
    rw [smul_smul]
    exact hf _ _ hg

@[simp] lemma lin_antipode (v) (x) : lin v (-x) = -lin v x := by
  change ⟪-(x:E),WithLp.toLp 2 v⟫ = -⟪(x:E),WithLp.toLp 2 v⟫
  rw [inner_neg_left]

def sym : Func →ₗ[ℝ] Func where
  toFun f := ⟨fun x => f x + f (-x), by fun_prop⟩
  map_add' f g := by ext; simp <;> ring
  map_smul' a f := by ext; simp <;> ring

def triangles : Set Func :=
  {f | ∃ v w : E, ∀ x : Sphere, f x = max (max 0 ⟪(x:E), v⟫) ⟪(x:E), w⟫}

def major (f : Func) (n : ℝ) : Func :=
  ⟨fun x => max (f x) (f (-x) - 2*n*lin (0,1) x), by fun_prop⟩

end Config

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Configuration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cost per mode of an exterior tensor

For a tight conic profile, every ultrafilter limit of the cost per mode satisfies the
configuration price laws. Uniqueness gives convergence, with an explicit logistic integral for
three sites.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

open Logistic

variable {n : ℕ} {I : Type} [Fintype I]

section

/-- Placing slots. -/
def slots (p : I → Pos) (Y : Type) : Layout Plane (I → Y) :=
  Layout.pi (fun i => Layout.atom (p i).1 Y)

abbrev placed (p : I → Pos) (n : ℕ) := slots p (Col n)

def deck (p : I → Pos) := Finset.univ.image (fun i => (p i).1)

def charges (p : I → Pos) (X : Sheet I n) := ∑ i, (p i).2 * (hammingWeight (X i) : ℝ)

end

variable [LinearOrder I]

def sheetFee (v : Profile) (p : I → Pos) (A : Finset I) (n : ℕ) :=
  fee v (placed p n) (twist n (wave A)) (charges p)

section Wedge

variable (v : Profile) (p : I → Pos) (n : ℕ)
  {s t : Row I → ℂ} {A V B : Finset I}

def phaseFee (s t : Row I → ℂ) :=
  fee v ((placed p n).prod (placed p n)) (phased s t)
    (fun P => charges p P.1 + charges p P.2)

def phaseErr := v.overhead (deck p) * log (Fintype.card (Row I × Row I))

end Wedge

namespace Config

variable {v : Profile} {U : Ultrafilter ℕ}

def Schedules (U : Ultrafilter ℕ) (v : Profile) (ν : Finset Pos → ℝ) : Prop :=
  ∀ {I : Type} [Fintype I] [LinearOrder I] (p : I → Pos) {A : Finset I}
    (_ : A.Nonempty) {P}, A.image p = P → Slope U (sheetFee v p A) (ν P)

end Config

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Midpoint
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cost of inserting a matrix unit near the midpoint

Doubling a block of exterior tensors bounds its cost in terms of the three-site logistic
integral. This gives `MidpointBound` for a four-dimensional wire, with a quadratic bound in
the transverse displacement.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

def stage (n : ℕ) (x y z : Plane) : Layout Plane (Ports n) :=
  (Layout.atom z _).prod ((Layout.atom x _).prod (Layout.atom y _))

variable {n m : ℕ}

def wedgeCost (v : Profile) (x y z : Plane) (a b : ℝ) (n : ℕ) :=
  fee v (stage n x y z) (wedgeTensor n) (bill a b)

/-! ## Ququart tap -/

open Logistic

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Occupation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Occupation sectors of the exterior tensor

Labeling each sector by its occupation number bounds the logarithm of the sum of its weighted
contributions. These bounds yield `SwitchLimit` by isolating the sector with one excitation.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

open Logistic Partition

namespace Occupation

variable {d : ℕ}

def toll (x y : Plane) (i : Levels d × Levels d) := -(dist x y * i.1.val)

/-! ### Slices -/

def prices (v : Profile) (d) (x y z : Plane) (s : ℝ) (k : Levels d) :=
  fee v (stage d x y z) (slice k) (bill 0 (-s))

/-! ### Paying for slices -/

def sectorLayout (x y z : Plane) (d) : Layout Plane (Ports d × Tags d) :=
  (stage d x y z).prod (Layout.wire x y (Levels d))

end Occupation

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def lines (z c : Coord ι → K) : Coord ι → K⟦X⟧ :=
  fun i => line (z i) (c i)

variable [Algebra ℚ K] [Algebra ℚ L]

section
variable (x y a b : K)

/-- Formal holonomy for one moving endpoint. -/
def blade : Ones K⟦X⟧ n :=
  ⟨FormalHol.frame n (form p (line x a) (C a)), FormalHol.aug_frame ..⟩

def drive1 : GL (W n) K⟦X⟧ := switch (blade p n x a, blade p n y b)

end

variable [Fintype ι] [DecidableEq ι]
variable (z c : Coord ι → K)

/-- Formal transport in de Rham coordinates. -/
def drive : GL (Ix n ι) K⟦X⟧ :=
  tensorFamily (fun i => drive1 p n (z (i,false)) (z (i,true)) (c (i,false)) (c (i,true)))

/-- Scope of detection by straight arcs based at an arbitrary center.
The embedding `φ` determines the allowable slopes. The center can have arbitrary complex coordinates. -/
class ScalarRigidity : Prop where
  /-- If, for every slope, an endomorphism carries the top line of
  the moving flag no further in the flag than degree m, it is scalar. -/
  detect {ι K : Type} [Fintype ι] [DecidableEq ι] [Field K]
    (φ : K →+* ℂ) (p : Pole) {m n : ℕ} (hn : m < n) (z : Coord ι → ℂ)
    (hz : ∀ i, Safe p (z i)) (T : Matrix (Ix n ι) (Ix n ι) ℂ⟦X⟧)
    (h : ∀ (c : Coord ι → K) w, m < deg w →
      ((drive p n z (φ ∘ c)).val * T * (drive p n z (φ ∘ c))⁻¹.val) w emptyIx = 0) :
    ∃ a : ℂ⟦X⟧, T = a • 1

  /-- Top lines at finitely many slopes span (generically). -/
  cyclic {ι K : Type} [Fintype ι] [DecidableEq ι] [Field K]
    (φ : K →+* ℂ) (p : Pole) (n : ℕ) (z : Coord ι → ℂ)
    (hz : ∀ i, Safe p (z i)) :
    ∃ S : Finset (Coord ι → K), S.Nonempty ∧
      ∀ v : Ix n ι → ℂ⟦X⟧,
        (∀ c ∈ S, v ⬝ᵥ (drive p n z (φ ∘ c))⁻¹.val.col emptyIx = 0) → v = 0

/-! ## Corresponding analytic movement -/

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Moment
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Holonomy Specialization Matrix PolyAction

variable {p : Pole} {ι : Type}

/-- Unit sources. -/
abbrev site (t : ι → Dot p) : Holonomy.Site p ι := stem t

/-- Unit sources and auxiliary units. -/
abbrev bigSite (m : ℕ) (t : ι → Dot p) : Holonomy.Site p (Slots ι m) :=
  stem (Sum.elim t 1)

variable {K : IntermediateField ℚ ℂ}
variable [Fintype ι] [DecidableEq ι]

/-- The moving degree flags on paths, in flat coordinates
(direct sum over `D`). -/
def seed {D : Type} [Fintype D] [DecidableEq D]
    (n : ℕ) (s : Holonomy.Site p ι) (c : D → Coord ι → K) :
    Arc (Ix n ι × D) where
  degree i := deg i.1
  basis z := (glBlockDiagonal fun d =>
    cmp n (s.ray (algebraMap K ℂ ∘ c d) z))⁻¹

/-- Frames and arrows of the diagram. Use `Generated` for the properties. -/
structure Diagram (ι : Type) [Fintype ι] [DecidableEq ι]
    (n m d : ℕ) where
  D : Type
  I : Type
  J : Type
  [finD : Fintype D]
  [decD : DecidableEq D]
  [neD : Nonempty D]
  [finI : Fintype I]
  [decI : DecidableEq I]
  [neI : Nonempty I]
  [finJ : Fintype J]
  [decJ : DecidableEq J]
  [neJ : Nonempty J]
  F₀ : Arc (Big n ι m × D)
  F₁ : Arc I
  F₂ : Arc J
  F₃ : Frame (Mon ι d) ℂ
  G₀ : Frame (Big n ι m × D) ℂ
  G₁ : Frame I ℂ
  G₂ : Frame J ℂ
  G₃ : Frame (Mon ι d) ℂ
  X : Matrix I (Big n ι m × D) ℤ
  Y : Matrix I J ℤ
  Z : Matrix (Mon ι d) J ℤ

attribute [instance] Diagram.finD Diagram.decD Diagram.neD Diagram.finI Diagram.decI
  Diagram.neI Diagram.finJ Diagram.decJ Diagram.neJ

variable {n m d : ℕ}

/-- Intertwining squares connecting the seed and final representations. -/
def Diagram.Links (P : Diagram ι n m d)
    {R : Type} [CommRing R]
    (A : GL (Big n ι m) R)
    (B : Matrix (Mon ι d) (Mon ι d) R) : Prop :=
  ∃ U : GL P.I R, ∃ V : GL P.J R,
    U.val * P.X.map (Int.castRingHom R) =
      P.X.map (Int.castRingHom R) * blockDiagonal (fun _ => A.val) ∧
    U.val * P.Y.map (Int.castRingHom R) =
      P.Y.map (Int.castRingHom R) * V.val ∧
    B * P.Z.map (Int.castRingHom R) =
      P.Z.map (Int.castRingHom R) * V.val

/-- The squares exist whenever the seed actions come from tensor
products with the expected shape on the auxiliary slots, and the
final action is obtained by moment projection and Tate twist. -/
def Diagram.Arithmetic (P : Diagram ι n m d) : Prop :=
  ∀ (hn : 1 ≤ n) (hd : d ≤ n) {R : Type} [CommRing R]
    (x : Rˣ) (f : Slots ι m → GL (W n) R)
    (B : Matrix (Mon ι d) (Mon ι d) R),
    (∀ i, GradedScaling len (x : R) (f i).val) →
    (∀ r, (f (.inr r)).val (short hn) emptyW = 0) →
    B * (bettiMoment ι hd).map (Int.castRingHom R) =
      (bettiMoment ι hd).map (Int.castRingHom R) * (tensorFamily (fun i => f (.inl i))).val →
    P.Links (tensorFamily f) ((x : R) ^ (m+1) • B)

/-- Analytic conditions on pp diagram. -/
structure Sound (P : Diagram ι n m d) : Prop where
  trans₀ : P.F₀.Transverse
  trans₁ : P.F₁.Transverse
  trans₂ : P.F₂.Transverse
  activeX : P.F₀.Surj P.F₁ (P.X.map (Int.castRingHom ℂ))
  activeY : P.F₂.Inj P.F₁ (P.Y.map (Int.castRingHom ℂ))
  activeZ : (P.F₂.atPt 0).Surj P.F₃ (P.Z.map (Int.castRingHom ℂ))
  weight₀ : P.G₀.SplitsWeights
  weight₁ : P.G₁.SplitsWeights
  weight₂ : P.G₂.SplitsWeights
  weight₃ : P.G₃.SplitsWeights
  centralX : P.G₀.Central P.G₁ (P.X.map (Int.castRingHom ℂ))
  centralY : P.G₂.Central P.G₁ (P.Y.map (Int.castRingHom ℂ))
  centralZ : P.G₂.Central P.G₃ (P.Z.map (Int.castRingHom ℂ))

structure Generated (y z : ι → K) (t : ι → Dot p)
    (P : Diagram ι n m d) : Prop extends Sound P where
  arithmetic : P.Arithmetic
  seeded : ∃ c : P.D → Coord (Slots ι m) → K,
    P.F₀ = seed n (bigSite m t) c
  center : P.G₀ = P.F₀.atPt 0
  degree : P.G₃.degree = fun i => (m+1) + i.val.degree
  top : P.F₃.Mem 0 (evalVec d 0)
  contain : ∀ v, P.F₃.Mem m v →
    affMat d (tatePeriod • 1) (algebraMap K ℂ ∘ z) *ᵥ v ∈
      Groups.vecSpan (algebraMap K ℂ) (JetBound.jet d y z m)

/-- Generation of Kummer moment flags from free path seed arcs. -/
class Generation : Prop where
  produce {ι : Type} [Fintype ι] [DecidableEq ι]
    {K : IntermediateField ℚ ℂ} (tr : Algebra.trdeg ℚ K < Cardinal.aleph0)
    (y z : ι → K) {p : Pole} (t : ι → Dot p)
    (hy : ∀ i, (t i).z = y i)
    (hz : ∀ i, (t i).log = z i)
    {n m d : ℕ} (lt : m < n) (le : d ≤ n) :
    ∃ P : Diagram ι n m d, Generated y z t P

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Diagrams
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Diagrams of filtered spaces

The arithmetic maps determine subspaces and quotients of the initial flags.
Given cyclicity, transversality and the integral diagram, `assemble` applies
`levels` to identify the required steps of the final filtration.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Holonomy Specialization Matrix PolyAction PowerSeries

section

variable {σ τ : Type} [Fintype σ] [DecidableEq σ] [Fintype τ] [DecidableEq τ]
variable {A : Arc σ} {B : Arc τ}

/-- Active Taylor flag, reported in coordinates of `G` (dormant). -/
@[expose] def deRham (a : A.Hol) (G : Frame σ ℂ) : Frame σ ℂ⟦X⟧ :=
  inCoords (taylorFrame a) (G.map C)

end

variable {p : Pole} {ι : Type} [Fintype ι] [DecidableEq ι]
variable {K : IntermediateField ℚ ℂ}

section
variable (n : ℕ) (s : Holonomy.Site p ι) (D : Type) [Fintype D] [DecidableEq D]

/-- Seed dormant frame. -/
@[expose] def base : Frame (Ix n ι × D) ℂ where
  degree i := deg i.1
  basis := (glBlockDiagonal fun _ => cmp n s)⁻¹

end

section

variable (n m : ℕ) (t : ι → Dot p)

/-- Dormant at both nodes 1 and 2 (repeated twisted paths). -/
def repeated (D : Type) [Fintype D] [DecidableEq D] :
    Frame (Ix n ι × D) ℂ where
  degree i := (m+1) + deg i.1
  basis := (glBlockDiagonal fun _ => tau ^ (m+1) • cmp n (site t))⁻¹

end

section

variable (m d : ℕ) (t : ι → Dot p)

/-- Dormant at the final node. -/
def moment : Frame (Mon ι d) ℂ where
  degree i := (m+1) + i.val.degree
  basis := (tau ^ (m+1) • AGL.sym d ⟨tau • 1, (site t).log⟩)⁻¹

end

variable {n m d : ℕ} (t : ι → Dot p)
variable {Test Cyc J : Type}
variable [Fintype Test] [Fintype Cyc] [Fintype J]
variable [DecidableEq Test] [DecidableEq Cyc] [DecidableEq J]

section

variable [Nonempty Test] [Nonempty Cyc] [Nonempty J]

def diagram (hn : 1 ≤ n) (hd : d ≤ n)
    (U : Matrix (Test × Vert m) J ℤ) (j : J)
    (A : Arc (Src n ι m Test Cyc)) (B : Arc (Mid n ι m Test))
    (L : Arc (Ix n ι × J)) (Z : Frame (Mon ι d) ℂ) :
    Diagram ι n m d where
  D := Test × Cyc
  I := Mid n ι m Test
  J := Ix n ι × J
  F₀ := A
  F₁ := B
  F₂ := L
  F₃ := Z
  G₀ := base n (bigSite m t) (Test × Cyc)
  G₁ := repeated n m t (Test × Vert m)
  G₂ := repeated n m t J
  G₃ := moment m d t
  X := sender hn
  Y := relay ℤ (Ix n ι) U
  Z := readout j (bettiMoment ι hd)

end

section

variable (m) (hd : d ≤ n) (y z : ι → K)

/-- Desired condition after projecting a vector in path space. -/
@[expose] def target (v : Ix n ι → ℂ) : Prop :=
  deRhamMoment ι ℂ hd *ᵥ v ∈ Groups.vecSpan (algebraMap K ℂ) (JetBound.jet d y z m)

end

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Differential
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_empty _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_letter _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proPush _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_one _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_magnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_magnusImage_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_mapImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.magnus_mem _root_.OAI.NumberTheory.Transcendence.Curves.Series.map_labelGL _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_const _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Formal transport and the connection

Along a straight formal arc, differentiating in the arc variable gives
the horizontal equation by formal iterated integration. Now let an
absolute derivation act on the coefficients (both basepoint and slope
can move). The discrepancy of horizontal compatibility for that
derivation is a solution of the original ODE with zero constant
coefficient: here one uses the integrability of the connection.
We work at the level of an individual endpoint, then assemble.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

open PowerSeries OAI.Algebra.PowerSeries

variable (p : Pole) {n : ℕ}

section alg

variable {k R : Type*} [CommRing k] [CommRing R] [Algebra k R]
variable (D : Derivation k R R)

def wsp : Words R n →+ Words R n where
  toFun f := Series.of (D ∘ f)
  map_zero' := by
    ext w hw
    simp [Series.of_apply _ hw]
  map_add' _ _ := by
    ext w hw
    simp [Series.of_apply _ hw]

end alg

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Analytic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_empty _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_letter _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proPush _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_one _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_magnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_magnusImage_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_mapImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.magnus_mem _root_.OAI.NumberTheory.Transcendence.Curves.Series.map_labelGL _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Site.slot_eq _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Site.slot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.PathTransport.Vertex.eval_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.PathTransport.Vertex.sees_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic endpoints

The comparison matrix is locally holomorphic with derivative
given by the connection. Along a ray Taylor transport equals the
formal `drive`.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

open Filter Topology
open scoped Matrix.Norms.Operator

variable {p : Pole} {ι : Type} (n : ℕ)
variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E] {x : E} {s : ℂ}

namespace Dot

variable {d : Dot p} {w : ℂ}

open Path.Homotopic.Quotient Analytic

def H (d : Dot p) : Words ℂ n := (hol n d.path).val

def Hu (d : Dot p) : (Words ℂ n)ˣ :=
  MonoidHom.toHomUnits (Submonoid.subtype _) (hol n d.path)

def Hi (d : Dot p) : Words ℂ n := ((hol n d.path)⁻¹).val

end Dot

open Dot

variable [Fintype ι]

variable [DecidableEq ι]

open PowerSeries Flags

variable (t : Site p ι) (c : Coord ι → ℂ)

/-! ## Normalized transport -/

/-- Transport from one site to another. -/
def ride (u : Site p ι) : GL (Ix n ι) ℂ := cmp n u * (cmp n t)⁻¹

@[simp] lemma ride_self : ride n t t = 1 := mul_inv_cancel _

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Generation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Generation of moment flags

Choose the main slopes from a cyclic family or use a single prescribed deformation.
The auxiliary pairs have slopes `1` and `b`. The connection has pure degree one,
which implies transversality.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Matrix Specialization Holonomy PowerSeries
open scoped Matrix.Norms.Operator

section

variable {p : Pole} {ι D : Type} {K : IntermediateField ℚ ℂ}

local notation "φ" => algebraMap K ℂ

variable [Fintype ι] [DecidableEq ι]

variable {m : ℕ}

/-- Extend slopes to all endpoints of the seed. -/
def extend (c : Coord ι → K) (b : Pair m → K) :
    Coord (Slots ι m) → K :=
  fun i => Sum.elim (fun j => c (j,i.2)) (fun r => if i.2 then slope b r else 0) i.1

def invAux (p : Pole) (n : ℕ) (b : Pair m → K) (r : Aux m) :
    GL (W n) ℂ⟦X⟧ :=
  (drive1 p n 1 1 0 (φ (slope b r)))⁻¹

end

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_FullRegister_Pairing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace DigitScale

variable [StateSpace.Facts] [Microstates.Ready] (M : DigitScale ι) (i : ι)

/-- A 1-Lipschitz landing on the pad, obtained
by embedding then projecting. No equivariance is assumed. -/
def land (x : M.arena i (ComplexDigits (M.width i) α)) : (M.microstates i).Pad α :=
  ⟨_, ((M.microstates i).projects_tightSet (M.inset i x)).mem⟩

end DigitScale

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Models
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stage for comparing temperatures

We consider the *same* tiles over many environments, even reindexing
along a colder inner ultrafilter. This module sets up the common data.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Presentation Circuit Filter Topology

namespace Tile

open Matrix

variable {X : Type} (a : Tile X)

/-- Uniform arithmetic, norm and price control. -/
structure Gem [Fintype X] (a : Tile X) : Prop where
  uniform : a.Uniform
  eu : ThermalPrice.eu (ThermalPrice.vec a.gen.mat) ^ 2 = Fintype.card X
  vol (b : VolumeData) : a.gen.vol b + a.pay = 0

end Tile

/-- Common pace data (scale and ultrafilter) and hub side. -/
structure Season (ι : Type) extends Pace ι where
  side : ι → Side

variable {ι : Type}

@[implicit_reducible]
def Season.thermalScale (s : Season ι) : ThermalScale ι where
  U := s.U
  eps := s.eps
  eps_pos := s.eps_pos
  eps_lim := s.eps_zero
  temp := s.eps
  temp_pos := s.eps_pos
  temp_le _ := le_rfl

/-- A family of thermal prices, possibly at lower temperature
and/or after reindexing. -/
structure Model (s : Season ι) where
  κ : Type
  W : Env κ
  ix : κ → ι
  eps (j) : W.eps j = s.eps (ix j)
  side (j) : W.side j = s.side (ix j)
  follows : Tendsto ix W.U s.U

namespace Season
variable (s : Season ι)

/-- Model at full temperature and without change of index. -/
@[implicit_reducible] def live (p : ∀ i, ThermalPrice.Thermal (s.eps i)) : Model s where
  κ := ι
  W := {
    toPace := s.toPace
    t := s.eps
    price := p
    side := s.side
    t_le := fun _ => le_rfl }
  ix := id
  eps _ := rfl
  side _ := rfl
  follows := tendsto_id

end Season

variable {s : Season ι}

namespace Model
variable (m : Model s)

/-- Reindex a register. -/
abbrev post (X : ThermalReg s.thermalScale) : ThermalReg m.W.thermalScale where
  idx j := X (m.ix j)

theorem mild {f : ι → ℝ} (h : s.Mild f) : m.W.Mild (fun j => f (m.ix j)) := by
  intro r hr c hc
  simp_rw [m.eps]
  exact m.follows.eventually (h r hr c hc)

theorem mild_div {f : ι → ℝ} (h : s.Mild (fun i => f i / s.eps i)) :
    m.W.Mild (fun j => f (m.ix j) / m.W.eps j) := by
  simp_rw [m.eps]
  exact m.mild h

end Model

/-- Tile family obeying radius bound. -/
structure Series (s : Season ι) (X : ThermalReg s.thermalScale) where
  tile : ∀ i, Tile (X i)
  rad : s.Mild (fun i => (tile i).rad / s.eps i)

variable {X Y : ThermalReg s.thermalScale}

namespace Series
variable (a : Series s X)

lemma ext' {a b : Series s X} (h : ∀ i, a.tile i = b.tile i) : a = b := by
  cases a; cases b; congr; exact funext h

@[implicit_reducible] def rep (m : Model s) : Rep m.W (m.post X).bulk (m.post X) :=
  .ofGen _ (fun j => (a.tile (m.ix j)).player (m.W.t j))
    (by simpa [div_self ((m.post X).dim_pos _).ne'] using m.W.mild_const 1)
    (m.mild_div a.rad)

def lat (m : Model s) : Floor m.W (m.post X) := (a.rep m).lat

@[implicit_reducible] def relabel (e : ∀ i, X i ≃ Y i) : Series s Y :=
  ⟨fun i => (a.tile i).rows (e i).symm, a.rad⟩

@[implicit_reducible] def wing (c : ∀ i, Config (X i)) : Series s X :=
  ⟨fun i => (a.tile i).wing (c i), a.rad⟩

@[implicit_reducible] def prod (b : Series s Y) : Series s (X ◇ Y) :=
  ⟨fun i => (a.tile i).prod (b.tile i), by
    refine (a.rad.max b.rad).of_le (fun i => ?_)
    rw [max_div_div_right (s.eps_pos i).le]
    exact div_le_div_of_nonneg_right (PortLayout.rad_prod_le ..) (s.eps_pos i).le⟩

@[implicit_reducible] def wire (X : ThermalReg s.thermalScale) (a : ℝ) : Series s X :=
  ⟨fun i => Tile.wire (X i) (a * s.eps i), by
    refine (s.mild_const |a|).of_le (fun i => (div_le_iff₀ (s.eps_pos i)).mpr ?_)
    apply (PortLayout.rad_atom_le ..).trans
    rw [abs_mul, abs_of_pos (s.eps_pos i)]⟩

@[implicit_reducible] def signed (c : ∀ i, Config (X i)) (a b : ℝ) : Series s X :=
  ⟨fun i => Tile.signed (c i) (a * s.eps i) (b * s.eps i), by
    refine (s.mild_const (max |a| |b|)).of_le (fun i => (div_le_iff₀ (s.eps_pos i)).mpr ?_)
    rw [max_mul_of_nonneg _ _ (s.eps_pos i).le]
    unfold Tile.signed
    split
    · apply (PortLayout.rad_prod_le ..).trans
      apply max_le_max
      · apply (PortLayout.rad_atom_le ..).trans; rw [abs_mul, abs_of_pos (s.eps_pos i)]
      · apply (PortLayout.rad_atom_le ..).trans; rw [abs_mul, abs_of_pos (s.eps_pos i)]
    · rw [max_comm]
      apply (PortLayout.rad_prod_le ..).trans
      apply max_le_max
      · apply (PortLayout.rad_atom_le ..).trans; rw [abs_mul, abs_of_pos (s.eps_pos i)]
      · apply (PortLayout.rad_atom_le ..).trans; rw [abs_mul, abs_of_pos (s.eps_pos i)]⟩

end Series

open ShiftedLattice
section
variable [Sound]

/-- Qualification: signed templates land in the metric component.
This is checked first in cold models (via interpolation between
wires), then in warm models by contraction of calls. -/
structure Model.OK (m : Model s) : Prop where
  signed {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i)) (a b : ℝ) :
    Same (origin m.W (m.post X)) ((Series.signed c a b).lat m)

structure Series.Safe (a : Series s X) : Prop where
  gem (i) : (a.tile i).Gem
  same (m : Model s) (hm : m.OK) : Same (origin m.W (m.post X)) (a.lat m)

/-- Tile families of good arithmetic behavior,
landing in the metric component in every qualified model. -/
structure Figure (s : Season ι) (X : ThermalReg s.thermalScale) extends Series s X where
  safe : toSeries.Safe

namespace Figure

variable (a : Figure s X)

lemma gem (i) : (a.tile i).Gem := a.safe.gem i

open Classical in
/-- Realization as a point of the space. Default value if not a
qualified model. -/
def pt (m : Model s) : Presentation.Space m.W (m.post X) :=
  if hm : m.OK then ⟨a.lat m, a.safe.same m hm⟩ else spaceO _ _

theorem val_pt (m : Model s) (hm : m.OK) : (a.pt m).val = a.lat m := by
  rw [pt, dite_eq_left hm]

end Figure

structure FramesAt (s : Season ι) : Prop where
  relabel {X Y : ThermalReg s.thermalScale} (a : Figure s X) (e : ∀ i, X i ≃ (Y : ThermalReg s.thermalScale) i) :
    (a.relabel e).Safe
  prod {X Y : ThermalReg s.thermalScale} (a : Figure s X) (b : Figure s Y) : (a.prod b.toSeries).Safe
  wing {X : ThermalReg s.thermalScale} (a : Figure s X) (c : ∀ i, Config (X i)) : (a.wing c).Safe
  wire {X : ThermalReg s.thermalScale} (hX : X.Warm) (a : ℝ) : (Series.wire X a).Safe
  signed {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i)) (a b : ℝ) :
    (Series.signed c a b).Safe

end

/-- Closure laws for figures. -/
class Frames : Prop where
  holds [Sound] {ι : Type} (s : Season ι) : FramesAt s

variable [Sound] [Frames]

namespace Figure

@[implicit_reducible] def relabel (a : Figure s X) (e : ∀ i, X i ≃ Y i) : Figure s Y :=
  ⟨_, (Frames.holds s).relabel a e⟩

@[implicit_reducible] def prod (a : Figure s X) (b : Figure s Y) : Figure s (X ◇ Y) :=
  ⟨_, (Frames.holds s).prod a b⟩

@[implicit_reducible] def wing (a : Figure s X) (c : ∀ i, Config (X i)) : Figure s X :=
  ⟨_, (Frames.holds s).wing a c⟩

@[implicit_reducible] def wire (hX : X.Warm) (a : ℝ) : Figure s X :=
  ⟨_, (Frames.holds s).wire hX a⟩

@[implicit_reducible] def signed (hX : X.Warm) (c : ∀ i, Config (X i)) (a b : ℝ) : Figure s X :=
  ⟨_, (Frames.holds s).signed hX c a b⟩

@[implicit_reducible] def west (hX : X.Warm) (c : ∀ i, Config (X i))
    (a b u v : ℝ) : Figure s (X ◇ X) :=
  (signed hX c a u).prod (signed hX c b v)

@[implicit_reducible] def east (hX : X.Warm) (c : ∀ i, Config (X i))
    (a b u v : ℝ) : Figure s (X ◇ X) :=
  (west hX c a b v u).relabel (fun i => (c i).shear)

end Figure
end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_CellInstances
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fallback instance match for spaces

Instance search for a register with reducible constructor (e.g. product)
can fail due to reduction of a structure projection pointwise.
Here we explicitly suppress discrimination on such a parameter.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace Presentation

open ShiftedLattice

variable {ι : Type} [Sound]

instance (priority := low) originFlex (W : Env ι) (X : Reg ι) :
    IsOrigin (X := no_index (Floor W X)) (origin W X) :=
  inferInstanceAs (IsOrigin (origin W X))

instance (priority := low) spaceFlex (W : Env ι) (X : Reg ι) :
    CAT.Space (Component (X := no_index (Floor W X)) (origin W X)) :=
  inferInstanceAs (CAT.Space (Space W X))
end Presentation
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Metric
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Templates: geometry specification

Interface of the CAT and metric-geometry step (cold geometry based
on straightness; warming preserving the metric templates).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Presentation Circuit Filter Topology

open ShiftedLattice Figure

variable {ι : Type} {s : Season ι}

section
variable [Sound] [Frames] [HasCellAction]

/-- Basic laws of the arithmetic figures in a model. -/
class Basic (m : Model s) : Prop where
  vol_pt {X : ThermalReg s.thermalScale} (p : Figure s X) : vol (p.pt m) = 0

  call_prod_right {X Y : ThermalReg s.thermalScale} (p p' : Figure s X) (q : Figure s Y) :
    call ((p.prod q).pt m) ((p'.prod q).pt m) = call (p.pt m) (p'.pt m)

  call_prod_left {X Y : ThermalReg s.thermalScale} (p : Figure s X) (q q' : Figure s Y) :
    call ((p.prod q).pt m) ((p.prod q').pt m) = call (q.pt m) (q'.pt m)

  call_relabel {X Y : ThermalReg s.thermalScale} (p q : Figure s X) (e : ∀ i, X i ≃ Y i) :
    call ((p.relabel e).pt m) ((q.relabel e).pt m) = call (p.pt m) (q.pt m)

  call_wing {X : ThermalReg s.thermalScale} (p q : Figure s X) (c : ∀ i, Config (X i)) :
    call ((p.wing c).pt m) ((q.wing c).pt m) = call (p.pt m) (q.pt m)

  pt_relabel_refl {X : ThermalReg s.thermalScale} (p : Figure s X) :
    (p.relabel (Y := X) (fun _ => .refl _)).pt m = p.pt m

  pt_relabel_trans {X Y Z : ThermalReg s.thermalScale} (p : Figure s X)
    (e : ∀ i, X i ≃ Y i) (f : ∀ i, Y i ≃ Z i) :
    ((p.relabel e).relabel f).pt m = (p.relabel (fun i => (e i).trans (f i))).pt m

  pt_relabel_prod {X X' Y Y' : ThermalReg s.thermalScale} (p : Figure s X) (q : Figure s Y)
    (e : ∀ i, X i ≃ X' i) (f : ∀ i, Y i ≃ Y' i) :
    ((p.prod q).relabel (fun i => (e i).prodCongr (f i))).pt m =
      ((p.relabel e).prod (q.relabel f)).pt m

  pt_swap {X Y : ThermalReg s.thermalScale} (p : Figure s X) (q : Figure s Y) :
    ((p.prod q).relabel (fun _ => .prodComm ..)).pt m = (q.prod p).pt m

  pt_assoc {X Y Z : ThermalReg s.thermalScale} (p : Figure s X) (q : Figure s Y) (r : Figure s Z) :
    (((p.prod q).prod r).relabel (fun _ => .prodAssoc ..)).pt m = (p.prod (q.prod r)).pt m

  pt_unit_right {X : ThermalReg s.thermalScale} (p : Figure s X) :
    ((p.prod (Figure.wire ThermalReg.warm_unit 0)).relabel (fun _ => .prodPUnit ..)).pt m = p.pt m

  pt_signed_le {X : ThermalReg s.thermalScale} (hX : X.Warm) (c d : ∀ i, Config (X i))
    {a b : ℝ} (h : a ≤ b) :
    (signed hX c a b).pt m = (signed hX d a b).pt m

  pt_wing_signed {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    (a b : ℝ) :
    ((signed hX c a b).wing c).pt m = (signed hX c b a).pt m

  pt_relabel_signed {X Y : ThermalReg s.thermalScale} (hX : X.Warm) (hY : Y.Warm)
    (c : ∀ i, Config (X i)) (d : ∀ i, Config (Y i))
    (e : ∀ i, X i ≃ Y i) {a b : ℝ} (h : a ≤ b) :
    ((signed hX c a b).relabel e).pt m = (signed hY d a b).pt m

  exists_signed_relabel {X Y : ThermalReg s.thermalScale} (hX : X.Warm) (hY : Y.Warm)
    (c : ∀ i, Config (X i)) (d : ∀ i, Config (Y i)) (h : ∀ i, (c i).n = (d i).n) :
    ∃ e, ∀ a b, ((signed hX c a b).relabel e).pt m = (signed hY d a b).pt m

  pt_prod_signed {X Y : ThermalReg s.thermalScale} (hX : X.Warm) (hY : Y.Warm)
    (c : ∀ i, Config (X i)) (d : ∀ i, Config (Y i)) (a b : ℝ) :
    ((signed hX c a b).prod (signed hY d a b)).pt m =
      (signed (hX.pair hY) (fun i => (c i).prod (d i)) a b).pt m

  pt_signed_diag {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i)) (a : ℝ) :
    (signed hX c a a).pt m = (Figure.wire hX a).pt m

  pt_signed_zero {X : ThermalReg s.thermalScale} (hX : X.Warm) (h : X.rate = 0)
    (c : ∀ i, Config (X i)) (a b : ℝ) :
    (signed hX c a b).pt m = spaceO _ _

  call_signed_decay {X : ThermalReg s.thermalScale} (hX : X.Warm)
    (c : ∀ i, Config (X i)) (a b : ℝ) {t : ℝ} (ht : 0 ≤ t) :
    call (spaceO _ _) ((signed hX c a b).pt m) t ≤
      let d := Real.sqrt (X.rate / 2 * (a^2 + b^2))
      2 * d * Real.exp (-t / d)

  pt_wire_zero {X : ThermalReg s.thermalScale} (hX : X.Warm) :
    (Figure.wire hX 0).pt m = spaceO _ _

  small_wire {X : ThermalReg s.thermalScale} (hX : X.Warm) (a : ℝ) :
    ((Figure.wire hX a).pt m).val.Small

  pt_cell_prod {X Y : ThermalReg s.thermalScale} {p : Figure s X} {q : Figure s Y}
    {x : Cell m.W (m.post X)} {y : Cell m.W (m.post Y)}
    (hx : p.pt m = x.point) (hy : q.pt m = y.point) :
    (p.prod q).pt m = (x ⊠ y).point

  pt_cell_relabel {X Y : ThermalReg s.thermalScale} {p : Figure s X} {x : Cell m.W (m.post X)}
    (hx : p.pt m = x.point) (e : ∀ i, X i ≃ Y i) :
    (p.relabel e).pt m = (run (MatrixIso.perm (fun j => e (m.ix j)) : m.post X ⇝ m.post Y) x).point

  pt_cell_wing {X : ThermalReg s.thermalScale} {p : Figure s X} {x : Cell m.W (m.post X)}
    (hx : p.pt m = x.point) (c : ∀ i, Config (X i)) :
    (p.wing c).pt m = (run (GHZ.wing (m.post X) (fun j => c (m.ix j))) x).point

  pt_cell_prod_wing {X Y : ThermalReg s.thermalScale} {p : Figure s X} {q : Figure s Y}
    {x : Cell m.W (m.post (X ◇ Y))} (hx : (p.prod q).pt m = x.point)
    (c : ∀ i, Config (Y i)) :
    (p.prod (q.wing c)).pt m =
      (run ((idG : m.post X ⇝ m.post X) ⨷ GHZ.wing (m.post Y) (fun j => c (m.ix j))) x).point

section
variable {A B : Type*} [Lattice A] [Lattice B] [Book A] [Book B]
  [MetricSpace A] [MetricSpace B] [Priced A] [Priced B] {a a' : A} {b b' : B}

omit [Sound] [Frames] [HasCellAction] in
lemma dist_le_of_call (h : call a a' ≤ call b b') (h' : call a' a ≤ call b' b) :
    dist a a' ≤ dist b b' := by
  apply le_of_sq_le_sq _ dist_nonneg
  rw [Priced.dist_sq, Priced.dist_sq]
  apply mul_le_mul_of_nonneg_left _ (by norm_num)
  exact MeasureTheory.integral_mono
    ((integrable_call ..).integrable.add (integrable_call ..))
    ((integrable_call ..).integrable.add (integrable_call ..))
    (fun t => add_le_add (h t) (h' t))

end

end

open scoped unitInterval

/-- Chord notation on real coordinates. -/
def ray (x y : ℝ) (p : I) := (1-(p:ℝ)) * x + p * y

section
variable [Sound] [Frames]

/-- Two-register chart (for a ≤ b). -/
def Figure.chart {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    (a b u v : ℝ) : Figure s (X ◇ X) :=
  if u ≤ v then west hX c a b u v else east hX c a b u v

variable (m : Model s)

/-- Distance comparison for all figures. -/
def DistanceContracts (n : Model s) : Prop :=
  ∀ {X} (p q : Figure s X), dist (p.pt n) (q.pt n) ≤ dist (p.pt m) (q.pt m)

def WireMetric : Prop :=
  ∀ {X : ThermalReg s.thermalScale} (hX : X.Warm) (a b : ℝ),
    dist ((Figure.wire hX a).pt m) ((Figure.wire hX b).pt m) ^ 2 =
      X.rate * (a - b) ^ 2

def Axial : Prop :=
  ∀ {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    (a b b' : ℝ),
    dist ((signed hX c a b).pt m) ((signed hX c a b').pt m) ^ 2 =
      X.rate / 2 * (b - b') ^ 2

/-- A control instance. -/
def Control : Prop :=
  ∀ {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    (e : ∀ i, (X i × X i) ≃ (X i × X i)),
    (∀ i p, (e i p).2 = p.2) →
    ((west hX c 0 0 0 1).relabel e).pt m = (west hX c 0 0 0 1).pt m

structure Tie : Prop where
  tie {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    {a b : ℝ} (h : a ≤ b) (u : ℝ) :
    (west hX c a b u u).pt m = (east hX c a b u u).pt m

/-- Lines in charts give chords. -/
structure Straight : Prop extends Tie m where
  chord_signed {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    (a b a' b' : ℝ) (p : I) :
    CAT.chord ((signed hX c a b).pt m) ((signed hX c a' b').pt m) p =
      (signed hX c (ray a a' p) (ray b b' p)).pt m

  chord_chart {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    {a b a' b' : ℝ} (h : a ≤ b) (h' : a' ≤ b') (u v u' v' : ℝ) (p : I) :
    CAT.chord ((chart hX c a b u v).pt m) ((chart hX c a' b' u' v').pt m) p =
      (chart hX c (ray a a' p) (ray b b' p) (ray u u' p) (ray v v' p)).pt m

/-- Single plane metric. -/
structure Surface : Prop where
  dist_signed_sq {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    (a b a' b' : ℝ) :
    dist ((signed hX c a b).pt m) ((signed hX c a' b').pt m) ^ 2 =
      X.rate / 2 * ((a - a') ^ 2 + (b - b') ^ 2)

variable [HasCellAction]

/-- Membership and centering, in this model. -/
def Core {X : ThermalReg s.thermalScale} (p : Figure s X) : Prop :=
  ∃ x : Cell m.W (m.post X), p.pt m = x.point ∧ Balanced (cellO _ _) x

/-- The template metric conclusions. -/
structure Ridge : Prop extends Straight m, Surface m where
  dist_chart_sq {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    {a b a' b' : ℝ} (h : a ≤ b) (h' : a' ≤ b') (u v u' v' : ℝ) :
    dist ((chart hX c a b u v).pt m) ((chart hX c a' b' u' v').pt m) ^ 2 =
      X.rate / 2 * ((a - a') ^ 2 + (b - b') ^ 2 + (u - u') ^ 2 + (v - v') ^ 2)

  signed_core {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i))
    (a b : ℝ) : Core m (signed hX c a b)

end

/-- Cold geometry and its warming step. -/
class MetricLaw : Prop where
  cold [Sound] [Frames] [HasCellAction]
    {ι : Type} {s : Season ι} {m : Model s} [Basic m] :
    Straight m → WireMetric m → Ridge m

  warm [Sound] [Frames] [HasCellAction]
    {ι : Type} {s : Season ι} {m n : Model s} [Basic m] [Basic n] :
    Ridge m → DistanceContracts m n → Axial n → Control n → Ridge n
end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Contraction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# GHZ geometry helpers: core, ties and contraction
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ

open Figure Circuit Presentation
open scoped unitInterval

variable {ι : Type} {s : Season ι} {X Y : ThermalReg s.thermalScale} [Sound]

section core
variable [HasCellAction] {m : Model s}

namespace Apartment

/-- A centered-cell witness. -/
def Passing {W : Env ι} (X : ThermalReg W.thermalScale) (x : Space W X) : Prop :=
  ∃ y : Cell W X, x = y.point ∧ Balanced (cellO _ _) y

end Apartment

end core

end OAI.NumberTheory.Transcendence.Schanuel.GHZ
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Rates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Widths and bit rates

Canonical posts indexed by bit sequences, translation between card-based
rates and bit rates, arithmetic, floor construction.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width

open Presentation Filter Topology

variable {ι : Type}

variable {w : ThermalScale ι} {X : ThermalReg w} {n m : ι → ℕ} {r s : ℝ}

namespace Rate

theorem warm (h : Rate w n r) : (post w n).Warm :=
  h.hasRate.warm fun i => ⟨n i, (config w n i).card_eq⟩

end Rate

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Apartments
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Surveying template apartments

We prove the assembly node MetricLaw (metric and centered consequences
of cold straightness, and preservation by warming with the axial
and control hypotheses).

See Tent for the geometry.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment

open Figure Circuit Presentation
open scoped unitInterval

variable {ι : Type} {s : Season ι} [Sound] [Frames]

def wallMap (m : Model s) {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i)) :
    Tent (Space m.W (m.post X)) (Space m.W (m.post (X ◇ X))) where
  rate := X.rate
  single p := (signed hX c p.1 p.2).pt m
  pair p := (west hX c p.1.1 p.2.1 p.1.2 p.2.2).pt m
  roof p := (chart hX c p.1.1 p.2.1 p.1.2 p.2.2).pt m

structure ColdMetric (m : Model s) : Prop extends Tie m where
  cold {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i)) :
    (wallMap m hX c).Cold

structure FullMetric (m : Model s) : Prop extends Tie m where
  full {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i)) :
    (wallMap m hX c).Full

variable {X : ThermalReg s.thermalScale} {m : Model s}

def Edges (m : Model s) : Prop :=
  ∀ ⦃X : ThermalReg s.thermalScale⦄ (hX : X.Warm) (c : ∀ i, Config (X i)) (a b : ℝ),
    dist ((signed hX c a a).pt m) ((signed hX c b b).pt m) ^ 2 = X.rate * (a-b)^2

variable [HasCellAction] [Basic m]

/-! ## Core membership -/

/-! ## Warm transverse test

Apply the opposite control: preserves W and sends E (= shear of W)
to the swap of W.
-/

def counter {A : Type} (c : Config A) : A × A ≃ A × A :=
  (Equiv.prodComm ..).trans (c.shear.trans (Equiv.prodComm ..))

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Density
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extending the axial metric from dense tests in temperature and rate

All signed intervals are contractions in their two real parameters.
Their distance, at fixed endpoints, also has a modulus of continuity
in the rate: add the excess bits and use contraction and triangle
inequality. This allows testing the axial metric countably.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width

open Presentation Filter Topology Figure

variable [Sound] [Frames] {ι : Type} {s : Season ι} {X Y : ThermalReg s.thermalScale}

def plane (m : Model s) (hX : X.Warm) (c : ∀ i, Config (X i)) (p : ℝ × ℝ) :
    Space m.W (m.post X) :=
  (signed hX c p.1 p.2).pt m

def len (m : Model s) (hX : X.Warm) (c : ∀ i, Config (X i)) (p q : ℝ × ℝ) :=
  dist (plane m hX c p) (plane m hX c q)

variable {m n : Model s}

/-- All distance functions bounded by their model. -/
def Bound (m : Model s) : Prop :=
  ∀ {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i)) (p q : ℝ × ℝ),
    len m hX c p q ≤ model X.rate p q

variable [HasCellAction] [Basic m]

/-- Canonical register at a rational rate (clamped to ≥0). -/
abbrev standard (s : Season ι) (r : ℚ) : ThermalReg s.thermalScale :=
  post s.thermalScale fun i => tally (max (r : ℝ) 0) (s.eps i)

abbrev std (s : Season ι) (r : ℚ) (i : ι) : Config (standard s r i) := Config.bits _

omit [Sound] [Frames] [HasCellAction] in
lemma warm (s : Season ι) (r : ℚ) : (standard s r).Warm :=
  (rate_tally _ (le_max_right _ _)).warm

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_EndpointControl
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Unitary control at GHZ endpoints

On the product of
* a positively oriented GHZ (label X),
* a wire at **either** endpoint of its temperature interval (label Y),

we can run, preserving the value in the lattice, any unitary on X,Y
controlled by X. Run the matrix locally at the corresponding port.
The other port's X label is consistent by the control condition.

This module also records unitary invariance at any wire.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width

open Presentation Matrix Circuit
open scoped Kronecker Matrix.Norms.L2Operator

/-- Run visibly on a row probe. Group all the data slots into a
working port equal to the row plus some redundant data; matrix only
mixes rows with the same redundancy. -/
lemma control_matrix {A B P : Type} [Fintype A] [Fintype P] [DecidableEq B]
    (f : A → P) (tag : A → B) (slots : P → A × B)
    (inj : Function.Injective slots) (ok : ∀ i, slots (f i) = (i, tag i))
    (G : Matrix A A ℂ) (hz : ∀ i j, tag i ≠ tag j → G i j = 0) :
    probe f * (G ⊗ₖ (1 : Matrix B B ℂ)).submatrix slots slots = G * probe f := by
  classical
  rw [probe_mul]
  ext i p
  rw [submatrix_apply, submatrix_apply, id_eq, ok]
  obtain ⟨j, t, e⟩ : ∃ j t, slots p = (j, t) := ⟨_, _, rfl⟩
  rw [e, kroneckerMap_apply, one_apply, mul_apply, Finset.sum_eq_single j]
  · rw [probe_apply, ← inj.eq_iff, ok, e]
    by_cases h : tag i = tag j
    · simp [h]
    · simp [hz i j h]
  · intro k _ hk
    rw [probe_apply, ← inj.eq_iff, ok, e]
    simp [hk]
  · simp

lemma cost_submatrix (t : ℝ) {m n : PortLayout} (slots : m.port → n.port)
    (inj : Function.Injective slots) (hl : m.net.Local n.net slots)
    {K : Matrix n.port n.port ℂ} (h : Cost t n n K 0) :
    Cost t m m (K.submatrix slots slots) 0 := by
  have hp := Cost.probe t inj hl
  simpa only [mul_probe, probe_mul, submatrix_submatrix, Function.id_comp, Function.comp_id,
    add_zero] using (hp.mul h).mul hp.transpose

def Free {A : Type} [Fintype A] (t : ℝ) (g : Gen A) (G : Matrix A A ℂ) :=
  ∃ K, Cost t g.portLayout g.portLayout K 0 ∧ g.pp.Action g.pp G K

lemma control_free {A : Type} [Fintype A] [Nonempty A] [DecidableEq A]
    (t : ℝ) (g : Gen A) (c : ℂ)
    (f : A → g.portLayout.port) (hg : g.mat = c • probe f)
    (b : ℝ) (n : PortLayout) (tag : A → n.port) (slots : g.portLayout.port → A × n.port)
    (inj : Function.Injective slots) (ok : ∀ i, slots (f i) = (i, tag i))
    (hl : g.portLayout.net.Local ((PortLayout.atom b A).prod n).net slots)
    (G : Matrix A A ℂ) (hz : ∀ i j, tag i ≠ tag j → G i j = 0)
    (hu : ‖G‖ ≤ 1) : Free t g G := by
  classical
  have h := (Cost.atom t b hu).kron (Cost.one t n)
  rw [add_zero] at h
  refine ⟨_, cost_submatrix t _ inj hl h, ?_⟩
  intro v x hx
  rw [PP.sol_pp] at hx ⊢
  rw [← hx, mulVec_mulVec, mulVec_mulVec, hg, smul_mul, Matrix.mul_smul,
    control_matrix f tag slots inj ok G hz]

lemma unitary_bound {A : Type} [Fintype A] [Nonempty A] [DecidableEq A]
    {G : Matrix A A ℂ} (h : Gᴴ * G = 1) : ‖G‖ ≤ 1 :=
  (CStarRing.norm_of_mem_unitary (U := G) ⟨h, mul_eq_one_comm.mp h⟩).le

section
variable {X Y : Type} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]

lemma curtain_probe (a b d t : ℝ) :
    let p := (Tile.curtain X a d).prod (Tile.wire Y b)
    (p.player t).mat =
      p.factor t • probe (fun (x, y) => ((x,x),y)) := by
  classical
  intro p
  suffices p.gen.mat = probe (fun (x, y) => ((x,x),y)) from congrArg (p.factor t • ·) this
  ext ⟨x, y⟩ ⟨z, v⟩
  change (Tile.curtain X a d).gen.mat x z * (Gen.wire b Y).mat y v = _
  rw [Tile.curtain_mat, Gen.wire_mat, one_apply, probe_apply]
  rw [Prod.mk.injEq]
  by_cases hx : z = (x,x)
  · rw [ite_eq_left hx, and_iff_right hx.symm, one_mul]
  · rw [ite_eq_right hx, zero_mul, ite_eq_right (fun h => hx h.1.symm)]

lemma endpoint_free [DecidableEq (X × Y)] (t : ℝ) (c : Config X)
    {a b d : ℝ} (had : a ≤ d) (h : b = a ∨ b = d)
    {G : Matrix (X × Y) (X × Y) ℂ} (hu : Gᴴ * G = 1)
    (hz : ∀ i j : X × Y, i.1 ≠ j.1 → G i j = 0) :
    Free t (((Tile.signed c a d).prod (Tile.wire Y b)).player t) G := by
  rw [Tile.signed, ite_eq_left had]
  rcases h with rfl | rfl
  · refine control_free t _ _ _ (curtain_probe ..) b (.atom d X) Prod.fst
      (fun ((x,z),y) => ((x,y),z)) ?_ (fun _ => rfl) ?_ G hz (unitary_bound hu)
    · exact Function.LeftInverse.injective (g := fun ((x,y),z) => ((x,z),y)) fun _ => rfl
    · exact fun _ _ _ h => ⟨fun e => Prod.ext (h.1.1 e) (h.2 e), h.1.2⟩
  · refine control_free t _ _ _ (curtain_probe ..) b (.atom a X) Prod.fst
      (fun ((x,z),y) => ((z,y),x)) ?_ (fun _ => rfl) ?_ G hz (unitary_bound hu)
    · exact Function.LeftInverse.injective (g := fun ((z,y),x) => ((x,z),y)) fun _ => rfl
    · exact fun _ _ _ h => ⟨fun e => Prod.ext (h.1.2 e) (h.2 e), h.1.1⟩

end

variable [Sound] {ι : Type}

lemma fixed {W : Env ι} {X : ThermalReg W.thermalScale}
    {p : Rep W X.bulk X.toFrame} {g : X ⇝ X}
    (hu : ∀ i, (g.mat i)ᴴ * g.mat i = 1) (h : p.Lit p g.mat) :
    g.act (W := W) p.lat = p.lat := by
  rw [MatrixIso.act, Lat.rescale_self]
  refine ShiftedLattice.eq_of_le_of_vol (Lat.push_le.mpr h.lat_arrow) ?_
  exact (Lat.vol_push_unitary _ _ _ _ (fun i => mul_eq_one_comm.mp (hu i)) hu).ge

theorem fixed_wire {W : Env ι} {X : ThermalReg W.thermalScale} {g : X ⇝ X}
    (hu : ∀ i, (g.mat i)ᴴ * g.mat i = 1)
    {z : ι → ℝ} (hz : W.Mild (fun i => |z i| / W.eps i)) :
    g.act (Rep.wire W X z hz).lat = (Rep.wire W X z hz).lat := by
  apply fixed hu
  exact Rep.wire_contraction X X (M := g.mat) hz (Pace.fits_of_eq rfl)
    (.of_forall fun i => unitary_bound (A := X i) (G := g.mat i) (hu i))

theorem fixed_endpoint {s : Season ι} {m : Model s} {X Y : ThermalReg s.thermalScale}
    {g : m.post (X ◇ Y) ⇝ m.post (X ◇ Y)}
    (hu : ∀ j, (g.mat j)ᴴ * g.mat j = 1)
    (hz : ∀ j (p q : X (m.ix j) × Y (m.ix j)), p.1 ≠ q.1 → g.mat j p q = 0)
    (c : ∀ i, Config (X i)) {a b d : ℝ} (had : a ≤ d) (h : b = a ∨ b = d) :
    let x := ((Series.signed c a d).prod (Series.wire Y b)).lat m
    g.act x = x := by
  apply fixed hu
  apply Rep.lit_of_cost_zero
  intro j
  exact endpoint_free (m.W.t j) (c (m.ix j))
    (mul_le_mul_of_nonneg_right had (s.eps_pos (m.ix j)).le)
    (h.imp (congrArg (· * s.eps (m.ix j))) (congrArg (· * s.eps (m.ix j))))
    (hu j) (hz j)

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_JointMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsAlgClosedΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsUltrametricDistΩFin _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma SampleLogBounded.bdd {f : Sample v t → ℝ} (c : ℝ) (h : ∀ s, |f s| ≤ c) :
    SampleLogBounded f :=
  (SampleLogBounded.const c).mono_abs h

namespace JointMean

end JointMean

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Probes
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Probe agreement to width selection

The arithmetic input is a system of cold models, with exact ridge
geometry, contracting to each model formed from thermal samples.
The probes measure absolute discrepancies between model call prices,
testing pairs of signed tiles in one axial direction. Asymptotic
agreement *in mean* is amplified to a high-mass selection with full
axial agreement in the limit.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Presentation Circuit Filter Topology

open Tensor Tensor.Flat Places ShiftedLattice Figure

variable {ι : Type} {s : Season ι} {v : Profile}

/-- Family of samples at full temperature. -/
abbrev Batch (s : Season ι) (v : Profile) : Type _ := ∀ i, Sample v (s.eps i)

/-- Live model for a batch of samples. -/
@[implicit_reducible] def Season.warm (s : Season ι) (a : Batch s v) : Model s :=
  s.live fun i => (a i).P

section
variable [Sound] [Frames] [HasCellAction]

structure Gauge (v : Profile) where
  cold {ι : Type} (s : Season ι) : Model s
  basic_cold {ι : Type} (s : Season ι) : Basic (cold s)
  ridge {ι : Type} (s : Season ι) : Ridge (cold s)
  basic_warm {ι : Type} (s : Season ι) (a : Batch s v) : Basic (s.warm a)
  contracts {ι : Type} (s : Season ι) (a : Batch s v) : DistanceContracts (cold s) (s.warm a)

  /-- Signed error in call prices, for two tiles in an axial direction. -/
  error {t : ℝ} (u : Sample v t) (side : Side) {X : Type} [Fintype X] [Nonempty X]
    (c : Config X) (x y y' r : ℝ) : ℝ

  detects {ι : Type} (s : Season ι) (a : Batch s v) {X : ThermalReg s.thermalScale} (hX : X.Warm)
    (c : ∀ i, Config (X i)) (x y y' r : ℝ) :
    let f := signed hX c x y
    let g := signed hX c x y'
    Tendsto (fun i => error (a i) (s.side i) (c i) x y y' r) s.U (𝓝 (
      call (f.pt (cold s)) (g.pt (cold s)) r -
      call (f.pt (s.warm a)) (g.pt (s.warm a)) r))

  agrees {ι : Type} (s : Season ι) {μ : ι → Law} (b : ∀ i, JointMean (μ i) v (s.eps i))
    {X : ThermalReg s.thermalScale} (hX : X.Warm) (c : ∀ i, Config (X i)) (x y y' r : ℝ) :
    Tendsto (fun i => (b i).arch fun u => min 1 |error u (s.side i) (c i) x y y' r|) s.U (𝓝 0)

structure Pick (v : Profile) where
  good (t : ℝ) : Set (Sample v t)
  mass {μ : Law} {δ : ℝ} (hd : 0 < δ) :
    ∀ᶠ t in 𝓝[>] 0, ∀ b : JointMean μ v t, 1 - δ ≤ b.arch ((good t).indicator (fun _ => 1))
  axial {ι : Type} (s : Season ι) (a : Batch s v)
    (ha : ∀ᶠ i in (s.U : Filter ι), a i ∈ good (s.eps i)) :
    Axial (s.warm a)

end

def TestWidths : Prop :=
  ∀ [Sound] [Frames] [HasCellAction] {v : Profile}, Gauge v → Nonempty (Pick v)
end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_GaugeExistence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
GaugeExistence hypothesis for template selection.
-/

section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ

open Presentation Places Tensor Tensor.Flat

/-- For tight conic profiles admitting a source, there is a gauge
(cold models and arithmetic probe agreement), and all the batches of
warm samples give qualified models. -/
def GaugeExistence : Prop :=
  ∀ [Sound] [Frames] [HasCellAction] {v : Profile}, v.Tight → PeriodRelations.Score.Conic v →
    (∃ μ, Source v μ) → Nonempty (Gauge v) ∧
      (∀ {ι : Type} (s : Season ι) (a : Batch s v), (s.warm a).OK)

end OAI.NumberTheory.Transcendence.Schanuel.GHZ
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Series
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Series and gates
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Presentation Circuit Filter Topology

open Matrix ShiftedLattice

lemma gen_ext {X : Type} {a b : Gen X} (h : a.portLayout = b.portLayout)
    (k : HEq a.mat b.mat) : a = b :=
  (Gen.mk.injEq ..).mpr ⟨h, k⟩

lemma pp_push {X Y : Type} [Fintype X] (g : Gen X) (M : Matrix Y X ℂ)
    (hs : Surj M) :
    (g.push M hs).pp = g.pp.push M hs := by
  unfold Gen.pp PP.push
  congr 1
  refine gen_ext rfl ?_
  apply heq_of_eq
  apply Matrix.ext
  rintro (e | y) p
  · cases e
  change (M * g.mat) y p = (fromBlocks (_ : Matrix Empty Empty ℂ) 0 0 M *
    (show Matrix (Empty ⊕ X) g.portLayout.port ℂ from g.pp.gen.mat)) (.inr y) p
  rw [mul_apply, mul_apply, Fintype.sum_sum_type]
  simp only [fromBlocks_apply₂₁, Matrix.zero_apply, zero_mul, Finset.sum_const_zero, zero_add,
    fromBlocks_apply₂₂]
  rfl

namespace Tile
variable {X Y : Type} (a : Tile X)

lemma player_eq (h : a.pay = 0) (t : ℝ) : a.player t = a.gen := by
  refine gen_ext rfl ?_
  apply heq_of_eq
  change a.factor t • a.gen.mat = _
  simp [factor, h]

lemma player_push [Fintype X] (M : Matrix Y X ℂ) (hs : Surj M) (t : ℝ) :
    (a.push M hs).player t = (a.player t).push M hs := by
  refine gen_ext rfl ?_
  apply heq_of_eq
  exact (Matrix.mul_smul ..).symm

lemma rows_eq_push [Fintype X] [DecidableEq X] (e : X ≃ Y) (hs : Surj (e.pmat ℂ)) :
    a.rows e.symm = a.push (e.pmat ℂ) hs := by
  unfold rows push
  congr 1
  refine gen_ext rfl ?_
  exact heq_of_eq (e.pmat_mul _).symm

end Tile

variable {ι : Type} {s : Season ι} (m : Model s)

namespace Series
variable {X Y : ThermalReg s.thermalScale} (p : Series s X)

abbrev broadcast (p : Series s X) (m : Model s) (j : m.κ) : Gen ((m.post X) j) :=
  (p.tile (m.ix j)).player (m.W.t j)

lemma rep_pp (j) : (p.rep m).pp j = (p.broadcast m j).pp := rfl

variable [Sound]

lemma lat_gate (q : Series s Y) (d : m.post X ⇝ m.post Y)
    (h : ∀ j, q.tile (m.ix j) = (p.tile (m.ix j)).push (d.mat j) (d.surj j)) :
    q.lat m = d.act (p.lat m) := by
  rw [MatrixIso.act, lat, lat, ← Rep.rescale_lat, ← Rep.push_lat]
  congr 1
  apply Rep.ext; intro j
  rw [rep_pp, Rep.push_pp, Rep.rescale_pp, rep_pp,
    broadcast, broadcast, h, Tile.player_push, pp_push]

lemma lat_relabel (e : ∀ i, X i ≃ Y i) :
    (p.relabel e).lat m =
      (MatrixIso.perm (fun j => e (m.ix j)) : m.post X ⇝ m.post Y).act (p.lat m) :=
  lat_gate m p _ _ fun _ => Tile.rows_eq_push ..

lemma lat_wing (c : ∀ i, Config (X i)) :
    (p.wing c).lat m =
      (GHZ.wing (m.post X) (fun j => c (m.ix j))).act (p.lat m) :=
  lat_gate m p _ _ fun _ => rfl

end Series

section
variable [Sound] {W : Env ι} {A B : ThermalReg W.thermalScale}

lemma call_bulk {X : Frame ι} {d e : Bulk ι}
    (x x' : Lat W d X) (h : d = e) :
    call (x.rescale (Pace.fits_of_eq h)) (x'.rescale (Pace.fits_of_eq h)) = call x x' := by
  subst e; rw [Lat.rescale_self, Lat.rescale_self]

lemma call_gate_le (d : A ⇝ B) (x x' : Floor W A) :
    call (d.act x) (d.act x') ≤ call x x' := by
  intro r
  rw [← call_bulk x x' d.bulk_eq]
  exact Lat.call_push ..

lemma gate_inverse (d : A ⇝ B) (x : Floor W A) :
    (invG d).act (d.act x) = x := by
  rw [MatrixIso.act, MatrixIso.act, Lat.rescale_push, Lat.rescale_rescale,
    Lat.rescale_self, Lat.push_push]
  exact (Lat.push_congr x (.of_forall fun i => d.backward i)).trans x.push_one

lemma call_gate (d : A ⇝ B) (x x' : Floor W A) :
    call (d.act x) (d.act x') = call x x' :=
  le_antisymm (call_gate_le d x x') (by
    have h := call_gate_le (invG d) (d.act x) (d.act x')
    rwa [gate_inverse, gate_inverse] at h)

end

namespace Tile
open scoped Kronecker
variable {X X' Y Y' : Type}

lemma player_prod (a : Tile X) (b : Tile Y) (t : ℝ) :
    (a.prod b).player t = (a.player t).prod (b.player t) := by
  refine gen_ext rfl ?_
  apply heq_of_eq
  change (a.prod b).factor t • (a.gen.mat ⊗ₖ b.gen.mat) =
    (a.factor t • a.gen.mat) ⊗ₖ (b.factor t • b.gen.mat)
  rw [smul_kronecker, kronecker_smul, smul_smul]
  have h : (a.prod b).factor t = a.factor t * b.factor t := by
    simp only [factor, prod, add_div, Real.exp_add, Complex.ofReal_mul]
  rw [h]

lemma push_one [Fintype X] [DecidableEq X] (a : Tile X) : a.push 1 Surj.one = a := by
  cases a
  unfold push
  congr 1
  exact gen_ext rfl (heq_of_eq (Matrix.one_mul ..))

lemma prod_push [Fintype X] [Fintype Y] (a : Tile X) (b : Tile Y)
    (m : Matrix X' X ℂ) (n : Matrix Y' Y ℂ) hm hn h :
    (a.push m hm).prod (b.push n hn) = (a.prod b).push (m ⊗ₖ n) h := by
  unfold prod push
  congr 1
  exact gen_ext rfl (heq_of_eq (Matrix.mul_kronecker_mul ..))

end Tile

namespace Series
variable {X Y : ThermalReg s.thermalScale} (p : Series s X) (q : Series s Y)

lemma broadcast_prod (j) :
    (p.prod q).broadcast m j = (p.broadcast m j).prod (q.broadcast m j) :=
  Tile.player_prod ..

variable [Sound]

lemma lat_prod_wing (c : ∀ i, Config (Y i)) :
    (p.prod (q.wing c)).lat m =
      ((idG : m.post X ⇝ m.post X) ⨷ GHZ.wing (m.post Y) (fun j => c (m.ix j))).act
      ((p.prod q).lat m) := by
  apply lat_gate
  intro j
  exact (congrArg (fun t => Tile.prod t _) (Tile.push_one _).symm).trans (Tile.prod_push ..)

lemma wing_lat_congr {p p' : Series s X} (h : p.lat m = p'.lat m) (c : ∀ i, Config (X i)) :
    (p.wing c).lat m = (p'.wing c).lat m := by
  rw [lat_wing, lat_wing, h]

lemma lat_wing_wing (c : ∀ i, Config (X i)) :
    ((p.wing c).wing c).lat m = p.lat m := by
  rw [lat_wing, lat_wing]
  exact gate_inverse _ _

lemma call_relabel (p' : Series s X) (e : ∀ i, X i ≃ Y i) :
    call ((p.relabel e).lat m) ((p'.relabel e).lat m) = call (p.lat m) (p'.lat m) := by
  rw [lat_relabel, lat_relabel, call_gate]

lemma call_wing (p' : Series s X) (c : ∀ i, Config (X i)) :
    call ((p.wing c).lat m) ((p'.wing c).lat m) = call (p.lat m) (p'.lat m) := by
  rw [lat_wing, lat_wing, call_gate]

end Series
end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Isometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.cost_real _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.orderedDistance_D_real _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shifted lattice isometry with a fixed generator
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ShiftedLattice
variable {ι : Type} {W : Env ι} {d e : Bulk ι} {X Y Z : Frame ι}

variable [Sound] {R S : Reg ι}

namespace Rep

lemma prodR_inf_right (p : Rep W R.bulk R) (q s : Rep W S.bulk S) :
    (p.prodR (q.guardAlong s 1)).lat = (p.prodR q).lat ⊓ (p.prodR s).lat := by
  have eq : (S.prod R).bulk = (R.prod S).bulk := by
    rw [S.bulk_prod, R.bulk_prod]
    ext; simp [mul_comm]
  have r := Pace.fits_of_eq (P := W.toPace) eq
  let M : Mats (S.prod R) (R.prod S) := fun i => (Equiv.prodComm (R i) (S i)).pmat ℂ
  have swap (x : Lat W (R.prod S).bulk (R.prod S)) (q : Rep W S.bulk S) :
      x ≤ (p.prodR q).lat ↔ x.Arrow ((q.prodR p).rescale r).lat M := by
    have a (i : ι) : ((p.prodR q).pp i).Track (((q.prodR p).rescale r).pp i)
        (.prodComm _ _) := PP.track_swap _ _
    refine ⟨(lit_track a).lat_arrow.pre, fun h => ?_⟩
    simpa only [M, Equiv.pmat_symm_mul] using! ((lit_track (fun i => (a i).symm)).lat_arrow.comp h)

  have left (d : Bulk ι) (he : (S.prod R).bulk = d) :
      let t := Pace.fits_of_eq (P := W.toPace) he
      (((q.guardAlong s 1).prodR p).rescale t).lat =
        ((q.prodR p).rescale t).lat ⊓ ((s.prodR p).rescale t).lat := by
    subst d
    exact prodR_inf ..
  apply eq_of_forall_le_iff
  intro x
  rw [le_inf_iff, swap, swap x q, swap x s, left _ eq, Lat.arrow_inf]

lemma prodR_shift_right (p : Rep W R.bulk R) (q : Rep W S.bulk S) (c : ℝ) :
    (q.prodR (p.shift c)).lat = ShiftedLattice.shift (q.prodR p).lat c := by
  rw [Lat.shift_eq]
  let I : Mats (S.prod R) (S.prod R) := fun i => dilation (W.t i) (-c) _
  have fwd : p.Lit (p.shift c) (fun i => dilation (W.t i) c _) := p.lit_push ..
  have bwd : (p.shift c).Lit p (fun i => dilation (W.t i) (-c) _) := by
    rw [shift, push_lit]
    simpa only [dilation_comp, add_neg_cancel, dilation_zero] using! lit_one p
  have e a i :
      (1 : Matrix (S i) _ ℂ) ⊗ₖ dilation (W.t i) a (R i) =
      dilation (W.t i) a ((S.prod R) i) := by
    simp [dilation, kronecker_smul]
  refine le_antisymm ?_ (Lat.push_le.mpr ?_)
  · have b : (q.prodR (p.shift c)).lat.Arrow (q.prodR p).lat I := by
      simpa only [e] using!
        ((bwd.prod_right q).rescale (Pace.fits_of_eq (S.bulk_prod R).symm)).lat_arrow
    simpa only [I, dilation_comp, neg_add_cancel, dilation_zero] using!
      ((q.prodR p).lat.arrow_push _ _ (fun i => Surj.dilation (W.t i) c _)).comp b
  · simpa only [e] using!
      ((fwd.prod_right q).rescale (Pace.fits_of_eq (S.bulk_prod R).symm)).lat_arrow

variable [HasInterchange]

lemma call_prodR_gen_left (g : ∀ i, Gen (R i)) (q q' : Rep W S.bulk S) {hs hr} :
    call ((@ofGen ι W R.bulk R.toFrame g hs hr).prodR (R := R) q).lat
        ((@ofGen ι W R.bulk R.toFrame g hs hr).prodR (R := R) q').lat =
      call q.lat q'.lat := by
  ext s
  simp only [call, gap_eq_inf]
  rw [← prodR_shift_right, ← prodR_inf_right,
    (accurate_gen_left ..).vol_prodR, (accurate_gen_left ..).vol_prodR,
    guardAlong_lat, Lat.guardAlong_one, shift_lat, add_sub_add_left_eq_sub]

lemma call_prodR_gen_right (p p' : Rep W R.bulk R) (g : ∀ i, Gen (S i)) {hs hr} :
    call (p.prodR (S := S) (@ofGen ι W S.bulk S.toFrame g hs hr)).lat
        (p'.prodR (S := S) (@ofGen ι W S.bulk S.toFrame g hs hr)).lat =
      call p.lat p'.lat := by
  ext s
  simp only [call, gap_eq_inf]
  rw [← prodR_shift, ← prodR_inf,
    (accurate_gen_right ..).vol_prodR, (accurate_gen_right ..).vol_prodR,
    guardAlong_lat, Lat.guardAlong_one, shift_lat, add_sub_add_right_eq_sub]
end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Pairs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost.phase_dark _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Envelope.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.LocalPrice.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.cold_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Series pair arithmetic
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Presentation Circuit Filter Topology

open ShiftedLattice

variable {ι : Type} {s : Season ι} (m : Model s)

namespace Series
variable {X Y Z : ThermalReg s.thermalScale} (p p' : Series s X) (q q' : Series s Y)
  (r : Series s Z)

variable [Sound]

lemma lat_prod :
    (p.prod q).lat m = ((p.rep m).prodR (q.rep m)).lat := by
  symm
  refine Rep.eq_track (fun j => ?_)
  change ((p.broadcast m j).pp.prod (q.broadcast m j).pp).Track
    ((p.prod q).broadcast m j).pp _
  rw [broadcast_prod]
  exact PP.track_gens ..

lemma lat_swap :
    ((p.prod q).relabel (fun _ => .prodComm ..)).lat m = (q.prod p).lat m := by
  rw [lat_relabel, lat_prod, lat_prod, MatrixIso.act, ← Rep.rescale_lat]
  exact Rep.push_track (fun _ => PP.track_swap ..) _

variable [HasInterchange]

lemma lat_assoc :
    (((p.prod q).prod r).relabel (fun _ => .prodAssoc ..)).lat m =
    (p.prod (q.prod r)).lat m := by
  have l : ((p.prod q).prod r).lat m =
      (((p.rep m).prodR (q.rep m)).prodR (r.rep m)).lat := by
    rw [lat_prod]
    exact Rep.prodR_congr (Rep.accurate_gen_right ..) (Rep.accurate_gen_right ..)
      (lat_prod m p q) rfl
  have k : (p.prod (q.prod r)).lat m =
      ((p.rep m).prodR ((q.rep m).prodR (r.rep m))).lat := by
    rw [lat_prod]
    exact Rep.prodR_congr (Rep.accurate_gen_left ..) (Rep.accurate_gen_left ..)
      rfl (lat_prod m q r)
  rw [lat_relabel, l, k, MatrixIso.act, ← Rep.rescale_lat]
  exact Rep.push_track (fun _ => PP.track_assoc ..) _

lemma call_prod_left :
    call ((p.prod q).lat m) ((p.prod q').lat m) = call (q.lat m) (q'.lat m) := by
  rw [lat_prod, lat_prod]
  exact Rep.call_prodR_gen_left ..

lemma call_prod_right :
    call ((p.prod q).lat m) ((p'.prod q).lat m) = call (p.lat m) (p'.lat m) := by
  rw [lat_prod, lat_prod]
  exact Rep.call_prodR_gen_right ..

variable {m p p' q q'}

lemma lat_cell_prod [HasCellAction] {x : Cell m.W (m.post X)} {y : Cell m.W (m.post Y)}
    (hx : p.lat m = x.val) (hy : q.lat m = y.val) :
    (p.prod q).lat m = (x ⊠ y).val := by
  obtain ⟨p', hp, ex⟩ := x.small
  obtain ⟨q', hq, ey⟩ := y.small
  rw [lat_prod, Cell.pack_val _ _ hp hq ex.symm ey.symm, ← Rep.rescale_lat]
  exact Rep.prodR_congr (Rep.accurate_gen_left ..) (hp.accurate hq)
    (hx.trans ex.symm) (hy.trans ey.symm)

end Series

/-! ## Changing taps at finite level -/

open Matrix

/-- Send a generator to the network for a second, implementing
the first as right-multiple of the second. -/
def Routes {X : Type} (t c : ℝ) (g h : Gen X) : Prop :=
  ∃ E : Matrix h.portLayout.port g.portLayout.port ℂ,
    Cost t g.portLayout h.portLayout E c ∧ h.mat * E = g.mat

namespace Tile
variable {X Y : Type}

/-- Two-way zero-cost conversion. -/
def Echo (p q : Tile X) : Prop :=
  p.pay = q.pay ∧ ∀ t, Routes t 0 p.gen q.gen ∧ Routes t 0 q.gen p.gen

lemma play_routes {p q : Tile X} {t c : ℝ} (hp : p.pay = q.pay)
    (h : Routes t c p.gen q.gen) : Routes t c (p.player t) (q.player t) := by
  obtain ⟨e, he, hx⟩ := h
  refine ⟨e, he, ?_⟩
  change (q.factor t • q.gen.mat) * e = p.factor t • p.gen.mat
  rw [Matrix.smul_mul, hx, factor, factor, hp]

lemma Echo.symm {p q : Tile X} (h : p.Echo q) : q.Echo p :=
  ⟨h.1.symm, fun t => (h.2 t).symm⟩

lemma echo_iso (p q : Tile X)
    (e : p.gen.portLayout.port ≃ q.gen.portLayout.port)
    (hl : p.gen.portLayout.net.Local q.gen.portLayout.net e)
    (hp : p.pay = q.pay)
    (hm : ∀ x i, q.gen.mat x (e i) = p.gen.mat x i) :
    p.Echo q := by
  classical
  refine ⟨hp, fun t => ?_⟩
  have hc := Cost.probe t e.injective hl
  constructor
  · exact ⟨_, hc.transpose, (mul_probe ..).trans (Matrix.ext hm)⟩
  · refine ⟨_, hc, ?_⟩
    apply Matrix.ext
    intro x j
    obtain ⟨i, rfl⟩ := e.surjective j
    simp [mul_apply, probe_apply, hm]

lemma Echo.wing [Fintype X] {p q : Tile X} (h : p.Echo q) (c : Config X) :
    (p.wing c).Echo (q.wing c) := by
  have step {p q : Tile X} {t : ℝ} (hr : Routes t 0 p.gen q.gen) :
      Routes t 0 (p.wing c).gen (q.wing c).gen := by
    obtain ⟨e, he, hx⟩ := hr
    refine ⟨e, he, ?_⟩
    change (c.walsh * q.gen.mat) * e = c.walsh * p.gen.mat
    rw [Matrix.mul_assoc, hx]
  exact ⟨h.1, fun t => (h.2 t).imp step step⟩

variable [Fintype X] [Nonempty X]

lemma echo_diag (c : Config X) (a : ℝ) : (signed c a a).Echo (wire X a) := by
  rw [signed, ite_eq_left le_rfl]
  classical
  refine ⟨by simp [curtain, wire], fun t => ?_⟩
  have hc := Cost.probe t (m := (wire X a).gen.portLayout) (n := (curtain X a a).gen.portLayout)
    (f := fun x => (x,x)) (fun _ _ h => congrArg Prod.fst h) (fun _ _ _ h => ⟨h,h⟩)
  change Routes t 0 _ (Gen.wire a X) ∧ Routes t 0 (Gen.wire a X) _
  constructor
  · refine ⟨_, hc, ?_⟩
    rw [Gen.wire_mat, Matrix.one_mul]
    exact Matrix.ext fun x p => by
      rw [probe_apply, curtain_mat]; split_ifs with h k k
      · rfl
      · exact (k h.symm).elim
      · exact (h k.symm).elim
      · rfl
  · refine ⟨_, hc.transpose, ?_⟩
    rw [mul_probe, Gen.wire_mat]
    apply Matrix.ext
    intro x y
    simp [curtain_mat, Matrix.one_apply, eq_comm]

lemma echo_wing_wire (c : Config X) (a : ℝ) : ((wire X a).wing c).Echo (wire X a) := by
  classical
  refine ⟨rfl, fun t => ?_⟩
  have hc := Cost.atom t a (c.walsh_norm_le)
  constructor
  · refine ⟨_, hc, ?_⟩
    exact (Matrix.one_mul c.walsh).trans (Matrix.mul_one c.walsh).symm
  · refine ⟨_, hc, ?_⟩
    exact (congrArg (· * c.walsh) (Matrix.mul_one c.walsh)).trans c.walsh_mul

variable [Fintype Y] [Nonempty Y]

lemma echo_curtain_rows (e : X ≃ Y) (a b : ℝ) :
    ((curtain X a b).rows e.symm).Echo (curtain Y a b) := by
  classical
  refine echo_iso _ _ (e.prodCongr e)
    (fun _ _ _ h => ⟨fun k => congrArg e (h.1 k), fun k => congrArg e (h.2 k)⟩) ?_ ?_
  · simp only [rows, curtain, Fintype.card_congr e]
  · intro y p
    obtain ⟨x, rfl⟩ := e.surjective y
    change _ = (curtain X a b).gen.mat (e.symm (e x)) p
    rw [e.symm_apply_apply, curtain_mat, curtain_mat]
    change (if (e.prodCongr e) p = (e.prodCongr e) (x,x) then _ else _) = _
    simp only [EmbeddingLike.apply_eq_iff_eq]

omit [Nonempty X] [Nonempty Y] in
lemma rows_wing (p : Tile X) (c : Config X) (d : Config Y) (e : X ≃ Y)
    (he : ∀ x y, d.walsh (e x) (e y) = c.walsh x y) :
    (p.wing c).rows e.symm = (p.rows e.symm).wing d := by
  unfold wing rows push
  congr 1
  refine gen_ext rfl ?_
  apply heq_of_eq
  apply Matrix.ext
  intro y i
  change (c.walsh * p.gen.mat) (e.symm y) i =
    (d.walsh * p.gen.mat.submatrix e.symm id) y i
  rw [mul_apply, mul_apply, ← Equiv.sum_comp e (fun z : Y => d.walsh y z * _)]
  obtain ⟨x, rfl⟩ := e.surjective y
  simp [he]

lemma echo_signed_rows (c : Config X) (d : Config Y) (e : X ≃ Y)
    (a b : ℝ) (he : b < a → ∀ x y, d.walsh (e x) (e y) = c.walsh x y) :
    ((signed c a b).rows e.symm).Echo (signed d a b) := by
  unfold signed
  split
  · exact echo_curtain_rows ..
  · next h =>
      rw [rows_wing _ c d e (he (not_le.mp h))]
      exact (echo_curtain_rows ..).wing _

lemma echo_prod_curtain (a b : ℝ) :
    ((curtain X a b).prod (curtain Y a b)).Echo (curtain (X × Y) a b) := by
  classical
  refine echo_iso _ _ (.prodProdProdComm X X Y Y)
    (fun _ _ _ h => ⟨fun k => Prod.ext (h.1.1 k) (h.2.1 k),
      fun k => Prod.ext (h.1.2 k) (h.2.2 k)⟩) ?_ ?_
  · simp only [prod, curtain, Fintype.card_prod, Nat.cast_mul,
      Real.log_mul (by positivity : (Fintype.card X : ℝ) ≠ 0)
        (by positivity : (Fintype.card Y : ℝ) ≠ 0)]
    ring
  · rintro ⟨x,y⟩ ⟨⟨u,w⟩,v,z⟩
    change X at u w; change Y at v z
    change (curtain (X × Y) a b).gen.mat _ ((u,v),(w,z)) =
      (curtain X a b).gen.mat x _ * (curtain Y a b).gen.mat y _
    simp [curtain_mat]
    split_ifs <;> grind

omit [Nonempty X] [Nonempty Y] in
lemma wing_prod (p : Tile X) (q : Tile Y) (c : Config X) (d : Config Y) :
    (p.prod q).wing (c.prod d) = (p.wing c).prod (q.wing d) := by
  unfold wing
  generalize_proofs h
  revert h
  rw [Config.walsh_prod]
  intro h
  exact (prod_push ..).symm

lemma echo_prod_signed (c : Config X) (d : Config Y) (a b : ℝ) :
    ((signed c a b).prod (signed d a b)).Echo (signed (c.prod d) a b) := by
  unfold signed
  split
  · exact echo_prod_curtain ..
  · rw [← wing_prod]
    exact (echo_prod_curtain ..).wing _

end Tile

lemma routes_lit {W : Env ι} {X : Reg ι} {g h : ∀ i, Gen (X i)}
    {dg rg dh rh} {c : ι → ℝ} (hc : W.Mild (fun i => c i / W.eps i))
    (hr : ∀ᶠ i in W.U, Routes (W.t i) (c i) (g i) (h i)) :
    (Rep.ofGen (d := X.bulk) (W := W) X g dg rg).Lit (Rep.ofGen X h dh rh) 1 := by
  refine ⟨c, hc, hr.mono fun i hi => ?_⟩
  obtain ⟨e, he, hx⟩ := hi
  refine ⟨e, he, ?_⟩
  change (g i).pp.Action (h i).pp 1 e
  intro v x hv
  rw [PP.sol_pp, Matrix.one_mulVec, Matrix.mulVec_mulVec, hx]
  exact (PP.sol_pp ..).mp hv

namespace Series
variable [Sound] {X Y : ThermalReg s.thermalScale}

lemma lat_le_of_routes {p q : Series s X}
    {c : m.κ → ℝ} (hc : m.W.Mild (fun j => c j / m.W.eps j))
    (h : ∀ᶠ j in m.W.U, Routes (m.W.t j) (c j) (p.broadcast m j) (q.broadcast m j)) :
    p.lat m ≤ q.lat m :=
  (routes_lit hc h).lat_le

lemma lat_echo {p q : Series s X}
    (h : ∀ i, (p.tile i).Echo (q.tile i)) : p.lat m = q.lat m := by
  have step {p q : Series s X} (h : ∀ i, (p.tile i).Echo (q.tile i)) :
      p.lat m ≤ q.lat m := by
    refine lat_le_of_routes m (c := fun _ => 0) ?_ (.of_forall fun j => ?_)
    · simpa using m.W.mild_const 0
    exact Tile.play_routes (h _).1 ((h _).2 _).1
  exact le_antisymm (step h) (step fun i => (h i).symm)

variable (c : ∀ i, Config (X i)) (d : ∀ i, Config (Y i))

lemma lat_diag (a : ℝ) : (signed c a a).lat m = (wire X a).lat m :=
  lat_echo m fun _ => Tile.echo_diag ..

lemma lat_prod_signed (a b : ℝ) :
    ((signed c a b).prod (signed d a b)).lat m =
    (signed (fun i => (c i).prod (d i)) a b).lat m :=
  lat_echo m fun _ => Tile.echo_prod_signed ..

lemma lat_wing_wire (a : ℝ) : ((wire X a).wing c).lat m = (wire X a).lat m :=
  lat_echo m fun _ => Tile.echo_wing_wire ..

omit [Sound] in
lemma signed_tile_le {a b : ℝ} (h : a ≤ b) (i) :
    (signed c a b).tile i = Tile.curtain (X i) (a * s.eps i) (b * s.eps i) :=
  ite_eq_left (mul_le_mul_of_nonneg_right h (s.eps_pos i).le)

omit [Sound] in
lemma signed_le (c' : ∀ i, Config (X i)) {a b : ℝ} (h : a ≤ b) :
    signed c a b = signed c' a b :=
  ext' fun i => (signed_tile_le c h i).trans (signed_tile_le c' h i).symm

omit [Sound] in
lemma wing_signed {a b : ℝ} (h : a < b) : (signed c a b).wing c = signed c b a := by
  refine ext' fun i => ?_
  change ((signed c a b).tile i).wing _ = _
  rw [signed_tile_le c h.le]
  symm
  exact ite_eq_right (mul_lt_mul_of_pos_right h (s.eps_pos i)).not_ge

lemma lat_wing_signed (a b : ℝ) :
    ((signed c a b).wing c).lat m = (signed c b a).lat m := by
  rcases lt_trichotomy a b with h|rfl|h
  · rw [wing_signed c h]
  · rw [wing_lat_congr m (lat_diag m c _) c, lat_diag, lat_wing_wire]
  · rw [← wing_signed c h, lat_wing_wing]

lemma lat_relabel_signed (e : ∀ i, X i ≃ Y i) {a b : ℝ}
    (he : b < a → ∀ i x y, (d i).walsh (e i x) (e i y) = (c i).walsh x y) :
    ((signed c a b).relabel e).lat m = (signed d a b).lat m :=
  lat_echo m fun i => Tile.echo_signed_rows _ _ _ _ _ fun h =>
    he ((mul_lt_mul_iff_left₀ (s.eps_pos i)).mp h) i

end Series

lemma walsh_reindex {X Y : Type} [Fintype X] [Fintype Y]
    (c : Config X) (d : Config Y) (h : c.n = d.n) :
    ∃ e : X ≃ Y, ∀ x y, d.walsh (e x) (e y) = c.walsh x y := by
  obtain ⟨n,f⟩ := c; obtain ⟨n',g⟩ := d
  change n = n' at h; subst n'
  refine ⟨f.trans g.symm, fun x y => ?_⟩
  rw [← (Config.mk n g).walsh_bits, ← (Config.mk n f).walsh_bits]
  simp
end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Ridges
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_chord
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reading the GHZ system off a ridge

In a model over any season, the GHZ points of a ridge as balanced cells.
Triangle interpolation-upgrade of endpoint controls; crossing formula;
translation-invariant call estimate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width

open Presentation Circuit ShiftedLattice Figure
open scoped unitInterval Matrix

variable [Sound] [Frames] [HasCellAction] {ι : Type} {s : Season ι}
variable {m : Model s} (r : Ridge m) {X Y : ThermalReg s.thermalScale}

def xyz (hX : X.Warm) (i : ι) : Config (X i) :=
  (hX.dyadic.nonempty_config i).some

open Classical in
/-- GHZ cells with an arbitrary choice of bit coordinates; default
at non-warm registers. -/
def shape (r : Ridge m) (X : ThermalReg s.thermalScale) (a b : ℝ) : Cell m.W (m.post X) :=
  if hX : X.Warm then (r.signed_core hX (xyz hX) a b).choose else cellO _ _

lemma balanced (X : ThermalReg s.thermalScale) (a b : ℝ) : Balanced (cellO _ _) (shape r X a b) := by
  unfold shape
  split
  · rename_i hX
    exact (r.signed_core hX (xyz hX) a b).choose_spec.2
  · exact .refl _

lemma pt_shape (hX : X.Warm) (a b : ℝ) :
    (signed hX (xyz hX) a b).pt m = (shape r X a b).point := by
  rw [shape, dite_eq_left hX]
  exact (r.signed_core hX (xyz hX) a b).choose_spec.1

lemma dist_shape_sq (hX : X.Warm) (a b a' b' : ℝ) :
    dist (shape r X a b) (shape r X a' b') ^ 2 =
      X.rate / 2 * ((a - a') ^ 2 + (b - b') ^ 2) := by
  rw [← Cell.dist_point, ← pt_shape r hX, ← pt_shape r hX, r.dist_signed_sq]

lemma chord_shape (hX : X.Warm) (a b a' b' : ℝ) (p : I) :
    CAT.chord (shape r X a b) (shape r X a' b') p =
      shape r X (ray a a' p) (ray b b' p) := by
  apply Cell.point_injective
  simp only [Cell.point_chord, ← pt_shape r hX, r.chord_signed]

variable [Basic m]

lemma pt_shape_le (hX : X.Warm) (c : ∀ i, Config (X i)) {a b : ℝ} (h : a ≤ b) :
    (signed hX c a b).pt m = (shape r X a b).point :=
  (Basic.pt_signed_le hX _ _ h).trans (pt_shape ..)

lemma pt_shape_wire (hX : X.Warm) (a : ℝ) :
    (Figure.wire hX a).pt m = (shape r X a a).point :=
  (Basic.pt_signed_diag hX _ _).symm.trans (pt_shape ..)

lemma shape_zero (X : ThermalReg s.thermalScale) : shape r X 0 0 = cellO _ _ := by
  by_cases hX : X.Warm
  · exact Cell.point_injective ((pt_shape_wire r hX _).symm.trans (Basic.pt_wire_zero hX))
  · rw [shape, dite_eq_right hX]

lemma pack_shape (hX : X.Warm) (hY : Y.Warm) {a b : ℝ} (h : a ≤ b) :
    shape r X a b ⊠ shape r Y a b = shape r (X ◇ Y) a b := by
  apply Cell.point_injective
  rw [← Basic.pt_cell_prod (pt_shape r hX a b) (pt_shape r hY a b),
    Basic.pt_prod_signed]
  exact pt_shape_le r (hX.pair hY) _ h

abbrev perm (m : Model s) (e : ∀ i, X i ≃ Y i) : m.post X ⇝ m.post Y :=
  MatrixIso.perm (fun j => e (m.ix j))

lemma run_shape (e : ∀ i, X i ≃ Y i) (hX : X.Warm) {a b : ℝ} (h : a ≤ b) :
    run (perm m e) (shape r X a b) = shape r Y a b := by
  apply Cell.point_injective
  exact (Basic.pt_cell_relabel (pt_shape r hX a b) e).symm.trans
    ((Basic.pt_relabel_signed hX (hX.equiv e) _ _ e h).trans (pt_shape ..))

omit [Basic m] in
lemma call_base (hX : X.Warm) (a b u v z : ℝ) :
    call (shape r X a b) (shape r X u v) z ≤
      call (shape r X 0 0) (shape r X (u-a) (v-b)) z := by
  let p : I := ⟨1/2, by constructor <;> norm_num⟩
  have h := call_chord_le (shape r X (2*a) (2*b)) (shape r X 0 0)
    (shape r X (2*a) (2*b)) (shape r X (2*(u-a)) (2*(v-b))) 0 (2*z) p
  rw [← call_to_chord] at h
  simp only [chord_shape r hX, ray, p, mul_zero, call_zero, gap_self, zero_add] at h
  ring_nf at h ⊢
  exact h

lemma shape_decay (hX : X.Warm) (a b u v : ℝ) {z : ℝ} (hz : 0 ≤ z) :
    call (shape r X a b) (shape r X u v) z ≤
      let d := dist (shape r X a b) (shape r X u v)
      2 * d * Real.exp (-z / d) := by
  apply (call_base r hX ..).trans
  rw [← Cell.call_point, shape_zero, point_cellO, ← pt_shape r hX, dist_comm,
    ← Real.sqrt_sq dist_nonneg, dist_shape_sq r hX]
  exact Basic.call_signed_decay hX _ _ _ hz

omit [Sound] [Frames] [HasCellAction] in
lemma ray_self (x : ℝ) (p : I) : ray x x p = x := by unfold ray; ring

omit [Sound] [Frames] [HasCellAction] in
lemma exists_ray {a b c : ℝ} (h : a ≤ b) (k : b ≤ c) :
    ∃ p, ray a c p = b := by
  have : b ∈ Set.Icc a c := ⟨h, k⟩
  rw [← segment_eq_Icc (h.trans k), segment_eq_image] at this
  obtain ⟨p, hp, e⟩ := this
  exact ⟨⟨p, hp⟩, e⟩

variable {g : (m.post X ◇ m.post Y) ⇝ (m.post X ◇ m.post Y)}

omit [Sound] [Frames] [HasCellAction] [Basic m] in
lemma perm_unitary (m : Model s) (e : ∀ i, X i ≃ X i) (j) :
    ((perm m e).mat j)ᴴ * (perm m e).mat j = 1 := by
  simp

omit [Sound] [Frames] [HasCellAction] [Basic m] in
lemma perm_control (m : Model s) (e : ∀ i, X i × Y i ≃ X i × Y i)
    (he : ∀ i p, (e i p).1 = p.1) (j) (p q : X (m.ix j) × Y (m.ix j)) (ne : p.1 ≠ q.1) :
    (perm m (X := X ◇ Y) (Y := X ◇ Y) e).mat j p q = 0 := by
  rw [perm, MatrixIso.mat_perm, Equiv.pmat_apply', ite_eq_right]
  rintro rfl
  exact ne (he _ _)

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_TensorCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor Tensor.Flat
open scoped Classical

variable {X Y : Type}

variable [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]
variable {L : Layout Plane X} {M : Layout Plane Y} {T : X → ℂ} {U : Y → ℂ}

variable {v : Profile}

open Filter Topology

def income (v : Profile) (s : Side) (t : Tile X) := t.gen.coldVolume v s 0 + t.pay

structure Coupon (v : Profile) (R : ℝ) (t : Tile Unit) : Prop where
  zero : ∀ s, income v s t = 0
  uniform : t.Uniform
  small : t.rad ≤ R

variable {R : ℝ}

/-- Certification of generation with zero-income auxiliary resources. -/
def Supply (v : Profile) (R : ℝ) (t p : Tile X) :=
  ∃ w, Coupon v R w ∧ Prints (t.beside w) p

/-! MidpointBound convexity of income for any patch. -/

/-! ## Exact price for arbitrary presentations of copy tensors -/
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Stabilization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stable differential action

A differential acts when its direct sum with another differential is realizable.
A partial swap extracts the action on one tensor factor.
-/

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Microstates StateSpace CAT Equiv

variable {ι κ μ ν α β σ τ : Type}

variable [Finite ι] [Finite κ] [Finite μ] [Finite ν]
  [Finite α] [Finite β] [Finite σ] [Finite τ]
  {e : Chart ι κ} {f : Chart μ ν} {g : Chart α β} {d : Microstates}

/-! ## Partial swap -/

variable [Facts] [Ready]

lemma stableAct_reindexChart (p : ι ≃ κ) (x : d.Pad ι) :
    stableAct (reindexChart p) x = d.reindex p x := by rw [stableAct_cut (cut_reindexChart _), act_reindexChart]

lemma stableAct_trans {e' : Chart κ α} (he : StablyRealizable e) (he' : StablyRealizable e') (x : d.Pad ι) :
    stableAct (e.trans e') x = stableAct e' (stableAct e x) := by
  obtain ⟨μ, _, _, _, _, _, _, _, h, h'⟩ := align he he'
  let y : d.Pad μ := Classical.ofNonempty
  rw [← stableAct_first (cut_trans h h') x y, side_trans, act_trans h h', stableAct_act h, stableAct_first h']

/-! ## Tensor product and grading -/

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_LinearAction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# GL action on pads

Wire convention. The elementary upper shear maps labels by a lower
shear (rounded and wrapped; minus sign). General GL needn't explicitly
act on labels, only on the pad states.

Public API with assembly node `Microstates.GLAction`; for construction/proof guide
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Microstates

open OAI.Analysis.MatrixNorm

open CAT Circuit Matrix Filter
open scoped Topology

variable (d : Microstates)

/-- Assembly interface. -/
class GLAction : Prop where
  exists_data [StateSpace.Facts] [Ready] (d : Microstates) : Nonempty d.GLData

variable [StateSpace.Facts] [Ready] {ι κ μ ν : Type}

variable [GLAction]

lemma gl_eq [Finite ι] [Finite κ] :
    (d.gl : Matrix ι κ ℂ → d.Pad κ → d.Pad ι) = (GLAction.exists_data d).some.act := by
  funext A x
  exact dite_eq_left (GLAction.exists_data d)

lemma gl_one [Finite ι] [DecidableEq ι] (x : d.Pad ι) :
    d.gl (1 : Matrix ι ι ℂ) x = x := by
  rw [gl_eq, GLData.one]

variable [Fintype ι] [Fintype κ] [Fintype μ] [Fintype ν]
  [DecidableEq ι] [DecidableEq κ] [DecidableEq μ] [DecidableEq ν]
  {A : Matrix ι κ ℂ} {A' : Matrix κ ι ℂ}
  {C : Matrix μ ν ℂ} {C' : Matrix ν μ ℂ}

lemma gl_mul {B : Matrix κ μ ℂ} {B' : Matrix μ κ ℂ}
    (hA : InversePair A A') (hB : InversePair B B') (x : d.Pad μ) :
    d.gl (A * B) x = d.gl A (d.gl B x) := by
  simp only [gl_eq]
  exact GLData.mul _ hA hB x

lemma isometry_gl (hA : InversePair A A') : Isometry (d.gl A) := by
  rw [gl_eq]
  exact GLData.isometry _ hA

lemma wMap_gl (hA : InversePair A A') : WMap (d.gl A) := by
  rw [gl_eq]
  exact GLData.wMap _ hA

lemma continuousAt_gl (hA : InversePair A A') (x : d.Pad κ) :
    ContinuousAt (fun p => d.gl p.1 p.2) (A, x) := by
  rw [gl_eq]
  exact GLData.continuousAt _ hA x

lemma tendsto_gl (hA : InversePair A A') {T : Type*} {l : Filter T}
    {F : T → Matrix ι κ ℂ} {f : T → d.Pad κ} {x : d.Pad κ}
    (hF : Tendsto F l (𝓝 A)) (hf : Tendsto f l (𝓝 x)) :
    Tendsto (fun t => d.gl (F t) (f t)) l (𝓝 (d.gl A x)) :=
  (d.continuousAt_gl hA x).tendsto.comp (hF.prodMk_nhds hf)

end OAI.NumberTheory.Transcendence.Schanuel.Microstates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Shears
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.cost_real _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.orderedDistance_D_real _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.UniformTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elementary shears

Finite permutations realize the differential of a shear, including for a
sequence of parameters converging to the prescribed matrix.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open OAI.Analysis.MatrixNorm

open Matrix Microstates Filter StateSpace Circuit
open scoped Topology

variable {ι κ : Type}

section Slant

variable [Fintype ι]

variable [Finite κ]

lemma realizes_slant {m : ℕ → Matrix κ ι ℂ} {M}
    (hm : Tendsto m gridFilter (𝓝 M)) :
    GridRealization (slant M) (fun n => upGate n (m n)ᵀ) where
  warp := by
    filter_upwards [aft (fun n => upGate n (m n)ᵀ)] with x h v hx
    obtain ⟨hl, hr⟩ := delta_sum_iff.mp hx
    exact delta_sum_iff.mpr ⟨hl, h _ (hr.drifts.sub (drift_round hm hl))⟩
  back := by
    filter_upwards [aft (fun n => (upGate n (m n)ᵀ).symm)] with x h v hx
    obtain ⟨hl, hr⟩ := delta_sum_iff.mp hx
    exact delta_sum_iff.mpr ⟨hl, h _ (hr.drifts.add (drift_round hm hl))⟩

lemma cut_slant (M : Matrix κ ι ℂ) : Realizable (slant M) :=
  (realizes_slant tendsto_const_nhds).cut

variable [Facts] [Ready] {d : Microstates}

lemma continuous_act_slant_fixed (x : d.Pad (ι ⊕ κ)) :
    Continuous (fun M => act (slant M) x) := by
  have : SequentialSpace (Matrix κ ι ℂ) := inferInstanceAs (SequentialSpace (κ → ι → ℂ))
  rw [continuous_iff_seqContinuous]
  intro m M hm
  rw [Metric.tendsto_nhds]
  intro ε hε
  by_contra h
  obtain ⟨k, hk, far⟩ := subseq_forall_of_frequently
    (p := fun L => ¬ dist (act (slant L) x) (act (slant M) x) < ε) hm (not_eventually.mp h)
  let r (L : Matrix κ ι ℂ) n := run (upGate n Lᵀ) (x.rep n)
  have hr L : Realizes (r L) (act (slant L) x) :=
    (realizes_slant tendsto_const_nhds).realizes x.realizes
  obtain ⟨t, ht, _, ht'⟩ := slow (fun n i => ε / 2 < dist (r (m (k i)) n) (r M n)) fun i =>
    ((hr _).dist (hr _)).eventually
      (lt_mem_nhds ((half_lt_self hε).trans_le (not_lt.mp (far i))))
  have small := (realizes_slant (hk.comp ht)).agree (realizes_slant tendsto_const_nhds) x.fine
  obtain ⟨_, h₁, h₂⟩ := (ht'.and (small.eventually (gt_mem_nhds (half_pos hε)))).exists
  exact (lt_asymm h₁ h₂)

variable {T : Type*} {l : Filter T}

lemma tendsto_act_slant {m : T → Matrix κ ι ℂ} {M}
    {x : T → d.Pad (ι ⊕ κ)} {z} (hm : Tendsto m l (𝓝 M)) (hx : Tendsto x l (𝓝 z)) :
    Tendsto (fun t => act (slant (m t)) (x t)) l (𝓝 (act (slant M) z)) := by
  have h : Tendsto (fun t => act (slant (m t)) z) l (𝓝 (act (slant M) z)) :=
    ((continuous_act_slant_fixed z).tendsto M).comp hm
  refine h.congr_dist ?_
  simp only [(isometry_act (cut_slant _)).dist_eq]
  simpa using (tendsto_const_nhds (x := z)).dist hx

end Slant

/-! ## Balancing -/

variable [Fintype ι] [Fintype κ]

lemma cut_tilt (M : Matrix κ ι ℂ) : Realizable (tilt M) :=
  (cut_slant _).trans (cut_reindexChart _)

lemma cut_balance (M : Matrix κ ι ℂ) (N : Matrix ι κ ℂ) : Realizable (balance M N) :=
  ((cut_tilt _).trans (cut_tilt _)).trans (cut_tilt _)

section
variable [Facts] [Ready] {d : Microstates} {T : Type*} {l : Filter T}
  {m : T → Matrix κ ι ℂ} {M : Matrix κ ι ℂ}
  {x : T → d.Pad (ι ⊕ κ)} {z : d.Pad (ι ⊕ κ)}

lemma tendsto_act_tilt (hm : Tendsto m l (𝓝 M)) (hx : Tendsto x l (𝓝 z)) :
    Tendsto (fun t => act (tilt (m t)) (x t)) l (𝓝 (act (tilt M) z)) := by
  simp only [tilt, act_trans (cut_slant _) (cut_reindexChart _), act_reindexChart]
  exact ((d.continuous_reindex _).tendsto _).comp (tendsto_act_slant hm hx)

lemma tendsto_act_balance {n : T → Matrix ι κ ℂ} {N}
    (hm : Tendsto m l (𝓝 M)) (hn : Tendsto n l (𝓝 N)) (hx : Tendsto x l (𝓝 z)) :
    Tendsto (fun t => act (balance (m t) (n t)) (x t)) l (𝓝 (act (balance M N) z)) := by
  simp only [balance, act_trans ((cut_tilt _).trans (cut_tilt _)) (cut_tilt _),
    act_trans (cut_tilt _) (cut_tilt _)]
  exact tendsto_act_tilt hm.neg (tendsto_act_tilt hn (tendsto_act_tilt hm.neg hx))

end

variable [DecidableEq ι] [DecidableEq κ]
  {M : Matrix κ ι ℂ} {N : Matrix ι κ ℂ}

lemma stable_label (h : InversePair M N) : StablyRealizable (label h) := by
  have c := cut_balance M N
  rw [balance_eq h] at c
  exact stable_of c

variable [Facts] [Ready] {d : Microstates}

lemma balance_label (h : InversePair M N) (x : d.Pad ι) (y : d.Pad κ) :
    (d.splitGrade (act (balance M N) (d.tensor x y))).1 = stableAct (label h) x := by
  have c := cut_balance M N
  rw [balance_eq h] at c ⊢
  exact stableAct_first c x y

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Linear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Linear action on microstates

Transpose converts the differential action on labels into the matrix action
on registers.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.Analysis.MatrixNorm

open Microstates

namespace GridAction

open Filter StateSpace Matrix
open scoped Topology

variable {ι κ μ ν : Type}

variable [Facts] [Ready] (d : Microstates)

section Invertible

variable [Fintype ι] [Fintype κ] [Fintype μ] [Fintype ν]
  [DecidableEq ι] [DecidableEq κ] [DecidableEq μ] [DecidableEq ν]
  {A : Matrix ι κ ℂ} {B : Matrix κ ι ℂ}
  {C : Matrix μ ν ℂ} {D : Matrix ν μ ℂ}

lemma wire_mul {C : Matrix κ μ ℂ} {D : Matrix μ κ ℂ}
    (h : InversePair A B) (g : InversePair C D) (x : d.Pad μ) :
    wire d (A * C) x = wire d A (wire d C x) := by
  rw [wire_inv d h, wire_inv d g, ← stableAct_trans (stable_label _) (stable_label _)]
  refine congrFun (wire_eq d _ ?_) _
  intro v
  change Cᵀ *ᵥ Aᵀ *ᵥ v = _
  rw [mulVec_mulVec, transpose_mul]

lemma balance_wire (h : InversePair A B) (x : d.Pad κ) (y : d.Pad ι) :
    (d.splitGrade (act (balance Bᵀ Aᵀ) (d.tensor x y))).1 = wire d A x := by
  rw [wire_inv d h, balance_label h.symm.transpose]

lemma continuousAt_wire (h : InversePair A B) (x : d.Pad κ) :
    ContinuousAt (fun p => wire d p.1 p.2) (A,x) := by
  obtain ⟨g, hg, he⟩ := invert_near h
  let y : d.Pad ι := Classical.ofNonempty
  let l := 𝓝 (A,x)
  have ha : Tendsto Prod.fst l (𝓝 A) := continuous_fst.tendsto _
  have hx : Tendsto (fun p => d.tensor p.2 y) l (𝓝 (d.tensor x y)) :=
    (d.continuous_tensor continuous_snd continuous_const).tendsto _
  have ht := tendsto_act_balance
    ((continuous_id.matrix_transpose.tendsto _).comp (hg.comp ha))
    ((continuous_id.matrix_transpose.tendsto _).comp ha) hx
  change Tendsto (fun p => wire d p.1 p.2) l (𝓝 (wire d A x))
  rw [← balance_wire d h x y]
  refine ((d.continuous_splitGrade.fst.tendsto _).comp ht).congr' ?_
  filter_upwards [ha.eventually he] with p hp
  exact balance_wire d hp _ _

end Invertible

lemma wire_pmat [Finite ι] [Finite κ] [DecidableEq ι]
    (e : ι ≃ κ) (x : d.Pad ι) : wire d (e.pmat ℂ) x = d.reindex e x := by
  classical
  let _ := Fintype.ofFinite κ
  rw [wire_eq d (reindexChart e), stableAct_reindexChart]
  intro v
  rw [Equiv.pmat_transpose, Equiv.pmat_mulVec]
  rfl

lemma wire_one [Finite ι] [DecidableEq ι] (x : d.Pad ι) :
    wire d (1 : Matrix ι ι ℂ) x = x := by
  rw [← Equiv.pmat_refl, wire_pmat, reindex_refl]

lemma wire_upper [Fintype ι] [Finite κ] [DecidableEq ι] [DecidableEq κ]
    (F : Matrix ι κ ℂ) :
    wire d (fromBlocks 1 F 0 1) = act (slant Fᵀ) := by
  let _ := Fintype.ofFinite κ
  rw [wire_eq d (slant Fᵀ)]
  · exact funext (stableAct_cut (cut_slant _))
  · intro v
    rw [fromBlocks_transpose, transpose_one, transpose_one, transpose_zero, fromBlocks_mulVec,
      one_mulVec, one_mulVec, zero_mulVec, add_zero, add_comm]
    rfl

def solution : d.GLData where
  act := wire d
  one := wire_one d
  mul := wire_mul d
  pmat := wire_pmat d
  isometry h := by
    rw [wire_inv d h]
    exact isometry_stableAct (stable_label _)
  wMap h := by
    rw [wire_inv d h]
    exact wMap_stableAct (stable_label _)
  continuousAt := continuousAt_wire d
  tensor h g x y := by
    rw [wire_blocks d h g, wire_inv d h, wire_inv d g]
    exact stableAct_side (stable_label _) (stable_label _) x y
  splitGrade h g z := by
    rw [wire_blocks d h g, wire_inv d h, wire_inv d g]
    exact splitGrade_stableAct (stable_label _) (stable_label _) z
  upper F _ _ hx := by
    rw [wire_upper]
    exact (realizes_slant tendsto_const_nhds).realizes hx

end GridAction

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Envelope
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem le_dry (hs : 0 ≤ s) : y.shift (-s) ≤ dry x y s :=
  le_inf le_sup_right (shift_mono_right y (by linarith))

theorem Band.dry (hx : Band l u x) (hy : Band l u y) (hs : 0 ≤ s) : Band l u (LimitState.dry x y s) :=
  ⟨hx.ordered,
   le_inf (hx.lower.trans le_sup_left) (hy.lower.trans (le_shift _ hs)),
   inf_le_left.trans (sup_le hx.upper ((shift_le _ (neg_nonpos.mpr hs)).trans hy.upper))⟩

theorem D_dry (hs : 0 ≤ s) : D (dry x y s) x = D (y.shift (-s)) x := by
  refine le_antisymm ?_ (D_mono_left (le_dry hs) _)
  refine (D_mono_left inf_le_left x).trans ?_
  rw [sup_comm, D_sup_left_of_le le_rfl]

theorem D_dry_le (hs : 0 ≤ s) : D (dry x y s) y ≤ D x y := by
  refine (D_mono_left inf_le_left y).trans ?_
  rw [D_sup_left_of_le (shift_le y (neg_nonpos.mpr hs))]

theorem D_to_dry_le (hs : 0 ≤ s) : D y (dry x y s) ≤ D y x := by
  rw [dry, D_inf_right_of_le (le_shift y hs)]
  exact D_anti_right le_sup_left _

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Quasilinearization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instDiskSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {a b c d : LimitState B X} {s : ℝ}

theorem sq_via (h : a ≤ b) (k : b ≤ c) : sq a b + sq b c ≤ sq a c := by
  rw [bracket_square a b c]
  exact le_add_of_nonneg_right (mul_nonneg zero_le_two (bracket_nonneg h k))

/-! Diamonds -/
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Galois
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instSecondCountableTopologyUnitsPadicValNatPrime _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instTotallyDisconnectedSpaceUnitsPadicValNatPrime _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsUltrametricDistΩFin
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic transports in the endpoint frames

This file builds the comparison matrices `gal1` and `gal` over ℤ₂ for
any ℂ-field symmetry σ (moving scalars into ℂ). Endpoint dots at σ-related
points need not be chosen compatibly by any topology: formula by formula,
the only coordinates that matter are Betti words in pro-paths, since the
Galois operation on those is defined functorially (Curves.Paths).

The degree behavior is given at the end of this file: scalar on
graded pieces, via cycle integrals identifying the degree-one Kummer roots.
A subsequent application will identify the action on *moment* quotients
using the same degree-one calculation, now on open paths.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

variable {p : Pole} {ι : Type} {σ τ : Gal(ℂ/ℚ)}

/-- Corresponding endpoints. No compatibility imposed on branches. -/
def Dot.Rel (σ : Gal(ℂ/ℚ)) (d d' : Dot p) : Prop := σ d.z = d'.z

/-- Corresponding tuples. -/
def Site.Rel (σ : Gal(ℂ/ℚ)) (s s' : Site p ι) : Prop := ∀ i, Dot.Rel σ (s i) (s' i)

variable {d d' d'' e e' e'' : Dot p} {s s' s'' : Site p ι}

variable (n : ℕ)

/-- Betti coordinate adjustment to incorporate endpoint markings. -/
def Dot.marking (R : Type) [CommRing R] (d : Dot p) : Ones R n :=
  ⟨p.basis.betti R n d.path, p.basis.aug_betti ..⟩

/-- Change of frame from endpoints to fixed PathBasis. -/
def gauge (R : Type) [CommRing R] (d e : Dot p) : GL (W n) R :=
  switch (d.marking n R, e.marking n R)

/-- Galois transport from d→e to d'→e' in marked frames over ℤ₂. -/
def gal1 (σ : Gal(ℂ/ℚ)) (d e d' e' : Dot p) : GL (W n) ℤ_[2] :=
  (gauge n _ d' e')⁻¹ *
    GeneralLinearGroup.map toTwo
      (p.basis.galMatrix n p.basis d.pt e.pt d'.pt e'.pt σ) *
    gauge n _ d e

/-- Galois transport between sites (tensor product). -/
def gal [Fintype ι] [DecidableEq ι] (σ : Gal(ℂ/ℚ)) (s s' : Site p ι) :
    GL (Ix n ι) ℤ_[2] :=
  tensorFamily fun i => gal1 n σ (s (i,false)) (s (i,true)) (s' (i,false)) (s' (i,true))

/-! ## Path interpretation -/

/-- Pro-path inserted between markings, as in `thru`. -/
def amid (d e : Dot p) (a : ProPath p.one p.one) : ProPath d.pt e.pt :=
  (ProPath.of d.path.symm).trans (a.trans (.of e.path))

/-- Betti expansion of a pro-loop. -/
def proBet (p : Pole) (n : ℕ) (a : ProPath p.one p.one) : Words ℤ_[2] n :=
  p.basis.proBetti ℤ_[2] n a

/-! ## Unit columns

These integral columns will be used when *all* target endpoints coincide
with their sources. At such a site there is a unit generator represented
by an explicit Betti loop. Its integral coordinates are transported, and
the comparison sends them to the standard empty vector.
-/

/-- Site carries an explicit unit tuple. -/
def Site.Folds (s : Site p ι) (g : ι → Loop p) : Prop :=
  ∀ i, s (i,true) = (s (i,false)).twist (g i)⁻¹

/-! ## Turns of a pole path -/

namespace Pole

open Kummer

variable (p)

/-- Unit function with prescribed pole coordinate difference. -/
def delta (i : Bool) : p.line.R := poleUnit p.emb i

end Pole

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_GaloisMoment
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic action on moments

The integral projection intertwines the transports with a single
affine action on moment variables. Calculation by pro-loops,
density, and Turns.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox PolyAction Kummer

variable {p : Pole} {ι : Type} {n d : ℕ}
variable {σ : Gal(ℂ/ℚ)} {u v u' v' : Dot p}

/-- Two-adic winding. -/
def wind₂ (p : Pole) (a : ProPath p.one p.one) : ℤ_[2] :=
  proBet p 1 a [false]

variable [Fintype ι]

def profiniteTensor (p : Pole) (n : ℕ) (a : ι → ProPath p.one p.one) : Ix n ι → ℤ_[2] :=
  piKVec (fun i => (proBet p n (a i)).coeff)

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Rigidity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

namespace Returns

variable {ι : Type} [Fintype ι] [DecidableEq ι]
variable {p : Pole} {m n : ℕ}

abbrev Mat (n) (ι) := Matrix (Ix n ι) (Ix n ι) ℂ

/-- First-column constraint. -/
def Test (m : ℕ) (T : Mat n ι) : Prop :=
  ∀ w, m < deg w → T w emptyIx = 0

/-- Return at the basepoint. -/
def R (n : ℕ) (g : LoopFamily p ι) :=
  ride n 1 (Site.twist 1 g)

variable (n)

def duo (g h : ι → Loop p) : LoopFamily p ι
  | (i,false) => g i
  | (i,true) => h i

def L (g : Loop p) := Series.leftMatrix (hol n g).val
def S (g : Loop p) := rightMatrix (hol n g).val

open TPower

open ConjAct

end Returns

namespace Detect

open PowerSeries Filter Topology Metric
variable {ι K : Type} [Fintype ι] [Field K] (φ : K →+* ℂ)
variable {p : Pole}

/-! ## Continuation from subfield directions -/

open Flags Returns
open scoped Matrix.Norms.Operator
variable [DecidableEq ι] (t : Site p ι) {m n : ℕ}

def Good (m : ℕ) (T : Matrix (Ix n ι) (Ix n ι) ℂ⟦X⟧) : Prop :=
  ∀ (c : Coord ι → K) w, m < deg w →
    ((drive p n t.z (φ ∘ c)).val * T * (drive p n t.z (φ ∘ c))⁻¹.val) w emptyIx = 0

/-! ## Scaling and specialization -/

end Detect

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Phases
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Phase invariance of the orbit average

Unitary diagonalization reduces the phase action on copies of a graded string to a rotation of
the averaging circle on each copy.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open OAI.Analysis.MatrixNorm

open Microstates CAT Matrix
open scoped Kronecker

variable {d : ℕ}

variable (m : Microstates) [StateSpace.Facts] [Ready] [GLAction]

omit [StateSpace.Facts] [Ready] [GLAction] in
theorem vine_inv (d : ℕ) (z : ℂ) : InversePair (vine d z) (vine d z)⁻¹ :=
  .of_isUnit (vine_isUnit ..)

section

/-- String orbit action. -/
def reel (d : ℕ) : IsometricOrbit (m.Pad (Fin d)) where
  act z := m.gl (vine d z)
  cont _ := continuous_iff_continuousAt.mpr fun _ =>
    m.tendsto_gl (vine_inv ..) ((vine_continuous d).tendsto _) tendsto_const_nhds
  iso _ := m.isometry_gl (vine_inv ..)
  walk _ := m.wMap_gl (vine_inv ..)
  rule z w x := by rw [vine_add, m.gl_mul (vine_inv ..) (vine_inv ..)]
  base x := by rw [vine_zero, m.gl_one]

variable {m}

/-- Parallel kinetics on α copies of the string. -/
def parallel (α : Type) [Finite α] (x : m.Pad (Fin d)) (δ : ℝ) (n : ℕ) :=
  m.tensorRows (fun _ : α => (reel m d).frame x δ n)

end

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Configuration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Growth Register FullRegister Microstates MovingFlags CAT
open scoped Alphabet

variable {ι : Type} [StateSpace.Facts]

namespace Clip

variable {α β γ : Type} [Finite α] [Finite β] [Finite γ]
variable {M : DigitScale ι} (C : Clip M α β γ)

@[expose] def Bracket (x : M.Micro α) (y : M.Micro γ) : Prop :=
  ∃ a b c, C.Config a b c ∧ Pairs a x ∧ Pairs c y

abbrev W (M : DigitScale ι) (α β γ : Type) (i : ι) :=
  Cell M α i × Cell M β i × Cell M γ i

def bill (i : ι) (w : W M α β γ i) :=
  C.left.charge i w.1 + C.middle.charge i w.2.1 + C.right.charge i w.2.2 +
  StateSpace.defect (q M.width C.j i) w.1.val w.2.1.val +
  StateSpace.defect (q M.width C.p i) w.2.2.val w.2.1.val

def cost (i : ι) (x : (M.microstates i).Pad α) (y : (M.microstates i).Pad γ) : ℝ :=
  Hull.price (fun w : W M α β γ i => M.inset i w.1.val)
    (fun w => M.inset i w.2.2.val) (fun w => √(M.weight i) * C.bill i w) x.val y.val

end Clip
end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Lifting
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lifting interpolation to horizontal disks

The submean inequality for a matching penalty transfers approximate interpolation from Veronese
disks to horizontal disks shrinking to the identity.
-/

section
noncomputable section

open OAI.Analysis

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open OAI.Analysis.MatrixNorm

open Microstates CAT Matrix Metric Growth Filter Topology

local notation "Mat" I:max => Matrix I I ℂ

variable {ι : Type} {M : DigitScale ι} {d : ℕ} {α : Type} [Fintype α] [DecidableEq α]

open scoped Matrix.Norms.Frobenius

variable {p : α → Fin d} {g : ι → ℂ → Mat α}

/-- Frame sequences act pointwise on pad states. -/
@[expose] def act [StateSpace.Facts] [Ready] (H : ι → Mat α)
    (v : M.Micro α) : M.Micro α :=
  fun i => (M.microstates i).gl (H i) (v i)

/-- One string becomes many parallel copies. -/
@[expose] def copies [StateSpace.Facts] (α : Type) [Finite α] {β : Type} [Finite β]
    (x : M.Micro β) : M.Micro (α × β) :=
  fun i => (M.microstates i).tensorRows (fun _ => x i)

variable [StateSpace.Facts] [Ready]

/-- Input about the string. -/
structure Seeds [GLAction] (x : M.Micro (Fin d)) : Prop where
  maxwell (i) : Maxwell (x i)
  nearly (r : ι → ℝ) (pos : ∀ i, 0 < r i) (small : Tendsto r M.U (𝓝 0)) :
    ∃ η : ι → ℝ, M.Negligible η ∧
      ∀ᶠ i in M.U, (reel (M.microstates i) d).Almost (x i) (r i) (η i)

/-- Orbit boundedness, tested by decaying factors. -/
@[expose] def Marked (v : M.Micro α) : Prop :=
  ∀ H : ι → Mat α, (∀ i, Close (H i)) →
    ∀ ε : ι → ℝ, Tendsto ε M.U (𝓝 0) →
      M.Negligible (fun i => ε i * dist (act H v i) (v i))

abbrev Fees (M : DigitScale ι) (α : Type) [Finite α] (d : ℕ) :=
  ∀ i : ι, (M.microstates i).Pad (α × Fin d) → (M.microstates i).Pad α → ℝ

/-- External criterion: a penalty matching states. -/
structure Test (p : α → Fin d) (e : M.Micro (α × Fin d)) (v : M.Micro α)
    (P : Fees M α d) : Prop where
  penalty (i) : Penalty (P i)
  linked (U : ι → Mat (α × Fin d)) (H : ι → Mat α)
    (hu : ∀ i, Close (U i)) (hl : ∀ i, Linked p (U i) (H i)) :
    M.Negligible (fun i => P i (act U e i) (act H v i))
  recognize (y : M.Micro α) (h : M.Negligible fun i => P i (e i) (y i)) :
    M.Negligible fun i => dist (v i) (y i)

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Extension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFiniteSubtypePlaceEqOptionPrimesBase _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Raising.instNonemptyNote _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLT _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMax _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.BoundedObject.instMin _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# From Veronese disks to horizontal disks

The inclusion and projection of a graded subquotient yield interpolation constraints. Normality
gives uniqueness for these constraints and transfers interpolation to horizontal disks.
-/

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation
noncomputable section

open Matrix Filter Topology
open Growth Register FullRegister MovingFlags
open scoped Alphabet

variable {ι α β : Type} {M : DigitScale ι} {d : ℕ}

/-! ## Near-identity changes of frame -/

variable [Fintype α] [Fintype β]

variable [StateSpace.Facts]

/-! ## Macroscopic slots -/

structure Stack (M : DigitScale ι) (d : ℕ) where
  x : Fin d → FullRegister M Unit
  anti : Antitone x
  cap : ∀ i, LimitState.Band 0 1 (x i)
  max : ∀ i, Maxwell M (x i)
  norm : ∀ i j, LimitState.Normal (x i) (x j)

namespace Stack

variable (S : Stack M d)

def atDeg (p : α → Fin d) : FullRegister M α := lineup fun i => S.x (p i)

variable [NeZero d] (p : α → Fin d)

def slot : Slot M α := ⟨S.atDeg ⊤, S.atDeg ⊥, S.atDeg p⟩

variable {S p}

/-! ## Marker bound -/

/-! ## The Clip -/

variable [DecidableEq α]

def clip (S : Stack M d) (p : α → Fin d) : Clip M (α × Fin d) (Web p) α where
  left := S.slot Prod.snd
  middle := S.slot (webDeg p)
  right := S.slot p
  j := (joined p).map (constGerm M.U)
  p := (viewed p).map (constGerm M.U)

/-! ## Seeding -/

/-! ## From pad interpolation to macro interpolation -/

end Stack
end

open FullRegister

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Averages
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instT2Space _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.fac_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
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

namespace Panel

variable (p : Panel M J)

open MatrixIso

variable [Finite J]

theorem avg_spec (f : J → ℝ) :
    Tendsto (fun i => 𝔼 k, f (p.color i k)) w.U (𝓝 (p.avg f)) ∧
      Admissible w.U M.toFrame (fun i k => f (p.color i k) - p.avg f) := by
  obtain ⟨C, hC⟩ := Finite.exists_le (fun j => f j ^ 2)
  obtain ⟨c, hc, ha⟩ := Admissible.recenter (X := M) (u := w.U)
    (s := fun i k => f (p.color i k))
    (.of_forall fun _ => Finset.expect_le Finset.univ_nonempty fun _ _ => hC _)
  rw [avg, hc.limUnder_eq]
  exact ⟨hc, ha⟩

theorem tendsto (f : J → ℝ) :
    Tendsto (fun i => 𝔼 k, f (p.color i k)) w.U (𝓝 (p.avg f)) :=
  (p.avg_spec f).1

theorem admissible (f : J → ℝ) :
    Admissible w.U M.toFrame (fun i k => f (p.color i k) - p.avg f) :=
  (p.avg_spec f).2

theorem avg_const (r : ℝ) : p.avg (fun _ => r) = r :=
  tendsto_nhds_unique (p.tendsto _) (by simp)

theorem avg_add (f g : J → ℝ) :
    p.avg (fun j => f j + g j) = p.avg f + p.avg g :=
  tendsto_nhds_unique (p.tendsto _) (by
    simpa only [Finset.expect_add_distrib] using (p.tendsto f).add (p.tendsto g))

theorem avg_mul (r : ℝ) (f : J → ℝ) :
    p.avg (fun j => r * f j) = r * p.avg f :=
  tendsto_nhds_unique (p.tendsto _) (by
    simpa only [← Finset.mul_expect] using (p.tendsto f).const_mul r)

def lin : (J → ℝ) →ₗ[ℝ] ℝ where
  toFun := p.avg
  map_add' := p.avg_add
  map_smul' := p.avg_mul

theorem avg_sub (f g : J → ℝ) :
    p.avg (fun j => f j - g j) = p.avg f - p.avg g :=
  map_sub p.lin f g

theorem avg_le {f : J → ℝ} {r : ℝ} (h : ∀ j, f j ≤ r) : p.avg f ≤ r :=
  le_of_tendsto' (p.tendsto f) fun _ =>
    Finset.expect_le Finset.univ_nonempty fun _ _ => h _

open MeasureTheory

theorem integral_avg {α : Type*} [MeasurableSpace α] {μ : Measure α}
    {f : α → J → ℝ} (h : ∀ j, Integrable (f · j) μ) :
    (∫ t, p.avg (f t) ∂μ) = p.avg (fun j => ∫ t, f t j ∂μ) := by
  let := Fintype.ofFinite J
  rw [← funext (eval_integral h)]
  exact p.lin.toContinuousLinearMap.integral_comp_comm (.of_eval h)

variable {X Y : Type*} [Lattice X] [Book X] [Lattice Y] [Book Y]

variable {p} {c : ℝ} {R : (J → X) → Y → Prop}
variable {x y : J → X} {z z' : Y}

theorem Meter.gap_eq (h : p.Meter c R) (hx : R x z) (hy : R y z') :
    gap z z' = p.avg (fun j => gap (x j) (y j)) := by
  unfold gap
  rw [h.cost (h.sup hx hy), h.cost hy, add_sub_add_left_eq_sub, ← p.avg_sub]
  rfl

theorem Meter.call_eq (h : p.Meter c R) (hx : R x z) (hy : R y z') (t : ℝ) :
    call z z' t = p.avg (fun j => call (x j) (y j) t) :=
  h.gap_eq hy (h.slide hx t)

variable [MetricSpace X] [Priced X] [MetricSpace Y] [Priced Y]

theorem Meter.dist_sq (h : p.Meter c R) (hx : R x z) (hy : R y z') :
    dist z z' ^ 2 = p.avg (fun j => dist (x j) (y j) ^ 2) := by
  simp only [Priced.dist_sq, h.call_eq hx hy, h.call_eq hy hx, ← p.avg_add]
  rw [integral_avg, p.avg_mul]
  exact fun j => (integrable_call_Ioi (x j) (y j) _).add (integrable_call_Ioi (y j) (x j) _)

theorem Meter.dist_le (h : p.Meter c R) (hx : R x z) (hy : R y z') {d : ℝ}
    (hd : ∀ j, dist (x j) (y j) ≤ d) :
    dist z z' ≤ d := by
  let := p.nonempty
  apply le_of_sq_le_sq _ (dist_nonneg.trans (hd (Classical.arbitrary _)))
  rw [h.dist_sq hx hy]
  exact p.avg_le fun j => pow_le_pow_left₀ dist_nonneg (hd j) _

theorem Meter.unique (h : p.Meter c R) (hx : R x z) (hy : R x z') : z = z' :=
  dist_le_zero.mp (h.dist_le hx hy fun _ => dist_le_zero.mpr rfl)

/-- Fill a closed relation if already able to reach over tuples in
bounded strips. -/
theorem Meter.fill [CompleteSpace Y] (h : p.Meter c R)
    (reach : ∀ (y : J → X) (t : ℝ), 0 ≤ t →
      (∀ j k, Strip (y j) (y k) t) → ∃ z, R y z)
    (close : ∀ {y : ℕ → J → X} {z : ℕ → Y} {z' : Y},
      (∀ j, Tendsto (y · j) atTop (𝓝 (x j))) →
      Tendsto z atTop (𝓝 z') → (∀ n, R (y n) (z n)) → R x z') :
    ∃ z, R x z := by
  let := p.nonempty
  let b := x (Classical.arbitrary _)
  let y (n : ℕ) (j : J) := clip (x j) b n
  choose z hz using fun n => reach (y n) (n + (n : ℝ)) (by positivity) fun _ _ =>
    (clip_strip _ _ (Nat.cast_nonneg n)).trans (clip_strip _ _ (Nat.cast_nonneg n)).symm
  have hy (j) : Tendsto (y · j) atTop (𝓝 (x j)) :=
    (tendsto_clip (x j) b).comp tendsto_natCast_atTop_atTop
  let := Fintype.ofFinite J
  have cz : CauchySeq z := by
    rw [Metric.cauchySeq_iff]
    intro ε hε
    obtain ⟨N, hN⟩ := Metric.cauchySeq_iff.mp (tendsto_pi_nhds.mpr hy).cauchySeq ε hε
    exact ⟨N, fun m hm n hn =>
      (h.dist_le (hz m) (hz n) (dist_le_pi_dist _ _)).trans_lt (hN m hm n hn)⟩
  obtain ⟨w, hw⟩ := cauchySeq_tendsto_of_complete cz
  exact ⟨w, close hy hw hz⟩

end Panel

/-! ## Asymptotic order -/

/-! ## Compatibility with packing and gates -/

open LatticeAction

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Estimates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Basic estimates for leakage

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open CAT Circuit Presentation Filter Matrix Metric Set
open scoped Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

namespace CauchyEstimate

variable [ShearLaws] {E : ThermalSystem w} {V M : ThermalReg w}
variable (P : RowMaps E.cold)

/-- Leakage price with cold modes and uniform attenuation. -/
def loss (M : ThermalReg w) (x y : E V) (s : ℝ) (A : PostMat (M ◇ V)) :=
  P.leak (E.cold M ⊠ x) (E.cold M ⊠ y) (scale w (-s) A)
end CauchyEstimate
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_BoundaryMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Align rows back by inverse routing. -/
def align (z : Circle) (A : PostMat (M ◇ V)) : PostMat (M ◇ V) :=
  fun i => (paths masks p z).back i * A i
end CauchyEstimate
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Shear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma lower_cost {f : PostMat A} (hf : Bound w f 0) :
    Bound w (fun i => lower (f i)) 0 := by
  simp only [lower_single]
  apply (bound_one w).add
  simpa only [zero_add] using (bound_const w (Matrix.single (1 : Fin 2) (0 : Fin 2) (1 : ℂ))).kronecker hf

def tightShear {f : PostMat A} (hf : Bound w f 0) : double w ◇ A ⇝ double w ◇ A where
  mat i := lower (f i)
  back i := lower (-f i)
  ok := .tight
    (fun _ => by rw [← lower_add, add_neg_cancel, lower_zero])
    (fun _ => by rw [← lower_add, neg_add_cancel, lower_zero])
    (lower_cost hf) (lower_cost hf.neg)

/-! ## Gate displacements -/

end Derive

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Submean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Leakage submean, contraction and burst estimate
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Filter Topology Presentation Circuit Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

namespace Derive

open CAT OAI.Analysis.BlockShear

variable {E : ThermalSystem w} {A B : ThermalReg w}

open MeasureTheory Metric

variable (P : RowMaps E.cold)

/-! ## Mode effects -/

-- Here we take the postcomposition law as input; established separately.
@[expose] def PostLaw : Prop :=
  ∀ {A : ThermalReg w} (t : A ⇝ A) (x y : E A)
    (_ : Moderate w t.mat) {f : PostMat A} (_ : Moderate w f),
    P.leak x (run t y) (fun i => t.mat i * f i) = P.leak x y f

end Derive

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Composition
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Composing leaky gates

Use a commutator. Isometric costs are subadditive when evaluated at the
same state. Paste four states; elementary jumps between two slots cost
the original leakage up to a constant factor for the extra slots.

Also: change-of-chart equivariance, transfer between states after attenuation,
and assembly.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open OAI.Analysis.MatrixNorm

open Filter Topology Presentation Circuit Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

namespace Derive

open CAT OAI.Analysis.BlockShear

variable {E : ThermalSystem w} {A B : ThermalReg w}

variable (P : RowMaps E.cold)

/-! ## Equivariance -/

/-! ## Four slots -/

abbrev Slot := Fin 2 × Fin 2
abbrev quad (w : ThermalScale ι) := double w ◇ double w

def board (x : Slot → E A) : E (quad w ◇ A) :=
  P.paint (fun _ a => a) x

def splitGate (A : ThermalReg w) (e : Equiv.Perm Slot) :
    quad w ◇ A ⇝ double w ◇ (double w ◇ A) :=
  MatrixIso.perm (fun _ => e) ⨷ idG ⨟ assocG

def splitIx (n : Type) (e : Equiv.Perm Slot) :=
  (e.prodCongr (.refl n)).trans (Equiv.prodAssoc _ _ _)

section Matrix

variable {n : Type} [DecidableEq n]

def jump (a b : Slot) (f : Matrix n n ℂ) : Matrix (Slot × n) (Slot × n) ℂ :=
  1 + single b a (1 : ℂ) ⊗ₖ f

end Matrix

end Derive

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Contraction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Leakage: shrinking and extracting

Two uses of analytic lenses for leakage. In the shrinking estimate we
pay to change attenuation, but **only on a small fraction** of rows.
High rows of the lens have already been amplified analytically, for free.
In extraction we use all rows.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open CAT Circuit Presentation Filter Matrix Metric Set
open scoped Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

namespace CauchyEstimate

open Real (exp)

variable {V : ThermalReg w} {D : ι → ℕ} [∀ i, NeZero (D i)]
variable {η H : ℝ}

local notation "M" => mode w D

/-- Simultaneous evaluations; row-wise and internally varying. -/
def samples (f : ∀ i, ℂ → ModeRow (V i) (D i))
    (z : ∀ i, Fin (D i) → ℂ) : PostMat (M ◇ V) :=
  fun i => rows (fun k => f i (z i k))

variable {f : ∀ i, ℂ → ModeRow (V i) (D i)}

variable {A : ∀ i, ℂ → ModeMat (V i) (D i)}

variable {E : ThermalSystem w} (P : RowMaps E.cold)

def Outer (x y : E V) (f : ∀ i, ℂ → ModeRow (V i) (D i)) (s L : ℝ) : Prop :=
  ∀ z : ∀ i, Fin (D i) → ℂ, (∀ᶠ i in w.U, ∀ k, ‖z i k‖ = 1) →
    loss P M x y s (samples f z) ≤ L

def Inner (x : E V) (f : ∀ i, ℂ → ModeRow (V i) (D i)) (H s L : ℝ) : Prop :=
  ∀ z : ∀ i, Fin (D i) → ℂ, (∀ᶠ i in w.U, ∀ k, ‖z i k‖ ≤ exp (-H)) →
    loss P M x x s (samples f z) ≤ L
end CauchyEstimate
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_RowScores
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instIsometricGatesReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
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

theorem fac_add (i) (s t : ℝ) : fac w i (s + t) = fac w i s * fac w i t := by
  rw [fac, add_div, Real.exp_add, Complex.ofReal_mul]
  rfl

theorem norm_fac (i) (s : ℝ) : ‖fac w i s‖ = Real.exp (s / w.temp i) := by
  simp [fac, -Complex.ofReal_exp]

namespace SG

variable {C : ThermalReg w}

def add (g : SG A B) (t : ℝ) : SG A B := ⟨g.d, g.t + t⟩

def seq (g : SG A B) (h : SG B C) : SG A C :=
  ⟨g.d ⨟ h.d, g.t + h.t⟩

def par (g : SG M N) (h : SG A B) : SG (M ◇ A) (N ◇ B) :=
  ⟨g.d ⨷ h.d, g.t + h.t⟩

theorem mat_add (g : SG A B) (t : ℝ) (i) :
    (g.add t).mat i = fac w i t • g.mat i := by
  simp only [mat, add, smul_smul]
  rw [add_comm, fac_add]

theorem mat_seq (g : SG A B) (h : SG B C) (i) :
    (g.seq h).mat i = h.mat i * g.mat i := by
  simp only [mat, seq, MatrixIso.mat_seq, fac_add]
  rw [Matrix.mul_smul, Matrix.smul_mul, smul_smul]

theorem mat_par (g : SG M N) (h : SG A B) (i) :
    (g.par h).mat i = g.mat i ⊗ₖ h.mat i := by
  simp only [mat, par, MatrixIso.mat_par, fac_add]
  rw [Matrix.smul_kronecker, Matrix.kronecker_smul, smul_smul]

variable {X : ThermalReg w → Type u} [Wires X] [∀ A, Lattice (X A)] [∀ A, Book (X A)]

theorem act_add (g : SG A B) (t : ℝ) (x : X A) :
    (g.add t).act x = shift (g.act x) t :=
  (shift_shift _ _ _).symm

section
variable [LatticeAction X]

theorem act_seq (g : SG A B) (h : SG B C) (x : X A) :
    (g.seq h).act x = h.act (g.act x) := by
  simp only [act, seq, run_shift, shift_shift]
  rw [run_seq]

theorem act_par (g : SG M N) (h : SG A B) (x : X M) (y : X A) :
    (g.par h).act (x ⊠ y) = g.act x ⊠ h.act y := by
  simp only [act, par]
  rw [run_par, pack_shift, shift_pack, shift_shift]

end

variable [∀ A, MetricSpace (X A)] [Anchor X] [Gallery X]

/-- Tropical triangle-type inequality from a matrix difference identity. -/
theorem exchange (g h j k : SG A B)
    (he : ∀ᶠ i in w.U, g.mat i - h.mat i = j.mat i - k.mat i)
    (x : X A) :
    g.act x ≤ h.act x ⊔ j.act x ⊔ k.act x := by
  refine (shift_mono_left g.t (Gallery.span g.d h.d j.d k.d
    (h.t - g.t) (j.t - g.t) (k.t - g.t) ?_ x)).trans_eq ?_
  · filter_upwards [he] with i hi
    refine ⟨fac w i (h.t - g.t), fac w i (j.t - g.t), -fac w i (k.t - g.t),
      (norm_fac ..).le, (norm_fac ..).le, by rw [norm_neg, norm_fac], ?_⟩
    have pack (a : SG A B) :
        fac w i (a.t - g.t) • a.d.mat i = fac w i (-g.t) • a.mat i := by
      rw [mat, smul_smul, ← fac_add, add_comm, ← sub_eq_add_neg]
    rw [neg_smul, pack, pack, pack, ← smul_add, ← smul_neg, ← smul_add]
    have hh : h.mat i + j.mat i + -k.mat i = g.mat i := by
      rw [add_assoc, ← sub_eq_add_neg, ← hi]; abel
    rw [hh, ← pack, sub_self, fac_zero, one_smul]
  · simp only [shift_sup, shift_shift, sub_add_cancel, act]

theorem act_le (g h : SG A B)
    (he : ∀ᶠ i in w.U, g.mat i = h.mat i) (x : X A) :
    g.act x ≤ h.act x :=
  (g.exchange h h h (he.mono fun i hi => by rw [hi]) x).trans (by simp)

theorem act_eq (g h : SG A B)
    (he : ∀ᶠ i in w.U, g.mat i = h.mat i) (x : X A) :
    g.act x = h.act x :=
  le_antisymm (g.act_le h he x) (h.act_le g (he.mono fun _ hi => hi.symm) x)

variable [Light (X B)]

theorem below_of (g h : ℝ → SG A B) (a b : SG A B)
    (he : ∀ r, ∀ᶠ i in w.U, (g r).mat i - (h r).mat i =
      (a.add (-r)).mat i - (b.add (-r)).mat i)
    (x : X A) (y : X B)
    (hh : Below (fun r => (h r).act x) (fun _ => y)) :
    Below (fun r => (g r).act x) (fun _ => y) :=
  (Below.of_eventually (.of_forall fun r => by
    simpa only [act_add] using exchange _ _ _ _ (he r) x)).trans
    ((hh.join (.negligible (a.act x) y)).join (.negligible (b.act x) y))

/-- Exchange gates under a decaying matrix difference, preserving
an asymptotic comparison with a fixed state. -/
theorem below_iff (g h : ℝ → SG A B) (a b : SG A B)
    (he : ∀ r, ∀ᶠ i in w.U, (g r).mat i - (h r).mat i =
      (a.add (-r)).mat i - (b.add (-r)).mat i)
    (x : X A) (y : X B) :
    Below (fun r => (g r).act x) (fun _ => y) ↔
      Below (fun r => (h r).act x) (fun _ => y) :=
  ⟨below_of h g b a (fun r => (he r).mono fun _ hi => by rw [← neg_sub, hi, neg_sub]) x y,
   below_of g h a b he x y⟩

end SG

namespace Panel

variable [Finite J] [Finite K]
variable (p : Panel M J) (q : Panel N K)

/-- Shifted diagonal gate with given scores. -/
def keys (s : J → ℝ) : SG M M :=
  ⟨MatrixIso.dial M (p.admissible s), p.avg s⟩

theorem mat_keys (s : J → ℝ) (i) :
    (p.keys s).mat i =
      Matrix.diagonal (fun k => fac w i (s (p.color i k))) := by
  simp only [SG.mat, keys, MatrixIso.mat_dial, MatrixIso.expDiag]
  rw [← Matrix.diagonal_smul]
  refine congrArg Matrix.diagonal (funext fun k => ?_)
  change fac w i _ * fac w i _ = _
  rw [← fac_add, add_sub_cancel]

variable (X : ThermalReg w → Type u)
  [Wires X] [∀ A, Lattice (X A)] [∀ A, Book (X A)]
  [∀ A, MetricSpace (X A)] [Anchor X]

/-- Row state from one real value per color. -/
def row (s : J → ℝ) : X M :=
  (p.keys s).act (basePt M)

theorem vol_row [LatticeAction X] (s : J → ℝ) :
    vol (p.row X s) = vol (basePt M : X M) + p.avg s := by
  rw [row, SG.act, vol_shift, vol_run]
  rfl

variable [Gallery X]

theorem row_shift (s : J → ℝ) (r : ℝ) :
    p.row X (fun j => s j + r) = shift (p.row X s) r := by
  rw [row, row, ← SG.act_add]
  apply SG.act_eq
  refine .of_forall fun i => ?_
  rw [SG.mat_add, mat_keys, mat_keys, ← Matrix.diagonal_smul]
  exact congrArg Matrix.diagonal (funext fun k => by rw [add_comm, fac_add]; rfl)

theorem row_zero :
    p.row X (fun _ => 0) = basePt M := by
  rw [row]
  refine (SG.act_eq _ (SG.iden M) (.of_forall fun i => ?_) _).trans (SG.act_iden _)
  simp [mat_keys]

theorem row_const (r : ℝ) :
    p.row X (fun _ => r) = shift (basePt M) r := by
  simpa only [zero_add, row_zero] using p.row_shift X (fun _ => 0) r

variable [LatticeAction X]

theorem row_le (p' : Panel M K) {s : J → ℝ} {t : K → ℝ}
    (h : ∀ i k, s (p.color i k) ≤ t (p'.color i k)) :
    p.row X s ≤ p'.row X t :=
  ((phaseInvariant_base X M).matching Gallery.span).mono
    (p.admissible s) (p'.admissible t) (p.avg s) (p'.avg t)
    (fun i k => by simpa using h i k)

theorem row_mono {s t : J → ℝ} (h : ∀ j, s j ≤ t j) :
    p.row X s ≤ p.row X t :=
  p.row_le X p (fun _ _ => h _)

theorem row_sup (s t : J → ℝ) :
    p.row X (s ⊔ t) = p.row X s ⊔ p.row X t :=
  ((phaseInvariant_base X M).matching Gallery.span).join
    (p.admissible (s ⊔ t)) (p.admissible s) (p.admissible t)
    (p.avg (s ⊔ t)) (p.avg s) (p.avg t) (by simp)

theorem row_pack (s : J → ℝ) (t : K → ℝ) :
    p.row X s ⊠ q.row X t =
      (p.prod q).row X (fun j => s j.1 + t j.2) := by
  rw [row, row, ← SG.act_par, row, Anchor.base_pair]
  apply SG.act_eq
  refine .of_forall fun i => ?_
  rw [SG.mat_par, mat_keys, mat_keys, Matrix.diagonal_kronecker_diagonal, mat_keys]
  exact congrArg Matrix.diagonal (funext fun k => (fac_add ..).symm)

theorem run_perm_row (s : J → ℝ) (e : ∀ i, M i ≃ N i) :
    run (MatrixIso.perm e) (p.row X s) = (p.reindex e).row X s := by
  rw [← SG.act_lift, row, ← SG.act_seq, row,
      ← run_perm_base (A := M) X e, ← SG.act_lift, ← SG.act_seq]
  apply SG.act_eq
  refine .of_forall fun i => ?_
  rw [SG.mat_seq, SG.mat_seq, SG.mat_lift, mat_perm, mat_keys, mat_keys]
  ext k l
  rw [Matrix.mul_diagonal, Matrix.diagonal_mul, Equiv.pmat_apply]
  split_ifs with h
  · rw [one_mul, mul_one, ← h]; rfl
  · rw [zero_mul, mul_zero]

/-- Shifted copies of the base point on the individual colors correspond
to the row state on the whole register. -/
def RowRelation (x : J → X M) (y : X M) : Prop :=
  ∃ s : J → ℝ, x = (fun j => shift (basePt M) (s j)) ∧ y = p.row X s

theorem meterRow : p.Meter 0 (p.RowRelation X) where
  sup := by
    rintro _ _ _ _ ⟨s, rfl, rfl⟩ ⟨t, rfl, rfl⟩
    refine ⟨s ⊔ t, funext fun j => ?_, (p.row_sup X s t).symm⟩
    exact ((shift_mono_right _).map_sup (s j) (t j)).symm
  slide := by
    rintro _ _ ⟨s, rfl, rfl⟩ t
    exact ⟨_, funext fun _ => shift_shift .., (p.row_shift X s t).symm⟩
  cost := by
    rintro _ _ ⟨s, rfl, rfl⟩
    simp only [vol_row, vol_shift, avg_add, avg_const, zero_add]

variable [∀ A, Priced (X A)]

theorem row_dist_sq (s t : J → ℝ) :
    dist (p.row X s) (p.row X t) ^ 2 = p.avg (fun j => (s j - t j) ^ 2) := by
  simpa only [dist_shift_left, Real.dist_eq, sq_abs] using
    (p.meterRow X).dist_sq ⟨s, rfl, rfl⟩ ⟨t, rfl, rfl⟩

variable [∀ A, CAT.Space (X A)] [IsometricGates X]

theorem dss {Y : Type*} [Lattice Y] [Book Y] [MetricSpace Y] [Priced Y]
    (x y : Y) (a b : ℝ) :
    dist (shift x a) (shift y b) ^ 2 =
      dist x y ^ 2 + (a - b)^2 + 2 * (vol x - vol y) * (a - b) := by
  rw [← dist_shift _ _ (-b), shift_neg_cancel, shift_shift,
    dist_shift_sq, ← sub_eq_add_neg]
  ring

/-- Packing row-states with another wire. Centered rows are
balanced, so the only interference is via volume. -/
theorem row_pack_dist_sq (s t : J → ℝ) (x y : X A) :
    dist (p.row X s ⊠ x) (p.row X t ⊠ y) ^ 2 =
      p.avg (fun j => dist (shift x (s j)) (shift y (t j)) ^ 2) := by
  let z (r) : X M := run (p.keys r).d (basePt M)
  have row (r) : p.row X r = shift (z r) (p.avg r) := rfl
  have bal (r) : Balanced (basePt M) (z r) := Anchor.run_balanced _
  simp only [dss, p.avg_add, p.avg_mul, p.avg_sub, p.avg_const]
  have hv : vol (z s) = vol (z t) := by simp only [z, vol_run]
  rw [← p.row_dist_sq X s t, row, row, dss, hv, sub_self, mul_zero, zero_mul, add_zero]
  rw [shift_pack, ← pack_shift, shift_pack, ← pack_shift,
      ((bal s).symm.trans (bal t)).sq_pack_left, dss]
  ring

end Panel
end OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instIsometricGatesReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_line _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Painting by order sandwiches

A finite index type `J` labels colors, assigned to rows of mode `M`
by a panel. A tuple `x` of states on `A`, one per color, combines
into one state on the composite register.

This works by abstract laws on gallery/market systems; we start
with the palette of *scalar* scorings (`Panel.row`). Use tones,
states on `M` washed with a discouraging (or encouraging) score
everywhere *except* one color. For each color `j`, the painting
must lie between the `j`-tones of either sign packed with `x j`,
in asymptotic order as the washing grows extreme.

For the construction here:

* If all `x j` are pairwise in a bounded strip, it's easy to
  sandwich: between finitely many lower and upper bounds satisfying
  all pairwise inequalities just use sup.
* We compute the volume of any asymptotic solution. For this,
  `row_pack_dist_sq` gives a family of tests on the bounds via
  squared-distance differences. Moving up by one on color `j`
  measures the volume contribution there precisely (thanks to
  the ShiftedLattice metric/order compatibility). Sum up.
* Thus the relation meters correctly; it prices squared distance.
  This lets us complete by metric density.

See `Panel.RowInterpolation`, `RowInterpolation.cost`, `Panel.blend`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws

open Circuit Presentation ShiftedLattice Filter
open scoped Topology BigOperators Kronecker

universe u

variable {ι : Type} {w : ThermalScale ι}
variable {A B M N : ThermalReg w} {J K : Type}

namespace Panel

open LatticeAction MatrixIso

open Classical in
/-- Score zero on one color, and a common score elsewhere. -/
def off (j : J) (r : ℝ) : J → ℝ :=
  fun k => if k = j then 0 else r

variable [Finite J] [Finite K]
variable (p : Panel M J) (q : Panel N K)
variable (X : ThermalReg w → Type u)
  [Wires X] [∀ A, Lattice (X A)] [∀ A, Book (X A)]
  [∀ A, MetricSpace (X A)] [Anchor X]

def tone (j : J) (r : ℝ) : X M :=
  p.row X (off j r)

variable {X}

/-- The painting relation. -/
structure RowInterpolation (x : J → X A) (z : X (M ◇ A)) : Prop where
  low (j : J) : Below (fun r => p.tone X j (-r) ⊠ x j) (fun _ => z)
  high (j : J) : Below (fun _ => z) (fun r => p.tone X j r ⊠ x j)

variable {x x' : J → X A} {z z' : X (M ◇ A)}

section
variable {p} [LatticeAction X]

theorem RowInterpolation.sup (hx : p.RowInterpolation x z) (hx' : p.RowInterpolation x' z') :
    p.RowInterpolation (x ⊔ x') (z ⊔ z') where
  low j := by
    simpa only [Pi.sup_apply, pack_sup] using (hx.low j).sup (hx'.low j)
  high j := by
    simpa only [Pi.sup_apply, pack_sup] using (hx.high j).sup (hx'.high j)

theorem RowInterpolation.slide (hx : p.RowInterpolation x z) (t : ℝ) :
    p.RowInterpolation (fun j => shift (x j) t) (shift z t) where
  low j := by simpa only [pack_shift] using (hx.low j).slide t
  high j := by simpa only [pack_shift] using (hx.high j).slide t

end

section

variable (X)
variable [Gallery X] [LatticeAction X]

theorem tone_mono (j : J) : Monotone (p.tone X j) :=
  fun _ _ h => p.row_mono X fun _ => by unfold off; split <;> simp [h]

omit [LatticeAction X] in
theorem tone_zero (j : J) : p.tone X j 0 = basePt M := by
  rw [tone, show off j 0 = fun _ => 0 from funext fun _ => by simp [off], row_zero]

variable {X}

theorem paint_sandwich {t : ℝ}
    (lo : ∀ j, p.tone X j (-t) ⊠ x j ≤ z)
    (hi : ∀ j, z ≤ p.tone X j t ⊠ x j) :
    p.RowInterpolation x z where
  low j := .of_eventually ((eventually_ge_atTop t).mono fun _ h =>
    (le_pack (p.tone_mono X j (neg_le_neg h)) le_rfl).trans (lo j))
  high j := .of_eventually ((eventually_ge_atTop t).mono fun _ h =>
    (hi j).trans (le_pack (p.tone_mono X j h) le_rfl))

theorem paint_const (a : X A) :
    p.RowInterpolation (fun _ => a) (basePt M ⊠ a) := by
  apply p.paint_sandwich (t := 0) <;> simp [tone_zero]

/-- Exact bounded-strip construction: take the join using the
lower tones. -/
theorem paint_of_join {t : ℝ} (ht : 0 ≤ t) (hs : ∀ j k, Strip (x j) (x k) t)
    (lo : ∀ j, p.tone X j (-t) ⊠ x j ≤ z)
    (least : ∀ y, (∀ j, p.tone X j (-t) ⊠ x j ≤ y) → z ≤ y) :
    p.RowInterpolation x z := by
  refine p.paint_sandwich lo (fun k => least _ fun j => ?_)
  by_cases hj : j = k
  · subst j
    exact le_pack (p.tone_mono X k (by linarith)) le_rfl
  · calc
      _ ≤ p.tone X j (-t) ⊠ shift (x k) t :=
        le_pack le_rfl (hs j k).1
      _ = shift (p.tone X j (-t)) t ⊠ x k := by rw [pack_shift, shift_pack]
      _ ≤ _ := le_pack (by
        unfold tone
        rw [← p.row_shift]
        apply p.row_mono
        intro i
        by_cases h : i = j
        · simp [off, h, hj]
        · simp only [off, ite_eq_right h, neg_add_cancel]
          split
          · exact le_rfl
          · exact ht) le_rfl

theorem reach (t : ℝ) (ht : 0 ≤ t) (hs : ∀ j k, Strip (x j) (x k) t) :
    ∃ z, p.RowInterpolation x z := by
  let := p.nonempty
  let := Fintype.ofFinite J
  exact ⟨Finset.univ.sup' Finset.univ_nonempty (fun j => p.tone X j (-t) ⊠ x j),
    p.paint_of_join ht hs
      (fun j => Finset.le_sup' (fun j => p.tone X j (-t) ⊠ x j) (Finset.mem_univ j))
      (fun _ h => Finset.sup'_le _ _ (fun j _ => h j))⟩

end

theorem close [∀ A, Priced (X A)] [IsometricGates X]
    {y : ℕ → J → X A} {u : ℕ → X (M ◇ A)}
    (hy : ∀ j, Tendsto (y · j) atTop (𝓝 (x j)))
    (hu : Tendsto u atTop (𝓝 z)) (h : ∀ n, p.RowInterpolation (y n) (u n)) :
    p.RowInterpolation x z := by
  have ay (j) : Tendsto (fun n => dist (x j) (y n j)) atTop (𝓝 0) := by
    simpa using tendsto_const_nhds.dist (hy j) (a := x j)
  have bu : Tendsto (fun n => dist z (u n)) atTop (𝓝 0) := by
    simpa using tendsto_const_nhds.dist hu (a := z)
  exact ⟨fun j => .close (fun n => (h n).low j) (ay j) bu
    (fun _ _ => dist_pack_left ..) (fun _ _ => rfl),
    fun j => .close (fun n => (h n).high j) bu (ay j)
    (fun _ _ => rfl) (fun _ _ => dist_pack_left ..)⟩

section

variable {p}
variable [Gallery X] [LatticeAction X]
variable [∀ A, Priced (X A)] [∀ A, CAT.Space (X A)] [IsometricGates X]

/-- Compare an actual single-color increment against the
reference increment in an average. -/
theorem RowInterpolation.step (h : p.RowInterpolation x z) (b : X A)
    {s t : J → ℝ} (hl : ∀ k, s k ≤ t k) (hu : ∀ k, t k ≤ s k + 1)
    (j : J) (hlocal : ∀ k, k ≠ j → s k = t k) :
    dist (p.row X s ⊠ b) z ^ 2 - dist (p.row X t ⊠ b) z ^ 2 =
      p.avg (fun k => dist (shift b (s k)) (x k) ^ 2) -
        p.avg (fun k => dist (shift b (t k)) (x k) ^ 2) := by
  apply Below.test_eq (p := fun r => p.tone X j r ⊠ x j) _ _ _ (h.low j) (h.high j)
  · exact le_pack (p.row_mono X hl) le_rfl
  · rw [← shift_pack, ← p.row_shift]
    exact le_pack (p.row_mono X hu) le_rfl
  · intro r
    rw [tone, p.row_pack_dist_sq, p.row_pack_dist_sq, ← p.avg_sub, ← p.avg_sub]
    apply congrArg p.avg
    funext k
    by_cases hk : k = j
    · subst k
      simp [off]
    · rw [hlocal k hk, sub_self, sub_self]

theorem telescope (D : (J → ℝ) → ℝ)
    (step : ∀ s t, (∀ k, s k ≤ t k) → (∀ k, t k ≤ s k + 1) →
      ∀ j, (∀ k, k ≠ j → s k = t k) → D s = D t) :
    D (fun _ => 0) = D (fun _ => 1) := by
  classical
  let mark (S : Finset J) (k : J) : ℝ := if k ∈ S then 1 else 0
  have same (S : Finset J) : D (mark ∅) = D (mark S) := by
    induction S using Finset.induction_on with
    | empty => rfl
    | @insert j S _ ih =>
      refine ih.trans (step _ _ (fun k => ?_) (fun k => ?_) j fun k hk => ?_)
      · by_cases h : k ∈ S
        · simp [mark, h]
        · simp [mark, h]; split <;> norm_num
      · unfold mark
        split_ifs <;> norm_num
      · simp [mark, hk]
  let := Fintype.ofFinite J
  simpa [mark] using same Finset.univ

theorem RowInterpolation.cost (h : p.RowInterpolation x z) :
    vol z = vol (basePt M : X M) + p.avg (fun j => vol (x j)) := by
  let b : X A := basePt A
  have move := telescope
    (fun s => dist (p.row X s ⊠ b) z ^ 2 -
      p.avg (fun j => dist (shift b (s j)) (x j) ^ 2))
    (fun _ _ hl hu j hlocal =>
      sub_eq_sub_iff_sub_eq_sub.mp (h.step b hl hu j hlocal))
  rw [row_zero, row_const, shift_pack, dist_shift_sq, vol_pack] at move
  simp only [shift_zero, dist_shift_sq, avg_add, avg_mul, avg_sub, avg_const] at move
  linarith only [move]

variable (p X)

theorem measuredTree :
    p.Meter (vol (basePt M : X M)) (p.RowInterpolation (X := X) (A := A)) :=
  ⟨RowInterpolation.sup, RowInterpolation.slide, RowInterpolation.cost⟩

variable {p X}

/-- Upper-bound characterization. -/
theorem RowInterpolation.le_iff (h : p.RowInterpolation x z) :
    z ≤ z' ↔ ∀ j, Below (fun r => p.tone X j (-r) ⊠ x j) (fun _ => z') := by
  refine ⟨fun hz j => (h.low j).trans (.of_eventually (.of_forall fun _ => hz)), fun hz => ?_⟩
  have hd : p.RowInterpolation x (z ⊓ z') := {
    low j := (h.low j).meet (hz j)
    high j := (Below.of_eventually (.of_forall fun _ => inf_le_left)).trans (h.high j)
  }
  exact ((p.measuredTree X).unique h hd).trans_le inf_le_right

variable (p)
variable [∀ A, CompleteSpace (X A)]

theorem exists_paint (x : J → X A) : ∃ z, p.RowInterpolation x z :=
  (p.measuredTree X).fill (fun _ => p.reach) (p.close)

/-- Blend a tuple using the panel. -/
def blend (x : J → X A) : X (M ◇ A) :=
  (p.exists_paint x).choose

theorem paint_blend (x : J → X A) : p.RowInterpolation x (p.blend x) :=
  (p.exists_paint x).choose_spec

theorem RowInterpolation.eq {p : Panel M J} (h : p.RowInterpolation x z) : z = p.blend x :=
  (p.measuredTree X).unique h (p.paint_blend x)

theorem blend_dist_sq (x y : J → X A) :
    dist (p.blend x) (p.blend y) ^ 2 = p.avg (fun j => dist (x j) (y j) ^ 2) :=
  (p.measuredTree X).dist_sq (p.paint_blend x) (p.paint_blend y)

theorem blend_const (a : X A) :
    p.blend (fun _ => a) = basePt M ⊠ a :=
  (p.paint_const a).eq.symm

end

/-! ## Packing, permutations and color refinement -/

variable [Gallery X] [LatticeAction X]

section

variable {p}

omit [Gallery X] in
theorem RowInterpolation.pack (h : p.RowInterpolation x z) (b : X B) :
    p.RowInterpolation (fun j => x j ⊠ b) (run assocG (z ⊠ b)) where
  low j := by
    simpa only [run_assoc (X := X)] using ((h.low j).pack_right (fun _ => b)).run_gate assocG
  high j := by
    simpa only [run_assoc (X := X)] using ((h.high j).pack_right (fun _ => b)).run_gate assocG

theorem RowInterpolation.perm (h : p.RowInterpolation x z) (e : ∀ i, M i ≃ N i) :
    (p.reindex e).RowInterpolation x (run (MatrixIso.perm e ⨷ idG) z) where
  low j := by
    simpa only [run_par (X := X), tone, run_perm_row, run_id (X := X)] using
      (h.low j).run_gate ((MatrixIso.perm e : M ⇝ N) ⨷ idG)
  high j := by
    simpa only [run_par (X := X), tone, run_perm_row, run_id (X := X)] using
      (h.high j).run_gate ((MatrixIso.perm e : M ⇝ N) ⨷ idG)

theorem RowInterpolation.comp {f : J → K} {y : K → X A}
    (h : (p.comp f).RowInterpolation y z) :
    p.RowInterpolation (fun j => y (f j)) z where
  low j := by
    refine (Below.of_eventually ?_).trans (h.low (f j))
    filter_upwards [eventually_ge_atTop 0] with r hr
    refine le_pack (p.row_le X _ (fun i k => ?_)) le_rfl
    by_cases e : p.color i k = j
    · simp [off, Panel.comp, e]
    · simp only [off, ite_eq_right e]
      split <;> linarith
  high j := by
    refine (h.high (f j)).trans (.of_eventually ?_)
    filter_upwards [eventually_ge_atTop 0] with r hr
    refine le_pack (row_le _ X p (fun i k => ?_)) le_rfl
    by_cases e : p.color i k = j
    · simp [off, Panel.comp, e]
    · simp only [off, ite_eq_right e]
      split <;> linarith

variable (p X)

omit [Finite J] [Finite K] in
/-- Product-washing comparison on scores. -/
theorem off_prod (j : J × K) {r : ℝ} (hr : 0 ≤ r) (k : J × K) :
    off j (-r) k ≤ off j.1 (-(r/2)) k.1 + off j.2 (-(r/2)) k.2 ∧
      off j.1 (r/2) k.1 + off j.2 (r/2) k.2 ≤ off j r k := by
  by_cases e : k = j
  · simp [off, e]
  · simp only [off, ite_eq_right e]
    split_ifs <;> constructor <;> linarith

theorem cheap_prod (j : J × K) {r : ℝ} (hr : 0 ≤ r) :
    (p.prod q).tone X j (-r) ≤ p.tone X j.1 (-(r/2)) ⊠ q.tone X j.2 (-(r/2)) := by
  unfold tone
  rw [row_pack]
  exact row_mono _ _ (fun k => (off_prod j hr k).1)

theorem pricey_prod (j : J × K) {r : ℝ} (hr : 0 ≤ r) :
    p.tone X j.1 (r/2) ⊠ q.tone X j.2 (r/2) ≤ (p.prod q).tone X j r := by
  unfold tone
  rw [row_pack]
  exact row_mono _ _ (fun k => (off_prod j hr k).2)

theorem half : Tendsto (fun r : ℝ => r / 2) atTop atTop :=
  tendsto_id.atTop_div_const (by norm_num)

variable {p q X}

theorem RowInterpolation.prod {u : J → K → X A} {v : J → X (N ◇ A)}
    {y : X ((M ◇ N) ◇ A)}
    (hp : p.RowInterpolation v (run assocG y)) (hq : ∀ j, q.RowInterpolation (u j) (v j)) :
    (p.prod q).RowInterpolation (fun j => u j.1 j.2) y where
  low j := by
    rw [← below_run assocG]
    refine Below.trans ?_ ((hp.low j.1).comp half)
    refine (Below.of_eventually ?_).trans
      ((((hq j.1).low j.2).comp half).pack_left (fun r => p.tone X j.1 (-(r/2))))
    filter_upwards [eventually_ge_atTop 0] with r hr
    rw [← run_assoc, le_run]
    exact le_pack (p.cheap_prod q X j hr) le_rfl
  high j := by
    rw [← below_run assocG]
    refine ((hp.high j.1).comp half).trans ?_
    refine ((((hq j.1).high j.2).comp half).pack_left (fun r => p.tone X j.1 (r/2))).trans
      (.of_eventually ?_)
    filter_upwards [eventually_ge_atTop 0] with r hr
    rw [← run_assoc, le_run]
    exact le_pack (p.pricey_prod q X j hr) le_rfl

end

variable [∀ A, Priced (X A)] [∀ A, CAT.Space (X A)] [IsometricGates X]
variable [∀ A, CompleteSpace (X A)]

theorem blend_pack (x : J → X A) (b : X B) :
    p.blend (fun j => x j ⊠ b) = run assocG (p.blend x ⊠ b) :=
  ((p.paint_blend x).pack b).eq.symm

theorem run_perm_blend (x : J → X A) (e : ∀ i, M i ≃ N i) :
    run (MatrixIso.perm e ⨷ idG) (p.blend x) = (p.reindex e).blend x :=
  ((p.paint_blend x).perm e).eq

theorem blend_comp (f : J → K) (y : K → X A) :
    p.blend (fun j => y (f j)) = (p.comp f).blend y :=
  ((p.comp f).paint_blend y).comp.eq.symm

theorem blend_blend (x : J → K → X A) :
    p.blend (fun j => q.blend (x j)) =
      run assocG ((p.prod q).blend (fun j => x j.1 j.2)) := by
  apply run_injective (invG assocG)
  rw [run_inv]
  exact (RowInterpolation.prod (by rw [run_inv']; exact p.paint_blend _) fun j => q.paint_blend (x j)).eq

/-! ## Controlled gates -/

/-- A gate assembled from one shifted gate per color acts on
blendings accordingly.

Use the upper-bound characterization, a conjunction over colors.
Test on the low tone for a given color. In the resulting asymptotic
comparison, changing matrix columns off that color is harmless:
the tone attenuates the difference. -/
theorem run_blend (x : J → X A)
    (g : (M ◇ A) ⇝ (M ◇ B)) (f : J → SG A B)
    (he : ∀ᶠ i in w.U, ∀ u v, g.mat i u v =
      ((1 : Matrix (M i) (M i) ℂ) ⊗ₖ (f (p.color i v.1)).mat i) u v) :
    run g (p.blend x) = p.blend (fun j => (f j).act (x j)) := by
  apply eq_of_forall_ge_iff
  intro y
  have left :
      run g (p.blend x) ≤ y ↔
        ∀ j, Below (fun r => run g (p.tone X j (-r) ⊠ x j)) (fun _ => y) := by
    rw [← le_run (invG g), run_inv, (p.paint_blend x).le_iff]
    apply forall_congr'
    intro j
    rw [← below_run g]
    simp only [run_inv' (X := X)]
  rw [left, (p.paint_blend _).le_iff]
  apply forall_congr'
  intro j

  let L := SG.lift g
  let R := (SG.iden M).par (f j)
  let wash r := (p.keys (off j (-r))).par (SG.iden A)
  have diff (r) :
      ∀ᶠ i in w.U, ((wash r).seq L).mat i - ((wash r).seq R).mat i =
        (L.add (-r)).mat i - (R.add (-r)).mat i := by
    filter_upwards [he] with i hi
    have wash_mat : (wash r).mat i =
        Matrix.diagonal (fun k => fac w i (off j (-r) (p.color i k.1))) := by
      dsimp only [wash]
      rw [SG.mat_par, mat_keys, SG.mat_iden, ← Matrix.diagonal_one,
        Matrix.diagonal_kronecker_diagonal]
      simp
    rw [SG.mat_seq, SG.mat_seq, ← Matrix.sub_mul,
      SG.mat_add, SG.mat_add, ← smul_sub, wash_mat]
    ext u v
    rw [Matrix.mul_diagonal, Matrix.smul_apply, smul_eq_mul]
    by_cases h : p.color i v.1 = j
    · rw [Matrix.sub_apply]
      dsimp only [L, R]
      rw [SG.mat_lift, hi u v, h, SG.mat_par, SG.mat_iden, sub_self, zero_mul, mul_zero]
    · rw [off, ite_eq_right h, mul_comm]
  simpa only [L, R, wash, SG.act_seq, SG.act_par, SG.act_lift, SG.act_iden, tone, row] using
    SG.below_iff _ _ _ _ diff (basePt M ⊠ x j) y

theorem dist_blend_dial (x : J → X A) (s : J → ℝ) (g : M ⇝ M)
    (he : ∀ᶠ i in w.U, g.mat i =
      Matrix.diagonal (fun k => fac w i (s (p.color i k)))) :
    dist (p.blend x) (run (g ⨷ idG) (p.blend x)) ^ 2 =
      p.avg (fun j => s j ^ 2) := by
  rw [dist_comm, p.run_blend x (g ⨷ (idG : A ⇝ A))
    (fun j => (SG.iden _).add (s j)), blend_dist_sq]
  · simp only [SG.act_add, SG.act_iden, dist_shift_self, sq_abs]
  apply he.mono
  intro i hi u v
  rw [mat_par, hi, mat_idG, SG.mat_add, SG.mat_iden,
    Matrix.kronecker_apply, Matrix.kronecker_apply,
    Matrix.diagonal_apply, Matrix.one_apply (n := M i)]
  split
  · rename_i h
    rw [one_mul, Matrix.smul_apply, smul_eq_mul, h]
  · rw [zero_mul, zero_mul]

end Panel

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Lift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open Meromorphic (Point Core)

variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
  {A : Cover L}
variable {H J : ℝ}

variable {P R : ℂ}

variable {ι : Type} {w : ThermalScale ι} {V : ThermalReg w}

/-- Actual voyage, at one cloud index. -/
structure Leg (i : ι) (H K : ℝ) (p r : Point A (V i)) (z : ℂ) (m : Mask V)
    (u : ℂ → ℂ) (l : ℂ → Point A (V i)) : Prop
    extends Following p r u m.good (fun t => m.perm t i) l where
  center : u 0 = z
  analytic : AnalyticOnNhd ℂ u (closedBall 0 1)
  core : ∀ t ∈ closedBall (0:ℂ) 1, Core L K (u t)
  away : ∀ t ∈ closedBall (0:ℂ) 1, exp (-6 * H) ≤ dist (u t) p.z
  close : ∀ t ∈ m.good, dist (u t) p.z ≤ exp (-3 * H) / 4

def ready (i : ι) (H K : ℝ) (p r : Point A (V i)) (b : ℝ) (menu : Finset (Mask V)) : Prop :=
  RadiusOK H b ∧ ∀ z : ℂ, dist z r.z = b → ∃ m ∈ menu, ∃ u l, Leg i H K p r z m u l

/-- Fixed-index geometric data, minus the return disks. -/
structure Setup {Z : Type} [DecidableEq Z] (H K : ℝ)
    (p q : Point A Z) (band : Band Z) (a b : ℝ) : Prop where
  height : 4 ≤ H
  depth : H+2 ≤ K
  xCore : Core L (H+1) p.z
  yCore : Core L (H+1) q.z
  one : 1 ∈ band
  xBand : Meromorphic.Band p p ≤ band
  yBand : Meromorphic.Band p q ≤ band
  aOK : RadiusOK H a
  bOK : RadiusOK H b

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.DiskCharts
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Meromorphic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Meromorphic estimates for disk calibration

Build a damped meromorphic section and the two chart functions
(`Chart.psi`, `Chart.g`, `Chart.F`); analytic and size estimates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage.DiskCharts

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology
open Presentation Circuit
open Real (exp)
open Curves
open Meromorphic (Point Core)

variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
  {A : Cover L}
variable {H J : ℝ}

variable {Z : Type} [Fintype Z] [DecidableEq Z]

structure Chart (H K : ℝ) (p q : Point A Z) (band : Band Z)
    (a b B : ℝ) (D : ℕ) : Prop extends Setup H K p q band a b where
  laws : Meromorphic.TransportLaws A Z
  hB : 0 ≤ B
  bounds : Meromorphic.TransportBounds A (H+1) K B Z

namespace Chart

variable {K : ℝ} {p q : Point A Z} {band : Band Z} {a b B : ℝ} {D : ℕ}
    (c : Chart H K p q band a b B D)

-- Explicit dummy chart argument on basic definitions for shorter syntax.
def damp (_c : Chart H K p q band a b B D) : ℂ := (exp (-(B + 1300*H*D + 1)) : ℝ)

def reduce (_c : Chart H K p q band a b B D) : ℂ := (exp (-10*H*D) : ℝ)
def weight (t : ℂ) := c.damp * ((t - p.z)^(2*D))⁻¹

/-- Damped meromorphic section. Use when `w.z = t` away from the pole. -/
def psi (t : ℂ) (w : Point A Z) : ModeRow Z D :=
  c.weight t • Meromorphic.sheetTransport p q.z D w

def corr (t : ℂ) (j : Fin D) : ℂ := c.weight t * (t - q.z)^j.val

/-- Source: subtract model at p before dividing by the pole power. -/
def g (z : ℂ) : ModeRow Z D :=
  c.damp • strip (2*D)
    (fun t => Meromorphic.sheetTransport p q.z D (p.move (p.z + t)) -
      ribbon Z (fun j => (p.z + t - q.z)^j.val)) (z * a)

/-- Target: keep the undivided sheet transport for a clean jet. -/
def F (z : ℂ) : ModeRow Z D :=
  (c.damp * c.reduce) • Meromorphic.sheetTransport p q.z D (q.move (q.z + z*b))

/-- Row scaling recovering the target jet. -/
def diag (j : Fin D) : ℂ := (c.damp * c.reduce * (b:ℂ)^j.val)⁻¹

def cut (t : ℂ) := c.reduce * (t - p.z)^(2*D)

end Chart

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.DiskCharts
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_ModeLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Leakage on a pointed ultralimit

Eventual vanishing at the moving basepoint lets the leakage function descend to the
ultralimit. Its Lipschitz, convexity and submean bounds persist.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage.RowMaps

open Circuit CAT Presentation Filter MeasureTheory
open scoped Topology

variable {ι : Type} {w : ThermalScale ι} {E : ThermalSystem w} (P : RowMaps E.cold)
    (M : ThermalReg w) {A : ThermalReg w} (f : PostMat (M ◇ A))

def modeLeak (x y : E A) : ℝ :=
  P.leak (E.cold M ⊠ x) (E.cold M ⊠ y) f

/-! ## Ultralimit -/

variable {α : Type*}

def EventuallyZeroLeakage (U : Ultrafilter α) (o : α → E A) : Prop :=
  ∀ᶠ n in (U : Filter α), P.modeLeak M f (o n) (o n) = 0

variable {U : Ultrafilter α} {o : α → E A}

/-- Use assuming `EventuallyZeroLeakage`. -/
def limitModeLeak (x y : UL U o) : ℝ :=
  limUnder U fun n => P.modeLeak M f (x.rep n) (y.rep n)

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.RowMaps
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Return
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {b : Bool} {v : ∀ i, Fin (D i) → ℂ}

namespace Tour
variable {blue} (r : Tour blue b v)

variable [∀ i, NeZero (D i)]

def errors (z : Circle) (t : ι → Circle) : PostMat (M ◇ V) :=
  fun i => rows (r.delta z t i)

def dock (z : Circle) (t : ι → Circle) : PostMat (M ◇ V) :=
  align Subtype.val r.p z (fun i => r.stack i (t i))

end Tour

end CauchyEstimate
open CauchyEstimate
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_FourthMoment
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Holonomy.Dot.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.instIsometricGatesTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instMassTailTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instNiceTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instPreservesInterpolationTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instSaturatedTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.cost_real _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.orderedDistance_D_real _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.tailNorm_still _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexGL.localize_here _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.UniformTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.act_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_iden _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.SG.mat_lift _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.ProjectionLaws.fac_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.back_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.mat_door₂ _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.point_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_rescale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.rescale_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.arrow_one_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.rep_lat _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.fiber_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.point_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.val_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_cellO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_spaceO _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.vol_valuedComponentOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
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

def siteHeart (d : X → Q → ℝ) : X × Q → ℝ :=
  fun p => d p.1 p.2 - boxAvg (fun x => 𝔼 q, d x q)

omit [Alphabet Q] in
lemma siteHeart_mean [Fintype X] [Nonempty Q] (d : X → Q → ℝ) :
    𝔼 p, siteHeart d p = 0 := by
  rw [← univ_product_univ, expect_product]
  simp [siteHeart, boxAvg_eq, expect_sub_distrib]

def gateScore (d : X → Q → ℝ) (i : ι) (p : P.screenReg X Q i) : ℝ :=
  w.temp i * MatrixAction.Replicas.sum (siteHeart d) (P.zipEquiv X Q i p)

lemma gateScore_probe [Fintype X] (d : X → Q → ℝ) (i : ι) (r : ℝ → ℝ) :
    (𝔼 p, r (P.gateScore d i p)) =
      𝔼 x : P.Sites i → X × Q, r (w.temp i * MatrixAction.Replicas.sum (siteHeart d) x) := by
  exact Fintype.expect_equiv (show P.screenReg X Q i ≃ (P.Sites i → X × Q) from
    P.zipEquiv X Q i) _ _ (fun _ => rfl)

lemma gateScore_mean (d : X → Q → ℝ) (i : ι) : 𝔼 p, P.gateScore d i p = 0 := by
  let := Fintype.ofFinite X
  rw [gateScore_probe P d i (fun x => x), ← mul_expect, MatrixAction.Replicas.mean,
    siteHeart_mean, mul_zero, mul_zero]

lemma gateScore_second [Fintype X] (te : w.temp = w.eps) (d : X → Q → ℝ) :
    Tendsto (fun i => 𝔼 p, P.gateScore d i p ^ 2) w.U
      (𝓝 (2 / (P.k^2 * Real.log P.k) * 𝔼 p, siteHeart d p ^ 2)) := by
  refine (P.law.mul_const _).congr fun i => ?_
  rw [gateScore_probe P d i (fun x => x^2)]
  simp only [mul_pow, ← mul_expect]
  rw [MatrixAction.Replicas.second (siteHeart_mean d), te, Nat.cast_pow, Nat.cast_ofNat, mul_assoc]

lemma gateScore_admissible (te : w.temp = w.eps) (d : X → Q → ℝ) :
    MatrixIso.Admissible w.U (P.screenReg X Q).toFrame (P.gateScore d) where
  center := tendsto_const_nhds.congr (fun i => (P.gateScore_mean d i).symm)
  bdd := by
    let := Fintype.ofFinite X
    exact ⟨_, ((P.gateScore_second te d).eventually
      (ge_mem_nhds (lt_add_one _)))⟩

end Pattern

/-! ## Recentering the site matrices -/

/-! ## Site-controlled gate matrices -/

namespace Pattern

open Presentation Circuit ComplexGL Alphabet MatrixApprox Matrix
open scoped Kronecker

variable {ι : Type} {w : ThermalScale ι} (P : Pattern w)
  {X : Type} [Alphabet X] {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]

def gateMatrix (g : X → ComplexGL Q) (i : ι) :
    Matrix (P.screenReg X Q i) (P.screenReg X Q i) ℂ :=
  (blockDiagonal fun x : P.block X i =>
    piKronecker fun j => bleach g (x j)).submatrix (P.screenFlip ..) (P.screenFlip ..)

lemma gateMatrix_apply (g : X → ComplexGL Q) (i : ι) (p q : P.screenReg X Q i) :
    P.gateMatrix g i p q =
      if p.1 = q.1 then ∏ j, bleach g (p.1 j) (p.2 j) (q.2 j) else 0 := by
  rw [gateMatrix, submatrix_apply, blockDiagonal_apply]
  rfl

lemma gateMatrix_one (i : ι) :
    P.gateMatrix (1 : X → ComplexGL Q) i = 1 := by
  simp only [gateMatrix, bleach_one, piKronecker_one]
  have h : (fun _ : P.block X i => (1 : Matrix (P.Sites i → Q) (P.Sites i → Q) ℂ)) = 1 := rfl
  rw [h, blockDiagonal_one, submatrix_one_equiv]

lemma gateMatrix_mul (g h : X → ComplexGL Q) (i : ι) :
    P.gateMatrix (g*h) i = P.gateMatrix g i * P.gateMatrix h i := by
  simp only [gateMatrix, bleach_mul, piKronecker_mul]
  rw [blockDiagonal_mul, submatrix_mul_equiv]

lemma gateMatrix_uni (g : X → ComplexGL Q) (h : ∀ x, Uni (g x)) (i : ι) :
    P.gateMatrix g i ∈ unitaryGroup _ ℂ := by
  have inv : (P.gateMatrix g i)ᴴ = P.gateMatrix g⁻¹ i := by
    ext p q
    rw [conjTranspose_apply, gateMatrix_apply, gateMatrix_apply]
    by_cases e : p.1 = q.1
    · rw [ite_eq_left e.symm, ite_eq_left e, e, star_prod]
      apply Finset.prod_congr rfl
      intro j _
      rw [bleach_uni g h, bleach_uni g⁻¹ (fun x => (h x).inv), Pi.inv_apply,
        uni_iff.mp (h _), conjTranspose_apply]
    · rw [ite_eq_right (Ne.symm e), ite_eq_right e, star_zero]
  constructor <;>
    rw [Matrix.star_eq_conjTranspose, inv, ← gateMatrix_mul] <;> simp [gateMatrix_one]

lemma gateMatrix_dial (d : X → Q → ℝ) :
    P.gateMatrix (fun x => wave (fun i => d x i)) =
      MatrixIso.expDiag w.temp (P.screenReg X Q).toFrame (P.gateScore d) := by
  funext i
  ext p q
  rw [gateMatrix_apply, MatrixIso.expDiag, diagonal_apply]
  by_cases hx : p.1 = q.1
  · rw [ite_eq_left hx]
    by_cases he : p=q
    · subst q
      rw [ite_eq_left rfl, gateScore, mul_div_cancel_left₀ _ (w.temp_pos i).ne']
      unfold MatrixAction.Replicas.sum
      rw [Real.exp_sum, Complex.ofReal_prod]
      refine Finset.prod_congr rfl (fun j _ => ?_)
      rw [bleach, wave_val, Matrix.smul_apply, diagonal_apply_eq, smul_eq_mul, ← Complex.exp_add]
      simp [siteHeart,drone_wave, Function.comp_def]
      congr 1
      ring
    · rw [ite_eq_right he]
      obtain ⟨j,hj⟩ : ∃ j, p.2 j ≠ q.2 j := by
        by_contra! h
        exact he (Prod.ext hx (funext h))
      exact Finset.prod_eq_zero (Finset.mem_univ j) (by simp [bleach,hj])
  · rw [ite_eq_right hx, ite_eq_right (show p ≠ q from fun h => hx (congrArg Prod.fst h))]

open scoped Matrix.Norms.L2Operator

lemma exists_gateIso (te : w.temp = w.eps) (g : X → ComplexGL Q) :
    ∃ d : P.screenReg X Q ⇝ P.screenReg X Q, d.mat = P.gateMatrix g := by
  let u x := stageLeft (g x)
  let v x := stageRight (g x)
  let r x := pitch (g x)
  let A := P.screenReg X Q
  let U := unitaryIso A _ (P.gateMatrix_uni u (fun x => uni_stageLeft _))
  let V := unitaryIso A _ (P.gateMatrix_uni v (fun x => uni_stageRight _))
  let D := MatrixIso.dial A (P.gateScore_admissible te r)
  use V ⨟ (D ⨟ U)
  have he : g = u * (fun x => wave (fun i => r x i)) * v :=
    funext fun x => svd _
  conv_rhs => rw [he]
  funext i
  rw [MatrixIso.mat_seq, MatrixIso.mat_seq, gateMatrix_mul, gateMatrix_mul, gateMatrix_dial]
  rfl

def gateIso (te : w.temp = w.eps) (g : X → ComplexGL Q) :
    P.screenReg X Q ⇝ P.screenReg X Q :=
  (exists_gateIso P te g).choose

variable (te : w.temp = w.eps)

lemma gateIso_mat (g : X → ComplexGL Q) :
    (P.gateIso te g).mat = P.gateMatrix g :=
  (exists_gateIso P te g).choose_spec

lemma gateIso_mul (g h : X → ComplexGL Q) :
    P.gateIso te (g * h) = P.gateIso te h ⨟ P.gateIso te g := by
  apply MatrixIso.ext
  funext i
  rw [MatrixIso.mat_seq, gateIso_mat, gateIso_mat, gateIso_mat, gateMatrix_mul]

lemma gateIso_dial (d : X → Q → ℝ) :
    P.gateIso te (fun x => wave (fun i => d x i)) =
      MatrixIso.dial (P.screenReg X Q) (P.gateScore_admissible te d) := by
  apply MatrixIso.ext
  rw [gateIso_mat, gateMatrix_dial, MatrixIso.mat_dial]

end Pattern

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Intertwining
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Raw.instNonemptyOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instIsModularLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.CellIndex.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Cell.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.instAnchorThermalRegThermalScaleCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.HasCellAction.wires _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Lat.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGalleryStableThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLE _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instLedgerRealGermU _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedLattice.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCompleteSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUFloorOrigin _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instIsOriginRealGermUValuedRegisterLatticeOriginₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceCell _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instSpaceValuedOriginComponent _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.originFlex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.spaceFlex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

@[reducible] noncomputable def ec90540_2226_1_10 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → (P : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) → {X : Type} → (inst : OAI.NumberTheory.Transcendence.Schanuel.Alphabet X) → {Q : Type} → (inst_1 : OAI.NumberTheory.Transcendence.Schanuel.Alphabet Q) → (inst_2 : Fintype.{0} Q) → (inst_3 : DecidableEq.{1} Q) → (X → @OAI.NumberTheory.Transcendence.Schanuel.ComplexGL Q inst_2 inst_3) → (i : ι) → Matrix.{0, 0, 0} (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Frame.idx ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.toFrame ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg.toReg ι w (@OAI.NumberTheory.Transcendence.Schanuel.Pattern.screenReg ι w P X Q inst inst_1))) i) (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Frame.idx ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.toFrame ι (@OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg.toReg ι w (@OAI.NumberTheory.Transcendence.Schanuel.Pattern.screenReg ι w P X Q inst inst_1))) i) Complex :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (P : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Pattern.gateMatrix ι w P

@[reducible] noncomputable def ec90540_2226_1_11 :
    (ι : Type) → (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) → @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w → (X Q : Type) → OAI.NumberTheory.Transcendence.Schanuel.Alphabet X → OAI.NumberTheory.Transcendence.Schanuel.Alphabet Q → @OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalReg ι w :=
  fun (ι : Type) (w : OAI.NumberTheory.Transcendence.Schanuel.Presentation.ThermalScale ι) (P : @OAI.NumberTheory.Transcendence.Schanuel.Pattern ι w) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Pattern.screenReg ι w P

/-! ## ThermalSystem scale statements, before the ancient limit -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Sector
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.instNonemptySeat _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.instSmallSampleOfThermal _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Config.lin_add _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Config.lin_antipode _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Config.lin_smul _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Config.mem_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Envelope.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.LocalPrice.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.cold_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Tagged sectors

Volume of a generator split into sectors adds up to a specific entropy
correction (MH §B1). This uses exact direct sum at finite hub: the
sectors must really be tagged at all sites. Here we detect tags simply
on the support of the matrix. We specialize to the convenient
`Gen.sigma` construction.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Tensor.Flat ThermalPrice Filter Topology Function
open scoped Classical

def VolumeData.band (b : VolumeData) (s : Finset ℝ) (h : ℝ) : ℝ :=
  _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (insert (b.hub h) (s.image wall)) + b.t / 2

namespace VolumeData

variable (b : VolumeData) {s : Finset ℝ} (hs : s.Nonempty)
include hs

lemma band_pos (h : ℝ) : 0 < b.band s h :=
  add_pos_of_nonneg_of_pos (width_insert_wall_nonneg hs _) (half_pos b.tpos)

end VolumeData

namespace Gen

variable {X I : Type} {A : I → Type}

/-- Labels for registering sectors. Tag separation only on actual support.
No dummy origin required among the tag sites. -/
structure Tagged (g : Gen X) (s : Finset ℝ) (label : X → I) : Prop where
  nonempty : s.Nonempty
  supp : g.portLayout.net.supp ⊆ s
  sep : ∀ y ∈ s, ∀ ⦃x x' p q⦄, g.portLayout.net.rel y p q →
    g.mat x p ≠ 0 → g.mat x' q ≠ 0 → label x = label x'

abbrev slice (g : Gen X) (e : Sigma A ≃ X) (i : I) : Gen (A i) :=
  g.rows (fun x => e ⟨i, x⟩) (fun _ _ h => by simpa using e.injective h)

namespace Tagged

variable {g : Gen X} {s : Finset ℝ} {e : Sigma A ≃ X}
  (tag : g.Tagged s (fun x => (e.symm x).1))

def cut_p1 (g : Gen X) (e : Sigma A ≃ X) (i : I) (x : X × g.portLayout.port) : ℂ :=
  if (e.symm x.1).1 = i then g.mat x.1 x.2 else 0

lemma of_cut_p1 {i : I} {x} (h : cut_p1 g e i x ≠ 0) :
    (e.symm x.1).1 = i ∧ g.mat x.1 x.2 ≠ 0 := by
  unfold cut_p1 at h
  split at h
  · exact ⟨‹_›, h⟩
  · exact False.elim (h rfl)

lemma cut_price [Finite X] [Nonempty X] (i : I) [Finite (A i)]
    (b : VolumeData) (h : ℝ) :
    b.price.ρ (g.portLayout.scene (b.hub h) X) (cut_p1 g e i) = (g.slice e i).face b h := by
  let f : A i × g.portLayout.port → X × g.portLayout.port :=
    Prod.map (fun x => e ⟨i,x⟩) id
  have hz (z) (hn : z ∉ Set.range f) : cut_p1 g e i z = 0 := by
    by_contra hh
    obtain ⟨rfl,_⟩ := of_cut_p1 hh
    exact hn ⟨((e.symm z.1).2, z.2), Prod.ext (e.apply_symm_apply _) rfl⟩
  rcases isEmpty_or_nonempty (A i) with he | hn
  · rw [face_empty, show cut_p1 g e i = 0 from funext fun z => hz z (by simp),
      Thermal.zero]
  have he : vec (g.slice e i).mat = cut_p1 g e i ∘ f := by
    ext ⟨x,p⟩
    simp only [comp_apply, f, Prod.map_apply, id_eq, cut_p1, Equiv.symm_apply_apply, ↓reduceIte]
    rfl
  rw [face_eq, he]
  symm
  refine b.price.pull_eq ?_ ?_ _ hz
  · rintro _ _ _ ⟨r,t⟩
    exact ⟨fun h => congrArg (fun z => e ⟨i,z⟩) (r h), t⟩
  · exact Injective.prodMap (fun _ _ h => by simpa using e.injective h) injective_id

include tag
lemma scene_supp_p1 (p : Plane) :
    (g.portLayout.scene p X).supp ⊆ (↑(insert p (s.image wall)) : Set Plane) := by
  push_cast
  apply (Layout.supp_prod ..).trans
  refine Set.union_subset (fun a ha => .inl (Layout.supp_atom _ _ ha)) ?_
  rw [PortLayout.bank, Layout.supp_map]
  exact fun _ ha => .inr (Set.image_mono tag.supp ha)

lemma block_p1 (p : Plane) :
    Profile.Block (insert p (s.image wall)) (g.portLayout.scene p X) (cut_p1 g e) := by
  intro a ha i j x y r hx hy
  obtain ⟨rfl, hhx⟩ := of_cut_p1 hx
  obtain ⟨rfl, hhy⟩ := of_cut_p1 hy
  rcases Finset.mem_insert.mp ha with he | ha
  · rw [r.1 he]
  obtain ⟨z,hz,rfl⟩ := Finset.mem_image.mp ha
  exact tag.sep z hz ((PortLayout.bank_rel_wall ..).mp r.2) hhx hhy

variable [Fintype I] [Fintype X] [∀ i, Fintype (A i)]

theorem face (b : VolumeData) (h : ℝ) :
    g.face b h ^ (b.band s h)⁻¹ =
      ∑ i, (g.slice e i).face b h ^ (b.band s h)⁻¹ := by
  rcases isEmpty_or_nonempty X with he | hn
  · have : ∀ i, IsEmpty (A i) := fun i => ⟨fun x => isEmptyElim (e ⟨i,x⟩)⟩
    simp [face_empty, Real.zero_rpow, (b.band_pos tag.nonempty h).ne']
  have he : vec g.mat = ∑ i, cut_p1 g e i := by
    ext ⟨x,p⟩
    simp [vec, cut_p1]
  rw [face_eq, he, VolumeData.band,
    b.price.direct (block_p1 tag _) (by simp) (scene_supp_p1 tag _)]
  simp only [cut_price]

end Tagged

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

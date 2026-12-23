import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Shrink
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.GCDMonoid.IntegrallyClosed
import Mathlib.Algebra.Group.PUnit
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Prod
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Group.Submonoid.Basic
import Mathlib.Algebra.Group.Units.Hom
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.BigOperators
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Antidiag.FinsuppEquiv
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.Degree.Defs
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Algebra.Ring.Subring.Basic
import Mathlib.Algebra.TrivSqZeroExt.Basic
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.AffineScheme
import Mathlib.AlgebraicGeometry.AffineSpace
import Mathlib.AlgebraicGeometry.AffineTransitionLimit
import Mathlib.AlgebraicGeometry.AlgClosed.Basic
import Mathlib.AlgebraicGeometry.FunctionField
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Geometrically.Connected
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.Affine
import Mathlib.AlgebraicGeometry.Morphisms.ClosedImmersion
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Finite
import Mathlib.AlgebraicGeometry.Morphisms.FinitePresentation
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.FlatMono
import Mathlib.AlgebraicGeometry.Morphisms.FlatRank
import Mathlib.AlgebraicGeometry.Morphisms.FormallyUnramified
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Integral
import Mathlib.AlgebraicGeometry.Morphisms.Proper
import Mathlib.AlgebraicGeometry.Morphisms.QuasiFinite
import Mathlib.AlgebraicGeometry.Morphisms.SchemeTheoreticallyDominant
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.Smooth
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyClosed
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyInjective
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyOpen
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.Normalization
import Mathlib.AlgebraicGeometry.OpenImmersion
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Properties
import Mathlib.AlgebraicGeometry.ResidueField
import Mathlib.AlgebraicGeometry.Restrict
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.SpreadingOut
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicGeometry.ZariskisMainTheorem
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.AlgebraicTopology.FundamentalGroupoid.SimplyConnected
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.IsolatedZeros
import Mathlib.Analysis.Analytic.OfScalars
import Mathlib.Analysis.Analytic.Order
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.Analytic.Uniqueness
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.Calculus.BumpFunction.FiniteDimension
import Mathlib.Analysis.Calculus.ContDiff.Defs
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.FDeriv.Basic
import Mathlib.Analysis.Calculus.FDeriv.Mul
import Mathlib.Analysis.Calculus.FDeriv.Symmetric
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.ContDiff
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.LocallyUniformLimit
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FourierTransform
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Lemmas
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Tannery
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Operator.Banach
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.Basic
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Filtered.Final
import Mathlib.CategoryTheory.Limits.Comma
import Mathlib.CategoryTheory.MorphismProperty.LiftingProperty
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Fin.Tuple.Sort
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finsupp.Encodable
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Sum
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.GaloisClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Perfect
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Hom
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.FreeGroup.GeneratorEquiv
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dimension.OrzechProperty
import Mathlib.LinearAlgebra.Dual.BaseChange
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.Finsupp.LSum
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.Quotient.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.Logic.Equiv.Basic
import Mathlib.Logic.Equiv.Prod
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.Integral.CircleAverage
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Haar.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Real
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Harmonic.Bounds
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.Completion.InfinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.PadicIntegers
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.AtTopBot.Basic
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Finite
import Mathlib.Order.Filter.Germ.Basic
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.ModularLattice
import Mathlib.Order.WithBotTop
import Mathlib.Probability.Distributions.Gaussian.Multivariate
import Mathlib.Probability.HasLaw
import Mathlib.Probability.Kernel.CompProdEqIff
import Mathlib.Probability.Kernel.Composition.AbsolutelyContinuous
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.CondDistrib
import Mathlib.Probability.Kernel.Defs
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Kernel.WithDensity
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.Algebraic.Basic
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.DedekindDomain.Dvr
import Mathlib.RingTheory.DedekindDomain.Factorization
import Mathlib.RingTheory.DedekindDomain.IntegralClosure
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.DiscreteValuationRing.TFAE
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.Kaehler
import Mathlib.RingTheory.Extension.Presentation.Core
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.EquationalCriterion
import Mathlib.RingTheory.Flat.FaithfullyFlat.Basic
import Mathlib.RingTheory.Flat.Tensor
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Height
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.KrullsHeightTheorem
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.GoingDown
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.Invariant.Defs
import Mathlib.RingTheory.Invariant.Galois
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.Kaehler.Polynomial
import Mathlib.RingTheory.Kaehler.TensorProduct
import Mathlib.RingTheory.KrullDimension.Field
import Mathlib.RingTheory.KrullDimension.NonZeroDivisors
import Mathlib.RingTheory.KrullDimension.Polynomial
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.Length
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.LocalRing.Length
import Mathlib.RingTheory.LocalRing.MaximalIdeal.Basic
import Mathlib.RingTheory.LocalRing.Module
import Mathlib.RingTheory.LocalRing.ResidueField.Ideal
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nakayama
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.NoetherNormalization
import Mathlib.RingTheory.Noetherian.Basic
import Mathlib.RingTheory.Noetherian.Defs
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.Polynomial.UniqueFactorization
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.PowerSeries.GaussNorm
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Restricted
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RegularLocalRing.Defs
import Mathlib.RingTheory.RegularLocalRing.Polynomial
import Mathlib.RingTheory.RingHom.EssFiniteType
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.NoetherianDescent
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.FreeLocus
import Mathlib.RingTheory.Support
import Mathlib.RingTheory.TensorProduct.IncludeLeftSubRight
import Mathlib.RingTheory.TensorProduct.IsBaseChangeRightExact
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.Basic
import Mathlib.RingTheory.Unramified.Field
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Matrix
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Basic
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Baire.Lemmas
import Mathlib.Topology.Baire.LocallyCompactRegular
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
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.TotallySeparated
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.PartitionOfUnity
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.LocallyUniformConvergence
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UniformSpace.Pi
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC020
import Definitions.Def_OAIQ855SC021
import Definitions.Def_OAIQ855SC022

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Punctured
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Segment paths

Path class helpers; direct (short, for nearby points) paths in the
punctured plane. To test analyticity of a path transport `T` at `x : U A`
one can use
`AnalyticAt ℂ (fun z => T (direct x (toU A z))) (x : ℂ)`.
-/

section
noncomputable section

open Set Filter Path.Homotopic.Quotient
open scoped Topology

namespace OAI.NumberTheory.Transcendence.Curves

/-! ## More identities of the path groupoid -/

/-! ## Segment homotopies and paths -/

/-! ## Punctured line -/
variable (A : Finset ℂ)

variable {A}

lemma coe_toU {z : ℂ} (h : z ∈ U A) : (toU A z : ℂ) = z := by rw [toU_of_mem h]

lemma map_coe_nhds_U (x : U A) :
    map (fun y : U A => (y : ℂ)) (𝓝 x) = 𝓝 (x : ℂ) :=
  (map_nhds_subtype_val x).trans ((isOpen_U A).nhdsWithin_eq x.prop)

lemma map_toU_nhds (x : U A) :
    map (toU A) (𝓝 (x : ℂ)) = 𝓝 x := by
  rw [← map_coe_nhds_U, map_map]
  simp [Function.comp_def]

lemma tendsto_toU (x : U A) : Tendsto (toU A) (𝓝 (x : ℂ)) (𝓝 x) :=
  (map_toU_nhds x).le

/-! ## Direct paths -/

variable {x y z : U A}

lemma direct_trans {s : Set ℂ} (hs : Convex ℝ s) (hsU : s ⊆ U A)
    (hx : (x : ℂ) ∈ s) (hy : (y : ℂ) ∈ s) (hz : (z : ℂ) ∈ s) :
    (direct x y).trans (direct y z) = direct x z := by
  rw [direct_eq ((hs.segment_subset hx hy).trans hsU),
    direct_eq ((hs.segment_subset hy hz).trans hsU),
    direct_eq ((hs.segment_subset hx hz).trans hsU)]
  exact segPath_trans hs hsU hx hy hz

lemma direct_cast {x' y' : U A} (hx : x' = x) (hy : y' = y) :
    (direct x y).cast hx hy = direct x' y' := by subst x' y'; simp

lemma eventually_direct_trans (h : segment ℝ (x : ℂ) y ⊆ U A) :
    ∀ᶠ z in 𝓝 y, (direct x y).trans (direct y z) = direct x z := by
  obtain ⟨t, hsub, ho, hc, hx, hy⟩ := exists_open_convex_of_segment_subset (isOpen_U A) h
  exact (continuous_subtype_val.continuousAt.eventually (ho.eventually_mem hy)).mono
    fun z hz => direct_trans hc hsub hx hy hz

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Localization_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open Path.Homotopic.Quotient

namespace OAI.NumberTheory.Transcendence.Curves.Kernel

variable {A : Finset ℂ}

/-! ## Quantitative geometry -/

/-- In the closed core (intended for `R > 0`). -/
structure InCore (R : ℝ) (x : U A) : Prop where
  norm_le : ‖(x : ℂ)‖ ≤ R
  le_dist {a : ℂ} : a ∈ A → 1 / R ≤ dist (x : ℂ) a

def core (A : Finset ℂ) (R : ℝ) : Set (U A) := {x | InCore R x}

/-- Endpoints in core, near each other relative to all punctures.
In particular, `direct x y` is given by the segment. The segment
itself needn't lie in the same core. -/
structure Edge (R : ℝ) (x y : U A) : Prop where
  source : InCore R x
  target : InCore R y
  left {a : ℂ} : a ∈ A → dist x y ≤ dist (x : ℂ) a / 2
  right {a : ℂ} : a ∈ A → dist x y ≤ dist (y : ℂ) a / 2

/-! ## Localization packet -/

end OAI.NumberTheory.Transcendence.Curves.Kernel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Continuation_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic continuation packets — specification

Shared analytic lemma for the jet constructions with curve transports.

A system on a punctured line transports columns and gives holomorphic frames locally.
To transfer a vector of scalar jets along a chain, first multiply by the Taylor series
of the initial frame, then use a universal jet continuation matrix (binomial translations
in global coordinates), then multiply by the Taylor series of the inverse final frame.
This recipe is arithmetic given arithmetic Taylor coefficients and chain points.

The result models actual transport at high precision on projecting to low modes.
More subtly, *even before projecting*, there is a model operator, a sum of transports
tensor arbitrary jet-register operators, differing at extremely high precision modulo low
rank. Its paths are controlled and it behaves the same way on low modes.

No fixed-dimensionality hypothesis; quantitative statement below.
-/

noncomputable section
open Filter
open scoped Kronecker

namespace OAI.NumberTheory.Transcendence.Curves.Continuation

open Kernel MatrixApprox

structure System (A : Finset ℂ) (ι : Type*) [Fintype ι] [DecidableEq ι] where
  T : ∀ {x y : U A}, πpath x y → Matrix ι ι ℂ
  refl (x) : T (.refl x) = 1
  trans {x y z} (p : πpath x y) (q : πpath y z) : T (p.trans q) = T q * T p
  analytic (x : U A) (i j : ι) :
    AnalyticAt ℂ (fun z => T (direct x (toU A z)) i j) (x : ℂ)
  analytic_rev (x : U A) (i j : ι) :
    AnalyticAt ℂ (fun z => T (direct (toU A z) x) i j) (x : ℂ)

variable {A : Finset ℂ} {ι ι' ι'' : Type*} [Fintype ι] [DecidableEq ι]

/-- The vertices `z 0`, ..., `z t` form a chain in the radius-`R` core. -/
structure Chain (R δ : ℝ) (t : ℕ) (z : ℕ → U A) : Prop where
  inCore {i : ℕ} (hi : i ≤ t) : InCore R (z i)
  dist_le {i : ℕ} (hi : i < t) : dist (z i) (z (i+1)) ≤ δ

def path : (t : ℕ) → (z : ℕ → U A) → πpath (z 0) (z t)
  | 0, z => .refl (z 0)
  | t+1, z => (direct (z 0) (z 1)).trans (path t (fun i => z (i+1)))

end OAI.NumberTheory.Transcendence.Curves.Continuation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_OneForm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_subtype _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_target _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.coe_comp _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.coe_id _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_refl _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.left_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.mem_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.mem_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_symm_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.right_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_target _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.eval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_refl_cons _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic 1-forms on curves

We evaluate 1-forms on germs of holomorphic maps from ℂ. On a curve, evaluation
in a chart determines this data by the chain rule.

We also define the map from algebraic to holomorphic 1-forms.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open OneForm Analytic KaehlerDifferential

variable {k A : Type*} [CommRing k] [CommRing A] [Algebra k A] (ι : k →+* ℂ)

theorem analytic_eval {ι : k →+* ℂ} {p : ℂ → Sol ι A} {z} (hp : HolAt p z) (a : A) :
    AnalyticAt ℂ (fun t => p t a) z :=
  ((Sol.regAt_apply _ a).comp hp).analyticAt

section

-- Local instances only, to keep the ground ring free to vary.
local instance instModuleOneFormSolComplex : Module k (OneForm (Sol ι A)) := Module.compHom _ ι

local instance instSMulOneFormSolComplex : SMul A (OneForm (Sol ι A)) :=
  ⟨fun a => OneForm.mul _ (fun x => x.regAt_apply a)⟩

theorem eval_smul_left (a : A) (ω : OneForm (Sol ι A)) (p z) :
    (a • ω).eval p z = p z a * ω.eval p z :=
  mul_eval ..

local instance instModuleOneFormSolComplex_1 : Module A (OneForm (Sol ι A)) where
  one_smul _ := by ext; simp [eval_smul_left]
  mul_smul _ _ _ := by ext; simp [eval_smul_left, mul_assoc]
  add_smul _ _ _ := by ext; simp [eval_smul_left, add_mul]
  zero_smul _ := by ext; simp [eval_smul_left]
  smul_add _ _ _ := by ext; simp [eval_smul_left, mul_add]
  smul_zero _ := by ext; simp [eval_smul_left]

local instance instIsScalarTowerOneFormSolComplex : IsScalarTower k A (OneForm (Sol ι A)) :=
  .of_algebraMap_smul fun r ω => by
    change _ = ι r • ω
    ext
    simp [eval_smul_left]

def oneFormDerivation : Derivation k A (OneForm (Sol ι A)) where
  toFun a := d _ (fun x => x.regAt_apply a)
  map_add' a b := by
    ext p z hp
    simp only [add_eval, d_eval _ _ hp, Function.comp_def, map_add]
    exact deriv_fun_add (analytic_eval hp a).differentiableAt (analytic_eval hp b).differentiableAt
  map_smul' r a := by
    change _ = ι r • d _ _
    ext p z hp
    simp only [smul_eval, d_eval _ _ hp, Function.comp_def, Sol.map_smul]
    exact deriv_const_mul _ (analytic_eval hp a).differentiableAt
  map_one_eq_zero' := by
    ext p z hp
    simp [d_eval _ _ hp, Function.comp_def]
  leibniz' a b := by
    ext p z hp
    simp only [add_eval, LinearMap.coe_mk, AddHom.coe_mk, eval_smul_left, d_eval _ _ hp,
      Function.comp_def, map_mul]
    rw [deriv_fun_mul (analytic_eval hp a).differentiableAt (analytic_eval hp b).differentiableAt,
      add_comm, mul_comm _ (p z b)]

/-- Realization of an algebraic 1-form as a holomorphic 1-form. -/
def oneForm : Ω[A⁄k] →ₛₗ[ι] OneForm (Sol ι A) where
  toFun := (oneFormDerivation ι).liftKaehlerDifferential
  map_add' := map_add _
  map_smul' r := ((oneFormDerivation ι).liftKaehlerDifferential.restrictScalars k).map_smul r

theorem oneForm_D (a : A) :
    oneForm ι (D k A a) = d _ (fun x => x.regAt_apply a) :=
  (oneFormDerivation ι).liftKaehlerDifferential_comp_D a

theorem oneForm_smul (a : A) (ω : Ω[A⁄k]) :
    oneForm ι (a • ω) = OneForm.mul _ (fun x => x.regAt_apply a) (oneForm ι ω) :=
  (oneFormDerivation ι).liftKaehlerDifferential.map_smul a ω

end

theorem oneForm_eval_D {p : ℂ → Sol ι A} {z : ℂ} (hp : HolAt p z) (a : A) :
    (oneForm ι (D k A a)).eval p z = deriv (fun t => p t a) z := by
  rw [oneForm_D, d_eval _ _ hp]
  rfl

theorem oneForm_eval_smul (a : A) (ω : Ω[A⁄k]) (p z) :
    (oneForm ι (a • ω)).eval p z = p z a * (oneForm ι ω).eval p z := by
  rw [oneForm_smul, OneForm.mul_eval]

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_SolMaps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Principal and finite maps on affine points

* Points of localizations and the corresponding open embedding
* Properness and finite fibres for finite algebra extensions
-/

section
noncomputable section

open Topology Filter

namespace OAI.NumberTheory.Transcendence.Sol

variable {R A B L : Type*} [CommRing R] [CommRing A] [CommRing B] [CommRing L]
  [Algebra R A] [Algebra R B] [Algebra A B] [IsScalarTower R A B]

open Analytic

section Proper
variable {ι : R →+* L}
open Polynomial

theorem isRoot_restrict {b : B} {p : A[X]} (h : aeval b p = 0) (q : Sol ι B) :
    (p.map (q.restrict A).toRingHom).IsRoot (q b) := by
  change (p.map (q.toRingHom.comp (algebraMap A B))).IsRoot (q.toRingHom b)
  rw [IsRoot, ← Polynomial.map_map, eval_map, eval₂_at_apply, eval_map,
    ← aeval_def, h, map_zero]

open scoped NNReal

theorem continuous_cb {A R : Type*} [CommRing R] [CommRing A] [Algebra R A]
    {ι : R →+* ℂ} {p : A[X]} (hp : p.Monic) :
    Continuous (fun q : Sol ι A => (p.map q.toRingHom).cauchyBound) := by
  simp only [cauchyBound, (hp.map _).leadingCoeff, nnnorm_one, div_one, hp.natDegree_map,
    coeff_map, coe_toRingHom]
  exact Continuous.add (Continuous.finset_sup_apply (fun i _ =>
    (continuous_apply (p.coeff i)).nnnorm)) continuous_const

variable (A) in
/-- The complex-points map of an integral algebra is proper. -/
theorem isProperMap_restrict [Algebra.IsIntegral A B] {σ : R →+* ℂ} :
    IsProperMap (restrict A (ι := σ) (B := B)) := by
  refine isProperMap_iff_ultrafilter.mpr ⟨continuous_restrict _, ?_⟩
  intro 𝒰 x hx
  have hcoord (b : B) : ∃ z : ℂ, Tendsto (fun q => q b) (𝒰 : Filter (Sol σ B)) (𝓝 z) := by
    obtain ⟨p, hp, hb⟩ := Algebra.IsIntegral.isIntegral (R := A) b
    obtain ⟨d,hd⟩ := exists_gt (p.map x.toRingHom).cauchyBound
    have hd' : ∀ᶠ q in (𝒰 : Filter (Sol σ B)), (p.map (q.restrict A).toRingHom).cauchyBound < d :=
      ((continuous_cb hp).continuousAt.tendsto.comp hx).eventually (gt_mem_nhds hd)
    have hlim : ↑(𝒰.map fun q => q b) ≤ 𝓟 (Metric.closedBall (0 : ℂ) d) := by
      apply le_principal_iff.mpr
      change ∀ᶠ q in (𝒰 : Filter (Sol σ B)), dist (q b) 0 ≤ d
      filter_upwards [hd'] with q hq
      rw [dist_zero_right]
      exact NNReal.coe_le_coe.mpr
        (((isRoot_restrict hb q).norm_lt_cauchyBound (hp.map _).ne_zero).trans hq).le
    obtain ⟨z,-,hz⟩ := (isCompact_closedBall ..).ultrafilter_le_nhds _ hlim
    exact ⟨z,hz⟩
  choose z hz using hcoord
  let q : Sol σ B :=
    { toFun := z
      map_add' := fun a b => tendsto_nhds_unique_of_eventuallyEq (hz _) ((hz a).add (hz b))
        (.of_forall fun q => map_add q _ _)
      map_mul' := fun a b => tendsto_nhds_unique_of_eventuallyEq (hz _) ((hz a).mul (hz b))
        (.of_forall fun q => map_mul q _ _)
      map_zero' := tendsto_nhds_unique_of_eventuallyEq (hz _) tendsto_const_nhds
        (.of_forall fun q => map_zero q)
      map_one' := tendsto_nhds_unique_of_eventuallyEq (hz _) tendsto_const_nhds
        (.of_forall fun q => map_one q)
      commutes' := fun _ => tendsto_nhds_unique_of_eventuallyEq (hz _) tendsto_const_nhds
        (.of_forall fun q => q.commutes _) }
  refine ⟨q, Sol.ext fun a => tendsto_nhds_unique (hz (algebraMap A B a))
    ((continuous_apply a).continuousAt.tendsto.comp hx), ?_⟩
  exact tendsto_id'.mp (isEmbedding.tendsto_nhds_iff.mpr (tendsto_pi_nhds.mpr hz))

end Proper

section Fiber

variable (B) {ι : R →+* L}

def restrictFiberEquiv (p : Sol ι A) :
    {q : Sol ι B // q.restrict A = p} ≃ Sol p.toRingHom B where
  toFun q := ⟨q.val.toRingHom, fun a => DFunLike.congr_fun q.property a⟩
  invFun q := ⟨⟨q.toRingHom, fun r => by
    rw [IsScalarTower.algebraMap_apply R A B, q.commutes']
    exact p.commutes r⟩, Sol.ext fun a => q.commutes a⟩
  left_inv _ := rfl
  right_inv _ := rfl

theorem finite_restrictFiber [Module.Finite A B] {K : Type*} [Field K]
    {σ : R →+* K} (p : Sol σ A) :
    {q : Sol σ B | q.restrict A = p}.Finite := by
  let := p.toRingHom.toAlgebra
  exact Set.finite_coe_iff.mp (Finite.of_equiv (B →ₐ[A] K)
    ((restrictFiberEquiv B p).trans equivAlgHom).symm)

end Fiber

end OAI.NumberTheory.Transcendence.Sol
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_ShrinkSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.coe_toRingHom _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.comp_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.id_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_base _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_poly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.deg_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shrinking an affine curve

For a smooth affine curve over a field of characteristic zero we need
cofinal charts by finite étale covers of punctured lines. We state the
projection and navigation specifications here:

* `Shrinking.projection`: a finite projection étale over 0, taking prescribed
  closed points to 0. Over a punctured line, this gives the desired cover.
* `Shrinking.inside`: basis of principal neighbourhoods of cover type.
* `CurveTopo`: charts, and lifting paths up to homotopy upon deleting finitely
  many points.
* `CurveConn`: comparison of geometric and analytic connectivity.

Also provides APIs for points, projection on complex points and so forth.
-/

section
noncomputable section

open Polynomial TensorProduct

namespace OAI.NumberTheory.Transcendence.Curves

variable {k A : Type} [Field k] [CommRing A] [Algebra k A]

/-- A finite projection giving an affine cover after inverting `d`. The
particular choice of punctures is for convenience. -/
structure Projection (k A : Type) [Field k] [CommRing A] [Algebra k A] where
  t : A
  finite : (aeval (R := k) t).Finite
  L : Line k
  B : Cover L
  [alg : Algebra A B]
  [tower : IsScalarTower k A B]
  t_map : algebraMap A B t = B.t
  away : IsLocalization.Away (aeval t L.d) B
  good : L.d.eval 0 ≠ 0
  one : L.d.eval 1 = 0
  neg_one : L.d.eval (-1) = 0

attribute [instance] Projection.alg Projection.tower

namespace Projection

variable (P : Projection k A)

variable {K : Type} [Field K] {ι : k →+* K}

/-- Projection on points. -/
def z (x : Sol ι A) := x P.t

@[simp]
lemma z_restrict (y : Sol ι P.B) :
    P.z (y.restrict A) = P.B.z y := by
  rw [z, Sol.restrict_apply, P.t_map]; rfl

end Projection

open Analytic Topology

/-- Topology specifications. Last conclusion concerns finite deletions. -/
class CurveTopo : Prop where
  chart {k A : Type} [Field k] [CommRing A] [Algebra k A]
      [SmoothCurve k A] {σ : k →+* ℂ} (x : Sol σ A) :
    ∃ e : Chart (Sol σ A) ℂ, x ∈ e.source
  loc {k : Type} (A : Type) [Field k] [CommRing A] [Algebra k A]
      [SmoothCurve k A] (σ : k →+* ℂ) :
    LocallyPathConnectedSpace (Sol σ A)
  finite {k A : Type} [Field k] [CommRing A] [Algebra k A]
      [SmoothCurve k A] {σ : k →+* ℂ} {X : Type} [TopologicalSpace X]
      (f : C(X, Sol σ A)) (hf : IsOpenEmbedding f) (hfin : (Set.range f)ᶜ.Finite) :
    DenseRange f ∧ (ConnectedSpace X ↔ ConnectedSpace (Sol σ A)) ∧
    ∀ x y : X, Function.Surjective (fun p : πpath x y => p.map f)

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_ComparisonSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.coe_comp _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.coe_id _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.mem_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.mem_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_openTarget _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.direct_refl _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.segPath_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_id _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_symm _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_of_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_symm _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_trans_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.trans_symm_trans _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Words of regular forms; first comparison

Defines `regularWord` for an ordered list of regular forms and a homotopy
class of paths between two complex points, first listed form integrated last.
Provides length-one, multilinearity, and functoriality APIs.

`Perfect` specifies first comparison (de Rham's theorem for affine curves):
over any subfield of the complex numbers, integration identifies complexified
differentials modulo exact with all additive characters on the fundamental group,
assuming analytically connected.
-/

section
noncomputable section

open KaehlerDifferential TensorProduct

namespace OAI.NumberTheory.Transcendence.Curves

open Analytic

variable {k A : Type} [Field k] [CommRing A] [Algebra k A]
  {ι : k →+* ℂ} {x y : Sol ι A}

/-- Iterated integral of regular forms. -/
def regularWord (γ : πpath x y) (w : List Ω[A⁄k]) : ℂ :=
  iteratedIntegral γ (w.map (oneForm ι))

lemma analyticCurve [CurveTopo] [SmoothCurve k A] : IsAnalyticCurve (Sol ι A) :=
  ⟨CurveTopo.chart⟩

namespace regularWord
variable [IsAnalyticCurve (Sol ι A)]

@[simp]
lemma nil (γ : πpath x y) : regularWord γ [] = 1 :=
  iteratedIntegral_nil γ

lemma single_trans {z : Sol ι A} (γ : πpath x y) (δ : πpath y z) (w) :
    regularWord (γ.trans δ) [w] = regularWord γ [w] + regularWord δ [w] :=
  Curves.single_trans γ δ _

@[simp]
lemma single_d (γ : πpath x y) (a : A) :
    regularWord γ [D k A a] = y a - x a := by
  rw [regularWord, List.map_cons, List.map_nil, oneForm_D, Curves.single_d]

def slot (γ : πpath x y) (u v : List Ω[A⁄k]) :
    Ω[A⁄k] →ₛₗ[ι] ℂ :=
  (iteratedSlot γ (u.map (oneForm ι)) (v.map (oneForm ι))).comp (oneForm ι)

@[simp]
lemma slot_apply (γ : πpath x y) (u v : List Ω[A⁄k]) (w) :
    slot γ u v w = regularWord γ (u ++ w :: v) := by
  rw [regularWord, List.map_append]
  rfl

lemma add (γ : πpath x y) (u : List Ω[A⁄k]) (s t : Ω[A⁄k]) (v : List Ω[A⁄k]) :
    regularWord γ (u ++ (s+t) :: v) =
    regularWord γ (u ++ s :: v) + regularWord γ (u ++ t :: v) := by
  simp only [← slot_apply, map_add]

lemma smul (γ : πpath x y) (u : List Ω[A⁄k]) (a : k) (s : Ω[A⁄k]) (v : List Ω[A⁄k]) :
    regularWord γ (u ++ (a • s) :: v) =
    ι a * regularWord γ (u ++ s :: v) := by
  simp only [← slot_apply, map_smulₛₗ, smul_eq_mul]

omit [IsAnalyticCurve (Sol ι A)] in
@[simp] lemma cast (γ : πpath x y) {x' y'} (hx : x' = x) (hy : y' = y) (w) :
    regularWord (γ.cast hx hy) w = regularWord γ w := by subst_vars; simp

end regularWord

section LoopChar

variable {X : Type*} [TopologicalSpace X]

def loopChars (x : X) : Submodule ℂ (πpath x x → ℂ) where
  carrier := {f | ∀ p q, f (p.trans q) = f p + f q}
  zero_mem' := by simp
  add_mem' := fun hf hg p q => by simp only [Pi.add_apply, hf p q, hg p q]; abel
  smul_mem' := fun a f hf p q => by simp only [Pi.smul_apply, hf p q, smul_add]

/-- Additive characters on loops at a point. -/
def LoopChar (x : X) : Type _ := loopChars x
deriving AddCommGroup, Module ℂ

namespace LoopChar
variable {x : X}

instance instFunLikeπpathComplex : FunLike (LoopChar x) (πpath x x) ℂ where
  coe := Subtype.val
  coe_injective := Subtype.val_injective

def mk (f : πpath x x → ℂ) (h : ∀ p q, f (p.trans q) = f p + f q) : LoopChar x := ⟨f,h⟩

@[ext] lemma ext {f g : LoopChar x} (h : ∀ p, f p = g p) : f = g := DFunLike.ext _ _ h

@[simp] lemma mk_apply (f : πpath x x → ℂ) (h) (p) : mk f h p = f p := rfl

@[simp] lemma trans (f : LoopChar x) (p q) : f (p.trans q) = f p + f q := f.2 p q

@[simp] lemma refl (f : LoopChar x) : f (.refl x) = 0 := by
  simpa only [Path.Homotopic.Quotient.refl_trans, left_eq_add] using f.trans (.refl x) (.refl x)

@[simp] lemma zero_apply (p) : (0 : LoopChar x) p = 0 := rfl
@[simp] lemma add_apply (f g : LoopChar x) (p) : (f+g) p = f p + g p := rfl
@[simp] lemma sub_apply (f g : LoopChar x) (p) : (f-g) p = f p - g p := rfl
@[simp] lemma smul_apply (a : ℂ) (f : LoopChar x) (p) : (a • f) p = a * f p := rfl

def eval (p : πpath x x) : LoopChar x →ₗ[ℂ] ℂ where
  toFun f := f p
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

@[simp] lemma eval_apply (p : πpath x x) (f) : eval p f = f p := rfl

variable {Y : Type*} [TopologicalSpace Y]

def pull (g : C(X,Y)) (f : LoopChar (g x)) : LoopChar x :=
  mk (fun p => f (p.map g)) <| by
    rintro ⟨p⟩ ⟨q⟩
    rw [← f.trans]
    exact congrArg (fun r => f (.mk r)) (p.map_trans q g.continuous)

@[simp] lemma pull_apply (g : C(X,Y)) (f : LoopChar (g x)) (p) : pull g f p = f (p.map g) := rfl

end LoopChar
end LoopChar

namespace HdR
variable [IsAnalyticCurve (Sol ι A)]

def formIntegral (x : Sol ι A) : Ω[A⁄k] →ₛₗ[ι] LoopChar x where
  toFun w := .mk (fun γ => regularWord γ [w]) (fun p q => regularWord.single_trans p q w)
  map_add' s t := LoopChar.ext fun γ => regularWord.add γ [] s t []
  map_smul' a s := LoopChar.ext fun γ => regularWord.smul γ [] a s []

@[simp] lemma formIntegral_apply (x : Sol ι A) (w γ) :
    formIntegral x w γ = regularWord γ [w] := rfl

def integral (x : Sol ι A) : HdR k A →ₛₗ[ι] LoopChar x :=
  Submodule.liftQ _ (formIntegral x) <| by
    rintro _ ⟨a,rfl⟩
    change formIntegral x (D k A a) = 0
    ext; simp

@[simp] lemma integral_classOf (x : Sol ι A) (w γ) :
    integral x (classOf k A w) γ = regularWord γ [w] := rfl

end HdR

/-- First comparison specification. -/
class Perfect : Prop where
  equiv_exists {k A : Type} [Field k] [CommRing A] [Algebra k A] [SmoothCurve k A]
      [Algebra k ℂ] [ConnectedSpace (Sol (algebraMap k ℂ) A)] (x : Sol (algebraMap k ℂ) A) :
    ∃ e : ℂ ⊗[k] HdR k A ≃ₗ[ℂ] LoopChar x,
      ∀ w γ, e (1 ⊗ₜ[k] classOf k A w) γ = regularWord γ [w]

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_PathBasis
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Free bases for path torsors; Betti paths

`PathBasis C α` gives a concrete multiplicative trivialization of all
path homotopy classes on `C` by a free group. It amounts to picking free
generators at one basepoint, plus paths to all other points (the space
is typically nonempty).

Given a basis we model all truncated Betti path torsors (linearized
path classes modulo the (n+1)-st power of the augmentation ideal) by
a **single** module `TWords R α n`, with path classes mapping in via
the Magnus expansion. We give some universal properties in this file.
Always multiply in **reverse chronological** order.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

open Path.Homotopic.Quotient Series

/-- A free basis for the fundamental groupoid. -/
@[ext]
structure PathBasis (C : Type*) [TopologicalSpace C] (α : Type*) where
  equiv {x y : C} : πpath x y ≃ FreeGroup α
  equiv_trans {x y z : C} (p : πpath x y) (q : πpath y z) :
    equiv (p.trans q) = equiv q * equiv p

attribute [simp] PathBasis.equiv_trans

variable {C D α β R S : Type*} [TopologicalSpace C] [TopologicalSpace D]
variable {a x y z : C} {n : ℕ}

namespace PathBasis

variable (b : PathBasis C α)

@[simp] theorem equiv_cast (p : πpath x y) {u v : C} (hx : u = x) (hy : v = y) :
    b.equiv (p.cast hx hy) = b.equiv p := by subst u v; simp

/-- The identification on loops. -/
def loops (x : C) : FundamentalGroup C x ≃* FreeGroup α where
  __ := b.equiv
  map_mul' p q := b.equiv_trans q p

@[simp] theorem equiv_refl (x : C) : b.equiv (refl x) = 1 := map_one (b.loops x)

@[simp] theorem equiv_symm (p : πpath x y) :
    b.equiv p.symm = (b.equiv p)⁻¹ :=
  eq_inv_of_mul_eq_one_left (by rw [← equiv_trans, trans_symm, equiv_refl])

/-- Reference path. -/
def refPath (x y : C) : πpath x y := b.equiv.symm 1

@[simp] theorem equiv_refPath (x y : C) : b.equiv (b.refPath x y) = 1 :=
  b.equiv.apply_symm_apply _

@[simp] theorem refPath_self (x : C) : b.refPath x x = refl x :=
  b.equiv.injective (by simp)

@[simp] theorem refPath_symm (x y : C) : (b.refPath x y).symm = b.refPath y x :=
  b.equiv.injective (by simp)

@[simp] theorem refPath_trans (x y z : C) :
    (b.refPath x y).trans (b.refPath y z) = b.refPath x z :=
  b.equiv.injective (by simp)

include b in
theorem joined (x y : C) : Joined x y := by
  obtain ⟨p, _⟩ := mk_surjective (b.refPath x y)
  exact ⟨p⟩

/-- Generating loops. -/
def gen (x : C) (i : α) : πpath x x := b.equiv.symm (FreeGroup.of i)

@[simp] theorem equiv_gen (x : C) (i : α) :
    b.equiv (b.gen x i) = FreeGroup.of i := b.equiv.apply_symm_apply _

/-- Two representations of the fundamental group are equal if they
agree on generators. -/
theorem hom_ext {M : Type*} [Monoid M] {f g : FundamentalGroup C x →* M}
    (h : ∀ i, f (b.gen x i) = g (b.gen x i)) : f = g := by
  let e := (b.loops x).symm
  have he : f.comp e.toMonoidHom = g.comp e.toMonoidHom := FreeGroup.ext_hom _ _ h
  exact MonoidHom.ext fun p => by
    obtain ⟨q, rfl⟩ := e.surjective p
    exact DFunLike.congr_fun he q

end PathBasis

/-! ## Multiplicative series indexed by paths -/

/-- A representation of path classes by truncated series with
constant term one, e.g. a generating series of iterated integrals. -/
@[ext]
structure PathSeries (C : Type*) [TopologicalSpace C] (R : Type*) [CommRing R]
    (β : Type*) (n : ℕ) where
  app {x y : C} : πpath x y → TWords R β n
  aug_app {x y : C} (p : πpath x y) : aug (app p) = 1
  app_trans {x y z : C} (p : πpath x y) (q : πpath y z) :
    app (p.trans q) = app q * app p

attribute [simp] PathSeries.app_trans PathSeries.aug_app

namespace PathSeries

variable [CommRing R] (s : PathSeries C R β n)

@[simp] theorem app_cast (p : πpath x y) {u v : C} (hx : u = x) (hy : v = y) :
    s.app (p.cast hx hy) = s.app p := by subst u v; simp

theorem isUnit_app (p : πpath x y) : IsUnit (s.app p) := isUnit_of_aug_one (s.aug_app p)

@[simp] theorem app_refl (x : C) : s.app (refl x) = 1 :=
  (s.isUnit_app (refl x)).mul_left_cancel (by rw [← app_trans, refl_trans, mul_one])

@[simp] theorem app_symm (p : πpath x y) :
    s.app p.symm = Ring.inverse (s.app p) :=
  (s.isUnit_app p).mul_left_cancel (by
    rw [Ring.mul_inverse_cancel _ (s.isUnit_app p), ← app_trans]
    simp)

def loopHom (x : C) : FundamentalGroup C x →* TWords R β n where
  toFun := s.app
  map_one' := s.app_refl x
  map_mul' p q := s.app_trans q p

/-- Pull back a series along a continuous map. -/
def pull (f : C(D,C)) : PathSeries D R β n where
  app p := s.app (p.map f)
  aug_app := by simp
  app_trans := by simp

@[simp] theorem pull_app (f : C(D,C)) {x y : D} (p : πpath x y) :
    (s.pull f).app p = s.app (p.map f) := rfl

end PathSeries

/-! ## Magnus expansion and Betti paths -/

namespace Series

variable [CommRing R] {d : Bound}

/-- Magnus representation, with values in the principal units. -/
def magnusPrincipal (R : Type*) [CommRing R] (d : Bound) :
    FreeGroup α →* principal R α d :=
  FreeGroup.lift (fun i => ⟨1 + X i, by simp⟩)

/-- Magnus expansion: `gᵢ ↦ 1 + Xᵢ`. -/
def magnus (R : Type*) [CommRing R] (d : Bound) :
    FreeGroup α →* Series R α d :=
  (principal R α d).subtype.comp (magnusPrincipal R d)

@[simp] theorem aug_magnus (g : FreeGroup α) :
    aug (magnus R d g) = 1 := aug_principal (magnusPrincipal R d g)

@[simp] theorem magnus_of (i : α) :
    magnus R d (FreeGroup.of i) = 1 + X i := by
  simp [magnus, magnusPrincipal]

@[simp] theorem trunc_magnus {c : Bound} (h : c ≤ d) (g : FreeGroup α) :
    trunc h (magnus R d g) = magnus R c g :=
  DFunLike.congr_fun (f := (trunc h).toMonoidHom.comp (magnus R d))
    (FreeGroup.ext_hom _ _ (by simp)) g

@[simp] theorem map_magnus [CommRing S] (φ : R →+* S) (g : FreeGroup α) :
    map φ (magnus R d g) = magnus S d g :=
  DFunLike.congr_fun (f := (map φ).toMonoidHom.comp (magnus R d))
    (FreeGroup.ext_hom _ _ (by simp)) g

end Series

namespace PathBasis

variable (b : PathBasis C α)

/-- Class of a Betti path, linearized and truncated, in coordinates. -/
def betti (R : Type*) [CommRing R] (n : ℕ) (p : πpath x y) : TWords R α n :=
  magnus R _ (b.equiv p)

variable [CommRing R]

@[simp] theorem betti_cast (p : πpath x y) {u v : C} (hx : u = x) (hy : v = y) :
    b.betti R n (p.cast hx hy) = b.betti R n p := by subst u v; simp

@[simp] theorem aug_betti (p : πpath x y) : aug (b.betti R n p) = 1 := aug_magnus _

@[simp] theorem betti_nil (p : πpath x y) : b.betti R n p [] = 1 :=
  (b.aug_betti (R := R) (n := n) p)

@[simp] theorem betti_refl (x : C) : b.betti R n (refl x) = 1 := by simp [betti]

@[simp] theorem betti_refPath (x y : C) : b.betti R n (b.refPath x y) = 1 := by simp [betti]

@[simp] theorem betti_gen (x : C) (i : α) : b.betti R n (b.gen x i) = 1 + X i := by simp [betti]

@[simp] theorem betti_trans (p : πpath x y) (q : πpath y z) :
    b.betti R n (p.trans q) = b.betti R n q * b.betti R n p := by simp [betti]

@[simp] theorem map_betti [CommRing S] (φ : R →+* S) (p : πpath x y) :
    Series.map φ (b.betti R n p) = b.betti S n p := map_magnus φ _

@[simp] theorem trunc_betti {m : ℕ} (h : Bound.fin m ≤ .fin n) (p : πpath x y) :
    trunc h (b.betti R n p) = b.betti R m p := trunc_magnus h _

def bettiSeries (R : Type*) [CommRing R] (n : ℕ) : PathSeries C R α n where
  app := b.betti R n
  aug_app := b.aug_betti
  app_trans := b.betti_trans

@[simp] theorem bettiSeries_app (p : πpath x y) :
    (b.bettiSeries R n).app p = b.betti R n p := rfl

theorem isUnit_betti (p : πpath x y) : IsUnit (b.betti R n p) :=
  isUnit_of_aug_one (b.aug_betti p)

@[simp] theorem betti_symm (p : πpath x y) :
    b.betti R n p.symm = Ring.inverse (b.betti R n p) :=
  (b.bettiSeries R n).app_symm p

variable [Finite α]

/-- Betti paths span, for any fixed endpoints. -/
@[elab_as_elim]
theorem betti_induction (x y : C) ⦃R : Type*⦄ [CommRing R] {n : ℕ}
    {P : TWords R α n → Prop}
    (add : ∀ f g, P f → P g → P (f + g))
    (smul : ∀ (r : R) f, P f → P (r • f))
    (path : ∀ p : πpath x y, P (b.betti R n p))
    (f : TWords R α n) : P f := by
  refine Series.induction ?_ add smul ?_ f
  · simpa using smul 0 _ (path (b.refPath x y))
  · intro l hl
    clear hl
    suffices h : ∀ p : πpath x y, P (b.betti R n p * W l) by
      simpa using h (b.refPath x y)
    induction l with
    | nil => simpa
    | cons i l ih =>
      intro p
      have h := add _ _ (ih ((b.gen x i).trans p)) (smul (-1) _ (ih p))
      rw [betti_trans, betti_gen, mul_add, mul_one, add_mul, neg_one_smul,
          add_comm _ (_ * _ * _), add_assoc, add_neg_cancel, add_zero, mul_assoc,
          ← W_cons] at h
      exact h

theorem betti_ext (x y : C) {M : Type*} [AddCommMonoid M] [Module R M]
    {f g : TWords R α n →ₗ[R] M}
    (h : ∀ p : πpath x y, f (b.betti R n p) = g (b.betti R n p)) : f = g := by
  refine LinearMap.ext fun u => ?_
  induction u using b.betti_induction x y with
  | add _ _ i j => rw [map_add, map_add, i, j]
  | smul _ _ i => rw [map_smul, map_smul, i]
  | path p => exact h p

/-! ## Universal property for representations in series -/

section
variable (s : PathSeries C R β n)

/-- Loop extension, by substitution. The image of `X i` is the
image of the i-th loop minus one. -/
def liftLoop (x : C) : TWords R α n →ₐ[R] TWords R β n :=
  Series.subst (fun i => s.app (b.gen x i) - 1) (by simp)

@[simp] theorem liftLoop_X (x : C) (i : α) :
    b.liftLoop s x (X i) = s.app (b.gen x i) - 1 := subst_X ..

@[simp] theorem liftLoop_betti (p : πpath x x) :
    b.liftLoop s x (b.betti R n p) = s.app p := by
  have h : (b.liftLoop s x).toMonoidHom.comp ((b.bettiSeries R n).loopHom x) =
      s.loopHom x := by
    apply b.hom_ext
    intro i
    change b.liftLoop s x (b.betti R n _) = s.app _
    simp
  exact DFunLike.congr_fun h p

/-- Linear extension of a multiplicative path series with
augmentation one, via Betti paths. -/
def lift (x y : C) : TWords R α n →ₗ[R] TWords R β n :=
  (LinearMap.mulLeft R (s.app (b.refPath x y))).comp (b.liftLoop s x).toLinearMap

theorem lift_apply (x y : C) (f : TWords R α n) :
    b.lift s x y f = s.app (b.refPath x y) * b.liftLoop s x f := rfl

@[simp] theorem lift_one (x y : C) :
    b.lift s x y 1 = s.app (b.refPath x y) := by simp [lift_apply]

@[simp] theorem lift_betti (p : πpath x y) :
    b.lift s x y (b.betti R n p) = s.app p := by
  have h : b.betti R n p = b.betti R n (p.trans (b.refPath y x)) := by simp
  rw [h, lift_apply, liftLoop_betti, ← s.app_trans]
  simp

@[simp] theorem aug_liftLoop (x : C) (f : TWords R α n) :
    aug (b.liftLoop s x f) = aug f := aug_subst ..

@[simp] theorem aug_lift (x y : C) (f : TWords R α n) :
    aug (b.lift s x y f) = aug f := by simp [lift_apply]

/-- Compatibility with mapping coefficients (fixed endpoints). -/
theorem map_lift [CommRing S] (s' : PathSeries C S β n) (φ : R →+* S)
    (x y : C) (h : ∀ p : πpath x y, Series.map φ (s.app p) = s'.app p)
    (f : TWords R α n) :
    Series.map φ (b.lift s x y f) = b.lift s' x y (Series.map φ f) := by
  induction f using b.betti_induction x y with
  | add _ _ i j => simp only [map_add, i, j]
  | smul _ _ i => simp only [map_smul_coeff, map_smul, i]
  | path _ => rw [lift_betti, h, map_betti, lift_betti]

end

/-! ## Functoriality -/

/-- Push forward Betti paths. -/
def push (R : Type*) [CommRing R] (n : ℕ) (b' : PathBasis D β)
    (f : C(C,D)) (x y : C) : TWords R α n →ₗ[R] TWords R β n :=
  b.lift ((b'.bettiSeries R n).pull f) x y

section
variable (b' : PathBasis D β) (f : C(C,D))

@[simp] theorem push_betti (p : πpath x y) :
    b.push R n b' f x y (b.betti R n p) = b'.betti R n (p.map f) :=
  b.lift_betti ((b'.bettiSeries R n).pull f) p

@[simp] theorem aug_push (x y : C) (v : TWords R α n) :
    aug (b.push R n b' f x y v) = aug v := b.aug_lift ..

end

@[simp] theorem push_id (x y : C) (v : TWords R α n) :
    b.push R n b (.id C) x y v = v := by
  induction v using b.betti_induction x y <;> simp [*]

/-! ## Change of coordinates -/

variable [Finite β]

/-- Change of coordinates representing path classes from `x` to `y`. -/
def changeBasis (R : Type*) [CommRing R] (n : ℕ) (b' : PathBasis C β)
    (x y : C) : TWords R α n ≃ₗ[R] TWords R β n :=
  LinearEquiv.ofLinearMap (b.lift (b'.bettiSeries R n) x y) (b'.lift (b.bettiSeries R n) x y)
    (b'.betti_ext x y (by simp)) (b.betti_ext x y (by simp))

section
variable (b' : PathBasis C β)
variable {γ : Type*} [Finite γ]

@[simp] theorem changeBasis_symm (x y : C) :
    (b.changeBasis R n b' x y).symm = b'.changeBasis R n b x y := rfl

theorem changeBasis_apply (x y : C) (v : TWords R α n) :
    b.changeBasis R n b' x y v = b.lift (b'.bettiSeries R n) x y v := rfl

@[simp] theorem changeBasis_betti (p : πpath x y) :
    b.changeBasis R n b' x y (b.betti R n p) = b'.betti R n p :=
  b.lift_betti (b'.bettiSeries R n) p

@[simp] theorem changeBasis_self (x y : C) :
    b.changeBasis R n b x y = .refl R _ :=
  LinearEquiv.toLinearMap_injective (b.betti_ext x y (by simp))

@[simp] theorem changeBasis_changeBasis (b'' : PathBasis C γ) (x y : C)
    (v : TWords R α n) :
    b'.changeBasis R n b'' x y (b.changeBasis R n b' x y v) =
      b.changeBasis R n b'' x y v := by
  induction v using b.betti_induction x y <;> simp [*]

@[simp] theorem changeBasis_one (x y : C) :
    b.changeBasis R n b' x y 1 = b'.betti R n (b.refPath x y) :=
  b.lift_one (b'.bettiSeries R n) x y

@[simp] theorem aug_changeBasis (x y : C) (v : TWords R α n) :
    aug (b.changeBasis R n b' x y v) = aug v := b.aug_lift ..

theorem map_changeBasis [CommRing S] (φ : R →+* S) (x y : C) (v : TWords R α n) :
    Series.map φ (b.changeBasis R n b' x y v) =
      b.changeBasis S n b' x y (Series.map φ v) := by
  simp only [changeBasis_apply]
  apply map_lift
  simp

end

/-! ## Transport -/

/-- Moving the endpoint along `p`, with simultaneous change of coordinates. -/
def transport (R : Type*) [CommRing R] (n : ℕ) (b' : PathBasis C β)
    (a : C) (p : πpath x y) : TWords R α n ≃ₗ[R] TWords R β n :=
  (b.changeBasis R n b' a x).trans (Units.mulLeftLinearEquiv R _ (b'.isUnit_betti p).unit)

variable (b' : PathBasis C β)

theorem transport_apply (a : C) (p : πpath x y) (v : TWords R α n) :
    b.transport R n b' a p v =
      b'.betti R n p * b.changeBasis R n b' a x v := rfl

@[simp] theorem transport_betti (p : πpath x y) (q : πpath a x) :
    b.transport R n b' a p (b.betti R n q) = b'.betti R n (q.trans p) := by
  rw [transport_apply, changeBasis_betti, betti_trans]

@[simp] theorem transport_refl (a x : C) :
    b.transport R n b' a (refl x) = b.changeBasis R n b' a x :=
  LinearEquiv.ext fun _ => by simp [transport_apply]

theorem transport_same (a : C) (p : πpath x y) (v : TWords R α n) :
    b.transport R n b a p v = b.betti R n p * v := by simp [transport_apply]

@[simp] theorem aug_transport (a : C) (p : πpath x y) (v : TWords R α n) :
    aug (b.transport R n b' a p v) = aug v := by simp [transport_apply]

theorem map_transport [CommRing S] (φ : R →+* S) (a : C) (p : πpath x y) (v : TWords R α n) :
    Series.map φ (b.transport R n b' a p v) =
      b.transport S n b' a p (Series.map φ v) := by
  simp [transport_apply, map_changeBasis]

end PathBasis

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_BasisSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Path basis existence specification for smooth affine curves

Also coordinates on additive characters.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

section
variable {C : Type*} [TopologicalSpace C]

/-- An additive character as a multiplicative homomorphism. -/
def LoopChar.hom {x : C} (f : LoopChar x) :
    FundamentalGroup C x →* Multiplicative ℂ where
  toFun p := Multiplicative.ofAdd (f p)
  map_one' := congrArg Multiplicative.ofAdd f.refl
  map_mul' p q := congrArg Multiplicative.ofAdd ((f.trans q p).trans (add_comm ..))

namespace PathBasis
variable {α : Type*} (b : PathBasis C α)

theorem char_ext {x : C} {f g : LoopChar x}
    (h : ∀ i, f (b.gen x i) = g (b.gen x i)) : f = g := by
  have he : f.hom = g.hom := b.hom_ext (fun i => congrArg Multiplicative.ofAdd (h i))
  exact LoopChar.ext fun p => congrArg Multiplicative.toAdd (DFunLike.congr_fun he p)

/-- Additive characters are determined freely on the basis loops. -/
def equivLoopChar (x : C) : LoopChar x ≃ₗ[ℂ] (α → ℂ) where
  toFun f i := f (b.gen x i)
  invFun u :=
    LoopChar.mk
      (fun p => (FreeGroup.lift (fun i => Multiplicative.ofAdd (u i))
        (b.equiv p)).toAdd)
      (by simp [add_comm])
  left_inv f := b.char_ext (by simp)
  right_inv u := by ext; simp
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

@[simp] theorem equivLoopChar_apply (x : C) (f : LoopChar x) (i : α) :
    b.equivLoopChar x f i = f (b.gen x i) := rfl

@[simp] theorem equivLoopChar_symm_gen (x : C) (u : α → ℂ) (i : α) :
    (b.equivLoopChar x).symm u (b.gen x i) = u i :=
  congrFun ((b.equivLoopChar x).apply_symm_apply u) i

end PathBasis
end

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_Matrices
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrices in word bases, and triangularity

Matrices act on columns. The associated graded map of a lift of
a path series consists of tensor powers of the map on single
letters. In particular, lift is bijective when the map on single
letters is.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

open Function Matrix

variable {R S α β γ : Type*} {b : Bound} {m n k : ℕ}

namespace Series
variable [CommRing R]

section
variable [Finite α] [Finite β] [Finite γ] [DecidableEq α]

/-- Matrix in word coordinates. -/
abbrev toMatrix :
    (TWords R α n →ₗ[R] TWords R β m) ≃ₗ[R] Matrix (Word β m) (Word α n) R :=
  LinearMap.toMatrix (basis R α n) (basis R β m)

variable (f : TWords R α n →ₗ[R] TWords R β m)

theorem toMatrix_apply (v : Word β m) (w : Word α n) :
    toMatrix f v w = f (W w) v := by
  simp [toMatrix, LinearMap.toMatrix_apply]

theorem toMatrix_mulVec (x : TWords R α n) :
    toMatrix f *ᵥ x.coeff = (f x).coeff := by
  simpa using LinearMap.toMatrix_mulVec_equivFun (basis R α n) (basis R β m) f x

theorem toMatrix_comp [DecidableEq β] (g : TWords R β m →ₗ[R] TWords R γ k) :
    toMatrix (g.comp f) = toMatrix g * toMatrix f :=
  LinearMap.toMatrix_comp ..

theorem isUnit_toMatrix (g : TWords R α n →ₗ[R] TWords R α n) :
    IsUnit (toMatrix g) ↔ Bijective g :=
  (LinearMap.isUnit_toMatrix_iff _).trans (Module.End.isUnit_iff _)

theorem toMatrix_map_iff [CommRing S] (g : TWords S α n →ₗ[S] TWords S β m)
    (φ : R →+* S) :
    (toMatrix f).map φ = toMatrix g ↔
      ∀ x, map φ (f x) = g (map φ x) := by
  constructor
  · intro h x
    induction x using Series.induction with
    | zero => simp
    | add _ _ i j => simp [i, j]
    | smul _ _ i => simp only [map_smul_coeff, map_smul, i]
    | word l hl =>
      ext q hq
      rw [map_W, map_apply]
      simpa [toMatrix_apply] using Matrix.ext_iff.mpr h ⟨q, hq⟩ ⟨l, hl⟩
  · intro h
    ext v w
    rw [Matrix.map_apply, toMatrix_apply, toMatrix_apply, ← map_apply, h, map_W]

/-- Square case: invertible matrix of a linear equivalence in word coordinates. -/
abbrev toGL (e : TWords R α n ≃ₗ[R] TWords R α n) : GL (Word α n) R :=
  LinearEquiv.toGL (basis R α n) (basis R α n) e

variable (e d : TWords R α n ≃ₗ[R] TWords R α n)

theorem toGL_map_iff [CommRing S] (e' : TWords S α n ≃ₗ[S] TWords S α n)
    (φ : R →+* S) :
    GeneralLinearGroup.map φ (toGL e) = toGL e' ↔
      ∀ x, map φ (e x) = e' (map φ x) :=
  Units.ext_iff.trans (toMatrix_map_iff e.toLinearMap e'.toLinearMap φ)

end

/-! ## Leading terms -/

theorem OrderGE.mul_append {f g : Series R α b} {l q : List α}
    (hf : f.OrderGE l.length) (hg : g.OrderGE q.length)
    (h : b.Allows (l ++ q).length) :
    (f * g) (l ++ q) = f l * g q := by
  rw [mul_apply _ _ h, sum_splits]
  rw [Finset.sum_eq_single_of_mem l.length (by simp)]
  · simp
  · intro i hi hne
    simp only [Finset.mem_range, List.length_append] at hi
    rcases lt_or_gt_of_ne hne with hi' | hi'
    · rw [hf _ (by rw [List.length_take]; omega), zero_mul]
    · rw [hg _ (by rw [List.length_drop, List.length_append]; omega), mul_zero]

theorem OrderGE.leading_mul_left {f : Series R α b} {l : List α}
    (hf : f.OrderGE l.length) (g : Series R α b) :
    (g * f) l = aug g * f l := by
  by_cases h : b.Allows l.length
  · exact OrderGE.mul_append (l := []) (orderGE_zero _) hf h
  · rw [apply_long _ h, apply_long _ h, mul_zero]

theorem mul_single_letter (f g : Series R α b) (i : α) :
    (f * g) [i] = aug f * g [i] + f [i] * aug g := by
  by_cases h : b.Allows [i].length
  · simp [mul_apply _ _ h, sum_splits_cons, aug_apply]
  · simp [apply_long _ h]

theorem prod_leading {x : α → Series R β b} (hx : ∀ i, aug (x i) = 0)
    {l : List α} {q : List β} (he : q.length = l.length)
    (hq : b.Allows q.length) :
    (l.map x).prod q = (List.zipWith (fun j i => x i [j]) q l).prod := by
  induction l generalizing q with
  | nil => cases q <;> simp_all
  | cons i l ih =>
    obtain _ | ⟨j,q⟩ := q
    · simp at he
    simp at he
    simp only [List.map_cons, List.prod_cons, List.zipWith_cons_cons]
    rw [← ih he (hq.mono (by simp))]
    exact OrderGE.mul_append (l := [j]) (orderGE_one.mpr (hx _))
      (he.symm ▸ orderGE_prod hx l) hq

theorem prod_triangle [DecidableEq α]
    {x : α → Series R α b} (hx : ∀ i, aug (x i) = 0)
    {r : R} (hd : b.Allows 1 → ∀ j i, x i [j] = if j = i then r else 0)
    {l q : List α} (he : q.length ≤ l.length) (hq : b.Allows q.length) :
    (l.map x).prod q = if q = l then r ^ l.length else 0 := by
  rcases he.lt_or_eq with he | he
  · rw [orderGE_prod hx l q he, ite_eq_right (by rintro rfl; exact lt_irrefl _ he)]
  rw [prod_leading hx he hq]
  induction l generalizing q with
  | nil => cases q <;> simp_all
  | cons i l ih =>
    obtain _ | ⟨j,q⟩ := q
    · simp at he
    simp at he
    rw [List.zipWith_cons_cons, List.prod_cons, hd (hq.mono (by simp))]
    rw [ih he.le (hq.mono (by simp)) he]
    by_cases h : j = i <;> simp [h, pow_succ']

theorem subst_single [Fintype α]
    (x : α → Series R β b) (hx : ∀ i, aug (x i) = 0)
    (f : Series R α b) (j : β) :
    subst x hx f [j] = ∑ i, x i [j] * f [i] := by
  have ht (i : α) : aug (tail i f) = f [i] := tail_apply i f []
  conv_lhs => rw [← split_tail f]
  simp [mul_single_letter, hx, ht]

/-! ## Invertibility by linear terms -/

theorem bijective_subst_id_linear [DecidableEq α] [Finite α]
    (x : α → TWords R α n) (hx : ∀ i, aug (x i) = 0)
    (hd : 1 ≤ n → ∀ j i, x i [j] = if j = i then 1 else 0) :
    Bijective (subst x hx) := by
  apply (isUnit_toMatrix (subst x hx).toLinearMap).mp
  apply BlockUnitriangular.isUnit (b := fun w => OrderDual.toDual w.val.length)
  intro v w hvw
  rw [toMatrix_apply, AlgHom.toLinearMap_apply, subst_W, Matrix.one_apply]
  rw [prod_triangle hx hd (le_of_not_gt hvw) v.isLe]
  simp [BWord.ext_iff]

section
variable [Fintype α] [Finite β] [DecidableEq β]

theorem bijective_subst_comp
    (x : α → TWords R β n) (hx : ∀ i, aug (x i) = 0)
    (y : β → TWords R α n) (hy : ∀ i, aug (y i) = 0)
    (h : 1 ≤ n →
      Matrix.of (fun j i => x i [j]) * Matrix.of (fun j i => y i [j]) = 1) :
    Bijective (subst x hx ∘ subst y hy) := by
  simp only [Function.comp_def, subst_subst]
  apply bijective_subst_id_linear
  intro hn j i
  rw [subst_single, ← Matrix.one_apply, ← h hn]
  rfl

end

/-- Invertible linear terms suffice to make a substitution invertible. -/
theorem bijective_subst [Fintype α] [Finite β]
    (x : α → TWords R β n) (hx : ∀ i, aug (x i) = 0)
    (h : 1 ≤ n → Bijective (Matrix.of (fun j i => x i [j])).mulVec) :
    Bijective (subst x hx) := by
  classical
  let := Fintype.ofFinite β
  let M := Matrix.of (fun j i => x i [j])
  obtain ⟨N, hN⟩ : ∃ N : Matrix α β R, 1 ≤ n → M * N = 1 ∧ N * M = 1 := by
    by_cases hn : 1 ≤ n
    · have hM : Bijective M.mulVec := h hn
      obtain ⟨N,hN⟩ := mulVec_surjective_iff_exists_right_inverse.mp hM.2
      refine ⟨N, fun _ => ⟨hN, Matrix.ext_of_mulVec_single fun i => hM.1 ?_⟩⟩
      rw [mulVec_mulVec, mulVec_mulVec, ← Matrix.mul_assoc, hN, Matrix.one_mul, Matrix.mul_one]
    · exact ⟨0, fun h => (hn h).elim⟩
  let y (j : β) : TWords R α n := ∑ i, N i j • X i
  have hy : ∀ j, aug (y j) = 0 := by simp [y]
  have hy' (hn : 1 ≤ n) : Matrix.of (fun i j => y j [i]) = N := by
    ext; simp [y, hn]
  constructor
  · exact (bijective_subst_comp y hy x hx (fun hn => by rw [hy' hn]; exact (hN hn).2)).1.of_comp
  · exact (bijective_subst_comp x hx y hy (fun hn => by rw [hy' hn]; exact (hN hn).1)).2.of_comp



/-! ## Left regular representation -/

section
variable [Finite α] [DecidableEq α]

/-- Left multiplication matrix as an algebra homomorphism. -/
abbrev leftMatrix : TWords R α n →ₐ[R] Matrix (Word α n) (Word α n) R :=
  Algebra.leftMulMatrix (basis R α n)

variable (f : TWords R α n)

theorem leftMatrix_eq : leftMatrix f = toMatrix (LinearMap.mulLeft R f) := rfl

theorem leftMatrix_apply (v w : Word α n) :
    leftMatrix f v w = (f * W w : TWords R α n) v :=
  toMatrix_apply (LinearMap.mulLeft R f) _ _

theorem map_leftMatrix [CommRing S] (φ : R →+* S) :
    (leftMatrix f).map φ = leftMatrix (map φ f) := by
  ext; simp [leftMatrix_apply, ← map_apply]

theorem blockUnitriangular_leftMatrix (hf : aug f = 1) :
    (leftMatrix f).BlockUnitriangular (fun w => OrderDual.toDual w.val.length) := by
  intro v w h
  rw [leftMatrix_apply,
      ((orderGE_W (R := R) w.val).mono (le_of_not_gt h)).leading_mul_left]
  simp [hf, Matrix.one_apply, BWord.ext_iff, eq_comm]

end

end Series

open Series

variable {C : Type*} [TopologicalSpace C] [CommRing R]

namespace PathBasis

section
variable (b : PathBasis C α) (s : PathSeries C R β n)

/-- Matrix on the first graded piece (zero if truncated before length one). -/
def firstMatrix (x : C) : Matrix β α R :=
  Matrix.of (fun j i => s.app (b.gen x i) [j])

theorem single_gen_sub (x : C) (j : β) (i : α) :
    (s.app (b.gen x i) - 1) [j] = b.firstMatrix s x j i := by
  simp [firstMatrix]

theorem bijective_liftLoop [Fintype α] [Finite β] (x : C)
    (h : 1 ≤ n → Bijective (b.firstMatrix s x).mulVec) :
    Bijective (b.liftLoop s x) := by
  apply bijective_subst
  simp only [single_gen_sub]
  exact h

theorem bijective_lift [Fintype α] [Finite β] (x y : C)
    (h : 1 ≤ n → Bijective (b.firstMatrix s x).mulVec) :
    Bijective (b.lift s x y) :=
  (IsUnit.isUnit_iff_mulLeft_bijective.mp (s.isUnit_app (b.refPath x y))).comp
    (b.bijective_liftLoop s x h)

end

section
variable (b : PathBasis C α) [Finite α] [DecidableEq α]

/-- Transport matrix. -/
def transportGL (R : Type*) [CommRing R] (n : ℕ) (b' : PathBasis C α)
    (a : C) {x y : C} (p : πpath x y) : GL (Word α n) R :=
  toGL (b.transport R n b' a p)

variable (b' : PathBasis C α) (a : C) {x y z : C}

theorem transportGL_val (p : πpath x y) :
    (b.transportGL R n b' a p).val = toMatrix (b.transport R n b' a p).toLinearMap := rfl

@[simp] theorem map_transportGL [CommRing S] (φ : R →+* S) (p : πpath x y) :
    GeneralLinearGroup.map φ (b.transportGL R n b' a p) =
      b.transportGL S n b' a p :=
  (toGL_map_iff ..).mpr (b.map_transport b' φ a p)

theorem transportGL_same (p : πpath x y) :
    (b.transportGL R n b a p).val = leftMatrix (b.betti R n p) := by
  rw [transportGL_val, leftMatrix_eq]
  exact congrArg _ (LinearMap.ext fun v => b.transport_same a p v)

theorem toMatrix_lift_mul_transportGL [Finite β] [DecidableEq β]
    (s : PathSeries C R β n) (p : πpath x y) :
    toMatrix (b'.lift s a y) * (b.transportGL R n b' a p).val =
      leftMatrix (s.app p) * toMatrix (b.lift s a x) := by
  rw [transportGL_val, leftMatrix_eq, ← toMatrix_comp, ← toMatrix_comp]
  apply congrArg
  exact b.betti_ext a x (by simp [-betti_trans])

end

/-! ## A basis of actual paths

When assigning word coordinates, `W l` represents an integral linear combination
of paths (expand each letter as class of generator minus 1). It can also be
useful to have a basis of *single* paths.
-/

section
variable (b : PathBasis C α)

/-- Path corresponding to a positive word. -/
def wordPath (x y : C) (l : List α) : πpath x y :=
  b.equiv.symm ((l.map FreeGroup.of).prod)

@[simp] theorem equiv_wordPath (x y : C) (l : List α) :
    b.equiv (b.wordPath x y l) = (l.map FreeGroup.of).prod :=
  b.equiv.apply_symm_apply _

@[simp] theorem wordPath_nil (x y : C) :
    b.wordPath x y [] = b.refPath x y := rfl

end

end PathBasis

namespace PathBasis

variable (b : PathBasis C α) [Finite α]

theorem matrix_ext (x y : C) {A B : Matrix β (Word α n) R}
    (h : ∀ p : πpath x y, A *ᵥ (b.betti R n p).coeff = B *ᵥ (b.betti R n p).coeff) :
    A = B := by
  classical
  refine Matrix.ext_of_mulVec_single fun i => ?_
  obtain ⟨v,hv⟩ := (coeffEquivₗ R).surjective (Pi.single i (1 : R))
  rw [← hv]
  clear hv
  induction v using b.betti_induction x y with
  | add _ _ i j => rw [map_add, mulVec_add, mulVec_add, i, j]
  | smul _ _ i => rw [map_smul, mulVec_smul, mulVec_smul, i]
  | path p => exact h p

end PathBasis

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_Comparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instPlotsUnitsComplex _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.mem_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.mem_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Iterated path comparison

The comparison is by actual iterated integrals of regular forms, reverse timeline
convention, from Magnus coordinates (Word) given by a free path basis. Intrinsic
identification of source with truncated path module: see `Paths.Quotient`.

Whenever the forms give a de Rham basis, this comparison is bijective. In fact it
is triangular with leading blocks the tensor powers of first comparison.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open KaehlerDifferential Analytic Matrix Module Series

section

variable {k A : Type} [Field k] [CommRing A] [Algebra k A]
  {α : Type*}

/-- Forms giving a de Rham basis. -/
structure IsFormBasis (ω : α → Ω[A⁄k]) : Prop where
  independent : LinearIndependent k (fun i => classOf k A (ω i))
  span : Submodule.span k (Set.range (fun i => classOf k A (ω i))) = ⊤

namespace IsFormBasis

variable {ω : α → Ω[A⁄k]}

def basis (h : IsFormBasis ω) : Basis α k (HdR k A) :=
  Basis.mk h.independent (ge_of_eq h.span)

@[simp] theorem basis_apply (h : IsFormBasis ω) (i) : h.basis i = classOf k A (ω i) := by
  simp [basis]

end IsFormBasis

namespace PathBasis

theorem pathConnected {C : Type*} [TopologicalSpace C] [Nonempty C] (b : PathBasis C α) :
    PathConnectedSpace C :=
  ⟨inferInstance, b.joined⟩

theorem connectedOfPt {C : Type*} [TopologicalSpace C] (b : PathBasis C α)
    (x : C) : ConnectedSpace C := by
  have : Nonempty C := ⟨x⟩
  have := b.pathConnected
  infer_instance

end PathBasis
end

section

variable {C α β : Type*} [TopologicalSpace C] [Plots C] {x y : C}

/-- The holonomy path series (needs analytic curve). -/
def holonomySeries [IsAnalyticCurve C] (n : ℕ) (ω : α → OneForm C) :
    PathSeries C ℂ α n where
  app := holonomy (.fin n) ω
  aug_app := aug_holonomy _ _
  app_trans := holonomy_trans _ _

@[simp] theorem holonomySeries_app [IsAnalyticCurve C] (n : ℕ) (ω : α → OneForm C)
    (γ : πpath x y) :
    (holonomySeries n ω).app γ = holonomy (.fin n) ω γ := rfl

namespace PathBasis

variable [IsAnalyticCurve C] [Finite β] (b : PathBasis C β) (n : ℕ)

/-- Comparison from Betti to de Rham in coordinates.
An abbreviation of `lift`; use its API. -/
abbrev comparison (ω : α → OneForm C) (x y : C) :
    TWords ℂ β n →ₗ[ℂ] TWords ℂ α n :=
  b.lift (holonomySeries n ω) x y

variable (ω : α → OneForm C)

@[simp] theorem comparison_betti (γ : πpath x y) :
    b.comparison n ω x y (b.betti ℂ n γ) = holonomy (.fin n) ω γ :=
  b.lift_betti _ _

end PathBasis
end

variable {k A : Type} [Field k] [CommRing A] [Algebra k A]
  {ι : k →+* ℂ} {α β : Type*} {x y : Sol ι A}

/-- Regular holonomy. -/
abbrev regularHolonomy (ω : α → Ω[A⁄k]) (b : Bound) (γ : πpath x y) :
    Series ℂ α b :=
  holonomy b (oneForm ι ∘ ω) γ

theorem regularHolonomy_apply {b : Bound} (ω : α → Ω[A⁄k]) (γ : πpath x y)
    {l} (hl : b.Allows l.length) :
    regularHolonomy ω b γ l = regularWord γ (l.map ω) := by
  rw [regularWord, List.map_map, regularHolonomy, holonomy_apply _ _ hl]

namespace PathBasis

/-- The first period matrix. -/
def firstPeriod (b : PathBasis (Sol ι A) β) (ω : α → Ω[A⁄k])
    (x : Sol ι A) : Matrix α β ℂ :=
  Matrix.of (fun i j => regularWord (b.gen x j) [ω i])

section

variable (b : PathBasis (Sol ι A) β) [IsAnalyticCurve (Sol ι A)]

theorem firstMatrix_eq (ω : α → Ω[A⁄k]) (n : ℕ) (hn : 1 ≤ n) (x : Sol ι A) :
    b.firstMatrix (holonomySeries n (oneForm ι ∘ ω)) x = b.firstPeriod ω x := by
  ext
  exact regularHolonomy_apply _ _ (l := [_]) hn

end

section

variable [SmoothCurve k A] [Perfect] (b : PathBasis (Sol ι A) β) {ω : α → Ω[A⁄k]}

theorem bijective_firstPeriod [Fintype β] [Finite α]
    (h : IsFormBasis ω) (x : Sol ι A) :
    Function.Bijective (b.firstPeriod ω x).mulVec := by
  classical
  let := ι.toAlgebra
  let := Fintype.ofFinite α
  have := b.connectedOfPt x
  obtain ⟨e, he⟩ := Perfect.equiv_exists x
  let a := (h.basis.baseChange ℂ).map (e.trans (b.equivLoopChar x))
  let d := Pi.basisFun ℂ β
  have : b.firstPeriod ω x = (d.toMatrix a)ᵀ := by
    ext i j
    rw [transpose_apply, Basis.toMatrix_apply]
    simp only [d, Pi.basisFun_repr, a, Basis.map_apply, Basis.baseChange_apply,
      IsFormBasis.basis_apply, LinearEquiv.trans_apply, equivLoopChar_apply, he]
    rfl
  rw [this]
  refine Function.bijective_iff_has_inverse.mpr ⟨(a.toMatrix d)ᵀ.mulVec, ?_, ?_⟩ <;>
    intro <;> rw [mulVec_mulVec, ← transpose_mul, Basis.toMatrix_mul_toMatrix, Basis.toMatrix_self,
      transpose_one, one_mulVec]

theorem bijective_comparison [IsAnalyticCurve (Sol ι A)] [Finite β] [Finite α]
    (h : IsFormBasis ω) (n : ℕ) (x y : Sol ι A) :
    Function.Bijective (b.comparison n (oneForm ι ∘ ω) x y) := by
  let := Fintype.ofFinite β
  refine b.bijective_lift _ _ _ (fun hn => ?_)
  rw [firstMatrix_eq _ _ _ hn]
  exact b.bijective_firstPeriod h x

end

variable [Finite α] [DecidableEq α]

open Classical in
/-- Path comparison in word coordinates: the GL taking every Betti path to its
regular holonomy. Use for de Rham bases on smooth curves; guarded to return 1
if no such GL exists. -/
def compGL (b : PathBasis (Sol ι A) α) (ω : α → Ω[A⁄k]) (n : ℕ)
    (x y : Sol ι A) : GL (Word α n) ℂ :=
  if h : ∃ P : GL (Word α n) ℂ, ∀ γ : πpath x y,
      P.val *ᵥ (b.betti ℂ n γ).coeff = (regularHolonomy ω (.fin n) γ).coeff then
    h.choose
  else 1

theorem compGL_of_spec (b : PathBasis (Sol ι A) α) (ω : α → Ω[A⁄k]) (n : ℕ)
    (x y : Sol ι A) (P : GL (Word α n) ℂ)
    (h : ∀ γ : πpath x y, P.val *ᵥ (b.betti ℂ n γ).coeff = (regularHolonomy ω (.fin n) γ).coeff) :
    b.compGL ω n x y = P := by
  unfold compGL
  split
  next he => exact Units.ext (b.matrix_ext x y (fun γ => (he.choose_spec γ).trans (h γ).symm))
  next he => exact (he ⟨P, h⟩).elim

variable [SmoothCurve k A] [Perfect] (b : PathBasis (Sol ι A) α) {ω : α → Ω[A⁄k]}

theorem compGL_val [IsAnalyticCurve (Sol ι A)] (h : IsFormBasis ω) (n : ℕ) (x y : Sol ι A) :
    (b.compGL ω n x y).val = Series.toMatrix (b.comparison n (oneForm ι ∘ ω) x y) := by
  obtain ⟨P, hP⟩ := (Series.isUnit_toMatrix _).mpr (b.bijective_comparison h n x y)
  rw [b.compGL_of_spec _ _ _ _ P, hP]
  intro γ
  rw [hP, Series.toMatrix_mulVec, comparison_betti]

attribute [local instance] analyticCurve

variable [CurveTopo]

theorem compGL_transport (b' : PathBasis (Sol ι A) α) (h : IsFormBasis ω)
    (n : ℕ) (a : Sol ι A) (γ : πpath x y) :
    (b'.compGL ω n a y).val * (b.transportGL ℂ n b' a γ).val =
      leftMatrix (regularHolonomy ω (.fin n) γ) * (b.compGL ω n a x).val := by
  rw [b'.compGL_val h, b.compGL_val h]
  exact b.toMatrix_lift_mul_transportGL ..

end PathBasis

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Splitting
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Splittings of finite étale algebras

Given points over a fixed map R→S, evaluation at these points is a
candidate splitting. We collect criteria and formulas, particularly
with S a field. We also give a trace criterion for étaleness.

For covers, use `A.IsSplitting x` (over an arbitrary target ring) where
`x` enumerates fiber points. In particular over an algebraically closed field
use `A.isSplitting` for the identity enumeration; or over any field use
`IsSplitting.of_injective` / `isSplitting_of_card`. Methods include
`trace`, `charpoly`, `basis`, `matrix_mul` and `idempotent_zero`.
`A.traceDual b` is the dual basis for the trace pairing; `A.dual b` then
gives access to the generic API in `EtaleTrace.Dual`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence
open Module Polynomial

variable {R A S B K : Type} [CommRing R] [CommRing A] [CommRing S]
  [CommRing B] [Field K] [Algebra R A] [Algebra S B]
  {σ : R →+* S} {τ : R →+* K}

namespace Sol

variable {I J : Type}

namespace IsSplitting

variable {x : I → Sol σ A} (h : IsSplitting x)

include h in
theorem injective [Nontrivial S] : Function.Injective x := by
  classical
  intro i j hij
  have H (b : I → S) : b i = b j := by
    induction b using h.isChange.induction with
    | smul => simp [hij]
    | add _ _ h₁ h₂ => simp [h₁,h₂]
  by_contra hne
  simpa [hne] using H (Pi.single j 1)

variable [Fintype I]

variable [Module.Free R A] [Module.Finite R A]
include h

theorem card [Nontrivial S] : Fintype.card I = finrank R A := by
  have : Nontrivial R := σ.domain_nontrivial
  simpa using finrank_eq_card_basis (h.basis (Module.finBasis R A))

end IsSplitting

theorem linearIndependent (b : Basis J R A) :
    LinearIndependent K (fun x : Sol τ A => (fun j => x (b j))) := by
  let := τ.toAlgebra
  change LinearIndependent K (fun x : Sol (algebraMap R K) A => (fun j => x (b j)))
  let f : (A →ₗ[R] K) →ₗ[K] J → K := ⟨⟨fun u j => u (b j), fun _ _ => rfl⟩, fun _ _ => rfl⟩
  have hf : Function.Injective f := fun _ _ e => b.ext (congrFun e)
  exact ((linearIndependent_algHom_toLinearMap R A K).map' f
    (LinearMap.ker_eq_bot.mpr hf)).comp equivAlgHom equivAlgHom.injective

section Field
variable [Module.Free R A] [Module.Finite R A]

theorem finite (τ : R →+* K) : Finite (Sol τ A) :=
  (linearIndependent (Free.chooseBasis R A)).finite

theorem card_le (τ : R →+* K) [Fintype (Sol τ A)] :
    Fintype.card (Sol τ A) ≤ finrank R A := by
  have : Nontrivial R := τ.domain_nontrivial
  simpa using (linearIndependent (τ := τ) (Module.finBasis R A)).fintype_card_le_finrank

namespace IsSplitting

variable {x : I → Sol τ A} [Fintype I]

theorem bijective (h : IsSplitting x) : Function.Bijective x := by
  have : Finite (Sol τ A) := finite τ
  let := Fintype.ofFinite (Sol τ A)
  exact (Fintype.bijective_iff_injective_and_card x).mpr ⟨h.injective,
    le_antisymm (Fintype.card_le_of_injective x h.injective)
      (h.card.symm ▸ card_le τ)⟩

theorem card_sol (h : IsSplitting x) [Fintype (Sol τ A)] :
    Fintype.card (Sol τ A) = finrank R A :=
  (Fintype.card_congr (Equiv.ofBijective x h.bijective).symm).trans h.card

end IsSplitting

open TensorProduct

theorem card_of_finiteSplit [Algebra R K] [Algebra.IsFiniteSplit K (K ⊗[R] A)]
    [Fintype (Sol (algebraMap R K) A)] :
    Fintype.card (Sol (algebraMap R K) A) = finrank R A := by
  obtain ⟨n,⟨e⟩⟩ := Algebra.IsFiniteSplit.nonempty_algEquiv_fun K (K ⊗[R] A)
  have h := (IsChange.ofEquiv e).comp (IsChange.tensor R K A)
  let f := e.toAlgHom.toRingHom.comp Algebra.TensorProduct.includeRight.toRingHom
  let x (i : Fin n) : Sol (algebraMap R K) A :=
    ⟨(Pi.evalRingHom (fun _ => K) i).comp f, fun r => congrFun (h.commutes r) i⟩
  have : IsSplitting x := h
  exact this.card_sol

variable [Algebra.Etale R A] [IsAlgClosed K]

theorem card (τ : R →+* K) [Fintype (Sol τ A)] :
    Fintype.card (Sol τ A) = finrank R A := by
  let := τ.toAlgebra
  change Fintype.card (Sol (algebraMap R K) A) = _
  exact card_of_finiteSplit

end Field
end Sol

open scoped Matrix
end OAI.NumberTheory.Transcendence

/-! ## Specialization to covers -/

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open Module Polynomial

variable {k K : Type} [Field k] [Field K] {L : Line k} (A : Cover L)
  {S : Type} [CommRing S] {ι : k →+* S} {z : S}
  {I J : Type}

variable {A}

section Field
variable (A) (τ : k →+* K) (z : K)

theorem finite_fiber : Finite (A.Fiber τ z) := by
  cases isEmpty_or_nonempty (A.Fiber τ z) with
  | inl => infer_instance
  | inr h =>
    obtain ⟨⟨p,rfl⟩⟩ := h
    let e := A.fiberEquiv _ (A.eval_isUnit p)
    exact @Finite.of_equiv _ _ (Sol.finite _) e.symm

instance instFintypeFiber : Fintype (A.Fiber τ z) :=
  letI := A.finite_fiber τ z
  Fintype.ofFinite _

theorem card_fiber_le : Fintype.card (A.Fiber τ z) ≤ A.deg := by
  cases isEmpty_or_nonempty (A.Fiber τ z) with
  | inl => simp
  | inr h =>
    obtain ⟨⟨p,rfl⟩⟩ := h
    let e := A.fiberEquiv _ (A.eval_isUnit p)
    let := Fintype.ofEquiv _ e
    rw [Fintype.card_congr e]
    exact Sol.card_le _

variable {A τ z}

variable (A) [IsAlgClosed K]

theorem card_fiber (hz : L.d.eval₂ τ z ≠ 0) : Fintype.card (A.Fiber τ z) = A.deg := by
  let e := A.fiberEquiv _ hz.isUnit
  let := Fintype.ofEquiv _ e
  rw [Fintype.card_congr e]
  exact Sol.card _

end Field

variable (A)

theorem monic_charpoly (a : A) : (A.charpoly a).Monic :=
  LinearMap.charpoly_monic _

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_RET
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.U_locPathConnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.U_pathConnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Riemann existence for finite covers: interface

We will prove `A.isCoveringMap ι` (in a separate file). `Cover.RET`
below gives our Riemann existence claims.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover
variable {k : Type} [Field k] {L : Line k}

section

variable (A : Cover L) (ι : k →+* ℂ)

def projFiber (x : U (L.poles ι)) :
    (A.proj ι ⁻¹' {x}) ≃ A.Fiber ι x.val :=
  Equiv.subtypeEquiv (Equiv.refl _) fun _ => Subtype.ext_iff

theorem finite_fiber_proj (x : U (L.poles ι)) :
    (A.proj ι ⁻¹' {x}).Finite :=
  Set.finite_coe_iff.mp (Finite.of_equiv _ (A.projFiber ι x).symm)

end

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_An_SolEquiv
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instMonoHomOsPtOs _root_.AlgebraicGeometry.Scheme.pt.instIsLocalHomOsRingHomEvalOs' _root_.AlgebraicGeometry.Scheme.pt.instIsLocalHomOsSupportRingHomEvalOs _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instRegAdd _root_.OAI.NumberTheory.Transcendence.Analytic.instRegAddSmooth _root_.OAI.NumberTheory.Transcendence.Analytic.instRegInv₀Complex _root_.OAI.NumberTheory.Transcendence.Analytic.instRegMul _root_.OAI.NumberTheory.Transcendence.Analytic.instRegMulSmooth _root_.OAI.NumberTheory.Transcendence.Analytic.instRegNeg _root_.OAI.NumberTheory.Transcendence.Analytic.instRegNegSmooth _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.OverPoint.instEtaleTransBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatProj _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The solution space as a fiber of a map on scheme points
-/

section

noncomputable section

open AlgebraicGeometry OAI.NumberTheory.Transcendence.Analytic

namespace OAI.NumberTheory.Transcendence.Sol

universe u
variable {R A B C D : Type u} [CommRing R] [CommRing A] [CommRing B] [CommRing C] [CommRing D]
  [Algebra R A] [Algebra R B] {ι : R →+* C}

theorem pt_comp (x : Sol ι B) (f : A →ₐ[R] B) :
    (x.comp f).pt = (Sp.map f.toRingHom).pt x.pt := by
  rw [Sp.map_pt, toRingHom_pt]
  rfl

end OAI.NumberTheory.Transcendence.Sol

namespace OAI.NumberTheory.Transcendence.Sol

variable {R A : Type} [CommRing R] [CommRing A] [Algebra R A] {ι : R →+* ℂ} {k : Reg}

theorem regAt_ptHomeo (x : Sol ι A) : RegAt k (ptHomeo ι A) x := regAt_ptEquiv _

theorem regAt_ptHomeo_symm (x : (Sp.map (algebraMap R A)).An (Sp.pt ι)) :
    RegAt k (ptHomeo ι A).symm x := regAt_ptEquiv_symm _

end OAI.NumberTheory.Transcendence.Sol
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Analytic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Analytic.instPlotsUnitsComplex _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.U_locPathConnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.U_pathConnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.OverPoint.instEtaleTransBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatProj _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic finite covers

Using local holomorphic inverse for étale maps (`Geo.An.Etale`),
we show complex points of any finite cover give a covering space of
the punctured line, with projection holomorphic local isomorphism.
-/

section
noncomputable section

open Filter Topology OAI.NumberTheory.Transcendence.Analytic

namespace OAI.NumberTheory.Transcendence.Sol
open AlgebraicGeometry

theorem holIsoAt_restrict {R : Type} [CommRing R] (A : Type) [CommRing A] [Algebra R A]
    {B : Type} [CommRing B] [Algebra R B] [Algebra A B] [IsScalarTower R A B]
    [Algebra.Etale A B] {ι : R →+* ℂ} (p : Sol ι B) :
    HolIsoAt (restrict A) p := by
  have : Etale (Sp.map (algebraMap A B)) :=
    (HasRingHomProperty.Spec_iff (P := @Etale)).mpr (RingHom.etale_algebraMap.mpr inferInstance)
  have w : CategoryTheory.CategoryStruct.comp (Sp.map (algebraMap A B))
      (Sp.map (algebraMap R A)) = Sp.map (algebraMap R B) := by
    rw [IsScalarTower.algebraMap_eq R A B, Sp.map_comp]
  have hb : HolIsoAt (ptHomeo ι B) p :=
    .ofHomeomorph _ (regAt_ptHomeo _) (regAt_ptHomeo_symm _)
  have ha : HolIsoAt (ptHomeo ι A) (restrict A p) :=
    .ofHomeomorph _ (regAt_ptHomeo _) (regAt_ptHomeo_symm _)
  rw [← ha.postcomp_iff (continuous_restrict A).continuousAt]
  refine (((Sp.map _).holIsoAt_an w _).comp hb).congr (.of_forall fun q => ?_)
  apply Subtype.ext
  exact (pt_comp q (IsScalarTower.toAlgHom R A B)).symm

theorem isCoveringMap_restrict {R : Type} [CommRing R]
    (A : Type) [CommRing A] [Algebra R A]
    {B : Type} [CommRing B] [Algebra R B] [Algebra A B] [IsScalarTower R A B]
    [Algebra.Etale A B] [Module.Finite A B] {ι : R →+* ℂ} :
    IsCoveringMap (restrict A (ι := ι) (B := B)) :=
  fun x => (isProperMap_restrict A).isClosedMap.isCoveringMapOn_of_isLocalHomeomorphOn
    (fun y _ => finite_restrictFiber B y)
    (HolIsoAt.isLocalHomeomorph (holIsoAt_restrict A)).isLocalHomeomorphOn x (Set.mem_univ x)

end OAI.NumberTheory.Transcendence.Sol

namespace OAI.NumberTheory.Transcendence.Curves
variable {k : Type} [Field k]

namespace Line
variable (L : Line k) (ι : k →+* ℂ)

lemma regAt_solEquiv {r : Reg} (p : Sol ι L.R) : RegAt r (L.solEquiv ι) p :=
  regAt_subtype.mpr (Sol.regAt_apply _ _)

lemma regAt_solEquiv_symm {r : Reg} (z : U (L.poles ι)) :
    RegAt r (L.solEquiv ι).symm z :=
  L.regAt_eval_coe _ _

lemma holIsoAt_solEquiv (p : Sol ι L.R) : HolIsoAt (L.solEquiv ι) p :=
  .ofHomeomorph _ (L.regAt_solEquiv ..) (L.regAt_solEquiv_symm ..)

end Line

namespace Cover
variable {L : Line k} (A : Cover L) (ι : k →+* ℂ)

lemma holIsoAt_proj (p : A.Pt ι) : HolIsoAt (A.proj ι) p :=
  (L.holIsoAt_solEquiv ι _).comp (Sol.holIsoAt_restrict L.R p)

lemma holIsoAt_z (p : A.Pt ι) : HolIsoAt A.z p :=
  (HolIsoAt.subtype_val ((isOpen_U _).mem_nhds (A.proj ι p).property)).comp (A.holIsoAt_proj ι p)

theorem isCoveringMap : IsCoveringMap (A.proj ι) :=
  (Sol.isCoveringMap_restrict L.R).homeomorph_comp (L.solEquiv ι)

def chart (x : A.Pt ι) : Chart (A.Pt ι) ℂ :=
  (A.holIsoAt_z ι x).exists_chart.choose

lemma mem_chart_source (x : A.Pt ι) : x ∈ (A.chart ι x).source :=
  (A.holIsoAt_z ι x).exists_chart.choose_spec.1

variable {ι}

lemma regAt_z_iff {X : Type*} [TopologicalSpace X] [Plots X]
    {s : X → A.Pt ι} {x : X} (hs : ContinuousAt s x) {r : Reg} :
    RegAt r (A.z ∘ s) x ↔ RegAt r s x :=
  (A.holIsoAt_z ι _).holImmersionAt.regAt_comp_iff hs

end Cover
end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_ProPath
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Profinite paths

Groupoid version of the profinite completion, for homotopy classes
of paths, using Mathlib's profinite completion of the fundamental
group. `ProPath x y` is a torsor (if `x` and `y` are joined). Concrete
model via a reference path, but API and operations do not depend on
the choice thanks to density of ordinary paths.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

open Path.Homotopic.Quotient Function Topology
open ProfiniteGrp.ProfiniteCompletion (completion)

universe u
variable {X : Type u} [TopologicalSpace X] {w x y z : X}
variable {G : Type u} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
  [CompactSpace G] [TotallyDisconnectedSpace G]

/-! ## Monodromy -/

namespace ProPath

/-- Finite monodromy separates profinite loops from 1. -/
theorem eq_refl_of_forall_proAct (p : ProPath x x)
    (h : ∀ (A : Type u) [Finite A] (T : PathAction (fun _ : X => A)) (a : A),
      T.proAct p a = a) : p = refl x := by
  by_contra hne
  obtain ⟨N,hN⟩ := ProfiniteGrp.exist_openNormalSubgroup_sub_open_nhds_of_one
    (isOpen_compl_singleton (X := ProPath x x)) (show 1 ∈ ({p} : Set _)ᶜ from Ne.symm hne)
  let A := ProPath x x ⧸ N.toSubgroup
  let q : ProPath x x →* A := QuotientGroup.mk' _
  have : Finite A := by unfold A; infer_instance
  have : DiscreteTopology A := by unfold A; infer_instance
  let T := PathAction.ofLoops ((MulAction.toPermHom A A).comp (q.comp (ofLoop x)))
  have hq (r : ProPath x x) : T.proAct r 1 = q r := by
    induction r using induction with
    | closed => exact isClosed_eq (T.lc 1).continuous QuotientGroup.continuous_mk
    | of l =>
      rw [PathAction.proAct_of, PathAction.ofLoops_loop]
      exact mul_one (q (of l))
  exact hN ((QuotientGroup.eq_one_iff _).mp ((hq p).symm.trans (h A T 1))) rfl

/-- Finite monodromy separates profinite paths. -/
theorem ext {p q : ProPath x y}
    (h : ∀ (A : Type u) [Finite A] (T : PathAction (fun _ : X => A)) (a : A),
      T.proAct p a = T.proAct q a) : p = q := by
  apply (trans_right_cancel_iff _ _ q.symm).mp
  rw [trans_symm]
  exact eq_refl_of_forall_proAct _ fun A _ T a => by
    rw [PathAction.proAct_trans, h A, ← PathAction.proAct_trans, trans_symm,
      PathAction.proAct_refl]
    rfl

universe v

end ProPath

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_Covering
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_transport _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiSeries_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.changeBasis_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_wordPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.liftLoop_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.lift_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_transportGL _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.refPath_self _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.transport_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.wordPath_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.pull_app _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Covering maps and monodromy

A few API additions to Mathlib's monodromy:

* Continuous lifts on a locally path connected domain are
  characterized by compatibility with monodromy.
* Coverings over such spaces embed fully faithfully into path actions.
  Also classification at a single fiber in the connected case.
* Lifting profinite paths to finite covers.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

open Set Function Topology

namespace πpath
variable {X Y : Type*} [TopologicalSpace X] [TopologicalSpace Y] {x y : X}

theorem map_congr (p : πpath x y) {f g : C(X,Y)} (h : ∀ a, f a = g a) :
    p.map f = (p.map g).cast (h x) (h y) := by
  have := ContinuousMap.ext h
  subst f
  simp

end πpath

namespace PathAction

variable {X Y : Type*} [TopologicalSpace X] [TopologicalSpace Y]
  {x y z : X}
  {F : X → Type*} {G : X → Type*} {H : X → Type*} (T : PathAction F) (S : PathAction G)

/-- Morphism condition. -/
def Map (g : ∀ x, F x → G x) : Prop :=
  ∀ ⦃x y⦄ (p : πpath x y) (a : F x), S.act p (g x a) = g y (T.act p a)

def rename (e : ∀ x, F x ≃ G x) : PathAction G where
  act {x y} p := (e x).symm.trans ((T.act p).trans (e y))
  act_trans := by simp

def renameIso (e : ∀ x, F x ≃ G x) : Iso T (T.rename e) where
  e := e
  commutes p a := by simp [rename]

def pull (f : C(Y,X)) : PathAction (fun y => F (f y)) where
  act p := T.act (p.map f)
  act_trans := by simp

end PathAction

namespace Covering

variable {E D X Y : Type*}
  [TopologicalSpace E] [TopologicalSpace D] [TopologicalSpace X] [TopologicalSpace Y]
  {p : E → X} (hp : IsCoveringMap p) {x y : X}

theorem monodromy_eq_iff (γ : πpath x y) (a : Pfiber p x) (b : Pfiber p y) :
    hp.monodromy γ a = b ↔
      ∃ Γ : πpath a.val b.val,
        Γ.map ⟨p,hp.continuous⟩ = γ.cast a.property b.property := by
  refine ⟨?_, fun ⟨Γ,h⟩ => hp.monodromy_eq_of_map_eq Γ h⟩
  rintro rfl
  exact ⟨_, hp.map_liftPathQuotient ..⟩

end Covering

/-! ## Profinite lifting through finite covers -/

universe u
variable {E D X Y : Type u}
  [TopologicalSpace E] [TopologicalSpace D] [TopologicalSpace X] [TopologicalSpace Y]
  {x y : X}

namespace PathAction

variable {F : X → Type u} {G : Y → Type u}
  {T : PathAction F} {S : PathAction G}

theorem Map.proAct_pull {f : C(X,Y)} {g : ∀ x, F x → G (f x)}
    (h : T.Map (S.pull f) g) [Finite (F x)] [Finite (G (f x))]
    (p : ProPath x y) (a : F x) :
    S.proAct (p.map f) (g x a) = g y (T.proAct p a) := by
  induction p using ProPath.induction
  · let : TopologicalSpace (G (f y)) := ⊥
    have : DiscreteTopology (G (f y)) := ⟨rfl⟩
    exact isClosed_eq ((S.lc _).continuous.comp (ProPath.continuous_map f))
      ((T.lc a).comp (g y)).continuous
  · rw [ProPath.map_of, proAct_of, proAct_of]
    exact h _ _

variable {H : X → Type u} {R : PathAction H} [Finite (F x)] [Finite (H x)]

theorem Map.proAct {g : ∀ x, F x → H x} (h : T.Map R g)
    (p : ProPath x y) (a : F x) :
    R.proAct p (g x a) = g y (T.proAct p a) := by
  induction p using ProPath.induction
  · let : TopologicalSpace (H y) := ⊥
    have : DiscreteTopology (H y) := ⟨rfl⟩
    exact isClosed_eq (R.lc _).continuous ((T.lc a).comp (g y)).continuous
  · rw [proAct_of, proAct_of]
    exact h _ _

theorem Iso.proAct (i : Iso T R) (p : ProPath x y) (a : F x) :
    R.proAct p (i.e x a) = i.e y (T.proAct p a) :=
  Map.proAct (g := fun x => i.e x) (fun _ _ => i.commutes) p a

end PathAction

namespace Covering

variable {p : E → X} (hp : IsCoveringMap p)

/-- Profinite paths lift through finite covers with the same
criterion as ordinary paths. -/
theorem proAct_eq_iff [Finite (Pfiber p x)] (γ : ProPath x y)
    (a : Pfiber p x) (b : Pfiber p y) :
    (action hp).proAct γ a = b ↔
      ∃ Γ : ProPath a.val b.val,
        Γ.map ⟨p,hp.continuous⟩ = γ.cast a.property b.property := by
  constructor
  · induction γ using ProPath.induction
    · erw [show {γ | (action hp).proAct γ a = b → _} =
          {γ | (action hp).proAct γ a ≠ b} ∪
          {γ | γ.cast a.property b.property ∈
            Set.range (ProPath.map ⟨p,hp.continuous⟩)} from
            Set.ext fun _ => imp_iff_not_or]
      exact ((action hp).lc a {b}).isClosed_compl.union
        ((isCompact_range (ProPath.continuous_map _)).isClosed.preimage (ProPath.continuous_cast _ _))
    · intro h
      rw [PathAction.proAct_of, act, monodromy_eq_iff] at h
      obtain ⟨Γ,h⟩ := h
      refine ⟨.of Γ, ?_⟩
      rw [ProPath.map_of, h]
      erw [ProPath.of_cast]
  · rintro ⟨Γ,h⟩
    have hγ : γ = (Γ.map ⟨p,hp.continuous⟩).cast a.property.symm b.property.symm := by
      rw [h]
      erw [ProPath.cast_cast, ProPath.cast_rfl]
    suffices hLift : ∀ Δ : ProPath a.val b.val,
        (action hp).proAct ((Δ.map ⟨p, hp.continuous⟩).cast a.property.symm b.property.symm) a = b by
      rw [hγ]
      exact hLift Γ
    clear h hγ Γ γ
    intro Γ
    induction Γ using ProPath.induction
    · exact (((action hp).lc a).comp_continuous
        ((ProPath.continuous_cast a.property.symm b.property.symm).comp
          (ProPath.continuous_map (x := a.val) (y := b.val) ⟨p, hp.continuous⟩))).isClosed_fiber b
    · rw [ProPath.map_of, ← ProPath.of_cast, PathAction.proAct_of, act, monodromy_eq_iff]
      rename_i Γ
      refine ⟨Γ, ?_⟩
      erw [Path.Homotopic.Quotient.cast_cast, Path.Homotopic.Quotient.cast_rfl_rfl]

/-! Uniqueness via induced action. -/

section
variable {F : E → Type u} (T : PathAction F)

/-- Fibers for induced action. -/
abbrev IndFiber (p : E → X) (F : E → Type u) (x : X) := Σ a : Pfiber p x, F a

def indMap (γ : πpath x y) (b : IndFiber p F x) : IndFiber p F y :=
  ⟨hp.monodromy γ b.1, T.act (hp.liftPathQuotient γ b.1) b.2⟩

theorem indMap_eq {γ : πpath x y} {a : Pfiber p x} {b : Pfiber p y}
    (Γ : πpath a.val b.val)
    (h : Γ.map ⟨p,hp.continuous⟩ = γ.cast a.property b.property)
    (i : F a) : indMap hp T γ ⟨a,i⟩ = ⟨b,T.act Γ i⟩ := by
  have := hp.monodromy_eq_of_map_eq Γ h
  subst b
  have h' : Γ = hp.liftPathQuotient γ a :=
    hp.injective_path_homotopic_map _ _ (h.trans (hp.map_liftPathQuotient ..).symm)
  subst Γ
  rfl

@[simp] theorem indMap_refl (b : IndFiber p F x) :
    indMap hp T (.refl x) b = b := by
  obtain ⟨⟨a,h⟩,i⟩ := b
  change p a = x at h
  subst x
  simpa using indMap_eq hp T (a := ⟨a,rfl⟩) (b := ⟨a,rfl⟩)
    (γ := .refl _) (.refl a) rfl i

theorem indMap_trans {z : X} (γ : πpath x y) (δ : πpath y z) (b : IndFiber p F x) :
    indMap hp T (γ.trans δ) b = indMap hp T δ (indMap hp T γ b) := by
  obtain ⟨a,i⟩ := b
  rw [indMap_eq hp T
    ((hp.liftPathQuotient γ a).trans (hp.liftPathQuotient δ (hp.monodromy γ a))) _ i,
    T.act_trans]
  · rfl
  · rw [πpath.map_trans, hp.map_liftPathQuotient, hp.map_liftPathQuotient]
    erw [← πpath.cast_trans]

/-- Induced path action. -/
def induced : PathAction (IndFiber p F) where
  act γ :=
    { toFun := indMap hp T γ
      invFun := indMap hp T γ.symm
      left_inv _ := by simp [← indMap_trans]
      right_inv _ := by simp [← indMap_trans] }
  act_trans := indMap_trans hp T

theorem map_induced : T.Map ((induced hp T).pull ⟨p,hp.continuous⟩)
    (fun a i => ⟨⟨a,rfl⟩,i⟩) :=
  fun a b γ => indMap_eq hp T (γ := γ.map ⟨p,hp.continuous⟩) (a := ⟨a,rfl⟩) (b := ⟨b,rfl⟩) γ (by simp)

theorem proAct_induced {a b : E} [Finite (Pfiber p (p a))] [∀ a, Finite (F a)]
    (Γ : ProPath a b) (i : F a) :
    (induced hp T).proAct (Γ.map ⟨p,hp.continuous⟩) ⟨⟨a,rfl⟩,i⟩ =
      ⟨⟨b,rfl⟩,T.proAct Γ i⟩ :=
  (map_induced hp T).proAct_pull _ _

end

theorem proMap_injective (a b : E) [Finite (Pfiber p (p a))] :
    Injective (ProPath.map ⟨p,hp.continuous⟩ : ProPath a b → _) := by
  intro γ δ h
  apply ProPath.ext
  intro A hA T i
  have e := proAct_induced hp T γ i
  rw [h, proAct_induced] at e
  exact congrArg (fun b : IndFiber p (fun _ => A) (p b) => b.2) e.symm

end Covering

namespace FinCovering
open TopologicalSpace

variable {p : E → X} (h : FinCovering p)
include h

theorem finite (x : X) : Finite (Pfiber p x) := h.finite_fiber _

end FinCovering

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_GalRel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Galois action on paths

We work with complex automorphisms and allow the embedding to move;
this avoids choices of paths for comparisons across embeddings.
The relation `ProPath.GalRel σ p p'` tests, for all finite étale
covers over the source ring, that the profinite paths match by conjugation
on their fibers. We develop its naturality and basic properties.

`ProGalois` is our (to-be-proved) main existence and uniqueness
interface for smooth affine curves.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Set Function Filter Topology

namespace Sol

variable {R A : Type*} [CommRing R] [CommRing A] [Algebra R A]
  {ι ι' ι'' : R →+* ℂ} {x : Sol ι A} {x' : Sol ι' A} {x'' : Sol ι'' A}
  {σ τ : Gal(ℂ/ℚ)}

/-- Points match by conjugation. -/
def Conj (σ : Gal(ℂ/ℚ)) (x : Sol ι A) (x' : Sol ι' A) : Prop :=
  ∀ a, σ (x a) = x' a

def conj (σ : Gal(ℂ/ℚ)) (h : ∀ r, σ (ι r) = ι' r) : Sol ι A ≃ Sol ι' A where
  toFun x := (x.map σ).ofEq (RingHom.ext h)
  invFun x' := (x'.map σ.symm).ofEq (RingHom.ext (fun r => by
    change σ.symm (ι' r) = _
    rw [← h, σ.symm_apply_apply]))
  left_inv _ := ext fun _ => σ.symm_apply_apply _
  right_inv _ := ext fun _ => σ.apply_symm_apply _

@[simp] theorem conj_apply (h) (x : Sol ι A) (a) :
    conj (ι' := ι') σ h x a = σ (x a) := rfl

@[simp] theorem Conj.conj (σ : Gal(ℂ/ℚ)) (h) (x : Sol ι A) :
    Conj σ x (Sol.conj (ι' := ι') σ h x) := fun _ => rfl

end Sol
namespace Curves

/-! ## Finite étale algebras -/

variable {k A : Type} [Field k] [CommRing A] [Algebra k A]
  {ι ι' : k →+* ℂ} {σ : Gal(ℂ/ℚ)}
  {x y z : Sol ι A} {x' y' z' : Sol ι' A}

namespace FinEt

variable (B : FinEt k A)

abbrev proj (ι : k →+* ℂ) : C(Sol ι B, Sol ι A) := Sol.restrictC A

theorem proj_finCovering (ι : k →+* ℂ) : FinCovering (B.proj ι) :=
  ⟨Sol.isCoveringMap_restrict _, Sol.finite_restrictFiber B⟩

abbrev Fiber (x : Sol ι A) := Sol x.toRingHom B

def fiberEquiv (x : Sol ι A) : Pfiber (B.proj ι) x ≃ B.Fiber x :=
  Sol.restrictFiberEquiv _ _

instance instFiniteFiber (x : Sol ι A) : Finite (B.Fiber x) :=
  have := (B.proj_finCovering ι).finite x
  Finite.of_equiv _ (B.fiberEquiv x)

def action (ι : k →+* ℂ) : PathAction (B.Fiber (ι := ι)) :=
  (Covering.action (B.proj_finCovering ι).covering).rename B.fiberEquiv

/-- Profinite-path transport. -/
def tr (p : ProPath x y) : B.Fiber x ≃ B.Fiber y :=
  (B.action ι).proAct p

@[simp] theorem tr_refl (x : Sol ι A) : B.tr (.refl x) = .refl _ :=
  (B.action ι).proAct_refl

@[simp] theorem tr_symm (p : ProPath x y) : B.tr p.symm = (B.tr p).symm :=
  (B.action ι).proAct_symm p

@[simp] theorem tr_trans (p : ProPath x y) (q : ProPath y z) (u : B.Fiber x) :
    B.tr (p.trans q) u = B.tr q (B.tr p u) :=
  (B.action ι).proAct_trans p q u

def point (u : B.Fiber x) : Sol ι B :=
  ((B.fiberEquiv x).symm u).val

@[simp] theorem point_apply (u : B.Fiber x) (a) : B.point u a = u a := rfl

end FinEt

/-! ## Conjugate profinite paths -/

namespace ProPath

/-- A pair of profinite paths whose transports are matched by conjugation.
All fibers here are simply solution sets of finite étale algebras, with
topological monodromy extended continuously. -/
structure GalRel (σ : Gal(ℂ/ℚ)) (p : ProPath x y) (p' : ProPath x' y') : Prop where
  source : Sol.Conj σ x x'
  target : Sol.Conj σ y y'
  tr (B : FinEt k A) {u : B.Fiber x} {u' : B.Fiber x'} :
    Sol.Conj σ u u' → Sol.Conj σ (B.tr p u) (B.tr p' u')

end ProPath

end Curves

/-! ## Algebraic endpoints -/

namespace Sol

section

variable {R A T : Type*} [CommRing R] [CommRing A] [Algebra R A] [CommRing T]

def extend (x : Sol (RingHom.id R) A) (ι : R →+* T) : Sol ι A := x.map ι

@[simp] theorem extend_apply (x : Sol (RingHom.id R) A) (ι : R →+* T) (a) :
    x.extend ι a = ι (x a) := rfl

end

variable {R A : Type*} [CommRing R] [CommRing A] [Algebra R A]
  {ι ι' : R →+* ℂ} {x : Sol ι A} {σ : Gal(ℂ/ℚ)}

def Algebraic (x : Sol ι A) : Prop :=
  ∀ a, x a ∈ qbar

end Sol
namespace Curves

variable {k A : Type} [Field k] [CommRing A] [Algebra k A]
  {ι ι' : k →+* ℂ} {σ τ : Gal(ℂ/ℚ)}
  {x y : Sol ι A} {x' y' : Sol ι' A}

@[simp] theorem galRes_liftGQ (g : GQ) : galRes (liftGQ g) = g :=
  (galRes_surjective g).choose_spec

end Curves
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_ProBetti
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.Covering.indMap_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.Iso.symm_e _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.Iso.trans_e _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Truncated Betti coordinates of profinite paths

For coefficients in **any profinite commutative ring**, the class
of an ordinary path extends to profinite paths, continuously.
Any continuous map of profinite path groupoids (continuity on homs)
therefore induces linear maps on the truncated Betti modules.
This is the linear algebra we need to use Galois actions on paths.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

open Series Function Matrix

universe u
variable {X Y Z : Type u} [TopologicalSpace X] [TopologicalSpace Y] [TopologicalSpace Z]
  {w x y z : X}
section
variable {R S α β γ : Type u} {n : ℕ}
  [CommRing R] [TopologicalSpace R] [IsTopologicalRing R]
  [CompactSpace R] [TotallyDisconnectedSpace R]
  [CommRing S] [TopologicalSpace S] [IsTopologicalRing S]
  [CompactSpace S] [TotallyDisconnectedSpace S]

namespace PathBasis

variable (b : PathBasis X α)

theorem extendable_betti : ProPath.Extendable (b.betti R n : πpath x y → _) := by
  refine ProPath.extendable_of_hom
    ((magnusPrincipal R (.fin n)).comp (b.loops x).toMonoidHom)
    (fun p g => b.betti R n p * g.val) (fun p => continuous_const.mul continuous_subtype_val)
    (fun l p => (b.betti_trans l p).symm)

/-- Betti path classes with profinite coefficients. -/
def proBetti (R : Type u) [CommRing R] [TopologicalSpace R] [IsTopologicalRing R]
    [CompactSpace R] [TotallyDisconnectedSpace R] (n : ℕ) : ProPath x y → TWords R α n :=
  b.extendable_betti.extension

@[simp] theorem proBetti_of (p : πpath x y) :
    b.proBetti R n (.of p) = b.betti R n p := b.extendable_betti.extension_of _

@[fun_prop] theorem continuous_proBetti :
    Continuous (b.proBetti R n : ProPath x y → _) :=
  b.extendable_betti.continuous_extension

@[simp] theorem proBetti_cast (p : ProPath w x) (h : y = w) (k : z = x) :
    b.proBetti R n (p.cast h k) = b.proBetti R n p := by subst_vars; rfl

@[simp] theorem aug_proBetti (p : ProPath x y) : aug (b.proBetti R n p) = 1 := by
  induction p using ProPath.induction
  · exact isClosed_eq (by fun_prop) continuous_const
  · simp

@[simp] theorem proBetti_refl (x : X) : b.proBetti R n (.refl x) = 1 := by
  rw [← ProPath.of_refl, proBetti_of, betti_refl]

@[simp] theorem proBetti_trans (p : ProPath x y) (q : ProPath y z) :
    b.proBetti R n (p.trans q) = b.proBetti R n q * b.proBetti R n p := by
  induction p, q using ProPath.induction₂
  · exact isClosed_eq (by fun_prop) (by fun_prop)
  · rw [← ProPath.of_trans, proBetti_of, proBetti_of, proBetti_of, betti_trans]

@[simp] theorem trunc_proBetti {m : ℕ} (h : Bound.fin m ≤ .fin n) (p : ProPath x y) :
    trunc h (b.proBetti R n p) = b.proBetti R m p := by
  induction p using ProPath.induction
  · exact isClosed_eq (by fun_prop) b.continuous_proBetti
  · simp

theorem range_proBetti :
    Set.range (b.proBetti R n : ProPath x y → _) =
      closure (Set.range (b.betti R n : πpath x y → _)) := by
  apply Set.Subset.antisymm
  · rintro _ ⟨p,rfl⟩
    induction p using ProPath.induction
    · exact isClosed_closure.preimage b.continuous_proBetti
    · exact subset_closure ⟨_, (b.proBetti_of _).symm⟩
  · exact closure_minimal (by rintro _ ⟨p,rfl⟩; exact ⟨_, b.proBetti_of p⟩)
      (isCompact_range b.continuous_proBetti).isClosed

variable [Finite α]

theorem range_proBetti_of_finite [Finite R] :
    Set.range (b.proBetti R n : ProPath x y → _) =
      Set.range (b.betti R n : πpath x y → _) := by
  rw [range_proBetti, (Set.toFinite _).isClosed.closure_eq]

theorem exists_betti_eq [Finite R] (p : ProPath x y) :
    ∃ q : πpath x y, b.betti R n q = b.proBetti R n p :=
  show b.proBetti R n p ∈ Set.range (b.betti R n : πpath x y → _) from
    b.range_proBetti_of_finite.subset (Set.mem_range_self p)

@[simp] theorem push_proBetti (b' : PathBasis Y β) (f : C(X,Y)) (p : ProPath x y) :
    b.push R n b' f x y (b.proBetti R n p) =
      b'.proBetti R n (p.map f) := by
  induction p using ProPath.induction
  · exact isClosed_eq ((continuous_linear _).comp b.continuous_proBetti) (by fun_prop)
  · simp

end PathBasis

/-! ## Maps between profinite path groupoids -/

/-- Map of profinite path groupoids, continuous on paths. -/
@[ext]
structure ProPathMap (f : X → Y) where
  map {x y : X} : ProPath x y → ProPath (f x) (f y)
  map_trans {x y z : X} (p : ProPath x y) (q : ProPath y z) :
    map (p.trans q) = (map p).trans (map q)
  continuous_map {x y : X} : Continuous (map (x := x) (y := y))

attribute [simp] ProPathMap.map_trans
attribute [fun_prop] ProPathMap.continuous_map

variable {f : X → Y} {g : Y → Z}

namespace ProPathMap
variable (F : ProPathMap f)

@[simp] theorem map_refl (x : X) : F.map (.refl x) = .refl (f x) := by
  apply (ProPath.trans_left_cancel_iff (F.map (.refl x)) ..).mp
  rw [← map_trans]
  simp

@[simp] theorem map_symm (p : ProPath x y) : F.map p.symm = (F.map p).symm := by
  apply (ProPath.trans_left_cancel_iff (F.map p) ..).mp
  rw [← map_trans]
  simp

@[simp] theorem map_cast (p : ProPath w x) (h : y = w) (k : z = x) :
    F.map (p.cast h k) = (F.map p).cast (congrArg f h) (congrArg f k) := by subst_vars; rfl

def comp (G : ProPathMap g) (F : ProPathMap f) : ProPathMap (g ∘ f) where
  map p := G.map (F.map p)
  map_trans := by simp
  continuous_map := G.continuous_map.comp F.continuous_map

@[simp] theorem comp_map (G : ProPathMap g) (p : ProPath x y) :
    (G.comp F).map p = G.map (F.map p) := rfl

def ofContinuousMap (f : C(X,Y)) : ProPathMap f where
  map := ProPath.map f
  map_trans := ProPath.map_trans f
  continuous_map := ProPath.continuous_map f

@[simp] theorem ofContinuousMap_map (f : C(X,Y)) (p : ProPath x y) :
    (ofContinuousMap f).map p = p.map f := rfl

end ProPathMap

namespace PathBasis

variable (b : PathBasis X α)

/-- Pull back profinite Betti classes to a multiplicative series. -/
def proPull (b' : PathBasis Y β) (R : Type u) [CommRing R] [TopologicalSpace R]
    [IsTopologicalRing R] [CompactSpace R] [TotallyDisconnectedSpace R] (n : ℕ)
    (F : ProPathMap f) : PathSeries X R β n where
  app p := b'.proBetti R n (F.map (.of p))
  aug_app := by simp
  app_trans := by simp

@[simp] theorem proPull_app (b' : PathBasis Y β) (F : ProPathMap f) (p : πpath x y) :
    (b'.proPull R n F).app p = b'.proBetti R n (F.map (.of p)) := rfl

variable [Finite α]

/-- Induced linear map in Betti coordinates. -/
def proPush (R : Type u) [CommRing R] [TopologicalSpace R] [IsTopologicalRing R]
    [CompactSpace R] [TotallyDisconnectedSpace R] (n : ℕ)
    (b' : PathBasis Y β) (F : ProPathMap f) (x y : X) :
    TWords R α n →ₗ[R] TWords R β n :=
  b.lift (b'.proPull R n F) x y

section
variable (b' : PathBasis Y β) (F : ProPathMap f)

@[simp] theorem proPush_proBetti (p : ProPath x y) :
    b.proPush R n b' F x y (b.proBetti R n p) =
      b'.proBetti R n (F.map p) := by
  induction p using ProPath.induction
  · exact isClosed_eq ((continuous_linear _).comp b.continuous_proBetti) (by fun_prop)
  · rw [proBetti_of, proPush, lift_betti, proPull_app]

@[simp] theorem proPush_betti (p : πpath x y) :
    b.proPush R n b' F x y (b.betti R n p) =
      b'.proBetti R n (F.map (.of p)) := by simp [proPush]

@[simp] theorem proPush_one (x : X) : b.proPush R n b' F x x 1 = 1 := by
  simp [proPush]

@[simp] theorem aug_proPush (x y : X) (u : TWords R α n) :
    aug (b.proPush R n b' F x y u) = aug u :=
  b.aug_lift ..

end

/-! ## Continuity of matrix families -/

end PathBasis
end

/-! ## The image of paths -/

variable {R S α β : Type u} [CommRing R] [CommRing S] {n : ℕ}

namespace Series

/-- Group of actual Betti path labels, within the principal units. -/
def magnusImage (R α : Type*) [CommRing R] (n : ℕ) : Submonoid (TWords R α n) :=
  MonoidHom.mrange (magnus R (.fin n))

@[simp] theorem magnus_mem (g : FreeGroup α) :
    magnus R (.fin n) g ∈ magnusImage R α n := ⟨g, rfl⟩

theorem magnusImage_le : magnusImage R α n ≤ principal R α (.fin n) := by
  rintro _ ⟨g,rfl⟩
  exact aug_magnus _

@[simp] theorem aug_magnusImage (a : magnusImage R α n) : aug a.val = 1 :=
  magnusImage_le a.property

theorem isUnit_magnusImage (a : magnusImage R α n) : IsUnit a.val :=
  isUnit_of_aug_one (aug_magnusImage a)

theorem inverse_mem_magnusImage {a : TWords R α n} (ha : a ∈ magnusImage R α n) :
    Ring.inverse a ∈ magnusImage R α n := by
  obtain ⟨g,rfl⟩ := ha
  exact ⟨g⁻¹, congrArg Subtype.val (map_inv (magnusPrincipal R (.fin n)) g)⟩

instance instGroupSubtypeTWordsMemSubmonoidMagnusImage : Group (magnusImage R α n) where
  inv a := ⟨Ring.inverse a.val, inverse_mem_magnusImage a.property⟩
  inv_mul_cancel a := Subtype.ext (Ring.inverse_mul_cancel _ (isUnit_magnusImage a))

@[simp] theorem coe_magnusImage_inv (a : magnusImage R α n) :
    (a⁻¹).val = Ring.inverse a.val := rfl

theorem map_mem_magnusImage (φ : R →+* S) {a : TWords R α n}
    (ha : a ∈ magnusImage R α n) : map φ a ∈ magnusImage S α n := by
  obtain ⟨g,rfl⟩ := ha
  simp

def mapImage (φ : R →+* S) : magnusImage R α n →* magnusImage S α n where
  toFun a := ⟨map φ a.val, map_mem_magnusImage φ a.property⟩
  map_one' := Subtype.ext (map_one _)
  map_mul' a b := Subtype.ext (map_mul _ a.val b.val)

@[simp] theorem coe_mapImage (φ : R →+* S) (a : magnusImage R α n) :
    (mapImage φ a).val = map φ a.val := rfl

end Series

namespace PathBasis

variable (b : PathBasis X α)

@[simp] theorem betti_mem (p : πpath x y) :
    b.betti R n p ∈ magnusImage R α n :=
  magnus_mem _

/-- Betti label in the image group. -/
def bettiLabel (R : Type u) [CommRing R] (n : ℕ) (p : πpath x y) :
    magnusImage R α n := ⟨_, b.betti_mem p⟩

@[simp] theorem coe_bettiLabel (p : πpath x y) :
    (b.bettiLabel R n p).val = b.betti R n p := rfl

@[simp] theorem bettiLabel_trans (p : πpath x y) (q : πpath y z) :
    b.bettiLabel R n (p.trans q) = b.bettiLabel R n q * b.bettiLabel R n p :=
  Subtype.ext (b.betti_trans p q)

@[simp] theorem bettiLabel_refl (x : X) : b.bettiLabel R n (.refl x) = 1 :=
  Subtype.ext (b.betti_refl x)

@[simp] theorem bettiLabel_symm (p : πpath x y) :
    b.bettiLabel R n p.symm = (b.bettiLabel R n p)⁻¹ :=
  Subtype.ext (b.betti_symm _)

@[simp] theorem mapImage_bettiLabel (φ : R →+* S) (p : πpath x y) :
    mapImage φ (b.bettiLabel R n p) = b.bettiLabel S n p :=
  Subtype.ext (b.map_betti φ _)

/-- Path action defining the connected cover of Betti labels. -/
def bettiAction (R : Type u) [CommRing R] (n : ℕ) :
    PathAction (fun _ : X => magnusImage R α n) where
  act p := Equiv.mulLeft (b.bettiLabel R n p)
  act_trans p q a := by simp

@[simp] theorem bettiAction_act (p : πpath x y) (a : magnusImage R α n) :
    (b.bettiAction R n).act p a = b.bettiLabel R n p * a := rfl

variable [Finite α] [Finite R] [TopologicalSpace R] [DiscreteTopology R]

@[simp] theorem proBetti_mem (p : ProPath x y) :
    b.proBetti R n p ∈ magnusImage R α n := by
  obtain ⟨q,h⟩ := b.exists_betti_eq (R := R) (n := n) p
  rw [← h]
  exact b.betti_mem q

def proLabel (R : Type u) [CommRing R] [Finite R] [TopologicalSpace R] [DiscreteTopology R]
    (n : ℕ) (p : ProPath x y) : magnusImage R α n :=
  ⟨_, b.proBetti_mem p⟩

@[simp] theorem coe_proLabel (p : ProPath x y) :
    (b.proLabel R n p).val = b.proBetti R n p := rfl

@[fun_prop] theorem continuous_proLabel :
    Continuous (b.proLabel R n : ProPath x y → _) :=
  b.continuous_proBetti.subtype_mk _

@[simp] theorem proLabel_of (p : πpath x y) :
    b.proLabel R n (.of p) = b.bettiLabel R n p :=
  Subtype.ext (b.proBetti_of p)

@[simp] theorem proLabel_trans (p : ProPath x y) (q : ProPath y z) :
    b.proLabel R n (p.trans q) = b.proLabel R n q * b.proLabel R n p :=
  Subtype.ext (b.proBetti_trans p q)

@[simp] theorem proLabel_refl (x : X) : b.proLabel R n (.refl x) = 1 :=
  Subtype.ext (b.proBetti_refl x)

@[simp] theorem bettiAction_proAct (p : ProPath x y) (a : magnusImage R α n) :
    (b.bettiAction R n).proAct p a = b.proLabel R n p * a := by
  induction p using ProPath.induction
  · exact isClosed_eq ((b.bettiAction R n).lc a).continuous (by fun_prop)
  · simp

end PathBasis

namespace Series

variable [Finite α] [DecidableEq α]

/-- Left multiplication matrix of a principal unit. -/
def principalGL : principal R α (.fin n) →* GL (Word α n) R :=
  MonoidHom.toHomUnits
    (leftMatrix.toMonoidHom.comp (principal R α (.fin n)).subtype)

/-- Left multiplication matrix of a Betti label. -/
def labelGL : magnusImage R α n →* GL (Word α n) R :=
  principalGL.comp (Submonoid.inclusion magnusImage_le)

@[simp] theorem map_labelGL (φ : R →+* S) (a : magnusImage R α n) :
    GeneralLinearGroup.map φ (labelGL a) = labelGL (mapImage φ a) :=
  Units.ext (map_leftMatrix _ _)

end Series

namespace PathBasis

variable [Finite α] [DecidableEq α] (b : PathBasis X α)

theorem transportGL_same_eq (a : X) (p : πpath x y) :
    b.transportGL R n b a p = labelGL (b.bettiLabel R n p) :=
  Units.ext (b.transportGL_same a p)

/-- The regular action on GL via Betti labels. -/
def glAction (R : Type u) [CommRing R] (n : ℕ) :
    PathAction (fun _ : X => GL (Word α n) R) where
  act p := Equiv.mulLeft (labelGL (b.bettiLabel R n p))
  act_trans p q g := by
    change labelGL _ * g = _
    rw [bettiLabel_trans, map_mul, mul_assoc]
    rfl

@[simp] theorem glAction_act (p : πpath x y) (g : GL (Word α n) R) :
    (b.glAction R n).act p g = labelGL (b.bettiLabel R n p) * g := rfl

variable [Finite R] [TopologicalSpace R] [DiscreteTopology R]

@[simp] theorem glAction_proAct (p : ProPath x y) (g : GL (Word α n) R) :
    (b.glAction R n).proAct p g = labelGL (b.proLabel R n p) * g := by
  induction p using ProPath.induction
  · exact isClosed_eq ((b.glAction R n).lc g).continuous
      ((show Continuous (fun a => labelGL a * g) from
        continuous_of_discreteTopology).comp b.continuous_proLabel)
  · simp

end PathBasis

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_GalMatrix
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Galois matrices in path bases

Betti coordinates send conjugate paths into one another via matrices over
the profinite integers. We define them by this characterization, using
dummy values in the bad case so the definitions have no dependency on proofs.
All the results are genuine under `ProGalois` (an assembly node).
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

open Set Function Filter Topology
open Series Matrix

section

variable {k A : Type} [Field k] [CommRing A] [Algebra k A]
  {ι ι' ι'' : k →+* ℂ} {σ τ : Gal(ℂ/ℚ)}
  {α β : Type} [Finite α] [DecidableEq α]

namespace PathBasis

variable (b : PathBasis (Sol ι A) α) (n : ℕ) (b' : PathBasis (Sol ι' A) α)
  (x y : Sol ι A) (x' y' : Sol ι' A)

def IsGalMatrix (σ : Gal(ℂ/ℚ)) (M : GL (Word α n) ZHat) : Prop :=
  Sol.Conj σ x x' ∧ Sol.Conj σ y y' ∧
  ∀ (p : ProPath x y) (p' : ProPath x' y'), ProPath.GalRel σ p p' →
    M.val *ᵥ (b.proBetti ZHat n p).coeff = (b'.proBetti ZHat n p').coeff

/-- Galois matrix sending paths from `x` to `y` to their
conjugates from `x'` to `y'`. -/
def galMatrix (σ : Gal(ℂ/ℚ)) : GL (Word α n) ZHat := by
  classical
  exact if h : ∃! M, b.IsGalMatrix n b' x y x' y' σ M then h.exists.choose else 1

end PathBasis
end

/-! ## Absolute Galois action for rational endpoints -/

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_Route
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Multi-embedding route

Common setup for arcs physically realized by paths on the curve.
We specify frames at a number of complex embeddings, and a compatibility
of this setup with transition data.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Curves Matrix KaehlerDifferential

variable {k α V : Type} [Field k] {L : Line k} {A : Cover L} {n : ℕ}

def revLen (w : Word α n) : ℕ := n - w.val.length

/-- Frames at a family of embeddings, obeying weak approximation. -/
structure Family (A : Cover L) (α V : Type) where
  /-- Ambient field for weak approximation. -/
  H : Type
  [field : Field H]
  f : k →+* H
  σ : V → (H →+* ℂ)
  ι : V → (k →+* ℂ)
  restrict (v) (e : k) : σ v (f e) = ι v e
  dense : DenseRange (fun e v => σ v e)
  ω : α → Ω[A⁄k]
  basis : IsFormBasis ω
  b : ∀ v, PathBasis (A.Pt (ι v)) α
  a : Sol (RingHom.id k) A

attribute [instance] Family.field

namespace Family

variable (F : Family A α V) [Finite α] [DecidableEq α]

def p (n : ℕ) (v : V) (z : Sol (RingHom.id k) A) :=
  (F.b v).compGL F.ω n (F.a.extend (F.ι v)) (z.extend _)

/-- Transport along a path in Betti coordinates. -/
def transport (n : ℕ) (v : V) {x y : A.Pt (F.ι v)} (q : πpath x y) :=
  (F.b v).transportGL ℤ n (F.b v) (F.a.extend (F.ι v)) q

/-- Modular orientation. -/
def o (n : ℕ) (v v' : V) (τ : GQ) (z : Sol (RingHom.id k) A) (m : ℕ) [NeZero m] :=
  GeneralLinearGroup.map (ZHat.mod m)
    ((F.b v).galMatrix n (F.b v') (F.a.extend (F.ι v)) (z.extend _)
      (F.a.extend (F.ι v')) (z.extend _) (liftGQ τ))

structure Reads (v v' : V) (τ : GQ) (z : Sol (RingHom.id k) A)
    (e : Endpoint (Word α n)) : Prop where
  period : e.period τ = F.p n v' z
  orient (m : ℕ) [NeZero m] : e.orient τ m = F.o n v v' τ z m

/-- A family of paths realizing a transition. -/
structure Route (t : Transition (Word α n)) where
  x : Sol (RingHom.id k) A
  y : Sol (RingHom.id k) A
  γ : ∀ v, πpath (x.extend (F.ι v)) (y.extend _)
  /-- High embedding of the ambient field. -/
  r : F.H →+* qbar
  mem (e) : (r e : ℂ) ∈ t.K
  delta : t.delta = r (F.f (A.z x)) - r (F.f (A.z y))
  grade : t.grade = revLen
  low : GQ → V
  commute {τ} : t.valid τ → ∀ e, emb τ (r e) = F.σ (low τ) e
  high : V
  valid (g : GK t.K) : t.valid g
  low_gk (g : GK t.K) : low g = high
  src {τ} : t.valid τ → F.Reads high (low τ) τ x t.src
  dst {τ} : t.valid τ → F.Reads high (low τ) τ y t.dst
  target : t.target = F.transport n high (γ high)
  moves {τ} : t.valid τ →
    ∀ q : πpath (x.extend (F.ι (low τ))) (y.extend _),
      F.transport n (low τ) q ∈ t.moves τ

variable {F} {t : Transition (Word α n)} (R : F.Route t)

namespace Route

def ρ : k →+* qbar := R.r.comp F.f

theorem ρ_mem (e) : (R.ρ e : ℂ) ∈ t.K := R.mem _

@[simp] theorem low_one : R.low 1 = R.high := R.low_gk 1

theorem commute_low {τ} (h : t.valid τ) (e : k) :
    emb τ (R.ρ e) = F.ι (R.low τ) e :=
  (R.commute h _).trans (F.restrict ..)

theorem commute_high (e : k) : (R.ρ e : ℂ) = F.ι R.high e := by
  rw [← R.low_one]
  exact R.commute_low (R.valid 1) e

end Route
end Family
end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_Cyclic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Unit vector in truncated path coordinates
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Curves Matrix Curves.Series

variable (α : Type) [Finite α] [DecidableEq α]

def nilVec (n : ℕ) : Word α n → ℤ :=
  (1 : TWords ℤ α n).coeff

end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Continuation_Display
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_transport _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiSeries_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.changeBasis_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_wordPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.liftLoop_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.lift_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_transportGL _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.refPath_self _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.transport_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.wordPath_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.pull_app _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Constructing systems in varying coordinates

Convenient constructors for analytic continuation systems: chart the
slots (fixed register) by varying finite alphabets (e.g. fibres of a
cover); in these coordinates the transport may be simpler, e.g. given
by wreath product matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Continuation

open Matrix MatrixApprox
open scoped Kronecker

variable {A : Finset ℂ}

/-- A changeable display. -/
structure Display (ι : U A → Type*) (S : Type*) [∀ x, Fintype (ι x)] [Fintype S] where
  chart (x) : Coord S (ι x) ℂ
  move {x y : U A} : πpath x y → Matrix (ι y) (ι x) ℂ

namespace Display

variable {ι : U A → Type*} {S : Type*} [∀ x, Fintype (ι x)] [Fintype S]
    (D : Display ι S)

abbrev write (x) := (D.chart x).mat
abbrev read (x) := (D.chart x).inv

variable {H H' : Type*} {x y : U A}

/-- Write selected columns. -/
def ins (r : H → ι x) : Matrix S H ℂ := (D.write x).submatrix id r

/-- Read selected rows. -/
def out (r : H → ι x) : Matrix H S ℂ := (D.read x).submatrix r id

variable [∀ x, DecidableEq (ι x)]

structure Sound : Prop where
  refl (x : U A) : D.move (.refl x) = 1
  trans {x y z : U A} (p : πpath x y) (q : πpath y z) :
    D.move (p.trans q) = D.move q * D.move p
  analytic (x : U A) (i j) : AnalyticAt ℂ (fun z =>
    (D.write (toU _ z) * D.move (direct x (toU _ z))) i j) (x : ℂ)

end Display

/-! ## Wreath product displays -/

structure Wreath (ι : U A → Type*) (S J : Type*) [∀ x, Fintype (ι x)] [Fintype S] where
  chart (x) : Coord S (ι x) ℂ
  act {x y : U A} : πpath x y → (ι x ≃ ι y)
  block {x y : U A} : πpath x y → ι x → Matrix J J ℂ

namespace Wreath

variable {ι : U A → Type*} {S J : Type*} [∀ x, Fintype (ι x)] [Fintype S]
    (W : Wreath ι S J) {x y : U A} [Fintype J] [DecidableEq J]

structure Sound : Prop where
  refl (x : U A) : W.act (.refl x) = .refl _
  trans {x y z : U A} (p : πpath x y) (q : πpath y z) :
    W.act (p.trans q) = (W.act p).trans (W.act q)
  refl_block (x : U A) (i) : W.block (.refl x) i = 1
  trans_block {x y z : U A} (p : πpath x y) (q : πpath y z) (i) :
    W.block (p.trans q) i = W.block q (W.act p i) * W.block p i
  analytic_chart (x : U A) (s i) : AnalyticAt ℂ (fun z =>
    (W.chart (toU _ z)).mat s (W.act (direct x (toU _ z)) i)) (x : ℂ)
  analytic_block (x : U A) (i a b) : AnalyticAt ℂ (fun z =>
    W.block (direct x (toU _ z)) i a b) (x : ℂ)
  analytic_chart_rev (x : U A) (i s) : AnalyticAt ℂ (fun z =>
    (W.chart (toU _ z)).inv (W.act (direct x (toU _ z)) i) s) (x : ℂ)
  analytic_block_rev (x : U A) (i a b) : AnalyticAt ℂ (fun z =>
    let p := direct x (toU _ z)
    W.block p.symm (W.act p i) a b) (x : ℂ)

variable [∀ x, DecidableEq (ι x)]

def display : Display (fun x => ι x × J) (S × J) where
  chart x := (W.chart x).kronecker (.refl ℂ J)
  move p := (route (W.act p) (W.block p)).submatrix (Equiv.prodComm ..) (Equiv.prodComm ..)

omit [DecidableEq J] in
lemma move_apply (p : πpath x y) (i j) :
    W.display.move p i j =
      if i.1 = W.act p j.1 then W.block p j.1 i.2 j.2 else 0 :=
  rfl

lemma write_def (x : U A) : W.display.write x = (W.chart x).mat ⊗ₖ 1 := by
  simp [Display.write, display]

lemma write_move_apply (p : πpath x y) (i j) :
    (W.display.write y * W.display.move p) i j =
      (W.chart y).mat i.1 (W.act p j.1) * W.block p j.1 i.2 j.2 := by
  rw [Matrix.mul_apply, Fintype.sum_prod_type, write_def]
  simp [W.move_apply, one_apply]

namespace Sound
variable {W} (h : W.Sound)
include h

lemma display : W.display.Sound where
  refl x := by
    simp only [Wreath.display, h.refl, Equiv.coe_refl]
    rw [show W.block (.refl x) = _ from funext (h.refl_block x)]
    rw [route_one, submatrix_one_equiv]
  trans p q := by
    simp only [Wreath.display]
    rw [submatrix_mul_equiv, route_mul, h.trans,
      show W.block (p.trans q) = _ from funext (h.trans_block p q)]
    rfl
  analytic x i j := by
    simp_rw [W.write_move_apply]
    exact (h.analytic_chart x _ _).mul (h.analytic_block x _ _ _)

end Sound

end Wreath

end OAI.NumberTheory.Transcendence.Curves.Continuation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Localization_Geometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Short paths — basic lemmas

Cores exhaust the punctured plane. Short paths are monotone in both
parameters (for positive radius); every path class is short with
some parameters; can certify by relative motion over subintervals.
-/

noncomputable section

open Set Filter Path.Homotopic.Quotient Metric
open scoped Topology

namespace OAI.NumberTheory.Transcendence.Curves.Kernel

variable {A : Finset ℂ} {R S X : ℝ}

/-! ## Basic geometry parameter -/

/-! ## Cores -/

variable {x y z : U A}

@[simp] lemma mem_core : x ∈ core A R ↔ InCore R x := .rfl

/-! ## Edges -/

/-- An open convex region centered at x and containing every edge
neighbor of x. (All of ℂ if A is empty.) -/
@[expose] def bubble (x : U A) : Set ℂ :=
  ⋂ a ∈ A, ball (x : ℂ) (dist (x : ℂ) a)

/-! ## Short paths -/

/-! Inclusion of punctured lines -/

/-! ## A relative motion criterion -/

end OAI.NumberTheory.Transcendence.Curves.Kernel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Continuation_System
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport estimates and analyticity

Basic lemmas on systems in the continuation theorem:
transport depends analytically on the endpoints,
and its norm is bounded in terms of path length.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Continuation

open Kernel Matrix Metric Filter
open Real (exp)
open scoped Matrix.Norms.Operator Topology Kronecker

variable {A : Finset ℂ} {ι : Type*} [Fintype ι] [DecidableEq ι]

namespace System

open Path.Homotopic.Quotient

variable (s : System A ι) {x y z : U A} {R : ℝ}

/-- Local frame `x` to variable point. -/
def forward (x : U A) (w : ℂ) : Matrix ι ι ℂ :=
  s.T (direct x (toU A w))

/-- Local frame variable point to `x`. -/
def backward (x : U A) (w : ℂ) : Matrix ι ι ℂ :=
  s.T (direct (toU A w) x)

@[simp] theorem forward_coe (x y : U A) : s.forward x y = s.T (direct x y) := by
  rw [forward, toU_coe]

@[simp] theorem backward_coe (x y : U A) : s.backward x y = s.T (direct y x) := by
  rw [backward, toU_coe]

end System

/-! ## Chains -/

open Path.Homotopic.Quotient

end OAI.NumberTheory.Transcendence.Curves.Continuation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Continuation_Tracing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tracing

A fixed path class admits fine chains in any dense subset containing
the endpoints (and in a fixed core). Also simultaneous version for
finitely many path classes and a jointly dense parametrization.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Continuation

open Path.Homotopic.Quotient Kernel Filter Set
open scoped unitInterval

variable {A : Finset ℂ} {x y : U A} {t : ℕ}

/-- The direct-step path along a chain matches a specified path class. -/
def Traces (p : πpath x y) (t : ℕ) (z : ℕ → U A) : Prop :=
  ∃ (hx : z 0 = x) (hy : z t = y), path t z = p.cast hx hy

/-! ## Sampling a path -/

/-! ## Perturbation -/

/-! ## Simultaneous tracing -/

end OAI.NumberTheory.Transcendence.Curves.Continuation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemPlace _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.instNormedAlgebraRealCompletionInf _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Places of a number field

Common API for all six papers.

* `Place K` consisting of either an `InfinitePlace K` or a `FinPlace K`
  (= a height-one prime); `PPlace K p` for the latter with fixed `p`.
* `Place.abv`, normalized so as to extend the usual absolute values on ℚ;
  `Place.weight` the corresponding weight in the absolute height (local
  degree over global degree).
* `Place.Completion` wraps the completion at `abv`. Use `algebraMap` for the
  embedding (`norm_algebraMap`).
-/

section
noncomputable section

-- APIs intended for uniform use over number fields


open NumberField IsDedekindDomain
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable (K : Type*) [Field K] [NumberField K]

variable {K}
variable {L : Type*} [Field L] [NumberField L]

variable {p : ℕ}

namespace Place

variable (v : Place K)

lemma weight_pos : 0 < v.weight := by
  rw [weight]
  have := v.deg_pos
  have : 0 < Module.finrank ℚ K := Module.finrank_pos
  positivity

end Place

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Value
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemPlace _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.instNormedAlgebraRealCompletionInf _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Place absolute values

* Relate normalized absolute values to Mathlib valuations; formula for the
  value on the residue characteristic.
* Characterize finite-place absolute values by ultrametricity and normalization.
* Pullback, uniqueness, integral elements, finite support.
-/

section
noncomputable section


open NumberField
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable {K L : Type*} [Field K] [NumberField K] [Field L] [NumberField L]

open IsDedekindDomain WithZero
open scoped NNReal
variable {p : ℕ}

lemma Place.finite_base (K : Type*) [Field K] [NumberField K] (b : Option Nat.Primes) :
    {v : Place K | v.base = b}.Finite := by
  cases b with
  | none => exact finite_isInf
  | some p =>
    apply ((FinPlace.finite_resPrime K p.val).image fin).subset
    rintro (_ | w) h
    · cases h
    · exact ⟨w, congrArg Subtype.val (Option.some.inj h), rfl⟩

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Padic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.instNormedAlgebraRealCompletionInf _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Finite places, embeddings and completions

* `PPlace.ofHom` for an embedding into any ultrametric field over ℚ_p.
* Normed ℚ_p-algebra and finite dimensionality.
* Local-global correspondence of embeddings.
* `PPlace.finrank` and `PPlace.card_fiber` both giving the degree `e f`,
  proved by applying the norm to a generator of a principal power of a
  prime ideal.
-/

section
noncomputable section


open NumberField
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable {K L : Type*} [Field K] [NumberField K] [Field L] [NumberField L]

namespace PPlace

variable (p : ℕ) [Fact p.Prime]
variable {F : Type*} [NormedField F] [NormedAlgebra ℚ_[p] F] [IsUltrametricDist F]

variable {p}

instance instNonempty : Nonempty (PPlace K p) := ⟨ofEmb (Classical.arbitrary _)⟩

variable (v : PPlace K p)

instance proper : ProperSpace v.place.Completion :=
  FiniteDimensional.proper ℚ_[p] _

end PPlace

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Product
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemPlace _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.instNormedAlgebraRealCompletionInf _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.localMean_const _root_.OAI.NumberTheory.Transcendence.Arith.FinPlace.coe_intHom _root_.OAI.NumberTheory.Transcendence.Arith.FinPlace.floorLog_zero _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.abv_place _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.isArch_place _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.coe_ringEquivReal _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.embedding_algebraMap _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.embedding_algebraMap_real _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.equivComplex_algebraMap _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.norm_embedding _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.norm_equivComplex _root_.OAI.NumberTheory.Transcendence.Arith.Place.abvMax_zero _root_.OAI.NumberTheory.Transcendence.Arith.Place.mapEquiv_symm _root_.OAI.NumberTheory.Transcendence.Arith.Place.map_algebraMap _root_.OAI.NumberTheory.Transcendence.Arith.Place.norm_map _root_.OAI.NumberTheory.Transcendence.Arith.RootI.equiv_algebraMap _root_.OAI.NumberTheory.Transcendence.Arith.RootI.equiv_algebraMap_real _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Sums over places

* `Place.product_formula` in additive form with weights (for absolute heights).
* `Emb.place` and counting embeddings.
* Invariance of weighted sums under extension of the field.
* Identifying weighted sums with the adelic mean.
-/

section
noncomputable section


open NumberField
open scoped Classical BigOperators

namespace OAI.NumberTheory.Transcendence.Arith

variable {K L : Type*} [Field K] [NumberField K] [Field L] [NumberField L]

open Function

namespace Place

lemma sum_weight_base (K : Type*) [Field K] [NumberField K] (b : Option Nat.Primes) :
    (∑ᶠ v : Place K, if v.base = b then v.weight else 0) = 1 := by
  simpa [Finset.expect_const] using (Emb.expect_place b (fun _ : Place K => 1)).symm

lemma sum_weight_inf (K : Type*) [Field K] [NumberField K] :
    (∑ v : InfinitePlace K, (inf v).weight) = 1 := by
  have hf : HasFiniteSupport (fun w : Place K => if w.base = none then w.weight else 0) :=
    (finite_base K none).subset fun w hw => of_not_not fun h => hw (ite_eq_right h)
  rw [← sum_weight_base K none, finsum_split hf]
  simp

end Place

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Budget
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemPlace _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.instNormedAlgebraRealCompletionInf _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Height budgets and denominators in number fields

* `Place.logHeight_eq`: rewrite Mathlib's logarithmic height per degree as
  a sum with the absolute weights.
* `Place.exists_denominator'`: simultaneous archimedean and denominator
  bounds for a tuple.
-/

section
noncomputable section


open NumberField Function Filter
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable {K : Type*} [Field K] [NumberField K] {ι : Type*}

namespace Place

variable (v : Place K)

lemma abvMax_nonneg (x : ι → K) : 0 ≤ v.abvMax x :=
  Real.iSup_nonneg (fun _ => v.abv.nonneg _)

end Place

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Heights of algebraic numbers

* `{projectiveHeight,affineHeight,height}_map`: invariance under embeddings.
* `{projectiveHeight,affineHeight,height}_eq`: computation in any number field via
  Mathlib.
* `Emb.mean_logs`, `Emb.mean_logsAff`: mean local logs.
* `Emb.{projectiveHeight,affineHeight}_le`: height upper bounds via light
  majorants.
* `exists_nat_denom`, `Emb.abv_le`: denominator and (any-place) norm upper
  bounds.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

open Real
variable {ι K L : Type*} [Field K] [Field L]

section

variable [CharZero K] {x : ι → K}

variable [CharZero L] {F : Type*} [FunLike F K L] [RingHomClass F K L]

lemma height_map (f : F) (a : K) : height (f a) = height a :=
  affineHeight_map f (fun _ : Unit ↦ a)

end

/-! ## Mean logs -/

/-! ## Local bounds and denominators -/

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Heights of tuples: operations

Throughout, the ambient field here is an algebraic extension of ℚ; one can e.g.
apply these lemmas in a relative algebraic closure. Recall invariance under
embeddings (`affineHeight_map`, etc).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

open Real Emb
variable {K ι κ : Type*} [Field K] [CharZero K] [Algebra.IsAlgebraic ℚ K]

@[simp] lemma height_zero : height (0 : K) = 0 := affineHeight_zero

/-! ## Arithmetic -/

/-! ## Lower bounds -/

/-! ## Bounds via integrality -/

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_Preparation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Preparing an arc

Intermediate packet. Before invoking the analytic continuation theorem,
we do geometry and arithmetic once for each number of sheets. We prepare
this much data:

* slot alphabet and endpoint gauges (power series), over qbar;
* over ℂ, for the embeddings of interest, a terrain: a finite cover of the
  punctured plane at the level of path actions, with local system, and
  displaying charts in slot coordinates; tags across a fiber on each end;
* match gauges with chart Taylor series and (tag-to-tag) transports with
  simultaneous updates.

Everything is subject to bounds, but the gears of approximation (jet
lengths, localization parameters, tests by possibly large-degree representations)
can wait until **after** this step.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Matrix MatrixApprox Curves Kernel Continuation Groups
open Real (log exp)

variable {ι : Type} [DecidableEq ι] [Fintype ι] {n : ℕ}

/-- A path local system in a wreath product, given with gauges, and
moderate growth. `C` a constant, `H` an intercept for the gauges only. -/
structure Terrain (ι : Type) [DecidableEq ι] [Fintype ι]
    (S : Type) [Fintype S] (A : Finset ℂ) where
  F : U A → Type
  [fin : ∀ x, Fintype (F x)]
  chart (x) : Coord S (F x) ℂ
  act {x y : U A} : πpath x y → F x ≃ F y
  tr {x y : U A} : πpath x y → F x → GL ι ℂ

attribute [instance] Terrain.fin

namespace Terrain

variable {S : Type} [Fintype S] {A : Finset ℂ} (T : Terrain ι S A)

def localMat (x) (u : T.F x) (z : ℂ) : GL ι ℂ :=
  T.tr (direct x (toU _ z)) u

def localWrite (x) (u : T.F x) (s : S) (z : ℂ) : ℂ :=
  (T.chart (toU _ z)).mat s (T.act (direct x (toU _ z)) u)

def localRead (x) (u : T.F x) (s : S) (z : ℂ) : ℂ :=
  (T.chart (toU _ z)).inv (T.act (direct x (toU _ z)) u) s

structure Moderate (grade : ι → ℕ) (C H : ℝ) : Prop where
  refl (x) : T.act (.refl x) = .refl _
  trans {x y z} (p : πpath x y) (q : πpath y z) :
    T.act (p.trans q) = (T.act p).trans (T.act q)
  refl_tr (x) (u) : T.tr (.refl x) u = 1
  trans_tr {x y z} (p : πpath x y) (q : πpath y z) (u) :
    T.tr (p.trans q) u = T.tr q (T.act p u) * T.tr p u
  upper {x y} (p : πpath x y) (u) : (T.tr p u).val.BlockUnitriangular grade
  analytic_write (x u s) : AnalyticAt ℂ (T.localWrite x u s) x
  analytic_read (x u s) : AnalyticAt ℂ (T.localRead x u s) x
  analytic (x u i j) : AnalyticAt ℂ (fun z => (T.localMat x u z).val i j) (x : ℂ)
  chart_small {x r} : 1 ≤ r → InCore (exp r) x → (T.chart x).Small (H + C * r)
  tr_small {x y r} (u) : 1 ≤ r → Edge (exp r) x y →
    MatSmall (C * r) (T.tr (direct x y) u).val

variable [NeZero n] {x y : U A}

/-- Tag-to-tag transport. -/
structure Match (a : Sheet ι n → T.F x) (b : Sheet ι n → T.F y)
    (t : Transition ι) (σ : GQ) (p : πpath x y) (g : GL ι ℤ) : Prop where
  matrix (u) : T.tr p (a u) = t.dR σ g
  update (u' u) : b u' = T.act p (a u) ↔ u' = t.step σ n g * u

end Terrain

namespace Slot
variable [NeZero n]

/-- Geometric provenance at a given embedding. -/
structure Scene (s : Slot ι n) (t : Transition ι) (h h' : Hol ι) (σ : GQ)
    (R δ : ℝ) (l : ℕ) (w : ℕ → qbar) (C H : ℝ) where
  A : Finset ℂ
  geom : Geometry A R
  T : Terrain ι s.S A
  moderate : T.Moderate t.grade C H
  x : U A
  y : U A
  a : Sheet ι n → T.F x
  b : Sheet ι n → T.F y
  z : ℕ → U A
  chain : Chain R δ l z
  base (i) : emb σ (w i) = z i
  path : πpath x y
  traces : Traces path l z
  target : σ = 1 → T.Match a b t σ path t.target
  moves (p : πpath x y) :
    (∀ u' u, b u' ≠ T.act p (a u)) ∨
      (∃ g ∈ t.moves σ, T.Match a b t σ p g)
  write (i u) :
    taylorSeries x (T.localWrite x (a u) i) =
      PowerSeries.map (emb σ) (s.write i u)
  read (u i) :
    taylorSeries y (T.localRead y (b u) i) =
      PowerSeries.map (emb σ) (s.read u i)
  hol (u v) :
    taylorSeries x (fun z => glEntries (T.localMat x (a u) z) v) =
      PowerSeries.map (emb σ) (glEntries h v)
  hol' (u v) :
    taylorSeries y (fun z => glEntries (T.localMat y (b u) z)⁻¹ v) =
      PowerSeries.map (emb σ) (glEntries h' v)

end Slot

def Prepared (t : Transition ι) (Q : Prop) : Prop :=
  {g | ∃ σ, t.valid σ ∧ (g = t.src.period σ ∨ g = t.dst.period σ)}.Finite ∧
  ∃ R : ℝ, 100 ≤ R ∧ ∀ δ : ℝ, 0 < δ →
    ∃ (l : ℕ) (w : ℕ → qbar) (C : ℕ) (h h' : Hol ι),
      (∀ i, (w i : ℂ) ∈ t.K) ∧ t.delta = w 0 - w l ∧
      1 ≤ C ∧ Light t C h ∧ Light t C h' ∧
      ∀ n : ℕ, [NeZero n] → 2 ≤ n →
        ∃ (s : Slot ι n) (H : ℝ), 1 ≤ H ∧ (Q → H ≤ (n : ℝ)^C) ∧
          s.Controlled t C H ∧
          ∀ σ, t.valid σ → Nonempty (s.Scene t h h' σ R δ l w C H)

end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Tame
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.backward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.forward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.mem_core _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.Conj.conj _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tame functions on coverings

By `TameFn` here we mean holomorphic with moderate growth at the
punctures. We test growth along meromorphic approaches, requiring
moderate growth along arbitrary pointwise lifts (the convenient
form for taking traces). We show they give exactly elements of
finite covers over ℂ.
-/

section
noncomputable section

open Polynomial Filter Topology Bornology Asymptotics
open OAI.NumberTheory.Transcendence OAI.NumberTheory.Transcendence.Curves OAI.NumberTheory.Transcendence.MumfordTate.M.RH

namespace OAI.NumberTheory.Transcendence.Curves

variable {X Y : Type*} [TopologicalSpace X] [TopologicalSpace Y]

variable {k : Type} [Field k]

namespace Line
variable (L : Line ℂ)

abbrev Base : Set ℂ := U (L.poles (RingHom.id ℂ))

def baseEval (z : L.Base) : Sol (RingHom.id ℂ) L.R := (L.solEquiv _).symm z

@[simp] lemma baseEval_t (z : L.Base) : L.baseEval z L.t = z := L.eval_t ..

end Line

end OAI.NumberTheory.Transcendence.Curves


namespace OAI.NumberTheory.Transcendence.Curves

variable {X : Type} [TopologicalSpace X] {S : Finset ℂ}
    {p : X → U S}

namespace Cover

lemma proj_finCovering {k : Type} [Field k] {L : Line k} (A : Cover L) (ι : k →+* ℂ) :
    FinCovering (A.proj ι) :=
  ⟨A.isCoveringMap ι, A.finite_fiber_proj ι⟩

end Cover

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_RCost_Split
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.coe_toRingHom _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.comp_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.id_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_base _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_poly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.deg_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A trivializing cover

For R's small-twist height estimate, we only need a weak notion of splitting:
a cover `T` together with `deg A` maps over the punctured line to `A`, bijective
on geometric fibers as a family. No geometrically connected or group condition.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

namespace Cover

open Function

variable {k : Type} [Field k] {L : Line k} {A T : Cover L}

/-- Pull back a point, recording that it lies in the same fiber. -/
def pullFiber (f : A →ₐ[L.R] T) {K : Type*} [CommRing K] {ι : k →+* K} {x : K}
    (p : T.Fiber ι x) : A.Fiber ι x :=
  ⟨pull f p.1, (z_pull ..).trans p.2⟩

@[simp]
theorem pullFiber_apply (f : A →ₐ[L.R] T) {K : Type*} [CommRing K]
    {ι : k →+* K} {x : K} (p : T.Fiber ι x) (a : A) :
    (pullFiber f p).1 a = p.1 (f a) := rfl

def Splits {I : Type*} (f : I → A →ₐ[L.R] T) : Prop :=
  ∀ {K : Type} [Field K] [IsAlgClosed K] {ι : k →+* K} {x : K}
    (p : T.Fiber ι x), Bijective (fun i => pullFiber (f i) p)

def SplitBy (A T : Cover L) : Prop :=
  ∃ f : Fin A.deg → A →ₐ[L.R] T, Splits f

/-- Only a weak regularity criterion. Obeys no chosen action condition. -/
def Regular (T : Cover L) : Prop := T.SplitBy T ∧ T.deg ≠ 0

end Cover
end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_Monodromy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.backward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.forward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.mem_core _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_transport _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiSeries_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.changeBasis_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_wordPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.liftLoop_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.lift_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_transportGL _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.refPath_self _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.transport_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.wordPath_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.pull_app _root_.OAI.NumberTheory.Transcendence.Curves.ProPathMap.comp_map _root_.OAI.NumberTheory.Transcendence.Curves.ProPathMap.map_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPathMap.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.ProPathMap.map_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPathMap.ofContinuousMap_map _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Monodromy on finite covers of a punctured line

We specialize covering path actions and lifting to `Cover`s, using
`Cover.Fiber` systematically. For algebraically closed base
the full faithfulness of covering monodromy extends, via
Riemann existence, to algebraic covers.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves.Cover

open Set Function Filter Topology

variable {k : Type} [Field k] {L : Line k} (A : Cover L) (ι : k →+* ℂ)

abbrev projC : C(A.Pt ι, U (L.poles ι)) := ⟨_, A.continuous_proj ι⟩

def pathAction : PathAction (fun x : U (L.poles ι) => A.Fiber ι x) :=
  (Covering.action (A.isCoveringMap ι)).rename (A.projFiber ι)

def pathActionIso :
    (Covering.action (A.isCoveringMap ι)).Iso (A.pathAction ι) :=
  (Covering.action (A.isCoveringMap ι)).renameIso (A.projFiber ι)

variable {ι} {x y w : U (L.poles ι)}

/-- Monodromy. -/
def monodromy (γ : πpath x y) : A.Fiber ι x ≃ A.Fiber ι y :=
  (A.pathAction ι).act γ

@[simp] theorem monodromy_trans (γ : πpath x y) (δ : πpath y w) (a : A.Fiber ι x) :
    A.monodromy (γ.trans δ) a = A.monodromy δ (A.monodromy γ a) :=
  (A.pathAction ι).act_trans γ δ a

@[simp] theorem monodromy_refl (x : U (L.poles ι)) :
    A.monodromy (.refl x) = .refl _ :=
  (A.pathAction ι).act_refl x

@[simp] theorem monodromy_symm (γ : πpath x y) :
    A.monodromy γ.symm = (A.monodromy γ).symm :=
  (A.pathAction ι).act_symm γ

theorem proj_eq (a : A.Fiber ι x) : A.proj ι a.val = x :=
  Subtype.ext a.property

theorem monodromy_eq_iff (γ : πpath x y) (a : A.Fiber ι x) (b : A.Fiber ι y) :
    A.monodromy γ a = b ↔ ∃ Γ : πpath a.val b.val,
      Γ.map (A.projC ι) = γ.cast (A.proj_eq a) (A.proj_eq b) := by
  rw [← (A.projFiber ι y).symm.injective.eq_iff]
  exact Covering.monodromy_eq_iff (A.isCoveringMap ι) _
    ((A.projFiber ι x).symm a) ((A.projFiber ι y).symm b)

def lift (γ : πpath x y) (a : A.Fiber ι x) :
    πpath a.val (A.monodromy γ a).val :=
  (A.isCoveringMap ι).liftPathQuotient γ ((A.projFiber ι x).symm a)

theorem proj_map_injective {a b : A.Pt ι} :
    Injective ((·.map (A.projC ι)) : πpath a b → _) :=
  (A.isCoveringMap ι).injective_path_homotopic_map _ _

theorem proj_lift (γ : πpath x y) (a : A.Fiber ι x) :
    (A.lift γ a).map (A.projC ι) =
      γ.cast (A.proj_eq a) (A.proj_eq (A.monodromy γ a)) :=
  (A.isCoveringMap ι).map_liftPathQuotient γ ((A.projFiber ι x).symm a)

theorem monodromy_eq (γ : πpath x y) (a : A.Fiber ι x) (b : A.Fiber ι y)
    (Γ : πpath a.val b.val)
    (h : Γ.map (A.projC ι) = γ.cast (A.proj_eq a) (A.proj_eq b)) :
    A.monodromy γ a = b :=
  (A.monodromy_eq_iff γ a b).mpr ⟨Γ,h⟩

theorem lift_unique (γ : πpath x y) (a : A.Fiber ι x) (b : A.Fiber ι y)
    (Γ : πpath a.val b.val)
    (h : Γ.map (A.projC ι) = γ.cast (A.proj_eq a) (A.proj_eq b)) :
    A.lift γ a = Γ.cast rfl (congrArg _ (A.monodromy_eq γ a b Γ h)) := by
  apply A.proj_map_injective
  beta_reduce
  rw [proj_lift, Path.Homotopic.Quotient.map_cast, h, Path.Homotopic.Quotient.cast_cast]

theorem lift_trans (γ : πpath x y) (δ : πpath y w) (a : A.Fiber ι x) :
    A.lift (γ.trans δ) a =
      ((A.lift γ a).trans (A.lift δ (A.monodromy γ a))).cast rfl
        (congrArg _ (A.monodromy_trans γ δ a)) := by
  refine A.lift_unique _ a _ _ ?_
  rw [πpath.map_trans, proj_lift, proj_lift, ← πpath.cast_trans]

theorem lift_refl (x : U (L.poles ι)) (a : A.Fiber ι x) :
    A.lift (.refl x) a = (Path.Homotopic.Quotient.refl a.val).cast rfl (by simp) := by
  refine A.lift_unique _ a a _ ?_
  have e {x y : U (L.poles ι)} (h : y = x) :
      (Path.Homotopic.Quotient.refl x).cast h h = .refl y := by subst x; simp
  rw [e]; simp

/-! ## Profinite version -/

def proMonodromy (γ : ProPath x y) : A.Fiber ι x ≃ A.Fiber ι y :=
  (A.pathAction ι).proAct γ

@[simp] theorem proMonodromy_trans (γ : ProPath x y) (δ : ProPath y w) (a : A.Fiber ι x) :
    A.proMonodromy (γ.trans δ) a = A.proMonodromy δ (A.proMonodromy γ a) :=
  (A.pathAction ι).proAct_trans γ δ a

@[simp] theorem proMonodromy_refl (x : U (L.poles ι)) :
    A.proMonodromy (.refl x) = .refl _ :=
  (A.pathAction ι).proAct_refl

@[simp] theorem proMonodromy_symm (γ : ProPath x y) :
    A.proMonodromy γ.symm = (A.proMonodromy γ).symm :=
  (A.pathAction ι).proAct_symm γ


theorem proMonodromy_eq_iff (γ : ProPath x y) (a : A.Fiber ι x) (b : A.Fiber ι y) :
    A.proMonodromy γ a = b ↔ ∃ Γ : ProPath a.val b.val,
      Γ.map (A.projC ι) = γ.cast (A.proj_eq a) (A.proj_eq b) := by
  rw [← (A.projFiber ι y).symm.injective.eq_iff]
  have : Finite (Pfiber (A.proj ι) x) := (A.proj_finCovering ι).finite x
  change ((A.pathActionIso ι).symm.e y) ((A.pathAction ι).proAct _ _) = _ ↔ _
  rw [← (A.pathActionIso ι).symm.proAct]
  exact Covering.proAct_eq_iff (A.isCoveringMap ι) _
    ((A.projFiber ι x).symm a) ((A.projFiber ι y).symm b)

def proLift (γ : ProPath x y) (a : A.Fiber ι x) :
    ProPath a.val (A.proMonodromy γ a).val :=
  ((A.proMonodromy_eq_iff γ a _).mp rfl).choose

theorem proj_proMap_injective {a b : A.Pt ι} :
    Injective ((·.map (A.projC ι)) : ProPath a b → _) :=
  have : Finite (Pfiber (A.proj ι) (A.proj ι a)) := (A.proj_finCovering ι).finite _
  Covering.proMap_injective (A.isCoveringMap ι) _ _

theorem proj_proLift (γ : ProPath x y) (a : A.Fiber ι x) :
    (A.proLift γ a).map (A.projC ι) =
      γ.cast (A.proj_eq a) (A.proj_eq (A.proMonodromy γ a)) :=
  ((A.proMonodromy_eq_iff γ a _).mp rfl).choose_spec

theorem proMonodromy_eq (γ : ProPath x y) (a : A.Fiber ι x) (b : A.Fiber ι y)
    (Γ : ProPath a.val b.val)
    (h : Γ.map (A.projC ι) = γ.cast (A.proj_eq a) (A.proj_eq b)) :
    A.proMonodromy γ a = b :=
  (A.proMonodromy_eq_iff γ a b).mpr ⟨Γ,h⟩

theorem proLift_unique (γ : ProPath x y) (a : A.Fiber ι x) (b : A.Fiber ι y)
    (Γ : ProPath a.val b.val)
    (h : Γ.map (A.projC ι) = γ.cast (A.proj_eq a) (A.proj_eq b)) :
    A.proLift γ a = Γ.cast rfl (congrArg _ (A.proMonodromy_eq γ a b Γ h)) := by
  apply A.proj_proMap_injective
  beta_reduce
  rw [proj_proLift, ProPath.map_cast, h, ProPath.cast_cast]

@[simp] theorem proMonodromy_of (γ : πpath x y) :
    A.proMonodromy (.of γ) = A.monodromy γ :=
  (A.pathAction ι).proAct_of γ

theorem proLift_of (γ : πpath x y) (a : A.Fiber ι x) :
    A.proLift (.of γ) a = (ProPath.of (A.lift γ a)).cast rfl (by simp) := by
  refine A.proLift_unique _ a _ _ ?_
  rw [ProPath.map_of, proj_lift, ProPath.of_cast]

/-! ## Naturality -/

variable {A} {B : Cover L}

abbrev pullC (f : A →ₐ[L.R] B) (ι : k →+* ℂ) :
    C(B.Pt ι, A.Pt ι) := ⟨_,continuous_pull f ι⟩

theorem monodromy_pull (f : A →ₐ[L.R] B) (γ : πpath x y) (a : B.Fiber ι x) :
    A.monodromy γ (pullFiber f a) = pullFiber f (B.monodromy γ a) := by
  apply A.monodromy_eq γ _ _ ((B.lift γ a).map (pullC f ι))
  erw [← Path.Homotopic.Quotient.map_comp,
    πpath.map_congr _ (f := (A.projC ι).comp (pullC f ι)) (g := B.projC ι) (proj_pull f), proj_lift,
    Path.Homotopic.Quotient.cast_cast]
  rfl

theorem proMonodromy_pull (f : A →ₐ[L.R] B) (γ : ProPath x y) (a : B.Fiber ι x) :
    A.proMonodromy γ (pullFiber f a) = pullFiber f (B.proMonodromy γ a) := by
  apply A.proMonodromy_eq γ _ _ ((B.proLift γ a).map (pullC f ι))
  erw [← ProPath.map_comp,
    ProPath.map_congr _ (f := (A.projC ι).comp (pullC f ι)) (g := B.projC ι) (proj_pull f),
    proj_proLift, ProPath.cast_cast]
  rfl

theorem proLift_pull (f : A →ₐ[L.R] B) (γ : ProPath x y) (a : B.Fiber ι x) :
    A.proLift γ (pullFiber f a) =
      ((B.proLift γ a).map (pullC f ι)).cast rfl
        (congrArg Subtype.val (proMonodromy_pull f γ a)) := by
  refine A.proLift_unique γ (pullFiber f a) (pullFiber f _) _ ?_
  erw [← ProPath.map_comp,
    ProPath.map_congr _ (f := (A.projC ι).comp (pullC f ι)) (g := B.projC ι) (proj_pull f),
    proj_proLift, ProPath.cast_cast]
  rfl

/-! ## Full faithfulness -/

variable (x)

variable {x} (A)

theorem locallyPath (ι : k →+* ℂ) :
    LocallyPathConnectedSpace (A.Pt ι) :=
  Covering.locallyPath (A.isCoveringMap ι)

/-! ## Local sections -/

def directSection (x : U (L.poles ι)) (a : A.Fiber ι x) (t : ℂ) : A.Pt ι :=
  (A.monodromy (direct x (toU _ t)) a).val

theorem tendsto_monodromy (a : A.Fiber ι x) :
    Tendsto (fun y => (A.monodromy (direct x y) a).val) (𝓝 x) (𝓝 a.val) :=
  (A.isCoveringMap ι).tendsto_monodromy_direct ((A.projFiber ι x).symm a)

theorem continuousAt_monodromy (a : A.Fiber ι x)
    (h : segment ℝ (x : ℂ) y ⊆ U (L.poles ι)) :
    ContinuousAt (fun y => (A.monodromy (direct x y) a).val) y := by
  apply (A.tendsto_monodromy (A.monodromy (direct x y) a)).congr'
  filter_upwards [eventually_direct_trans h] with _ he
  rw [← he, monodromy_trans]

@[simp] theorem directSection_coe (a : A.Fiber ι x) (y : U (L.poles ι)) :
    A.directSection x a y = (A.monodromy (direct x y) a).val := by
  rw [directSection, toU_coe]

theorem z_directSection (a : A.Fiber ι x) {t : ℂ} (ht : t ∈ U (L.poles ι)) :
    A.z (A.directSection x a t) = t :=
  (A.monodromy _ a).prop.trans (coe_toU ht)

theorem continuousAt_directSection (a : A.Fiber ι x) {t : ℂ}
    (h : segment ℝ (x : ℂ) t ⊆ U (L.poles ι)) :
    ContinuousAt (A.directSection x a) t := by
  let y : U (L.poles ι) := ⟨t,h (right_mem_segment ..)⟩
  change Tendsto _ (𝓝 t) (𝓝 (A.directSection x a y))
  rw [directSection_coe]
  exact (A.continuousAt_monodromy (y := y) a h).tendsto.comp (tendsto_toU y)

open Analytic

theorem holAt_directSection (a : A.Fiber ι x) {t : ℂ}
    (h : segment ℝ (x : ℂ) t ⊆ U (L.poles ι)) :
    HolAt (A.directSection x a) t :=
  (A.regAt_z_iff (A.continuousAt_directSection a h)).mp <|
    holAt_iff.mpr (analyticAt_id.congr
      (((isOpen_U _).eventually_mem (h (right_mem_segment ..))).mono
        (fun _ hw => (A.z_directSection a hw).symm)))

theorem analytic_directSection (a : A.Fiber ι x) {t : ℂ}
    (h : segment ℝ (x : ℂ) t ⊆ U (L.poles ι)) (s : A) :
    AnalyticAt ℂ (fun w => A.directSection x a w s) t :=
  ((Sol.regAt_apply _ s).comp (A.holAt_directSection a h)).analyticAt

theorem proj_lift_direct (a : A.Fiber ι x) (y : U (L.poles ι)) :
    (A.lift (direct x y) a).map (A.projC ι) = direct _ _ := by
  rw [proj_lift, direct_cast]
  rfl

theorem extend_lift_direct {s : Set ℂ} (cs : Convex ℝ s) (hs : s ⊆ U (L.poles ι))
    (hx : (x : ℂ) ∈ s) (a : A.Fiber ι x)
    (r : Path (A.monodromy (direct x y) a).val (A.monodromy (direct x w) a).val)
    (hr : ∀ u, A.z (r u) ∈ s) :
    A.lift (direct x w) a = (A.lift (direct x y) a).trans (.mk r) := by
  apply A.proj_map_injective
  beta_reduce
  have e : (Path.Homotopic.Quotient.mk r).map (A.projC ι) = direct _ _ :=
    eq_direct (p := r.map (A.projC ι).continuous) cs hs hr
  rw [πpath.map_trans, e, proj_lift_direct, proj_lift_direct]
  apply (direct_trans cs hs _ _ _).symm
  · change A.z a.val ∈ s; rw [a.property]; exact hx
  · simpa using hr 0
  · simpa using hr 1

/-- In the format of `BranchAt` from `Curves.Integrals.PathDeriv`. -/
theorem branch_directSection (a : A.Fiber ι x) {t : ℂ}
    (h : segment ℝ (x : ℂ) t ⊆ U (L.poles ι)) :
    ∀ V ∈ 𝓝 (A.directSection x a t), ∀ᶠ w in 𝓝 t,
      ∃ r : Path (A.directSection x a t) (A.directSection x a w),
        (∀ u, r u ∈ V) ∧
          A.lift (direct x (toU _ w)) a =
            (A.lift (direct x (toU _ t)) a).trans (.mk r) := by
  intro V hV
  have := A.locallyPath ι
  obtain ⟨s,hs,os,cs,hx,ht⟩ :=
    exists_open_convex_of_segment_subset (isOpen_U _) h
  have hn : A.z ⁻¹' s ∈ 𝓝 (A.directSection x a t) := by
    apply (os.preimage (A.continuous_z ι)).mem_nhds
    show A.z _ ∈ s
    rw [z_directSection A a (hs ht)]
    exact ht
  filter_upwards [(A.continuousAt_directSection a h).tendsto.eventually
    (pathComponentIn_mem_nhds (inter_mem hV hn))] with _ hj
  obtain ⟨r,hr⟩ := hj
  exact ⟨r, fun u => (hr u).1, A.extend_lift_direct cs hs hx a r (fun u => (hr u).2)⟩

/-! ## The unit cover -/

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Taylor_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.coe_toRingHom _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.comp_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.id_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_base _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_poly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.deg_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.directSection_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.Conj.conj _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Ordinary Taylor series on étale covers of punctured lines

* `A.taylor p : A.Pt ...` is the ring hom giving the series at a point
  (with respect to the pulled-back coordinate, parameter positive).
* `A.jets a l` gives jets on all sheets at `a`, truncation length `l`.
* `A.hasse n` is the corresponding Hasse derivative on `A`.
* `A.δ` is derivative w.r.t. the coordinate.
* `A.ω` identifies `A` with its Kähler differentials over the base field.

No characteristic assumption needed here.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open scoped Polynomial
open PowerSeries

variable {k : Type} [Field k] {L : Line k} (A : Cover L)
variable {M : Type*} [CommRing M] {ι : k →+* M}

attribute [local instance] etale_poly

section Taylor
variable (p : A.Pt ι)

theorem taylor_exists :
    ∃ g : A.Pt (C.comp ι),
      (∀ f : k[X], g (algebraMap _ _ f) =
        (Polynomial.taylor (A.z p) (f.map ι) : M⟦X⟧)) ∧
      ∀ x, constantCoeff (g x) = p x := by
  let base := Polynomial.coeToPowerSeries.ringHom.comp
    ((Polynomial.taylorAlgHom (A.z p)).toRingHom.comp (Polynomial.mapRingHom ι))
  have hb (f : k[X]) : base f = Polynomial.taylor (A.z p) (f.map ι) := rfl
  have hc (f : k[X]) : constantCoeff (base f) = p.toRingHom (algebraMap _ _ f) := by
    rw [hb, ← coeff_zero_eq_constantCoeff, Polynomial.coeff_coe,
        Polynomial.taylor_coeff_zero, Polynomial.eval_map,
        IsScalarTower.algebraMap_apply _ L.R]
    exact (L.sol_poly (A.res p) f).symm
  obtain ⟨g, hg, hg0⟩ := Taylor.exists_lift _ _ hc
  have hm (c : k) : g (algebraMap k A c) = (C.comp ι) c := by
    rw [IsScalarTower.algebraMap_apply k k[X], hg, hb]
    simp
  exact ⟨⟨g, hm⟩, hg, hg0⟩

/-- Formal Taylor expansion at a point. -/
def taylor : A.Pt (C.comp ι) := (taylor_exists A p).choose

theorem taylor_poly (f : k[X]) :
    A.taylor p (algebraMap _ _ f) = Polynomial.taylor (A.z p) (f.map ι) :=
  (taylor_exists A p).choose_spec.1 f

@[simp] theorem constantCoeff_taylor (x : A) :
    constantCoeff (A.taylor p x) = p x :=
  (taylor_exists A p).choose_spec.2 x

theorem coeff_zero_taylor (x : A) :
    coeff 0 (A.taylor p x) = p x := by simp

@[simp] theorem taylor_t : A.taylor p A.t = C (A.z p) + X := by
  rw [A.t_eq, taylor_poly, add_comm]
  simp

theorem taylor_algebraMap (c : k) :
    A.taylor p (algebraMap k A c) = C (ι c) :=
  Sol.commutes _ _

theorem taylor_smul (c : k) (x : A) :
    A.taylor p (c • x) = ι c • A.taylor p x := by
  rw [Algebra.smul_def, map_mul, taylor_algebraMap, smul_eq_C_mul]

/-- Characterization by base, coordinate and constants. -/
theorem taylor_eq (f : A →+* M⟦X⟧)
    (hk : ∀ c : k, f (algebraMap k A c) = C (ι c))
    (ht : f A.t = C (A.z p) + X)
    (h0 : ∀ x, constantCoeff (f x) = p x)
    (x : A) : A.taylor p x = f x := by
  suffices (A.taylor p).toRingHom = f from DFunLike.congr_fun this x
  apply Taylor.ext k[X] _ (fun x => (constantCoeff_taylor ..).trans (h0 x).symm)
  suffices (A.taylor p).toRingHom.comp (algebraMap k[X] A) =
      f.comp (algebraMap k[X] A) from DFunLike.congr_fun this
  apply Polynomial.ringHom_ext
  · intro c
    simp only [RingHom.comp_apply, ← Polynomial.algebraMap_eq,
      ← IsScalarTower.algebraMap_apply, hk]
    exact taylor_algebraMap ..
  · simp only [RingHom.comp_apply, ← t_eq, ht, Sol.coe_toRingHom, taylor_t]

@[simp] theorem taylor_map {N : Type*} [CommRing N] (σ : M →+* N) (x : A) :
    A.taylor (p.map σ) x = _root_.PowerSeries.map σ (A.taylor p x) := by
  apply taylor_eq _ _ ((_root_.PowerSeries.map σ).comp (A.taylor p).toRingHom) _ _ _ x <;>
    simp [z]
  intro y
  rw [← coeff_zero_eq_constantCoeff, coeff_map, coeff_zero_taylor]

@[simp] theorem taylor_ofEq {ι' : k →+* M} (e : ι = ι') (x : A) :
    A.taylor (p.ofEq e) x = A.taylor p x := by
  subst e; rfl

variable {A}

@[simp] theorem taylor_pull {B : Cover L} (f : A →ₐ[L.R] B) (q : B.Pt ι) (x : A) :
    A.taylor (pull f q) x = B.taylor q (f x) := by
  apply taylor_eq _ _ ((B.taylor q).toRingHom.comp f.toRingHom) _ _ _ x
  · intro c
    rw [RingHom.comp_apply,
        show f.toRingHom (algebraMap _ _ c) = _ from (f.restrictScalars k).commutes c]
    exact taylor_algebraMap ..
  · rw [RingHom.comp_apply,
        show f.toRingHom A.t = B.t from f.commutes _, z_pull]
    exact taylor_t ..
  · simp

end Taylor

section Hasse

/-- Universal Taylor series (positive formal translation). -/
def τ : A.Pt (C.comp (algebraMap k A)) :=
  A.taylor ⟨RingHom.id A, fun _ => rfl⟩

@[simp] theorem τ_t : A.τ A.t = C A.t + X := taylor_t _ _

theorem τ_poly (f : k[X]) :
    A.τ (algebraMap _ _ f) = Polynomial.taylor A.t (f.map (algebraMap _ _)) :=
  taylor_poly _ _ _

@[simp] theorem constantCoeff_τ (x : A) : constantCoeff (A.τ x) = x :=
  constantCoeff_taylor _ _ _

theorem taylor_eq_map_τ (p : A.Pt ι) (x : A) :
    A.taylor p x = _root_.PowerSeries.map p.toRingHom (A.τ x) := by
  let gen : A.Pt (algebraMap k A) := ⟨RingHom.id _, fun _ => rfl⟩
  have e : p.toRingHom.comp (algebraMap k A) = ι := RingHom.ext p.commutes
  calc
    _ = A.taylor ((gen.map p.toRingHom).ofEq e) x := rfl
    _ = _ := (taylor_ofEq ..).trans (taylor_map ..)

/-- Hasse derivative (series coefficient). -/
def hasse (n : ℕ) : A →ₗ[k] A where
  toFun x := coeff n (A.τ x)
  map_add' _ _ := by simp
  map_smul' c x := by
    simp [Algebra.smul_def]

theorem coeff_τ (n : ℕ) (x : A) : coeff n (A.τ x) = A.hasse n x := by rfl

theorem coeff_taylor (n : ℕ) (p : A.Pt ι) (x : A) :
    coeff n (A.taylor p x) = p (A.hasse n x) := by
  rw [taylor_eq_map_τ, coeff_map]; rfl

@[simp] theorem hasse_zero (x : A) : A.hasse 0 x = x := by
  rw [← coeff_τ, coeff_zero_eq_constantCoeff, constantCoeff_τ]

theorem aeval_t (f : k[X]) : Polynomial.aeval A.t f = algebraMap _ _ f := by
  have : Polynomial.aeval A.t = IsScalarTower.toAlgHom k k[X] A :=
    Polynomial.algHom_ext (by simp [A.t_eq])
  rw [this]; rfl

theorem hasse_poly (n : ℕ) (f : k[X]) :
    A.hasse n (algebraMap _ _ f) = algebraMap _ _ (Polynomial.hasseDeriv n f) := by
  have e : Polynomial.hasseDeriv n (f.map (algebraMap k A)) =
      (Polynomial.hasseDeriv n f).map (algebraMap k A) := by
    ext i
    simp [Polynomial.hasseDeriv_coeff]
  rw [← coeff_τ, τ_poly, Polynomial.coeff_coe, Polynomial.taylor_coeff, e,
      Polynomial.eval_map, ← Polynomial.aeval_def, aeval_t]

end Hasse

section Derivation

/-- Derivative w.r.t. the coordinate. -/
def δ : Derivation k A A :=
  Derivation.mk' (A.hasse 1) fun x y => by
    rw [← coeff_τ, map_mul, coeff_one_mul, constantCoeff_τ, constantCoeff_τ,
        coeff_τ, coeff_τ, smul_eq_mul, smul_eq_mul, add_comm]
    exact congrArg₂ _ (mul_comm ..) (mul_comm ..)

theorem hasse_one (x : A) : A.hasse 1 x = A.δ x := by rfl

theorem δ_poly (f : k[X]) :
    A.δ (algebraMap _ _ f) = algebraMap _ _ (Polynomial.derivative f) := by
  rw [← hasse_one, hasse_poly, Polynomial.hasseDeriv_one]

@[simp] theorem δ_t : A.δ A.t = 1 := by
  rw [A.t_eq, δ_poly, Polynomial.derivative_X, map_one]

open KaehlerDifferential

variable {N : Type*} [AddCommGroup N] [Module k N] [Module A N] [IsScalarTower k A N]

omit [IsScalarTower k A N] in
theorem derivation_zero (d : Derivation k A N) (ht : d A.t = 0)
    (x : A) : d x = 0 := by
  -- Vanishing on polynomials; use relative unramifiedness.
  let := Module.compHom N (algebraMap k[X] A)
  let : IsScalarTower k[X] A N := .of_algebraMap_smul fun _ _ => rfl
  let d' : Derivation k[X] A N := {
    toFun := d
    map_add' := map_add d
    map_smul' := by
      intro f a
      have : d (algebraMap k[X] A f) = 0 := by
        rw [← aeval_t, Derivation.map_aeval, ht, smul_zero]
      rw [Algebra.smul_def, d.leibniz, this, smul_zero, add_zero]
      rfl
    leibniz' := d.leibniz
    map_one_eq_zero' := d.map_one_eq_zero }
  change d' x = 0
  rw [← Derivation.liftKaehlerDifferential_comp_D]
  rw [Subsingleton.elim (D _ _ x) 0, map_zero]

theorem derivation_apply (d : Derivation k A N) (x : A) :
    d x = A.δ x • d A.t := by
  let d' := (LinearMap.toSpanSingleton A N (d A.t)).compDer A.δ
  have ht : (d - d') A.t = 0 := by
    change d A.t - A.δ A.t • d A.t = 0
    rw [δ_t, one_smul, sub_self]
  exact sub_eq_zero.mp (derivation_zero A _ ht x)

/-- Identification with Kähler differentials, sending `a` to `a dt`. -/
def ω : A ≃ₗ[A] Ω[A⁄k] := by
  refine LinearEquiv.ofLinearMap (LinearMap.toSpanSingleton A _ (D k A A.t))
    A.δ.liftKaehlerDifferential ?_ ?_
  · ext x
    change A.δ.liftKaehlerDifferential (D k A x) • D k A A.t = _
    rw [Derivation.liftKaehlerDifferential_comp_D]
    exact (derivation_apply A (D k A) x).symm
  · apply LinearMap.ext
    intro x
    change A.δ.liftKaehlerDifferential (x • D k A A.t) = x
    rw [map_smul, Derivation.liftKaehlerDifferential_comp_D, δ_t, smul_eq_mul, mul_one]

theorem ω_apply (x : A) : A.ω x = x • D k A A.t := by rfl

@[simp] theorem ω_δ (x : A) : A.ω (A.δ x) = D k A x := by
  rw [ω_apply]; exact (derivation_apply ..).symm

@[simp] theorem ω_symm_D (x : A) : A.ω.symm (D k A x) = A.δ x := by
  rw [← ω_δ, LinearEquiv.symm_apply_apply]

end Derivation

section Jets
variable (a : k) (l : ℕ)

/-- Window of ordinary jets, truncation length `l`. -/
@[expose] def jets : A →ₗ[k] (A.Fiber (.id k) a × Fin l → k) where
  toFun x i := coeff (i.2 : ℕ) (A.taylor i.1.1 x)
  map_add' _ _ := by ext; simp
  map_smul' _ _ := by ext; simp [taylor_smul]

end Jets

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Taylor_Analytic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.coe_toRingHom _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.comp_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.id_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_base _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_poly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.deg_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.directSection_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.Conj.conj _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Analytic realization of ordinary Taylor series on covers

An analytic branch recovers exactly the formal Taylor series of each function
on a cover, by infinitesimal uniqueness. Thus also the derivative etc.
-/

section

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open Filter PowerSeries
open scoped Topology

variable {k : Type} [Field k] {L : Line k} (A : Cover L) {ι : k →+* ℂ}
variable {z₀ : ℂ} {p : ℂ → A.Pt ι}
    (hz : ∀ᶠ z in 𝓝 z₀, A.z (p z) = z)
    (h : ∀ a, AnalyticAt ℂ (fun z => p z a) z₀)
include hz h

theorem taylorSeries_eq_taylor (a : A) :
    taylorSeries z₀ (fun z => p z a) = A.taylor (p z₀) a := by
  let T : A →+* PowerSeries ℂ := {
    toFun a := taylorSeries z₀ fun z => p z a
    map_zero' := by simp
    map_one' := by simp
    map_add' := by
      intro a b
      simp only [map_add]
      exact taylorSeries_fun_add (h a) (h b)
    map_mul' := by
      intro a b
      simp only [map_mul]
      exact taylorSeries_fun_mul (h a) (h b) }
  refine (A.taylor_eq (p z₀) T ?_ ?_ ?_ a).symm
  · simp [T]
  · rw [hz.self_of_nhds, add_comm, ← taylorSeries_id]
    exact taylorSeries_congr hz
  · exact fun _ => constantCoeff_taylorSeries ..

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_FormalHeight
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Linear height growth for formal series & holonomies

`LinearJetHeight` means the joint affine height of coefficients through degree n
is O(n+1). The condition is preserved by arithmetic, and also by integration
(lcm estimate). We apply it to formal holonomy series, both directions.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

open PowerSeries Real Emb

variable {K : Type*} [Field K] [CharZero K]

namespace LinearJetHeight

variable {f g : K⟦X⟧}

variable [Algebra.IsAlgebraic ℚ K]

lemma mul (hf : LinearJetHeight f) (hg : LinearJetHeight g) : LinearJetHeight (f * g) := by
  obtain ⟨a,ha,hf⟩ := hf
  obtain ⟨b,hb,hg⟩ := hg
  refine ⟨1+(a+b), by positivity, fun n => ?_⟩
  have ba := (budget_logsAff (Set.finite_range _)).mono (hf n)
  have bb := (budget_logsAff (Set.finite_range _)).mono (hg n)
  rw [add_mul, add_mul, one_mul]
  refine ((budget_arch (by positivity)).add (ba.add bb)).aff ?_
  intro v i
  rw [coeff_mul]
  apply v.abv_sum_le_of_card
  · refine le_trans ?_ (add_one_le_exp _)
    rw [Finset.Nat.card_antidiagonal]
    exact_mod_cast (by omega : i.val + 1 ≤ n + 1 + 1)
  intro u hu
  rw [Finset.HasAntidiagonal.mem_antidiagonal] at hu
  rw [map_mul, exp_add]
  refine mul_le_mul ?_ ?_ (v.abv.nonneg _) (exp_nonneg _)
  · exact v.abv_le_exp_logsAff (Set.finite_range (fun i : Fin (n+1) => coeff i f)) ⟨u.1,by omega⟩
  · exact v.abv_le_exp_logsAff (Set.finite_range (fun i : Fin (n+1) => coeff i g)) ⟨u.2,by omega⟩

lemma of_finite_range (h : (Set.range (fun i => coeff i f)).Finite) : LinearJetHeight f :=
  ⟨_, affineHeight_nonneg (fun i => coeff i f), fun n =>
    (affineHeight_comp_le h Fin.val).trans (le_mul_of_one_le_right
      (affineHeight_nonneg _) (by simp))⟩

lemma const (x : K) : LinearJetHeight (C x) := by
  refine of_finite_range (((Set.finite_singleton x).insert (0 : K)).subset ?_)
  rintro _ ⟨i,rfl⟩; by_cases h : i = 0 <;> simp [coeff_C,h]

end LinearJetHeight

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Branch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_taylor _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_τ _root_.OAI.NumberTheory.Transcendence.Curves.Cover.directSection_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.hasse_zero _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_ofEq _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.δ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.τ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_symm_D _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_δ _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.Conj.conj _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Formal branches near a point (or infinity) on a finite cover

* `Line.coord x e` is $x+X^e$ for a finite center, $X^{-e}$ for infinity.
* `L.subst ι x e` evaluates the line at that coordinate, giving Laurent series.
* `A.Branch ι x e` is a point on the finite cover above that coordinate;
  evaluate as `p.val a`.
* `A.Unwinds ι x e` says we have as many such points as possible.
  `A.exists_unwinds ι x` over an algebraically closed field in characteristic 0,
  for some positive ramification index, follows from Puiseux.

This file also computes coefficients and orders of polynomials under substitution.
We then combine local tests for elements of A:
* `reg_of_branch` and `Branch.hasOrder_some`: regularity (integrality over the
  polynomial ring) iff all branches over finite points are bounded. It is enough to check
  unwinding branches over the zeros of d.
* `mem_W_iff_charpoly`: the pole-order filtration is exactly characterized by
  degree bounds for characteristic polynomial coefficients.
  `A.chi a i` is the i-th coefficient as a polynomial (for regular a).
* `Unwinds.initial`: when all branches above a fixed point have order ≥n, their
  n-th coefficients are roots of a monic polynomial with coefficients read from
  the characteristic polynomial.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open LaurentSeries HahnSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra
open Polynomial hiding C expand

variable {k K F : Type} [Field k] [Field K] [Field F]

namespace Line

variable (x : Option K) (e : ℕ+)

theorem rescale_coord (u : Kˣ) (hu : u ^ (e : ℕ) = 1) :
    rescale u (coord x e) = coord x e := by
  cases x <;> simp [hu]

end Line

namespace Cover

variable {L : Line k} (A : Cover L)
  (ι : k →+* K) (x : Option K) (e : ℕ+)

/-- Coefficient, indexed from the top, of a regular element's characteristic polynomial.
Arbitrary polynomial projection for nonregular elements. Use with `i ≤ A.deg`. -/
def chi (a : A) (i : ℕ) : k[X] :=
  L.poly ((A.charpoly a).coeff (A.deg - i))

variable {A ι x e}

namespace Branch

variable (p : A.Branch ι x e)

/-- Rescale by a root of unity. -/
def rescale (u : Kˣ) (hu : u ^ (e : ℕ) = 1) : A.Branch ι x e :=
  ⟨⟨(LaurentSeries.rescale u).toRingHom.comp p.val.toRingHom, by simp⟩,
    show LaurentSeries.rescale u (p.val A.t) = _ by rw [p.t, Line.rescale_coord _ _ u hu]⟩

@[simp] theorem rescale_apply (u : Kˣ) (hu) (a : A) :
    (p.rescale u hu).val a = LaurentSeries.rescale u (p.val a) := rfl

end Branch

namespace Change
variable {M : Line F} {B : Cover M}
  {σ : k →+* F} (u : Change σ A B)
  (τ : F →+* K)

def branch (x : Option K) (e : ℕ+) :
    B.Branch τ x e ≃ A.Branch (τ.comp σ) x e :=
  u.fiber (C.comp τ) (Line.coord x e)

@[simp] theorem branch_apply (p : B.Branch τ x e) (a : A) :
    (u.branch τ x e p).val a = p.val (u a) := rfl

@[simp] theorem branch_symm_apply (p : A.Branch (τ.comp σ) x e) (a : A) :
    ((u.branch τ x e).symm p).val (u a) = p.val a := by
  rw [← branch_apply, Equiv.apply_symm_apply]

end Change

end Cover

namespace Cover

variable {L : Line k} {A : Cover L} {ι : k →+* K} {x : Option K} {e : ℕ+}
  {a : A} {n : ℤ}

variable [CharZero k]

omit [CharZero k] in
@[simp] theorem chi_zero_index (a : A) : A.chi a 0 = 1 := by
  rw [chi, Nat.sub_zero, ← natDegree_charpoly A a, (A.monic_charpoly a).coeff_natDegree]
  simpa using L.poly_algebraMap 1

end Cover

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Taylor_Spectral
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.coe_toRingHom _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.comp_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.id_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_base _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_poly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_taylor _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_τ _root_.OAI.NumberTheory.Transcendence.Curves.Cover.deg_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.directSection_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.hasse_zero _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_ofEq _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.δ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.τ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_symm_D _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_δ _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Sup norm of sections over a disk

The spectral norm is the sup norm over sheet values on the closed disk, omitting
punctures. Basic inequalities here, using regularity (integrality) to ensure boundedness.
Usually the target field is algebraically closed and nontrivially normed.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves.Cover

open Polynomial
open scoped NNReal

variable {k : Type} [Field k] {L : Line k} (A : Cover L)
variable {Ω : Type*} [NormedField Ω] (ι : k →+* Ω) (c : Ω) (r : ℝ)

def spectralAt (x : A) : ℝ :=
  max 0 (⨆ p : {p : A.Pt ι // ‖A.z p - c‖ ≤ r}, ‖p.1 x‖)

/-- Sup norm on the unit disk. -/
def spectral : A → ℝ := A.spectralAt ι 0 1

variable {A ι c r}

section
variable (A ι c r)

@[simp] theorem spectralAt_neg (x : A) : A.spectralAt ι c r (-x) = A.spectralAt ι c r x := by
  simp [spectralAt]

@[simp] theorem spectral_neg (x : A) : A.spectral ι (-x) = A.spectral ι x :=
  spectralAt_neg ..

end

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_HolMat
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.backward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.forward_coe _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_refl _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_symm _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.tr_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proPush _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_one _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_magnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_magnusImage_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_mapImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.magnus_mem _root_.OAI.NumberTheory.Transcendence.Curves.Series.map_labelGL _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.Conj.conj _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holonomic transport on a finite cover

Basic estimates: polynomial growth along direct edges; entries at algebraic
centers have algebraic Taylor series of linear jet height.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open Matrix KaehlerDifferential Filter Set
open scoped Topology

variable {k : Type} [Field k] {α : Type*}

section
variable {A : Type} [CommRing A] [Algebra k A] {ι : k →+* ℂ}
  {x y z x' y' : Sol ι A}

theorem regularHolonomy_cast (w : α → Ω[A⁄k]) (b : Bound) (γ : πpath x y)
    (hx : x' = x) (hy : y' = y) :
    regularHolonomy w b (γ.cast hx hy) = regularHolonomy w b γ := by
  subst x' y'; simp

variable [IsAnalyticCurve (Sol ι A)] [Finite α] [DecidableEq α]
  (w : α → Ω[A⁄k]) (n : ℕ)

/-- Transport by left multiplication on words. -/
def holMat (γ : πpath x y) : GL (Word α n) ℂ :=
  ((holonomy_isUnit (.fin n) (oneForm ι ∘ w) γ).map Series.leftMatrix).unit

theorem holMat_val (γ : πpath x y) :
    (holMat w n γ).val = Series.leftMatrix (regularHolonomy w (.fin n) γ) := rfl

@[simp] theorem holMat_cast (γ : πpath x y) (hx : x' = x) (hy : y' = y) :
    holMat w n (γ.cast hx hy) = holMat w n γ := by
  subst x' y'; simp

@[simp] theorem holMat_refl (x : Sol ι A) : holMat w n (.refl x) = 1 :=
  Units.ext (by rw [holMat_val, Units.val_one, regularHolonomy, holonomy_refl, map_one])

theorem holMat_trans (γ : πpath x y) (δ : πpath y z) :
    holMat w n (γ.trans δ) = holMat w n δ * holMat w n γ :=
  Units.ext (by simp [holMat_val, regularHolonomy, holonomy_trans])

@[simp] theorem holMat_symm (γ : πpath x y) :
    holMat w n γ.symm = (holMat w n γ)⁻¹ :=
  eq_inv_of_mul_eq_one_left (by simp [← holMat_trans])

end

namespace Series
variable {R : Type*} [CommRing R] {n : ℕ} [Finite α] [DecidableEq α]
  (F : TWords R α n)

theorem leftMatrix_eq_of_append {v w : Word α n} {l : List α} (h : l ++ w.val = v.val) :
    leftMatrix F v w = F l := by
  rw [leftMatrix_apply, mul_apply _ _ v.2]
  rw [Finset.sum_eq_single_of_mem (l, w.val) (by simpa)]
  · rw [W_apply, ite_eq_left ⟨rfl, w.2⟩, mul_one]
  · rintro ⟨u, j⟩ hj hne
    rw [W_apply, ite_eq_right, mul_zero]
    rintro ⟨rfl, _⟩
    exact hne (Prod.ext (List.append_cancel_right ((mem_splits.mp hj).trans h.symm)) rfl)

theorem leftMatrix_eq_of_non_suffix {v w : Word α n}
    (h : ¬ w.val <:+ v.val) : leftMatrix F v w = 0 := by
  rw [leftMatrix_apply, mul_apply _ _ v.2]
  refine Finset.sum_eq_zero ?_
  rintro ⟨u, j⟩ hj
  rw [W_apply, ite_eq_right, mul_zero]
  rintro ⟨rfl, _⟩
  exact h ⟨u, mem_splits.mp hj⟩

end Series

namespace Cover

variable {L : Line k} (A : Cover L) {ι : k →+* ℂ}

instance instIsAnalyticCurve : IsAnalyticCurve (A.Pt ι) :=
  ⟨fun x => ⟨A.chart ι x, A.mem_chart_source ι x⟩⟩

open Analytic

lemma oneForm_eval {p : ℂ → A.Pt ι} {t : ℂ} (hp : HolAt p t) (w : Ω[A⁄k]) :
    (oneForm ι w).eval p t = p t (A.ω.symm w) * deriv (A.z ∘ p) t := by
  obtain ⟨a, rfl⟩ := A.ω.surjective w
  rw [LinearEquiv.symm_apply_apply, A.ω_apply, oneForm_eval_smul, oneForm_eval_D _ hp]
  rfl

variable (w : α → Ω[A⁄k]) (n : ℕ) (x : U (L.poles ι)) (a : A.Fiber ι x)

def directHol (t : ℂ) : TWords ℂ α n :=
  regularHolonomy w (.fin n) (A.lift (direct x (toU _ t)) a)

theorem directHol_nil (t) : A.directHol w n x a t [] = 1 :=
  holonomy_nil ..

theorem directHol_self : A.directHol w n x a x = 1 := by
  rw [directHol, toU_coe, direct_refl, A.lift_refl, regularHolonomy_cast, regularHolonomy]
  exact holonomy_refl ..

theorem directHol_deriv {t : ℂ} (h : segment ℝ (x : ℂ) t ⊆ U (L.poles ι))
    (i : α) {l : List α} (hl : l.length < n) :
    HasDerivAt (fun u => A.directHol w n x a u (i::l))
      (A.directSection x a t (A.ω.symm (w i)) * A.directHol w n x a t l) t := by
  have hp := A.holAt_directSection a h
  have hq : BranchAt (A.directSection x a) (fun u => A.lift (direct x (toU _ u)) a) t :=
    A.branch_directSection a h
  have hh := (holonomy_deriv_cons (b := .fin n) (oneForm ι ∘ w) _ i l hl).branch hp hq
  have hd : deriv (A.z ∘ A.directSection x a) t = 1 := by
    refine ((hasDerivAt_id t).congr_of_eventuallyEq ?_).deriv
    exact ((isOpen_U _).eventually_mem (h (right_mem_segment ..))).mono
      fun _ hu => A.z_directSection a hu
  rw [Function.comp_apply, A.oneForm_eval hp, hd, mul_one] at hh
  exact hh

theorem analytic_directHol {t : ℂ} (h : segment ℝ (x : ℂ) t ⊆ U (L.poles ι))
    (l : List α) : AnalyticAt ℂ (fun u => A.directHol w n x a u l) t := by
  by_cases hl : (Bound.fin n).Allows l.length
  · cases l with
    | nil => simp_rw [directHol_nil]; exact analyticAt_const
    | cons i l =>
      refine Complex.analyticAt_iff_eventually_differentiableAt.mpr ?_
      filter_upwards [eventually_segment_subset (isOpen_U _) h] with t ht
      exact (A.directHol_deriv w n x a ht i hl).differentiableAt
  · simp_rw [Series.apply_long _ hl]
    exact analyticAt_const

open PowerSeries FormalHol
variable {K K' : Type*} [Field K] [Field K'] {σ : k →+* K}

/-- Formal solution normalized at the ordinary point. -/
def holSeries (p : A.Pt σ) : TWords K⟦X⟧ α n :=
  frame n (fun i => A.taylor p (A.ω.symm (w i)))

theorem map_holSeries (p : A.Pt σ) (τ : K →+* K') :
    Series.map (PowerSeries.map τ) (A.holSeries w n p) = A.holSeries w n (p.map τ) := by
  unfold holSeries
  rw [map_frame]
  congr 1; ext1 i
  exact (A.taylor_map ..).symm

theorem taylor_directHol (l : List α) :
    taylorSeries x (fun u => A.directHol w n x a u l) = A.holSeries w n a.val l := by
  let F (l) := taylorSeries x (fun u => A.directHol w n x a u l)
  let H : TWords ℂ⟦X⟧ α n := Series.of F
  have he (l) : H l = F l := by
    by_cases h : (Bound.fin n).Allows l.length
    · exact Series.of_apply _ h
    · simp [Series.apply_long _ h, F]
  change F l = _
  suffices H = A.holSeries w n a.val by rw [←this, he]
  apply Flat.eq_frame
  · have h : segment ℝ (x : ℂ) x ⊆ U (L.poles ι) := by simp
    constructor
    · rw [he]; simp [F, directHol_nil]
    intro i l hl
    rw [he, he]
    dsimp only [F]
    have ht := (A.taylorSeries_eq_taylor ((isOpen_U _).eventually_mem x.property |>.mono
      fun _ hz => A.z_directSection a hz) (A.analytic_directSection a h) (A.ω.symm (w i)))
    simp only [directSection_coe, direct_refl, monodromy_refl, Equiv.refl_apply] at ht
    rw [←ht, ← taylorSeries_deriv, ← taylorSeries_fun_mul
      (A.analytic_directSection a h _) (A.analytic_directHol w n x a h _)]
    apply taylorSeries_congr
    filter_upwards [eventually_segment_subset (isOpen_U _) h] with t ht
    exact (A.directHol_deriv w n x a ht i hl).deriv
  · ext l
    simp [he, F, directHol_self]


theorem isUnit_holSeries (p : A.Pt σ) : IsUnit (A.holSeries w n p) :=
  Series.isUnit_iff.mpr (by rw [holSeries, aug_frame]; exact isUnit_one)

section

variable [Finite α] [DecidableEq α]

/-- Transport matrix, outward. -/
def forward (t : ℂ) : GL (Word α n) ℂ :=
  holMat w n (A.lift (direct x (toU _ t)) a)

theorem forward_val (t) :
    (A.forward w n x a t).val = Series.leftMatrix (A.directHol w n x a t) := rfl

theorem analytic_forward {t : ℂ} (h : segment ℝ (x : ℂ) t ⊆ U (L.poles ι)) (i j) :
    AnalyticAt ℂ (fun u => (A.forward w n x a u).val i j) t := by
  simp_rw [forward_val]
  by_cases he : j.val <:+ i.val
  · obtain ⟨l, he⟩ := he
    simp_rw [Series.leftMatrix_eq_of_append _ he]
    exact A.analytic_directHol w n x a h _
  · simp_rw [Series.leftMatrix_eq_of_non_suffix _ he]
    exact analyticAt_const

def holMatSeries (p : A.Pt σ) : GL (Word α n) K⟦X⟧ :=
  ((A.isUnit_holSeries w n p).map Series.leftMatrix).unit

theorem holMatSeries_val (p : A.Pt σ) :
    (A.holMatSeries w n p).val = Series.leftMatrix (A.holSeries w n p) := rfl

theorem map_holMatSeries (p : A.Pt σ) (τ : K →+* K') :
    GeneralLinearGroup.map (PowerSeries.map τ) (A.holMatSeries w n p) =
      A.holMatSeries w n (p.map τ) := by
  apply Units.ext
  change (A.holMatSeries w n p).val.map (PowerSeries.map τ) = _
  rw [holMatSeries_val, Series.map_leftMatrix, map_holSeries, holMatSeries_val]

theorem taylor_forward (i j) :
    taylorSeries x (fun u => (A.forward w n x a u).val i j) =
      (A.holMatSeries w n a.val).val i j := by
  simp_rw [forward_val, holMatSeries_val]
  by_cases he : j.val <:+ i.val
  · obtain ⟨l, he⟩ := he
    simp_rw [Series.leftMatrix_eq_of_append _ he, taylor_directHol]
  · simp [Series.leftMatrix_eq_of_non_suffix _ he]

open Arith

end

/-! ## Growth -/

open Kernel

end Cover
end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_RouteHol
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.backward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.forward_coe _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport and holomorphic endpoint series on a route
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Curves Matrix Arith Groups

namespace Arc

variable {k α V : Type} [Field k] [Finite α] [DecidableEq α] {L : Line k}
variable {A : Cover L} {n : ℕ}

open Curves.Series

omit [Finite α] [DecidableEq α] in
lemma revLen_lt {u v : Word α n} : revLen u < revLen v ↔ v.val.length < u.val.length := by
  have := u.length_le
  have := v.length_le
  unfold revLen
  omega

lemma tri_leftMatrix {R : Type} [CommRing R] (f : TWords R α n) (h : aug f = 1) :
    (leftMatrix f).BlockUnitriangular revLen :=
  (blockUnitriangular_leftMatrix f h).mono (fun _ _ hv => revLen_lt.mpr hv)

namespace Family

variable (F : Family A α V)

variable {v : V} {x y : A.Pt (F.ι v)} (q : πpath x y)

lemma transport_tri (n) : (F.transport n v q).val.BlockUnitriangular revLen := by
  rw [transport, PathBasis.transportGL_same]
  exact tri_leftMatrix _ (by simp)

lemma holMat_tri (n) : (holMat F.ω n q).val.BlockUnitriangular revLen := by
  rw [holMat_val]
  exact tri_leftMatrix _ (by simp [regularHolonomy])

namespace Route
variable {F} {t : Transition (Word α n)} (R : F.Route t) {τ : GQ}

lemma dR_transport [Curves.Perfect] [CurveTopo] (h : t.valid τ)
    (q : πpath (R.x.extend (F.ι (R.low τ))) (R.y.extend _)) :
    t.dR τ (F.transport n _ q) = holMat F.ω n q := by
  rw [Transition.dR, (R.dst h).period, (R.src h).period, transport, PathBasis.map_transportGL,
    mul_inv_eq_iff_eq_mul]
  apply Units.ext
  exact (F.b _).compGL_transport _ F.basis n _ q

variable (z : Sol (RingHom.id k) A)

/-- Endpoint series. -/
def hol : Hol (Word α n) := A.holMatSeries F.ω n (z.extend R.ρ)

lemma map_hol {B : Type} [Field B] (g : qbar →+* B) {j : k →+* B}
    (hj : ∀ e, g (R.ρ e) = j e) :
    GeneralLinearGroup.map (PowerSeries.map g) (R.hol z) =
      A.holMatSeries F.ω n (z.extend j) := by
  obtain rfl : g.comp R.ρ = j := RingHom.ext hj
  exact A.map_holMatSeries ..

end Route

/-- Projection of a marked point. -/
def mark (v : V) (z : Sol (RingHom.id k) A) : U (L.poles (F.ι v)) :=
  A.proj (F.ι v) (z.extend _)

/-- As a member of its fiber. -/
def pin (v : V) (z : Sol (RingHom.id k) A) : A.Fiber (F.ι v) (F.mark v z) :=
  ⟨z.extend _, rfl⟩

variable {F} {t : Transition (Word α n)} (R : F.Route t) {τ : GQ}

lemma Route.taylor_forward (h : t.valid τ) (z : Sol (RingHom.id k) A) (u) :
    taylorSeries (F.mark (R.low τ) z)
      (fun w => glEntries (A.forward F.ω n _ (F.pin (R.low τ) z) w) u) =
      PowerSeries.map (emb τ) (glEntries (R.hol z) u) := by
  have hm := R.map_hol z (emb τ) (R.commute_low h)
  rw [taylorSeries_glEntries (A.analytic_forward _ _ _ _ (by simp)) (A.taylor_forward _ _ _ _)]
  rw [pin, ← hm, glEntries_map]
  rfl

end Family
end Arc
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_Sheets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.backward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.forward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_taylor _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_τ _root_.OAI.NumberTheory.Transcendence.Curves.Cover.hasse_zero _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectralAt_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectral_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_ofEq _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.δ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.τ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_symm_D _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_δ _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.mem_core _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Finite path sheets

Interfaces for arithmetic covers carrying concrete monodromy labels.

* `Cover.FrameSheets`: fibers labeled by full frames of truncated path
  modules (modulo any positive integer).
* `Line.PathSheets`: the characteristic path cover itself, with fibers
  identified with the actual images.

These are schemes over the original number field, with markings at all
complex points compatible with arbitrary Galois conjugation. Also includes
arithmetic splitting covers of polynomially bounded degree.

Both interfaces are assembly nodes.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open Series Matrix Function

variable {k : Type} [Field k] {L : Line k}

namespace Cover

/-- A finite étale cover over A, presented as a cover of the line and
a map. The tags label fibers over A as full sets of linear frames on
the truncated path module from a fixed basepoint. -/
structure FrameSheet (A : Cover L) (a : Sol (RingHom.id k) A) (α : Type)
    [Finite α] [DecidableEq α] (n m : ℕ) [NeZero m] where
  E : Cover L
  proj : A →ₐ[L.R] E
  tag {ι : k →+* ℂ} (b : PathBasis (A.Pt ι) α) (u : E.Pt ι) : GL (Word α n) (ZMod m)
  bijective {ι : k →+* ℂ} (b : PathBasis (A.Pt ι) α) :
    Bijective fun u => (pull proj u, tag b u)
  tag_tr {ι : k →+* ℂ} (b : PathBasis (A.Pt ι) α) {u v : E.Pt ι} (p : ProPath u v) :
    tag b v = labelGL (b.proLabel (ZMod m) n (p.map (pullC proj ι))) * tag b u
  tag_conj {ι ι' : k →+* ℂ} (b : PathBasis (A.Pt ι) α) (b' : PathBasis (A.Pt ι') α)
      {σ : Gal(ℂ/ℚ)} {u : E.Pt ι} {u' : E.Pt ι'} (h : Sol.Conj σ u u') :
    tag b' u' = GeneralLinearGroup.map (ZHat.mod m)
      (b.galMatrix n b' (a.extend ι) (pull proj u) (a.extend ι') (pull proj u') σ) * tag b u
  split : ∃ T : Cover L, T.Regular ∧ E.SplitBy T ∧
    T.deg ≤ A.deg.factorial * m ^ (Nat.card (Word α n) ^ 2 * A.deg)

namespace FrameSheet

variable {A : Cover L} {a : Sol (RingHom.id k) A} {α : Type}
  [Finite α] [DecidableEq α] {n m : ℕ} [NeZero m]

variable (s : A.FrameSheet a α n m)
  {ι : k →+* ℂ} (b b' : PathBasis (A.Pt ι) α)

def label (z : ℂ) :
    s.E.Fiber ι z ≃ A.Fiber ι z × GL (Word α n) (ZMod m) :=
  Equiv.ofBijective (fun u => (pullFiber s.proj u, s.tag b u.val)) (by
    constructor
    · intro u v h
      exact Subtype.ext ((s.bijective b).1 (congrArg (fun t => (t.1.val, t.2)) h))
    · rintro ⟨x, g⟩
      obtain ⟨u, h⟩ := (s.bijective b).2 (x.val, g)
      have hx : pull s.proj u = x.val := congrArg Prod.fst h
      have hz : s.E.z u = z := by rw [← z_pull s.proj, hx, x.property]
      have hg : s.tag b u = g := congrArg Prod.snd h
      exact ⟨⟨u, hz⟩, Prod.ext (Subtype.ext hx) hg⟩)

@[simp] theorem label_apply (z) (u : s.E.Fiber ι z) :
    s.label b z u = (pullFiber s.proj u, s.tag b u.val) := rfl

@[simp] theorem pullFiber_label_symm (z) (xg) :
    pullFiber s.proj ((s.label b z).symm xg) = xg.1 :=
  congrArg Prod.fst ((s.label b z).apply_symm_apply xg)

@[simp] theorem tag_label_symm (z) (xg) :
    s.tag b ((s.label b z).symm xg).val = xg.2 :=
  congrArg Prod.snd ((s.label b z).apply_symm_apply xg)

theorem tag_proMonodromy {x y : U (L.poles ι)} (p : ProPath x y) (u : s.E.Fiber ι x) :
    s.tag b (s.E.proMonodromy p u).val =
      labelGL (b.proLabel (ZMod m) n (A.proLift p (pullFiber s.proj u))) * s.tag b u.val := by
  rw [s.tag_tr b (s.E.proLift p u), proLift_pull]
  congr 2
  exact Subtype.ext (b.proBetti_cast ..).symm

theorem tag_monodromy_same {x y : U (L.poles ι)} (p : πpath x y) (u : s.E.Fiber ι x) :
    s.tag b (s.E.monodromy p u).val =
      b.transportGL (ZMod m) n b (a.extend ι) (A.lift p (pullFiber s.proj u)) * s.tag b u.val := by
  rw [← proMonodromy_of, tag_proMonodromy, proLift_of, PathBasis.transportGL_same_eq]
  congr 2
  apply Subtype.ext
  simp

end FrameSheet
end Cover

namespace Cover

variable (E : Cover L)

section
variable {M : Type} [CommRing M] {ι : k →+* M}

def fiberOfSolEq (x : Sol ι L.R) (z : M) (e : x L.t = z) :
    Sol x.toRingHom E ≃ E.Fiber ι z :=
  (Sol.restrictFiberEquiv E x).symm.trans <| Equiv.subtypeEquiv (.refl _) <|
    fun _ => ⟨fun h => (congrArg (fun v : Sol ι L.R => v L.t) h).trans e,
      fun h => L.sol_ext (h.trans e.symm)⟩

def fiberOfSol (x : Sol ι L.R) :
    Sol x.toRingHom E ≃ E.Fiber ι (x L.t) :=
  E.fiberOfSolEq x (x L.t) rfl

@[simp] theorem fiberOfSolEq_apply (x : Sol ι L.R) (z e u a) :
    (E.fiberOfSolEq x z e u).val a = u a := rfl

@[simp] theorem fiberOfSolEq_symm_apply (x : Sol ι L.R) (z e u a) :
    (E.fiberOfSolEq x z e).symm u a = u.val a := rfl

@[simp] theorem fiberOfSol_apply (x : Sol ι L.R) (u a) :
    (E.fiberOfSol x u).val a = u a := rfl

@[simp] theorem fiberOfSol_symm_apply (x : Sol ι L.R) (u a) :
    (E.fiberOfSol x).symm u a = u.val a := rfl

end

end Cover

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Taylor_FiberMap
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_taylor _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_τ _root_.OAI.NumberTheory.Transcendence.Curves.Cover.directSection_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.hasse_zero _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pullFiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectralAt_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectral_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_ofEq _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.δ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.τ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_symm_D _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_δ _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Maps of fibers under change of point scalars
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover

variable {k : Type} [Field k] {L : Line k} (A : Cover L)
variable {K K' : Type} [Field K] [Field K']
variable {ι : k →+* K} {x : K}

def pushFiber (σ : K →+* K') (p : A.Fiber ι x) : A.Fiber (σ.comp ι) (σ x) :=
  ⟨p.val.map σ, congrArg σ p.property⟩

@[simp]
theorem pushFiber_val (σ : K →+* K') (p : A.Fiber ι x) :
    (A.pushFiber σ p).val = p.val.map σ := rfl

theorem injective_pushFiber (σ : K →+* K') :
    Function.Injective (A.pushFiber σ (ι := ι) (x := x)) := by
  intro p q h
  exact Subtype.ext (Sol.ext fun a => σ.injective <|
    congrArg (fun p' : A.Fiber _ _ => p'.val a) h)


section

variable [IsAlgClosed K]

theorem bijective_pushFiber (σ : K →+* K') :
    Function.Bijective (A.pushFiber σ (ι := ι) (x := x)) := by
  apply (A.injective_pushFiber σ).bijective_of_nat_card_le
  cases isEmpty_or_nonempty (A.Fiber (σ.comp ι) (σ x))
  · simp
  next h =>
    obtain ⟨p⟩ := h
    have hp := (A.eval_isUnit p.val).ne_zero
    rw [p.property, ← Polynomial.hom_eval₂] at hp
    rw [Nat.card_eq_fintype_card, Nat.card_eq_fintype_card,
      A.card_fiber ((map_ne_zero_iff σ σ.injective).mp hp)]
    exact A.card_fiber_le _ _

/-- The map on fibers under extension of an algebraically closed point field. -/
def mapFiber (σ : K →+* K') :
    A.Fiber ι x ≃ A.Fiber (σ.comp ι) (σ x) :=
  Equiv.ofBijective _ (A.bijective_pushFiber σ)

@[simp]
theorem mapFiber_val (σ : K →+* K') (p : A.Fiber ι x) :
    (A.mapFiber σ p).val = p.val.map σ := rfl

theorem mapFiber_symm_apply (σ : K →+* K')
    (p : A.Fiber (σ.comp ι) (σ x)) (a : A) :
    σ (((A.mapFiber σ).symm p).val a) = p.val a :=
  congrArg (fun p' => p'.val a) ((A.mapFiber σ).apply_symm_apply p)

variable {ι' : k →+* K'} {x' : K'}

def mapFiberOf (σ : K →+* K') (h : σ.comp ι = ι') (hx : σ x = x') :
    A.Fiber ι x ≃ A.Fiber ι' x' := h ▸ hx ▸ A.mapFiber σ


@[simp]
theorem mapFiberOf_apply (σ : K →+* K') (h : σ.comp ι = ι') (hx : σ x = x')
    (p : A.Fiber ι x) (a : A) :
    (A.mapFiberOf σ h hx p).val a = σ (p.val a) := by
  subst ι' x'
  rfl

theorem mapFiberOf_symm_apply (σ : K →+* K') (h : σ.comp ι = ι') (hx : σ x = x')
    (p : A.Fiber ι' x') (a : A) :
    σ (((A.mapFiberOf σ h hx).symm p).val a) = p.val a := by
  subst ι' x'
  exact A.mapFiber_symm_apply σ p a

end

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_RouteLabels
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.backward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.forward_coe _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tags on the route and their Galois compatibility
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc.Family

open Curves Matrix Cover

variable {k α V : Type} [Field k] {L : Line k} {A : Cover L}
variable [Finite α] [DecidableEq α] {n m : ℕ} [NeZero m]

section

variable (F : Family A α V) (s : A.FrameSheet F.a α n m)

/-- The point of the sheet cover labeled by u. -/
def label (v : V) (z : Sol (RingHom.id k) A) (u : Sheet (Word α n) m) :
    s.E.Fiber (F.ι v) (F.mark v z) :=
  (s.label (F.b v) _).symm (F.pin v z, u)

@[simp] lemma pullFiber_label (v z u) :
    pullFiber s.proj (F.label s v z u) = F.pin v z :=
  s.pullFiber_label_symm ..

@[simp] lemma tag_label (v z u) :
    s.tag (F.b v) (F.label s v z u).val = u :=
  s.tag_label_symm ..

lemma pull_label (v z u) :
    pull s.proj (F.label s v z u).val = z.extend (F.ι v) :=
  congrArg Subtype.val (F.pullFiber_label ..)

end

namespace Route

variable {F : Family A α V} {t : Transition (Word α n)}
variable (R : F.Route t) (s : A.FrameSheet F.a α n m) {τ : GQ}

abbrev Spot (z : Sol (RingHom.id k) A) :=
  s.E.Fiber R.ρ (R.ρ (A.z z))

/-- Interpreting spots at a valid embedding. -/
def view (h : t.valid τ) (z : Sol (RingHom.id k) A) :
    R.Spot s z ≃ s.E.Fiber (F.ι (R.low τ)) (F.mark (R.low τ) z) :=
  s.E.mapFiberOf (emb τ) (RingHom.ext (R.commute_low h)) (R.commute_low h _)

lemma view_apply (h : t.valid τ) (z q b) :
    (R.view s h z q).val b = emb τ (q.val b) :=
  s.E.mapFiberOf_apply ..

/-- Algebraic marked tag, designated in the high frame. -/
def tag (z : Sol (RingHom.id k) A) (u : Sheet (Word α n) m) :
    R.Spot s z :=
  (s.E.mapFiberOf qbar.val.toRingHom (RingHom.ext R.commute_high) (R.commute_high _)).symm
    (F.label s R.high z u)

lemma tag_high (z u b) :
    ((R.tag s z u).val b : ℂ) = (F.label s R.high z u).val b :=
  s.E.mapFiberOf_symm_apply qbar.val.toRingHom
    (RingHom.ext R.commute_high) (R.commute_high (A.z z)) (F.label s R.high z u) b

lemma pull_tag (z u) : pull s.proj (R.tag s z u).val = z.extend R.ρ := by
  ext a
  rw [pull_apply, tag_high, ← pull_apply, pull_label]
  exact (R.commute_high _).symm

lemma view_tag (h : t.valid τ) {z e} (he : F.Reads R.high (R.low τ) τ z e)
    (u : Sheet (Word α n) m) :
    R.view s h z (R.tag s z u) =
      F.label s (R.low τ) z (e.orient τ m * u) := by
  have hc : Sol.Conj (liftGQ τ) (F.label s R.high z u).val
      (R.view s h z (R.tag s z u)).val := by
    intro b
    rw [← R.tag_high, ← coe_galRes, galRes_liftGQ, R.view_apply, emb_apply]
  have hp : pull s.proj (R.view s h z (R.tag s z u)).val = z.extend _ := by
    ext a
    rw [pull_apply, view_apply, ← pull_apply, pull_tag]
    exact R.commute_low h _
  apply Subtype.ext
  apply (s.bijective (F.b (R.low τ))).injective
  dsimp only
  rw [s.tag_conj (F.b R.high) _ hc, hp, pull_label, pull_label, tag_label, tag_label, he.orient]
  rfl

lemma tag_low (h : t.valid τ) {z e} (he : F.Reads R.high (R.low τ) τ z e) (u b) :
    emb τ ((R.tag s z u).val b) =
      (F.label s (R.low τ) z (e.orient τ m * u)).val b := by
  rw [← R.view_tag s h he, view_apply]

variable (g : GK t.K)

lemma ρ_fixed (a) : (g : GQ) (R.ρ a) = R.ρ a :=
  g.property ⟨_, R.ρ_mem a⟩

def spotsPerm (z) : Equiv.Perm (R.Spot s z) :=
  s.E.mapFiberOf (g : GQ).toAlgHom.toRingHom (RingHom.ext (R.ρ_fixed g)) (R.ρ_fixed g _)

end Route
end OAI.NumberTheory.Transcendence.Arc.Family
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Taylor_Transfer
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.directSection_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectralAt_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectral_neg _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.point_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.baseEval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.conj_apply _root_.OAI.NumberTheory.Transcendence.Sol.extend_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transfer kernels with controlled Taylor coefficients

The `Transfer` structure packages two families of regular functions on the open curve
which give mutually dual bases at every ordinary point. The kernel identifies the space
on a fiber with the constant space based on a **slot** fiber, at one fixed ordinary
value. We build transfers with controlled *kernel* (not necessarily controlled bases).

This file: definitions, properties, and the statements to be proved.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover

variable {k : Type} [Field k] {L : Line k}
open PowerSeries Arith Filter
open scoped Classical Topology

/-- Dual bases. Orthogonality imposed over all algebraically closed point fields. -/
structure Transfer (A : Cover L) where
  u : Bool → Fin A.deg → A
  dual {E : Type} [Field E] [IsAlgClosed E] (ι : k →+* E) {x : E}
      (hx : L.d.eval₂ ι x ≠ 0) (b : Bool) (i j : Fin A.deg) :
    ∑ p : A.Fiber ι x, p.val (u b i) * p.val (u (!b) j) = if i = j then 1 else 0

namespace Transfer

variable {A : Cover L} (T : A.Transfer)

section Ring

variable {R : Type} [CommRing R] {ι : k →+* R}

/-- Transfer kernel with direction. With `q` a slot and `p` over a current base point:
* `T.K true p q`: write p to q
* `T.K false p q`: read p from q.

In either case we vary the first argument for Taylor expansion. -/
def K (b : Bool) (p q : A.Pt ι) : R :=
  ∑ i, p (T.u b i) * q (T.u (!b) i)

theorem K_swap (b : Bool) (p q : A.Pt ι) :
    T.K b p q = T.K (!b) q p := by
  simp [K, mul_comm]

/-- The Taylor series of the kernel in its first argument. -/
def series (b : Bool) (p q : A.Pt ι) : PowerSeries R :=
  ∑ i, A.taylor p (T.u b i) * C (q (T.u (!b) i))

theorem coeff_series (b : Bool) (p q : A.Pt ι) (n : ℕ) :
    coeff n (T.series b p q) =
      ∑ i, p (A.hasse n (T.u b i)) * q (T.u (!b) i) := by
  simp [series, coeff_taylor]

@[simp]
theorem constantCoeff_series (b : Bool) (p q : A.Pt ι) :
    constantCoeff (T.series b p q) = T.K b p q := by
  simpa [K] using T.coeff_series b p q 0

variable {R' : Type} [CommRing R'] (σ : R →+* R') {ι' : k →+* R'}

theorem map_series_of (b : Bool) (p q : A.Pt ι) (p' q' : A.Pt ι')
    (hp : ∀ a, σ (p a) = p' a) (hq : ∀ a, σ (q a) = q' a) :
    PowerSeries.map σ (T.series b p q) = T.series b p' q' := by
  ext
  simp [coeff_series, hp, hq]

end Ring

section Point

variable {E : Type} [Field E] [IsAlgClosed E] {ι : k →+* E} {x : E}

def evalMat (b : Bool) (ι : k →+* E) (x : E) : Matrix (A.Fiber ι x) (Fin A.deg) E :=
  Matrix.of fun p i => p.val (T.u b i)

theorem transpose_mul_evalMat (b : Bool) (hx : L.d.eval₂ ι x ≠ 0) :
    (T.evalMat b ι x).transpose * T.evalMat (!b) ι x = 1 := by
  ext i j
  rw [Matrix.one_apply]
  exact T.dual _ hx b i j

theorem evalMat_mul_transpose (b : Bool) (hx : L.d.eval₂ ι x ≠ 0) :
    T.evalMat b ι x * (T.evalMat (!b) ι x).transpose = 1 := by
  rw [Matrix.mul_eq_one_comm_of_equiv (Fintype.equivFinOfCardEq (A.card_fiber hx))]
  simpa using T.transpose_mul_evalMat (!b) hx

theorem K_same (b : Bool) (p q : A.Fiber ι x) :
    T.K b p.val q.val = if p = q then 1 else 0 := by
  have hx := (A.eval_isUnit p.val).ne_zero
  rw [p.property] at hx
  change (T.evalMat b ι x * (T.evalMat (!b) ι x).transpose) p q = _
  rw [T.evalMat_mul_transpose b hx, Matrix.one_apply]

theorem sum_K_K (b : Bool) (hx : L.d.eval₂ ι x ≠ 0) (p r : A.Pt ι) :
    ∑ q : A.Fiber ι x, T.K b p q.val * T.K b q.val r = T.K b p r := by
  let l : Matrix Unit (Fin A.deg) E := Matrix.of fun _ i => p (T.u b i)
  let m : Matrix (Fin A.deg) Unit E := Matrix.of fun i _ => r (T.u (!b) i)
  have hinv := T.transpose_mul_evalMat (!b) hx
  rw [Bool.not_not] at hinv
  change ((l * (T.evalMat (!b) ι x).transpose) * (T.evalMat b ι x * m)) () () =
    (l * m) () ()
  rw [Matrix.mul_assoc, ← Matrix.mul_assoc _ _ m, hinv, Matrix.one_mul]

/-- Orthogonality, contracting over slots. -/
theorem sum_slot (b : Bool) (hx : L.d.eval₂ ι x ≠ 0) {y : E} (p r : A.Fiber ι y) :
    ∑ q : A.Fiber ι x, T.K b p.val q.val * T.K (!b) r.val q.val =
      if p = r then 1 else 0 := by
  simp_rw [K_swap T (!b) r.val, Bool.not_not]
  rw [T.sum_K_K b hx, K_same]

/-- Orthogonality, contracting over varying-point sheets. -/
theorem sum_sheet (b : Bool) (hx : L.d.eval₂ ι x ≠ 0) {y : E} (p r : A.Fiber ι y) :
    ∑ q : A.Fiber ι x, T.K b q.val p.val * T.K (!b) q.val r.val =
      if p = r then 1 else 0 := by
  simp_rw [K_swap T b _ p.val]
  rw [T.sum_K_K (!b) hx, K_same]

end Point

section Complex

variable {ι : k →+* ℂ} {p : ℂ → A.Pt ι} {x : ℂ}

theorem analyticAt_K (hp : ∀ a, AnalyticAt ℂ (fun z => p z a) x)
    (b : Bool) (q : A.Pt ι) :
    AnalyticAt ℂ (fun z => T.K b (p z) q) x := by
  unfold K
  fun_prop

theorem taylorSeries_K (hz : ∀ᶠ z in 𝓝 x, A.z (p z) = z)
    (hp : ∀ a, AnalyticAt ℂ (fun z => p z a) x) (b : Bool) (q : A.Pt ι) :
    taylorSeries x (fun z => T.K b (p z) q) = T.series b (p x) q := by
  unfold K series
  rw [taylorSeries_fun_sum]
  · refine Finset.sum_congr rfl fun i _ => ?_
    rw [taylorSeries_fun_mul (hp _) analyticAt_const, taylorSeries_const,
      A.taylorSeries_eq_taylor hz hp]
  · exact fun i _ => (hp _).mul analyticAt_const

end Complex

/-- Taylor coefficient index set. Points p range over a finite set of
fibers; slots range over one fixed fiber. Coefficients from 0 to m inclusive. -/
abbrev Idx (A : Cover L) (ρ : k →+* qbar) (a : k) (Z : Finset qbar) (m : ℕ) :=
  (Σ x : Z, A.Fiber ρ x.val) × A.Fiber ρ (ρ a) × Bool × Fin (m+1)

def coeffs (ρ : k →+* qbar) (a : k) (Z : Finset qbar) (m : ℕ) :
    Idx A ρ a Z m → qbar
  | (⟨_,p⟩,q,b,i) => coeff i.val (T.series b p.val q.val)

end Transfer

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Taylor_TransferChart
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.backward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.forward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectralAt_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectral_neg _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_transport _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiSeries_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.changeBasis_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_wordPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.liftLoop_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.lift_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_transportGL _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.refPath_self _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.transport_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.wordPath_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.pull_app _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.change_one _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.change_zero _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.perm_symm _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.refl_inv _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.refl_mat _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.refl_symm _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.symm_inv _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.symm_mat _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.symm_symm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinate charts from transfer kernels

Coordinates for fibers in terms of slots in a fixed fiber. We also
give a rescaled transfer estimate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open Matrix MatrixApprox Kernel Filter Arith
open Real (log exp)

variable {k : Type} [Field k] {L : Line k} {A : Cover L}

namespace Transfer

variable (T : A.Transfer)

section
variable {ι : k →+* ℂ} {S : Type} [Fintype S]

def chart {w : U (L.poles ι)} (e : S ≃ A.Fiber ι w) (x : U (L.poles ι)) :
    Coord S (A.Fiber ι x) ℂ where
  mat := Matrix.of fun s p => T.K true p.val (e s).val
  inv := Matrix.of fun p s => T.K false p.val (e s).val
  mat_inv := by
    intro d
    ext i j
    rw [one_apply, mul_apply]
    simpa using T.sum_sheet true (L.eval_isUnit_coe ι x).ne_zero (e i) (e j)
  inv_mat := by
    intro d
    ext i j
    rw [one_apply, mul_apply, ← Equiv.sum_comp e.symm]
    by_cases h : i = j <;> simpa [h] using T.sum_slot false (L.eval_isUnit_coe ι w).ne_zero i j

lemma analytic_K_direct (b) (x : U (L.poles ι)) (p : A.Fiber ι x) (q : A.Pt ι) :
    AnalyticAt ℂ (fun z => T.K b (A.directSection x p z) q) (x : ℂ) :=
  T.analyticAt_K (A.analytic_directSection p (by simp)) b q

lemma taylor_K_direct (b) (x : U (L.poles ι)) (p : A.Fiber ι x) (q : A.Pt ι) :
    taylorSeries x (fun z => T.K b (A.directSection x p z) q) = T.series b p.val q := by
  rw [T.taylorSeries_K _ (A.analytic_directSection p (by simp))]
  · rw [directSection_coe, direct_refl, monodromy_refl]; rfl
  · filter_upwards [(isOpen_U _).eventually_mem x.property] with z hz
    exact A.z_directSection p hz

end

/-- Transfer estimates in terms of the external scale n. -/
structure Bound (ρ : k →+* qbar) (a : k) (Z : Finset qbar) (n : ℕ) (C H : ℝ) : Prop where
  height (m : ℕ) : affineHeight (T.coeffs ρ a Z m) ≤ H + C * m * log n
  core {ι : k →+* ℂ} {x : U (L.poles ι)} (b)
    (p : A.Fiber ι x) (q : A.Fiber ι (ι a)) {r : ℝ}
    (hr : 0 ≤ r) (hx : InCore (exp r) x) :
    ‖T.K b p.val q.val‖ ≤ exp (H + C * r)

lemma Bound.chart_small {ρ a Z n C H} {T : A.Transfer} (h : T.Bound ρ a Z n C H)
    {ι : k →+* ℂ} {S : Type} [Fintype S] {w : U (L.poles ι)} (hw : (w : ℂ) = ι a)
    (e : S ≃ A.Fiber ι w) {x : U (L.poles ι)} {r : ℝ}
    (hr : 0 ≤ r) (hx : InCore (exp r) x) :
    (T.chart e x).Small (H + C * r) :=
  let q (s) : A.Fiber ι (ι a) := ⟨(e s).val, (e s).property.trans hw⟩
  ⟨fun s p => h.core true p (q s) hr hx, fun p s => h.core false p (q s) hr hx⟩

end Transfer

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_RouteScene
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic slot and embedding scenes on the route

Take the modular frame cover and a transfer kernel. Slots are the
spots at the source-coordinate fiber. At each embedding of interest
we have a terrain on this slot, using the transfer kernel for coordinates
and lifting and transporting along paths. We verify all the gauges,
match with the tags to produce the scene for the given path.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc.Family

open Curves Matrix Cover

variable {k α V : Type} [Field k] {L : Line k} {A : Cover L}
variable [Finite α] [DecidableEq α] {n m : ℕ} [NeZero m]

open Filter MatrixApprox Kernel Continuation Groups
open Real (exp)

def EdgeBound (F : Family A α V) (n : ℕ) (v : V) (C : ℝ) : Prop :=
  ∀ {x y : U (L.poles (F.ι v))} {r} (u : A.Fiber (F.ι v) x),
    1 ≤ r → Edge (exp r) x y →
      MatSmall (C * r) (holMat F.ω n (A.lift (direct x y) u)).val

namespace Route

variable {F : Family A α V} {t : Transition (Word α n)}
variable (R : F.Route t) (s : A.FrameSheet F.a α n m) {τ : GQ}


def centers : Finset qbar := {R.ρ (A.z R.x), R.ρ (A.z R.y)}

variable (T : s.E.Transfer) {C H : ℝ}

abbrev Tame (C H : ℝ) :=
  T.Bound R.ρ (A.z R.x) R.centers m C H

def slot : Slot (Word α n) m where
  S := R.Spot s R.x
  write := Matrix.of fun i u => T.series true (R.tag s R.x u).val i.val
  read := Matrix.of fun u i => T.series false (R.tag s R.y u).val i.val

variable (h : t.valid τ)

def terrain (h : t.valid τ) :
    Terrain (Word α n) (R.slot s T).S (L.poles (F.ι (R.low τ))) where
  F x := s.E.Fiber (F.ι (R.low τ)) x
  chart := T.chart (R.view s h R.x)
  act p := s.E.monodromy p
  tr p u := holMat F.ω n (A.lift p (pullFiber s.proj u))

lemma moderate (ht : R.Tame s T C H) (he : F.EdgeBound n (R.low τ) C) :
    (R.terrain s T h).Moderate t.grade C H where
  refl := s.E.monodromy_refl
  trans p q := Equiv.ext (s.E.monodromy_trans p q)
  refl_tr x u := by
    simp only [terrain, lift_refl, holMat_cast, holMat_refl]
  trans_tr p q u := by
    change holMat F.ω n (A.lift _ (pullFiber s.proj u)) =
      holMat F.ω n (A.lift q (pullFiber s.proj (s.E.monodromy p u))) * holMat F.ω n (A.lift p _)
    erw [lift_trans, holMat_cast, holMat_trans, ← monodromy_pull]
  upper p u := by rw [R.grade]; exact F.holMat_tri _ _
  analytic_write x u i := T.analytic_K_direct true x u (R.view s h _ i).val
  analytic_read x u i := T.analytic_K_direct false x u (R.view s h _ i).val
  analytic x u := A.analytic_forward F.ω n x (pullFiber s.proj u) (by simp)
  chart_small hr hx := ht.chart_small rfl (R.view s h _) (zero_le_one.trans hr) hx
  tr_small u := he (pullFiber s.proj u)

omit [NeZero m] in
lemma transportGL_cast {v : V} {x y x' y' : A.Pt (F.ι v)}
    (p : πpath x y) (hx : x' = x) (hy : y' = y) (a) :
    (F.b v).transportGL (ZMod m) n (F.b v) a (p.cast hx hy) =
    (F.b v).transportGL (ZMod m) n (F.b v) a p := by
  subst x' y'; simp

def entrance (τ : GQ) (z : Sol (RingHom.id k) A) (e : Endpoint (Word α n))
    (u : Sheet (Word α n) m) :=
  F.label s (R.low τ) z (e.orient τ m * u)

variable (p : πpath (F.mark (R.low τ) R.x) (F.mark (R.low τ) R.y))

section

variable [Curves.Perfect] [CurveTopo]

lemma matches_projection
    (q : πpath (R.x.extend (F.ι (R.low τ))) (R.y.extend _))
    (hq : q.map (A.projC _) = p) :
    (R.terrain s T h).Match (R.entrance s τ R.x t.src) (R.entrance s τ R.y t.dst) t τ p
      (F.transport n _ q) := by
  have hs : q.map (A.projC _) = p.cast rfl rfl := by simpa using hq
  have hl := A.lift_unique p (F.pin _ _) (F.pin _ _) q hs
  have hm := A.monodromy_eq p (F.pin _ _) (F.pin _ _) q hs
  constructor
  · intro u
    change holMat F.ω n (A.lift p (pullFiber s.proj (F.label s _ R.x _))) = _
    erw [pullFiber_label, hl, holMat_cast]
    exact (R.dR_transport h q).symm
  · intro u' u
    change F.label s _ R.y _ = s.E.monodromy p (F.label s _ R.x _) ↔ _
    rw [← (s.label (F.b (R.low τ)) _).injective.eq_iff,
      FrameSheet.label_apply, FrameSheet.label_apply,
      ← monodromy_pull, FrameSheet.tag_monodromy_same, pullFiber_label, pullFiber_label,
      tag_label, tag_label, hl, Prod.mk.injEq, and_iff_right hm.symm]
    erw [transportGL_cast (F := F) (n := n) (m := m) q _ _ _]
    rw [Transition.step, transport, PathBasis.map_transportGL, mul_assoc, mul_assoc,
      eq_inv_mul_iff_mul_eq]

lemma matches_or :
     (∀ u' u, R.entrance s τ R.y t.dst u' ≠
        (R.terrain s T h).act p (R.entrance s τ R.x t.src u)) ∨
      ∃ g ∈ t.moves τ, (R.terrain s T h).Match
        (R.entrance s τ R.x t.src) (R.entrance s τ R.y t.dst) t τ p g := by
  by_cases he : A.monodromy p (F.pin _ R.x) = F.pin _ R.y
  · let q := (A.lift p (F.pin _ R.x)).cast rfl (congrArg Subtype.val he.symm)
    right
    refine ⟨_, R.moves h q, R.matches_projection s T h p q ?_⟩
    change q.map _ = _
    dsimp only [q]
    rw [Path.Homotopic.Quotient.map_cast, proj_lift, Path.Homotopic.Quotient.cast_cast]
    change p.cast rfl rfl = p
    simp
  · left
    intro u' u e
    change F.label s _ R.y _ = s.E.monodromy p (F.label s _ R.x _) at e
    have := congrArg (pullFiber s.proj) e.symm
    rw [← monodromy_pull, pullFiber_label, pullFiber_label] at this
    exact he this

end

lemma taylor_local (z e u v) :
    taylorSeries (F.mark (R.low τ) z)
      (fun w => glEntries ((R.terrain s T h).localMat _ (R.entrance s τ z e u) w) v) =
      PowerSeries.map (emb τ) (glEntries (R.hol z) v) := by
  change taylorSeries _
    (fun w => glEntries (A.forward F.ω n _ (pullFiber s.proj (F.label s _ z _)) w) v) = _
  rw [pullFiber_label]
  exact R.taylor_forward h z v

lemma taylor_write (i u) :
    taylorSeries (F.mark (R.low τ) R.x)
      ((R.terrain s T h).localWrite _ (R.entrance s τ R.x t.src u) i) =
      PowerSeries.map (emb τ) ((R.slot s T).write i u) :=
  (T.taylor_K_direct true _ _ _).trans (T.map_series_of (emb τ) true _ _ _ _
    (R.tag_low s h (R.src h) u) (fun b => (R.view_apply s h _ i b).symm)).symm

lemma taylor_read (u i) :
    taylorSeries (F.mark (R.low τ) R.y)
      ((R.terrain s T h).localRead _ (R.entrance s τ R.y t.dst u) i) =
      PowerSeries.map (emb τ) ((R.slot s T).read u i) :=
  (T.taylor_K_direct false _ _ _).trans (T.map_series_of (emb τ) false _ _ _ _
    (R.tag_low s h (R.dst h) u) (fun b => (R.view_apply s h _ i b).symm)).symm

def linePath (v) : πpath (F.mark v R.x) (F.mark v R.y) :=
  (R.γ v).map (A.projC _)

def scene [Curves.Perfect] [CurveTopo] (h : t.valid τ)
    (ht : R.Tame s T C H) (he : F.EdgeBound n (R.low τ) C)
    {B δ : ℝ} (hg : Geometry (L.poles (F.ι (R.low τ))) B)
    {l : ℕ} {w : ℕ → qbar} {z : ℕ → U (L.poles (F.ι (R.low τ)))}
    (hw : ∀ i, emb τ (w i) = z i) (hc : Chain B δ l z)
    (hz : Traces (R.linePath (R.low τ)) l z) :
    (R.slot s T).Scene t (R.hol R.x) (R.hol R.y)⁻¹ τ B δ l w C H where
  A := _
  geom := hg
  T := R.terrain s T h
  moderate := R.moderate s T h ht he
  x := _
  y := _
  a := R.entrance s τ R.x t.src
  b := R.entrance s τ R.y t.dst
  z := z
  chain := hc
  base := hw
  path := _
  traces := hz
  target e := by
    have hg' : t.target = F.transport n (R.low τ) (R.γ _) := by rw [R.target, e, low_one]
    rw [hg']
    exact R.matches_projection s T h _ _ rfl
  moves p := R.matches_or s T h p
  write := R.taylor_write s T h
  read := R.taylor_read s T h
  hol := R.taylor_local s T h R.x t.src
  hol' u v := by
    simp only [glEntries_inv]
    exact R.taylor_local s T h R.y t.dst u _

end Route
end OAI.NumberTheory.Transcendence.Arc.Family
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_Scene
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.directSection_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.monodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_of _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_refl _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proMonodromy_trans _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_transport _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiSeries_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.changeBasis_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_wordPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.liftLoop_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.lift_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_transportGL _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.refPath_self _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.transport_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.wordPath_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.pull_app _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Running a test on a scene

Apply the test representation blockwise over the terrain. This gives a
display whose full tag-to-tag transfer is exactly dressing of the arithmetic
gate, by the Taylor series property.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Matrix MatrixApprox Curves Kernel Continuation Groups
open Real (exp log)
open scoped Classical Kronecker MvPolynomialNorm

variable {ι J : Type} [DecidableEq ι] [Fintype ι]
variable {gr : ι → ℕ} {C H : ℝ}

/-! ## Analyticity and norm for test representations -/

variable {d : ℕ} [Fintype J] [DecidableEq J] {p : Poly ι J}

/-! ## On a moderate terrain -/

namespace Terrain

variable {A : Finset ℂ} {S : Type} [Fintype S] {T : Terrain ι S A}
variable {x y : U A}

def test (T : Terrain ι S A) (p : Poly ι J) : Wreath T.F S J where
  chart := T.chart
  act := T.act
  block q i := run p (T.tr q i)

namespace Moderate
variable (h : T.Moderate gr C H)
include h

lemma tr_inv (q : πpath x y) (i) :
    T.tr q.symm (T.act q i) = (T.tr q i)⁻¹ := by
  rw [eq_inv_iff_mul_eq_one, ← h.trans_tr, Path.Homotopic.Quotient.trans_symm, h.refl_tr]

lemma analytic_inv (x u i j) :
    AnalyticAt ℂ (fun z => (T.localMat x u z)⁻¹.val i j) (x : ℂ) :=
  analyticAt_GL_inv _ (h.analytic x u) i j

lemma test_sound (hp : Test gr d p) : (T.test p).Sound where
  refl := h.refl
  trans := h.trans
  refl_block x i := by simp [test, h.refl_tr, hp.one]
  trans_block q q' i := by
    simp only [test]
    rw [h.trans_tr, hp.mul _ _ (h.upper _ _) (h.upper _ _)]
  analytic_chart x s i := h.analytic_write x i s
  analytic_block x i := analytic_run (h.analytic x i) p
  analytic_chart_rev := h.analytic_read
  analytic_block_rev x i a b := by
    simp only [test, h.tr_inv]
    exact analytic_run (h.analytic_inv x i) p a b

end Moderate
end Terrain

namespace Slot.Scene

variable {n : ℕ} [NeZero n] {t : Transition ι} {s : Slot ι n} {h h' : Hol ι}
    {σ : GQ} {R δ : ℝ} {l : ℕ} {w : ℕ → qbar}

variable (P : s.Scene t h h' σ R δ l w C H)

def D (p : Poly ι J) := (P.T.test p).display

lemma sound (hp : Test t.grade d p) : (P.D p).Sound :=
  (P.moderate.test_sound hp).display

def ins (p : Poly ι J) : Matrix (s.S × J) (Sheet ι n × J) ℂ :=
  (P.D p).ins (Prod.map P.a id)

def out (p : Poly ι J) : Matrix (Sheet ι n × J) (s.S × J) ℂ :=
  (P.D p).out (Prod.map P.b id)

def thru (p : Poly ι J) (q : πpath P.x P.y) : Matrix (Sheet ι n × J) (Sheet ι n × J) ℂ :=
  ((P.D p).move q).submatrix (Prod.map P.b id) (Prod.map P.a id)

/-! ## Growth bounds -/

end Slot.Scene
end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Local_Place
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Curves.galRes_liftGQ _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The place of a p-adic embedding

Relates the completion, degree and residue field. Two embeddings have
the same place iff they are related by pre- and post-composition with Galois.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith.Local

open IntermediateField

variable (K L : IntermediateField ℚ ℂ) {p : ℕ} [Fact p.Prime]

section
variable [NumberField K] (ι ι' : qbar →+* Qpbar p)

/-- Place of a number field at ι. -/
def pPlace : PPlace K p := PPlace.ofEmb (emb K ι)

/-- Place of a number field at ι. -/
def finPlace : FinPlace K := (pPlace K ι).val

@[simp]
theorem val_pPlace : (pPlace K ι).val = finPlace K ι := rfl

@[simp]
theorem resPrime_finPlace : ((finPlace K ι).resPrime : ℕ) = p :=
  (pPlace K ι).prop

@[simp]
theorem abv_finPlace (x : K) : (finPlace K ι).abv x = ‖emb K ι x‖ :=
  PPlace.abv_ofHom p (emb K ι) x

end

/-! ### Invariance of local fields and groups under change of embedding -/

/-! ### Density of algebraic numbers -/

end OAI.NumberTheory.Transcendence.Arith.Local
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Log
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.instNormedAlgebraRealCompletionInf _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Logarithms at finite places

A common API for exponentials and logarithms over completions of number fields,
including lattice estimates and multiplicative powers indices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

open PadicComplex
open Filter Topology

variable {K : Type*} [Field K] [NumberField K]
variable {p : ℕ} [Fact p.Prime]


/-! ## Logarithms -/

namespace PPlace

variable (v : PPlace K p)

instance instAlgebraPadicIntCompletionPlace : Algebra ℤ_[p] v.place.Completion :=
  ((algebraMap ℚ_[p] _).comp (algebraMap ℤ_[p] ℚ_[p])).toAlgebra

instance instIsScalarTowerPadicIntPadicCompletionPlace : IsScalarTower ℤ_[p] ℚ_[p] v.place.Completion :=
  IsScalarTower.of_algebraMap_eq' rfl

end PPlace


/-! ## Norm-trace formula -/

/-! ## Index of multiplication-by-n -/

/-! ## Lattices -/

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Thesis_Local
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemPlace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instAlgebraPadicIntCompletionPlace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instIsScalarTowerPadicIntPadicCompletionPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Local Fourier data

The additive character ψ (positive sign at infinity), module and Haar measures,
Fourier with negative sign and self-dual normalization, and test functions.
-/

section
noncomputable section

open Filter MeasureTheory Set NumberField
open scoped Classical Topology

namespace OAI.NumberTheory.Transcendence.Arith

variable {K : Type*} [Field K] [NumberField K]

open Thesis

namespace Place

variable (v : Place K)

instance instMeasurableSpaceCompletion : MeasurableSpace v.Completion := borel _
instance instBorelSpaceCompletion : BorelSpace v.Completion := ⟨rfl⟩

end Place
end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

lemma totalDegree_monoEval_le {f : τ → MvPolynomial σ R}
    (hf : ∀ i, (f i).totalDegree ≤ d) (m : τ →₀ ℕ) :
    (monoEval m f).totalDegree ≤ m.degree * d := by
  rw [← bind₁_monomial_one]
  exact (totalDegree_bind₁_le hf _).trans
    (Nat.mul_le_mul_right d (totalDegree_monomial_le _ _))

section affMat

variable [Fintype σ] (d : ℕ) (M : Matrix τ σ R) (b : τ → R)

lemma totalDegree_monoEval_affine_le (m : τ →₀ ℕ) :
    (monoEval m (affine M b)).totalDegree ≤ m.degree := by
  simpa using totalDegree_monoEval_le (totalDegree_affine_le M b) m

lemma closedOn_affine :
    ClosedOn (@Mon.val τ d) (@Mon.val σ d) (affine M b) :=
  fun m => totalDegree_le_iff_Mon.mp ((totalDegree_monoEval_affine_le M b m.val).trans m.le)

lemma affMat_mul [Fintype υ] (N : Matrix σ υ R) (c : σ → R) :
    affMat d M b * affMat d N c = affMat d (M * N) (M *ᵥ c + b) := by
  unfold affMat
  rw [subMat_mul_of_closed Mon.val_injective (closedOn_affine d M b)]
  simp_rw [bind₁_affine_affine]

end affMat

end OAI.NumberTheory.Transcendence.PolyAction

/-!
## Affine group on monomials

The representation on monomial evaluations and its polynomial formula.
In positive characteristic, still uses ordinary monomials (do not identify
it with a symmetrized tensor power via division).
-/

namespace OAI.NumberTheory.Transcendence.AGL

open Matrix PolyAction

variable {ι R S : Type*} [DecidableEq ι] [Fintype ι] [CommRing R] [CommRing S]
variable (d : ℕ)

/-- Representation on monomials of degree ≤ d (evaluation-column convention). -/
def sym : AGL ι R →* GL (Mon ι d) R :=
  MonoidHom.toHomUnits {
    toFun := fun g => affMat d g.lin.val g.offset
    map_one' := affMat_one d
    map_mul' := fun g h => (affMat_mul d g.lin.val g.offset h.lin.val h.offset).symm
  }

open MvPolynomial (aeval X)

end OAI.NumberTheory.Transcendence.AGL
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Algebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.AGL.coe_mapUpper _root_.OAI.NumberTheory.Transcendence.AGL.entry_none _root_.OAI.NumberTheory.Transcendence.AGL.entry_some _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-- Joint monomial matrix of a gauge block. -/
def reg : AGL e.B R →* Matrix e.MonIdx e.MonIdx R where
  toFun f := affMat e.deg (fromBlocks f.lin.val 0 0 1) (Sum.elim f.offset 0)
  map_one' := by simp
  map_mul' f g := by
    simp [affMat_mul, AGL.act, fromBlocks_multiply, fromBlocks_mulVec, ← Sum.elim_add_add]

namespace Gauge

variable (g h : e.Gauge R)

/-- Matrix of the gauge in joint degrees. -/
def mat (g : e.Gauge R) : Matrix e.Full e.Full R := repr reg g

@[simp] lemma mat_one : (1 : e.Gauge R).mat = 1 := _root_.map_one _

end Gauge

abbrev FullMat (e : Layout) (R : Type) := Matrix e.Full e.Full R

section Twist

variable (g h : e.Gauge R) (A : e.FullMat R)

/-- Change gauge at the destination by `g`, source by `h`. -/
def twist : e.FullMat R := g.mat * A * h⁻¹.mat

@[simp] lemma twist_id : twist 1 1 A = A := by simp [twist]

end Twist

/-- Vertex gauges. -/
abbrev Dress (e : Layout) (R : Type) [CommRing R] := Bool → e.Gauge R

/-- An instruction list interpreted in a change of gauges. -/
def worn (g : e.Dress R) (ops : e.Inst → e.FullMat R) (a : e.Inst) : e.FullMat R :=
  twist (g a.dst) (g a.src) (ops a)

@[simp] lemma worn_id (ops : e.Inst → e.FullMat R) : worn 1 ops = ops :=
  funext fun _ => twist_id _

/-! ## Remarks

Exact reindexing along a match of handles, optionally with a change of
de Rham gauge. Used also as the first step of approximate comparisons.
-/

/-- Change of the pen under remarking. -/
def Control.push (ctl : e.Control R) (D : GL e.B R) : e.Control R :=
  { ctl with pen := D.val * ctl.pen }

@[simp] lemma Control.push_one (ctl : e.Control R) : ctl.push 1 = ctl := by
  simp [push]

namespace Alignment

variable (p : Bool → Equiv.Perm e.J) (D : Bool → GL e.B R)
  (g h : GL e.B e.Z)

def rename (i : e.Slot) : e.Slot :=
  { i with u := h.val *ᵥ i.u
           S := h.val * i.S * g⁻¹.val }

lemma rename_cancel (i) : rename g⁻¹ h⁻¹ (rename g h i) = i := by
  simp [rename, ← Matrix.mul_assoc]

def slotPerm : Equiv.Perm e.Slot where
  toFun := rename g h
  invFun := rename g⁻¹ h⁻¹
  left_inv := rename_cancel g h
  right_inv i := by simpa using rename_cancel g⁻¹ h⁻¹ i

def change (v : Bool) : Equiv.Perm e.Sector :=
  (slotPerm g h).prodCongr (p v)

def dress : e.Dress R :=
  fun v => ⟨change p g h v, fun _ => AGL.linear (D v)⟩

@[simp] lemma change_fst (v s) : (change p g h v s).1 = slotPerm g h s.1 := rfl
@[simp] lemma change_snd (v s) : (change p g h v s).2 = p v s.2 := rfl

@[simp] lemma perm_dress (v) : (dress p D g h v).perm = change p g h v := rfl
@[simp] lemma aff_dress (v s) : (dress p D g h v).aff s = AGL.linear (D v) := rfl

end Alignment

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Step
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A path step

Executing one path move by using the square cut of the corresponding arc.
Includes the splitting off of a spectator register: a frame's offset in
its own coordinates is unchanged in this step.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Matrix Groups MatrixApprox Arc Curves.Continuation
open scoped Kronecker

variable {ι : Type} [DecidableEq ι] [Fintype ι]

namespace AGL
variable {S : Type} [CommRing S]

def spectator (g : AGL ι S) : ι → S := g⁻¹.offset

def splitLeft : AGL ι S ≃ GL ι S × (ι → S) where
  toFun g := (g.lin, g.spectator)
  invFun p := (⟨p.1⁻¹, p.2⟩ : AGL ι S)⁻¹
  left_inv g := by
    apply inv_injective
    simp only [inv_inv]
    rfl
  right_inv p := by simp [spectator]

end AGL

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_SCV
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic implies analytic in several variables

For a map from a finite-dimensional complex normed space into a complex Banach space,
analyticity at a point is equivalent to differentiability on a neighborhood (`analyticAt_iff`).
Also give criteria via separate differentiability (with continuity), and via a separating
family of linear probes on the target, e.g., point evaluations on a function space.

Idea: induct over the source coordinates, using one-variable Cauchy in the last coordinate;
the value in the interior depends jointly analytically on the coordinate and the boundary
data (in the uniform norm). Apply induction to show analytic dependence of that boundary data
on the preceding coordinates; use probes at each step so the Cauchy formula holds.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Set Metric Filter
open scoped Topology

variable {X Y E F : Type*}
variable [NormedAddCommGroup X] [NormedSpace ℂ X]
variable [NormedAddCommGroup Y] [NormedSpace ℂ Y]
variable [NormedAddCommGroup E] [NormedSpace ℂ E]
variable [NormedAddCommGroup F] [NormedSpace ℂ F]

variable [CompleteSpace E] [CompleteSpace F]

section

variable [FiniteDimensional ℂ X] {f : X → E} {x : X} {ι κ : Type*}

theorem analyticAt_of_basis [Finite ι] (b : Module.Basis ι ℂ X)
    (h : ∀ᶠ y in 𝓝 x, ContinuousAt f y ∧ ∀ i, LineDifferentiableAt ℂ f y (b i)) :
    AnalyticAt ℂ f x :=
  analyticAt_of_probe_basis b (fun _ : Unit ↦ .id ℂ E)
    (fun _ _ he ↦ he ()) (h.mono fun _ hy ↦ ⟨hy.1, fun i _ ↦ hy.2 i⟩)

theorem analyticAt_of_lines
    (h : ∀ᶠ y in 𝓝 x, ContinuousAt f y ∧ ∀ v, LineDifferentiableAt ℂ f y v) :
    AnalyticAt ℂ f x :=
  analyticAt_of_basis (Module.finBasis ℂ X) (h.mono fun _ hy ↦ ⟨hy.1, fun _ ↦ hy.2 _⟩)

end

end OAI.NumberTheory.Transcendence.Analytic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_Montel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local Montel arguments

* Locally uniform limits preserve analyticity.
* Pointwise ultralimits with joint local boundedness preserve analyticity;
  the limits are intrinsic and convergence joint (via Schwarz).

In finite-dimensional complex vector spaces. The local formulation is useful also
on manifolds with transition functions.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Filter Metric Set
open scoped Topology

variable {X E ι : Type*}
variable [NormedAddCommGroup X] [NormedSpace ℂ X]
variable [NormedAddCommGroup E] [NormedSpace ℂ E]
variable {x : X} {s : Set X} {g : ι → X → E} {f : X → E}

/-- Weierstrass limit theorem. -/
theorem analyticOnNhd_of_limit [FiniteDimensional ℂ X] [CompleteSpace E]
    {l : Filter ι} [l.NeBot] (hf : TendstoLocallyUniformlyOn g f l s)
    (hg : ∀ᶠ i in l, DifferentiableOn ℂ (g i) s) (hs : IsOpen s) :
    AnalyticOnNhd ℂ f s := by
  have hc := hf.continuousOn (hg.mono fun _ h ↦ h.continuousOn).frequently
  intro x hx
  refine analyticAt_of_lines ?_
  filter_upwards [hs.mem_nhds hx] with y hy
  refine ⟨hc.continuousAt (hs.mem_nhds hy), fun v ↦ ?_⟩
  let φ (z : ℂ) := y + z • v
  have hd : Differentiable ℂ φ := by unfold φ; fun_prop
  have ho := hs.preimage hd.continuous
  have ht : MapsTo φ (φ ⁻¹' s) s := fun _ h ↦ h
  have hlim := (hf.comp φ ht hd.continuous.continuousOn).differentiableOn
    (hg.mono fun _ h ↦ h.comp hd.differentiableOn ht) ho
  exact hlim.differentiableAt (ho.mem_nhds (show φ 0 ∈ s by simpa [φ] using hy))

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_RET_Propagation
attribute [-instance] _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite RET: propagating a section

Suppose we have a smooth morphism with section. We want a lift,
along a finite covering map, of a given continuous function on
the total space. We are given it on the section, and on a large
set of fibers; assume those fibers connected.

This suffices to get the lift everywhere. First propagate continuity
along the good fibers, then use removal.
-/

noncomputable section

open Set Filter Topology

namespace OAI.NumberTheory.Transcendence.Analytic

open OAI.NumberTheory.Transcendence.Curves

open AlgebraicGeometry
open CategoryTheory hiding IsConnected IsPreconnected

section

variable {E X Y : Type} [TopologicalSpace E] [TopologicalSpace X] [TopologicalSpace Y]
    {p : E → X} {f : Y → X}

/-- Through any point over f there is a lift. -/
@[expose] def LiftThrough (p : E → X) (f : Y → X) : Prop :=
  ∀ y e, p e = f y → ∃ l : Y → E, Continuous l ∧ (∀ z, p (l z) = f z) ∧ l y = e

end

open SFT

open CategoryTheory.Limits

end OAI.NumberTheory.Transcendence.Analytic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_RET_Universal
attribute [-instance] _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Trivializing all n-sheeted covers of the punctured line

First make a pointed finite connected covering that maps to any n-sheeted
cover at any choice of point over the basepoint, at one embedding. Use finite
generation and topological realization by path actions.

Over an algebraically closed field this can be algebraized by the punctured
line Riemann existence theorem. Further, maps to another cover algebraize,
so exist also at the other embeddings; by connectedness, distinct such maps
give distinct lifts even when evaluated at a point. Hence the result is
universal at every embedding, over any basepoint.
-/

noncomputable section

open Set Function

namespace OAI.NumberTheory.Transcendence.Analytic.Universal

open OAI.NumberTheory.Transcendence.Curves

variable {F : Type} [Field F]

section

variable {L : Line F} {A : Cover L} {ι : F →+* ℂ} {n : ℕ}

/-- A map through which all n-sheeted covers can be lifted. -/
@[expose] def Trivializes {Y V : Type} [TopologicalSpace Y] [TopologicalSpace V]
    (n : ℕ) (p : Y → V) : Prop :=
  ∀ {X : Type} [TopologicalSpace X] [T2Space X] {M : Type} [TopologicalSpace M]
    {f : M → X}, FinCovering f → (∀ x, Nat.card (Pfiber f x) = n) →
    ∀ {g : V → X}, Continuous g → LiftThrough f (g ∘ p)

end

open AlgebraicGeometry SFT CategoryTheory

end OAI.NumberTheory.Transcendence.Analytic.Universal
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Geodesic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor-compatible geodesics
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open CAT Circuit Filter
open scoped unitInterval NNReal Topology

variable {R : Type*} [GateSystem R] {S : R → Type*} [∀ a, MetricSpace (S a)] [Wires S] {a b : R}

variable [Nice S]

namespace CAT.Ray

variable (r : Ray (S a)) (s : Ray (S b))

theorem flow_pack [∀ a, Space (S a)] [∀ a, CompleteSpace (S a)]
    (t : ℝ≥0) (x : S a) (y : S b) :
    (r.pack s).flow t (x ⊠ y) = r.flow t x ⊠ s.flow t y := by
  symm
  apply eq_flow
  · refine le_of_sq_le_sq ?_ (mul_nonneg t.2 (r.pack s).speed_nonneg)
    rw [sq_pack, dist_flow, dist_flow, mul_pow, mul_pow, mul_pow, pack_speed_sq, ← mul_add]
  · rw [bus_pack, bus_pack, bus_flow, bus_flow, pack_speed_sq]
    exact le_of_eq (by ring)

end CAT.Ray

namespace CAT.Line

variable (r : Line (S a)) (s : Line (S b))

theorem shift_pack [∀ a, Space (S a)] [∀ a, CompleteSpace (S a)]
    (t : ℝ) (x : S a) (y : S b) :
    (r.pack s).shift t (x ⊠ y) = r.shift t x ⊠ s.shift t y := by
  rcases signs t with ⟨u, rfl⟩|⟨u,rfl⟩
  · rw [shift_pos, shift_pos, shift_pos, pack_pos, Ray.flow_pack]
  · rw [shift_neg, shift_neg, shift_neg, pack_neg, Ray.flow_pack]

end CAT.Line

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter
open scoped unitInterval Topology NNReal

namespace StateSpace

variable (A : StateSpace) {X Y : Type}

/-! ## Shift and length -/

theorem dist_shift_sq (x y : A X) (s : ℝ) :
    dist (A.shift x s) y ^ 2 =
      dist x y ^ 2 + 2 * s * (A.length x - A.length y) + s ^ 2 * width X := by
  let := A.alphabet x
  rw [length_def, length_def, shift_def, Line.dist_shift_sq _ (A.parallel x) (A.parallel y),
    mul_pow, anchorLine_speed, Real.sq_sqrt (width_nonneg _), neg_sub_neg]

theorem shift_pack (x : A X) (y : A Y) (t : ℝ) :
    A.shift (x ⊠ y) t = A.shift x t ⊠ A.shift y t := by
  let := A.alphabet x
  let := A.alphabet y
  rw [shift_def, shift_def, shift_def, anchorLine_prod, Line.shift_pack]

/-! ## Reading rays -/

section

end

end StateSpace
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Laws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite wire calculus (§D2-6)

Coordinates are **labels**; the shear action used in defect is minus. $D(y,x)$ is the
defect from x to y, first argument target. Hence this vanishes when x dominates y.

Theorems on the interface below use an instance [StateSpace.Facts], supplied as assembly step.
Individual classes (if imported in a signature) are implied by this one. Names are
available by opening StateSpace.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter Topology
open scoped unitInterval NNReal

namespace StateSpace

/-! ## Entropy and readings -/

export Reading (
  entropy_congr entropy_id entropy_const entropy_anchor lipschitz_entropy continuous_entropy
  entropy_shift entropy_chord entropy_wCenter entropy_pack entropy_pack_left entropy_pack_right
  entropy_run entropy_refines_lip entropy_pair_le entropy_total_le entropy_axes dist_shift_left
  dist_shift_right)

/-! ## Shear defects -/

export DefectLaw (
  defect_nonneg defect_zero defect_eq_zero defect_shift D_sub continuous_defect defect_chord
  defect_wCenter defect_run defect_run_target defect_pack defect_pack_src defect_pack_tgt
  defect_row defect_col entropy_key defect_triangle defect_comp defect_add)

/-! ## Caps and shear test -/

export ControlLaw (
  lower_pack isClosed_lower upper_pack isClosed_upper caps_pack isClosed_caps lower_wCenter
  upper_wCenter caps_wCenter lower_iff upper_iff lower_anchor upper_anchor caps_anchor
  lower_read displacement_sq_le fix_shear defect_eq_zero_of_caps defect_le defect_le_perturb
  D_anchor entropy_le_perturb dist_le_displacement displacement_neg)

/-! ## Splitting -/

export SplitLaw (
  split_proj dist_split split_pack split_length split_shift split_run split_tensor split_swap
  split_preserves)

/-! ## Grading -/

export GradeLaw (
  tendsto_grade grade_pack grade_length gradeQuotient_length dist_grade gradeQuotient_allQ gradeKernel_allK
  dist_gradeQuotient gradeQuotient_shift gradeQuotient_pack gradeQuotient_anchor gradeQuotient_zip dist_gradeKernel gradeKernel_shift
  gradeKernel_pack gradeKernel_anchor gradeKernel_zip gradeQuotient_run gradeKernel_run raise_pack entropy_grade
  entropy_gradeQuotient entropy_gradeKernel)

/-! ## D4 and consequences -/

export FlagLaw (
  defect_grade displacement_grade upper_gradeQuotient_mix gradeQuotient_section gradeKernel_section length_lowOut
  length_highOut dist_gradeQuotient_mix separation defect_gradeQuotient_out defect_gradeKernel_in defect_gradeQuotient_in
  defect_gradeKernel_out dist_capUpper)

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable {ι : Type*}

namespace StateFamily

variable {B : ScaledFamily ι} {X Y : ι → Type}

def sq (x y : StateFamily B X) : RealGerm B.U := B.eval fun i => dist (x i) (y i) ^ 2

end StateFamily

end

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

section

/-- Squared distance. -/
def sq (a b : LimitState B X) := StateFamily.sq a.rep b.rep

theorem sq_rep (a b : LimitState B X) : StateFamily.sq a.rep b.rep = sq a b := rfl

end
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Morphisms
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Morphisms of limit states

A map of label sets induces a relation between limit states when its normalized
defect vanishes. The quasi-additivity of the map gives the composition law.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.Analysis.Scale

open OAI.NumberTheory.Transcendence.Schanuel
open Filter
open scoped Alphabet unitInterval

variable {ι : Type*} {s : Scale ι}

namespace QuasiAdditive

variable {X : ι → Type*} {Y : ι → Type*} {Z : ι → Type*} {W : ι → Type*}
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, AddCommGroup (W i)]

theorem addEquiv (e : ∀ i, X i ≃+ Y i) : s.QuasiAdditive (fun i x => e i x) :=
  .of_additive fun i => _root_.map_add (e i)

theorem prod {f : ∀ i, X i → Z i} {g : ∀ i, Y i → W i}
    (hf : s.QuasiAdditive f) (hg : s.QuasiAdditive g) :
    s.QuasiAdditive (fun i => Prod.map (f i) (g i)) :=
  (hf.comp .fst).pair (hg.comp .snd)

end QuasiAdditive
end OAI.Analysis.Scale

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet unitInterval

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, AddCommGroup (W i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)] [∀ i, Alphabet (W i)]

variable {f : ∀ i, X i → Y i}

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}

theorem Map.mono_left (hf : Map f a b) (ha : a ≤ a') : Map f a' b :=
  hf.comp (map_of_le ha)

theorem Map.anti_right (hf : Map f a b) (hb : b' ≤ b) : Map f a b' :=
  (map_of_le hb).comp hf

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy and transport under a quasi-additive relabelling

A quotient construction supplies a bounded representative. The difference
between the directed defects is controlled by the lengths.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

namespace StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z : ι → Type}
variable [StateSpace.Facts]

omit [StateSpace.Facts] in
theorem length_run (e : ∀ i, X i ≃ Y i) (x : StateFamily B X) :
    length (run e x) = length x := by
  simp [run, length]

omit [StateSpace.Facts] in
theorem run_swap (x : StateFamily B X) (y : StateFamily B Y) :
    run (fun _ => Equiv.prodComm ..) (pack x y) = pack y x :=
  funext fun i => Circuit.run_swap (x i) (y i)

theorem entropy_id (x : StateFamily B X) :
    entropy x (fun _ => id) = - length x := by
  simp only [entropy, StateSpace.entropy_id, length, Scale.eval_neg]

theorem entropy_snd (x : StateFamily B X) (y : StateFamily B Y) :
    entropy (pack x y) (fun _ => Prod.snd) = - length y := by
  rw [← entropy_id]
  exact B.eval_congr (Eventually.of_forall fun i => StateSpace.entropy_pack_right (x i) (y i) id)

theorem entropy_run (e : ∀ i, X i ≃ Y i) (x : StateFamily B X) (f : ∀ i, Y i → Z i) :
    entropy (run e x) f = entropy x (fun i p => f i (e i p)) := by
  simp only [entropy, run, StateSpace.entropy_run]

theorem entropy_axes (x : StateFamily B X) (e : ∀ i, X i ≃ Y i × Z i) :
    - length x ≤ entropy x (fun i p => (e i p).1) +
      entropy x (fun i p => (e i p).2) := by
  simp only [entropy, length, ← Scale.eval_neg, ← Scale.eval_add]
  exact B.eval_mono (Eventually.of_forall fun _ => StateSpace.entropy_axes ..)

theorem gradeQuotient_length (x : StateFamily B X) (e : ∀ i, X i ≃ Y i × Z i) :
    length (gradeQuotient e x) = - entropy x (fun i p => (e i p).1) := by
  simp only [entropy, length, gradeQuotient, StateSpace.gradeQuotient_length, Scale.eval_neg]

variable [∀ i, AddCommGroup (Y i)]

omit [StateSpace.Facts] in
theorem defect_entropy (f : ∀ i, X i → Y i) (x : StateFamily B X) (y : StateFamily B Y) :
    defect f x y = entropy (pack x y) (fun i p => p.2 - f i p.1) + length y := by
  simp only [defect, StateSpace.defect, entropy, length, pack, Scale.eval_add]

theorem defect_run (e : ∀ i, X i ≃ Z i) (f : ∀ i, Z i → Y i) (x : StateFamily B X) (y : StateFamily B Y) :
    defect f (run e x) y = defect (fun i p => f i (e i p)) x y := by
  simp only [defect, run, StateSpace.defect_run]

def plusGate {X Y : Type} [AddCommGroup Y] (e : X ≃ Y) :
    X × Y ≃ Y × Y where
  toFun p := (e p.1 + p.2, p.2)
  invFun p := (e.symm (p.1 - p.2), p.2)
  left_inv p := by simp
  right_inv p := by simp

theorem length_graphQuotient_of_equiv (e : ∀ i, X i ≃ Y i) (x : StateFamily B X) (y : StateFamily B Y) :
    length (graphQuotient (fun i p => e i p) x y) ≤ length x := by
  rw [graphQuotient, gradeQuotient_length]
  have h : - length (pack x y) ≤
      entropy (pack x y) (fun i p => (mixQuot (e i) p).1) +
      entropy (pack x y) (fun _ => Prod.snd) :=
    entropy_axes (pack x y) (fun i => plusGate (e i))
  rw [entropy_snd, length_pack, neg_add] at h
  exact neg_le.mp ((add_le_add_iff_right _).mp h)

variable {x : StateFamily B X} {y : StateFamily B Y} {l u : ℝ}

variable [∀ i, AddCommGroup (X i)]

theorem entropy_le_perturb (d : ∀ i, X i × Y i ≃ Y i × Z i)
    (f : ∀ i, X i → Y i) (hx : x.Bounded) (hy : y.Bounded)
    (h : B.Near (fun i p => (d i p).1) (fun i p => p.2 - f i p.1)) :
    entropy (pack x y) (fun i p => (d i p).1) ≤
      entropy (pack x y) (fun i p => p.2 - f i p.1) := by
  let := x.alphabet
  let := y.alphabet
  obtain ⟨l, u, hx, hy⟩ := hx.pair hy
  rw [← add_zero (entropy (pack x y) (fun i p => p.2 - f i p.1)),
    ← mul_zero (algebraMap ℝ (RealGerm B.U) (8 * (u-l))), ← h.thin_sub.eval_shannon]
  simp only [entropy, ← Scale.eval_const_mul, ← Scale.eval_add]
  exact B.eval_mono ((hx.and hy).mono fun i hc =>
    StateSpace.entropy_le_perturb (d i) (f i) hc.1.lower hc.2)

def mirrorGate {X Y : Type} [AddCommGroup X] (e : X ≃ Y) :
    X × Y ≃ Y × Y where
  toFun p := (e (-(p.1 - e.symm p.2)), p.2)
  invFun p := (-(e.symm p.1) + e.symm p.2, p.2)
  left_inv p := by simp only [Equiv.symm_apply_apply, neg_neg, sub_add_cancel, Prod.mk.eta]
  right_inv p := by simp only [add_sub_cancel_right, neg_neg, Equiv.apply_symm_apply, Prod.mk.eta]

variable {e : ∀ i, X i ≃ Y i}

theorem reciprocity_le (he : B.QuasiAdditive (fun i p => e i p))
    (hx : x.Bounded) (hy : y.Bounded) :
    defect (fun i p => (e i).symm p) y x - length x ≤
      defect (fun i p => e i p) x y - length y := by
  rw [defect_entropy, defect_entropy, add_sub_cancel_right, add_sub_cancel_right,
    ← run_swap x y, entropy_run]
  have eq :
      entropy (pack x y) (fun i p => p.1 - (e i).symm p.2) =
      entropy (pack x y) (fun i p => (mirrorGate (e i) p).1) := by
    apply B.eval_congr
    filter_upwards with i
    exact StateSpace.entropy_congr _
      (fun _ _ h => congrArg (e i) (congrArg Neg.neg h))
      (fun _ _ h => neg_injective ((e i).injective h))
  refine eq.le.trans (entropy_le_perturb _ _ hx hy ?_)
  change B.Near (fun i (p : X i × Y i) => e i (-(p.1 - (e i).symm p.2))) _
  simp only [neg_sub]
  exact (he.map_sub _ _).congr_right fun _ _ => by simp

/-- Reciprocity of defect for a quasi-additive equivalence and its inverse. -/
theorem reciprocity (he : B.QuasiAdditive (fun i p => e i p))
    (hx : x.Bounded) (hy : y.Bounded) :
    defect (fun i p => e i p) x y - length y =
      defect (fun i p => (e i).symm p) y x - length x :=
  le_antisymm (reciprocity_le (e := fun i => (e i).symm) he.symm hy hx) (reciprocity_le he hx hy)

variable [∀ i, AddCommGroup (Z i)]

variable [∀ i, Alphabet (Y i)]

theorem Admissible.transit (hx : x.Admissible) (hc : Caps l u x)
    (he : B.QuasiAdditive (fun i p => e i p)) :
    let y := forward (fun i p => e i p) u x
    y.Admissible ∧ defect (fun i p => e i p) x y = 0 ∧ defect (fun i p => (e i).symm p) y x = 0 := by
  intro y
  have hy : y.Bounded := hx.bounded.forward _ _
  let g := fun i p => (e i).symm p
  let z := anchor B Y u
  have hz : z.Bounded := (live_anchor B Y u).bounded
  have hg : defect g y x = 0 := by
    apply le_antisymm _ (defect_nonneg ..)
    refine (defect_graphQuotient_out (fun i p => e i p) g x z x).trans ?_
    have near : B.Near (fun i (p : X i × Y i) => g i (e i p.1 + p.2))
        (fun i p => p.1 + g i p.2) :=
      (he.symm.map_add _ _).congr_right fun _ _ => by simp [g]
    rw [defect_near near (hx.bounded.pack hz) hx.bounded]
    refine (defect_row (fun _ => id) g x z x).trans ?_
    have zg : defect g z x = 0 :=
      defect_eq_zero_of_caps g (caps_anchor B Y le_rfl le_rfl).lower hc.upper
    rw [hx.self_id, zg, add_zero]
  have hf : defect (fun i p => e i p) x y = 0 := by
    apply le_antisymm _ (defect_nonneg ..)
    have hlen : y.length ≤ x.length := length_graphQuotient_of_equiv e x z
    have hr := reciprocity he hx.bounded hy
    dsimp only [g] at hg
    rw [hg] at hr
    exact (sub_le_sub_iff_right y.length).mp
      (by rw [hr]; exact sub_le_sub le_rfl hlen)
  exact ⟨hx.retract hy he (.of_forall fun _ _ => Equiv.apply_symm_apply ..) hf hg, hf, hg⟩

omit [∀ i, Alphabet (Y i)] in
theorem Admissible.move (hx : x.Admissible) (he : B.QuasiAdditive (fun i p => e i p))
    (h : (run e x).Bounded) :
    (run e x).Admissible ∧ defect (fun i p => e i p) x (run e x) = 0 ∧
      defect (fun i p => (e i).symm p) (run e x) x = 0 := by
  have hg : defect (fun i p => (e i).symm p) (run e x) x = 0 := by
    rw [defect_run]
    simp only [Equiv.symm_apply_apply]
    exact hx.self_id
  have hf : defect (fun i p => e i p) x (run e x) = 0 := by
    have hr := reciprocity he hx.bounded h
    rw [hg, length_run] at hr
    exact sub_left_inj.mp hr
  exact ⟨hx.retract h he (.of_forall fun _ _ => Equiv.apply_symm_apply ..) hf hg, hf, hg⟩

variable (e : ∀ i, X i ≃+ Y i)
omit [∀ i, Alphabet (Y i)]

theorem Caps.run (hx : Caps l u x) : Caps l u (run (fun i => (e i).toEquiv) x) :=
  hx.mono fun i h => h.run (e i)

theorem Bounded.run (hx : x.Bounded) : (run (fun i => (e i).toEquiv) x).Bounded := by
  obtain ⟨_, _, hx⟩ := hx
  exact ⟨_, _, hx.run e⟩

end StateFamily
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_ChangeOfLabels
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

namespace OAI.Analysis.Scale

open OAI.NumberTheory.Transcendence.Schanuel
open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {s : Scale ι}
variable {X : ι → Type*} {Y : ι → Type*} {Z : ι → Type*} {W : ι → Type*}
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, AddCommGroup (W i)]

variable {e : ∀ i, X i ≃ Y i}

namespace QuasiAdditiveEquiv

theorem trans (he : s.QuasiAdditiveEquiv e) {d : ∀ i, Y i ≃ Z i} (hd : s.QuasiAdditiveEquiv d) :
    s.QuasiAdditiveEquiv (fun i => (e i).trans (d i)) :=
  hd.quasi.comp he.quasi

theorem prod (he : s.QuasiAdditiveEquiv e) {d : ∀ i, Z i ≃ W i} (hd : s.QuasiAdditiveEquiv d) :
    s.QuasiAdditiveEquiv (fun i => (e i).prodCongr (d i)) :=
  he.quasi.prod hd.quasi

theorem addEquiv (e : ∀ i, X i ≃+ Y i) : s.QuasiAdditiveEquiv (fun i => (e i).toEquiv) :=
  QuasiAdditive.addEquiv e

end QuasiAdditiveEquiv

variable {U V : ι → Type} [∀ i, AddCommGroup (U i)] [∀ i, AddCommGroup (V i)]
variable {f : ∀ i, U i → V i}

theorem QuasiAdditive.mix (hf : s.QuasiAdditive f) : s.QuasiAdditiveEquiv (fun i => mixQuot (f i)) :=
  (hf.row .id).pair .fst
end OAI.Analysis.Scale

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

namespace StateFamily

theorem Represents.map {f : ∀ i, X i → Y i} {x : StateFamily B X} {y : StateFamily B Y}
    {a : LimitState B X} {b : LimitState B Y} (hx : x.Represents a) (hy : y.Represents b) (hf : B.QuasiAdditive f)
    (h : defect f x y = 0) : LimitState.Map f a b :=
  ⟨hf, (hx.defect_eq hy hf).symm.trans h⟩

end StateFamily

namespace LimitState

theorem exists_relabel (he : B.QuasiAdditiveEquiv e) (a : LimitState B X) :
    ∃ b : LimitState B Y, Map (fun i p => e i p) a b ∧ Map (fun i p => (e i).symm p) b a := by
  obtain ⟨l, u, hc⟩ := a.live_rep.bounded
  obtain ⟨hy, h, k⟩ := a.live_rep.transit hc he.quasi
  exact ⟨_, a.represents.map hy.represents he.quasi h, hy.represents.map a.represents he.symm.quasi k⟩

open Classical in
/-- Relabel action via an equivalence (assumed quasi-additive in API). -/
def relabel (e : ∀ i, X i ≃ Y i) (a : LimitState B X) : LimitState B Y :=
  if he : B.QuasiAdditiveEquiv e then (exists_relabel he a).choose else anchor B Y 0

theorem map_relabel (he : B.QuasiAdditiveEquiv e) (a : LimitState B X) :
    Map (fun i p => e i p) a (relabel e a) := by
  rw [relabel, dite_eq_left he]
  exact (exists_relabel he a).choose_spec.1

theorem map_relabel_symm (he : B.QuasiAdditiveEquiv e) (a : LimitState B X) :
    Map (fun i p => (e i).symm p) (relabel e a) a := by
  rw [relabel, dite_eq_left he]
  exact (exists_relabel he a).choose_spec.2

variable {a a' : LimitState B X} {b : LimitState B Y} {c : LimitState B Z}

theorem le_relabel (he : B.QuasiAdditiveEquiv e) :
    b ≤ relabel e a ↔ Map (fun i p => e i p) a b :=
  ⟨fun h => (map_relabel he a).anti_right h,
    fun h => le_of_map_id ((h.comp (map_relabel_symm he a)).congr
      fun i => (e i).apply_symm_apply)⟩

theorem relabel_le (he : B.QuasiAdditiveEquiv e) :
    relabel e a ≤ b ↔ Map (fun i p => (e i).symm p) b a :=
  ⟨fun h => (map_relabel_symm he a).mono_left h,
    fun h => le_of_map_id (((map_relabel he a).comp h).congr
      fun i => (e i).apply_symm_apply)⟩

theorem relabel_eq_iff (he : B.QuasiAdditiveEquiv e) :
    relabel e a = b ↔ Map (fun i p => e i p) a b ∧ Map (fun i p => (e i).symm p) b a := by
  rw [le_antisymm_iff, and_comm, le_relabel he, relabel_le he]

theorem map_from_relabel (he : B.QuasiAdditiveEquiv e) {f : ∀ i, Y i → Z i} :
    Map f (relabel e a) c ↔ Map (fun i p => f i (e i p)) a c :=
  ⟨fun h => h.comp (map_relabel he a), fun h =>
    (h.comp (map_relabel_symm he a)).congr fun _ _ => congrArg _ (Equiv.apply_symm_apply ..)⟩

theorem map_to_relabel (he : B.QuasiAdditiveEquiv e) {f : ∀ i, Z i → Y i} :
    Map f c (relabel e a) ↔ Map (fun i p => (e i).symm (f i p)) c a :=
  ⟨fun h => (map_relabel_symm he a).comp h, fun h =>
    ((map_relabel he a).comp h).congr fun _ _ => Equiv.apply_symm_apply ..⟩

end LimitState

namespace StateFamily

variable {x : StateFamily B X} {a : LimitState B X}

theorem Represents.move (hx : x.Represents a) (he : B.QuasiAdditiveEquiv e) (hy : (_root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.run e x).Bounded) :
    (_root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.run e x).Represents (a.relabel e) := by
  obtain ⟨hy, h, k⟩ := hx.live.move he.quasi hy
  exact ⟨hy, ((LimitState.relabel_eq_iff he).mpr
    ⟨hx.map hy.represents he.quasi h, hy.represents.map hx he.symm.quasi k⟩).symm⟩

theorem Represents.run (hx : x.Represents a) (e : ∀ i, X i ≃+ Y i) :
    (run (fun i => (e i).toEquiv) x).Represents (a.relabel (fun i => (e i).toEquiv)) :=
  hx.move (.addEquiv e) (hx.live.bounded.run e)

end StateFamily

namespace LimitState

@[simp] theorem relabel_swap (a : LimitState B X) (b : LimitState B Y) :
    relabel (fun _ => Equiv.prodComm ..) (pack a b) = pack b a :=
  ((a.represents.pack b.represents).run (fun _ => AddEquiv.prodComm)).unique (b.represents.pack a.represents)
    (funext fun i => Circuit.run_swap (a.rep i) (b.rep i))

@[simp] theorem relabel_assoc (a : LimitState B X) (b : LimitState B Y) (c : LimitState B Z) :
    relabel (fun _ => Equiv.prodAssoc ..) (pack (pack a b) c) = pack a (pack b c) :=
  (((a.represents.pack b.represents).pack c.represents).run (fun _ => AddEquiv.prodAssoc)).unique
    (a.represents.pack (b.represents.pack c.represents))
    (funext fun i => Circuit.run_assoc (a.rep i) (b.rep i) (c.rep i))

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Disc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Discs of limit states

A disc is represented by a family of holomorphic discs in finite state spaces.
Subharmonic scalar profiles yield a maximum principle and uniqueness of the
extension from the boundary circle.
-/

section
noncomputable section

open OAI.Analysis

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Metric Filter CAT
open scoped Alphabet

variable {ι : Type*}

section

variable {B : ScaledFamily ι} [StateSpace.Facts] {X Y : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]

/-- Scalar test represented by subharmonic functions modulo infinitesimals. -/
def SubharmonicProfile {U : Ultrafilter ι} (v : (ι → ClosedUnitDisc) → RealGerm U) : Prop :=
  ∃ p : ι → ℂ → ℝ,
    (∀ i, Subharmonic (p i) (closedBall 0 1)) ∧
    ∀ z, trim U (fun i => p i (z i)) = v z

end

variable {U : Ultrafilter ι} {v w : (ι → ClosedUnitDisc) → RealGerm U}

theorem _root_.OAI.Analysis.Scale.subharmonicProfile_eval (s : Scale ι) {p : ι → ℂ → ℝ}
    (hp : ∀ i, Subharmonic (p i) (closedBall 0 1)) :
    SubharmonicProfile (fun z => s.eval fun i => p i (z i)) :=
  ⟨_, fun i => (hp i).nonneg_mul (s.nonneg i), fun _ => rfl⟩
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_GraphComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-- Lower (quotient) output of graph comparator. -/
def graphQuotient (f : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) : LimitState B Y :=
  gradeQuotient (fun _ => Equiv.refl _) (relabel (fun i => mixQuot (f i)) (pack a b))

/-- Upper (kernel) output of graph comparator. -/
def graphKernel (f : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) : LimitState B X :=
  gradeKernel (fun _ => Equiv.refl _) (relabel (fun i => mixQuot (f i)) (pack a b))

variable {f : ∀ i, X i → Y i}

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}

theorem le_graphQuotient (hf : B.QuasiAdditive f) :
    b' ≤ graphQuotient f a b ↔ Map f a b' ∧ b' ≤ b := by
  rw [graphQuotient, le_gradeQuotient Tile.refl, map_from_relabel hf.mix, ← map_id_iff]
  exact map_row_iff (f := f) (g := fun _ => id)

theorem graphKernel_le (hf : B.QuasiAdditive f) :
    graphKernel f a b ≤ a' ↔ a ≤ a' ∧ Map f a' b := by
  rw [graphKernel, gradeKernel_le Tile.refl, map_to_relabel hf.mix]
  simp only [Equiv.refl_symm, Equiv.refl_apply, mixQuot_symm_apply, add_zero,
    map_to_pack, map_neg_iff, map_id_iff']

@[simp] theorem graphQuotient_id (a b : LimitState B X) :
    graphQuotient (fun _ => id) a b = a ⊓ b := by
  apply eq_of_forall_le_iff
  intro z
  rw [le_graphQuotient (f := fun _ => id) .id, map_id_iff, le_inf_iff]

@[simp] theorem graphKernel_id (a b : LimitState B X) :
    graphKernel (fun _ => id) a b = a ⊔ b := by
  apply eq_of_forall_ge_iff
  intro z
  rw [graphKernel_le (f := fun _ => id) .id, map_id_iff, sup_le_iff]

end LimitState

/-! In the additive case both outputs directly grade in the mixed chart. -/
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_DiscOperations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Order operations on discs

Joins and pullbacks preserve subdiscs. Meets and pushforwards preserve
superdiscs. Constant length gives the corresponding closure results for discs.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Metric Filter CAT
open scoped Alphabet

open Circuit

variable {ι : Type*}

variable {B : ScaledFamily ι} [StateSpace.Facts] {X Y : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]

section Vary

variable {K : Type*} [PseudoMetricSpace K]

omit [StateSpace.Facts] [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] in
/-- Parameterized family of quasi-maps that are Near for close parameters. -/
structure _root_.OAI.Analysis.Scale.LocallyClose (s : Scale ι) (f : ∀ i, K → X i → Y i) : Prop where
  quasi (z : ι → K) : s.QuasiAdditive (fun i => f i (z i))
  small : ∃ δ : ι → ℝ, (∀ i, 0 < δ i) ∧
    ∀ z w : ι → K, (∀ i, dist (z i) (w i) < δ i) →
      s.Near (fun i => f i (z i)) (fun i => f i (w i))

end Vary
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Root
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Root rescaling of macroscopic quantities

Support for the Schanuel thermal argument.
In `Growth` one usually evaluates squared distances and other lengths on a chosen scale.
Here we add a convenience for working with distances themselves: evaluate on
the scale obtained by taking square roots of the weights. One must remember that
trimming is not multiplicative; identities between evaluations need care.
In particular, squaring the root-scale value needn't in general give the
original-scale value on the square. But the real cut is still readable.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.Analysis.Scale

open OAI.NumberTheory.Transcendence.Schanuel
open Filter
open scoped Topology

variable {ι : Type*}

variable (s : Scale ι) {f : ι → ℝ} {a b r : ℝ}

/-- Scale for evaluating distances when evaluating squared distances at `s`. -/
abbrev root : Scale ι :=
  { s with weight := fun i => √(s.weight i), nonneg := fun _ => Real.sqrt_nonneg _ }

theorem root_eval_eq_of_sq (hf : ∀ᶠ i in s.U, 0 ≤ f i)
    (h : s.eval (fun i => (f i)^2) = algebraMap ℝ _ r) :
    s.root.eval f = algebraMap ℝ _ (√r) := by
  apply s.root.eval_tendsto_iff.mpr
  refine (s.eval_tendsto_iff.mp h).sqrt.congr' (hf.mono fun i hi => ?_)
  dsimp
  rw [Real.sqrt_mul (s.nonneg _), Real.sqrt_sq hi]

theorem eval_sq_eq_of_root (h : s.root.eval f = algebraMap ℝ _ r) :
    s.eval (fun i => (f i)^2) = algebraMap ℝ _ (r^2) := by
  apply s.eval_tendsto_iff.mpr
  refine ((s.root.eval_tendsto_iff.mp h).pow 2).congr' (Eventually.of_forall fun i => ?_)
  change (√(s.weight i) * f i)^2 = s.weight i * (f i)^2
  rw [mul_pow, Real.sq_sqrt (s.nonneg _)]

theorem root_eval_eq_iff (hf : ∀ᶠ i in s.U, 0 ≤ f i) (hr : 0 ≤ r) :
    s.root.eval f = algebraMap ℝ _ r ↔
      s.eval (fun i => (f i)^2) = algebraMap ℝ _ (r^2) :=
  ⟨s.eval_sq_eq_of_root, fun h => by simpa only [Real.sqrt_sq hr] using s.root_eval_eq_of_sq hf h⟩

theorem root_eval_eq_zero_iff (hf : ∀ᶠ i in s.U, 0 ≤ f i) :
    s.root.eval f = 0 ↔ s.eval (fun i => (f i)^2) = 0 := by
  simpa only [zero_pow (by decide : 2 ≠ 0), map_zero] using s.root_eval_eq_iff hf (le_refl 0)

theorem read_range (ha : algebraMap ℝ _ a ≤ s.eval f)
    (hb : s.eval f ≤ algebraMap ℝ _ b) :
    ∃ r ∈ Set.Icc a b, s.eval f = algebraMap ℝ _ r := by
  have h : s.eval f = algebraMap ℝ _ (s.eval f).toReal := trim_bounded ha hb
  exact ⟨_, ⟨(algebraMap_strictMono _).le_iff_le.mp (ha.trans_eq h),
    (algebraMap_strictMono _).le_iff_le.mp (h.ge.trans hb)⟩, h⟩

theorem read_nonneg (h0 : 0 ≤ s.eval f) (hb : s.eval f ≤ algebraMap ℝ _ b) :
    ∃ r ∈ Set.Icc 0 b, s.eval f = algebraMap ℝ _ r :=
  s.read_range (by rwa [map_zero]) hb

theorem root_eval_le_iff (hf : ∀ᶠ i in s.U, 0 ≤ f i) (hr : 0 ≤ r) :
    s.root.eval f ≤ algebraMap ℝ _ r ↔
      s.eval (fun i => (f i)^2) ≤ algebraMap ℝ _ (r^2) := by
  constructor
  · intro h
    obtain ⟨x, ⟨hx, hxr⟩, hxe⟩ := s.root.read_nonneg (s.root.eval_nonneg hf) h
    rw [s.eval_sq_eq_of_root hxe]
    exact (algebraMap_strictMono _).monotone (pow_le_pow_left₀ hx hxr 2)
  · intro h
    have h0 := s.eval_nonneg (Eventually.of_forall fun i => sq_nonneg (f i))
    obtain ⟨x, ⟨_, hxr⟩, hxe⟩ := s.read_nonneg h0 h
    rw [s.root_eval_eq_of_sq hf hxe]
    exact (algebraMap_strictMono _).monotone (Real.sqrt_le_iff.mpr ⟨hr, hxr⟩)

end OAI.Analysis.Scale

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Topology

variable {ι : Type*}

namespace StateFamily

variable {B : ScaledFamily ι} {X : ι → Type} (x y z : StateFamily B X)

/-- Macroscopic distance (at the square root scale). -/
def distRoot : RealGerm B.U := B.root.eval fun i => dist (x i) (y i)

@[simp]
lemma distRoot_self : x.distRoot x = 0 := by
  simp [distRoot]

end StateFamily

end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_PairingBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing bound for a state with upper and lower bounds

The difference between pairings with two states is bounded by their directed
defect times the width of the bounding interval.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace

open Filter Circuit
open scoped Alphabet unitInterval

variable {A : StateSpace} {X : Type} [AddCommGroup X] [Alphabet X] [Reading]
variable {z : A X} {l u : ℝ}

/-- Pairing against a capped probe controlled by D. -/
theorem Caps.pairing_le (hz : Caps l u z) (x y : A X) :
    dist y z ^ 2 + dist x (A.anchor X l) ^ 2 ≤
      dist x z ^ 2 + dist y (A.anchor X l) ^ 2 + 2 * (u-l) * D x y := by
  let p := Circuit.run (byKey Equiv.subLeft) (x ⊠ y)
  let q := Circuit.run (shear id) (y ⊠ x)
  let gate : X ◇ X ⇝ X ◇ X := swapG ⨟ shear id ⨟ swapG
  have g : Circuit.run gate p = q := by
    have e : byKey (@Equiv.subLeft X _) ⨟ gate = swapG ⨟ shear id := by
      apply Equiv.ext
      rintro ⟨a,b⟩
      change (a - (a-b),a-b) = (b,a-b)
      simp
    rw [← run_seq, e, run_seq, run_swap]
  have dq : dist q (z ⊠ A.anchor X u) = dist p (z ⊠ A.anchor X u) := by
    have fix : Circuit.run gate (z ⊠ A.anchor X u) = z ⊠ A.anchor X u := by
      rw [run_seq, run_swap, run_seq, hz.upper id, run_swap]
    rw [← dist_run gate p, fix, g]
  have pc :
      dist p (z ⊠ A.anchor X l)^2 = dist x z ^ 2 + dist y (A.anchor X l) ^ 2 := by
    rw [← hz.lower Equiv.subLeft, dist_run, sq_pack]
  have qc :
      dist q (z ⊠ A.anchor X l)^2 = dist y z ^ 2 + dist x (A.anchor X l) ^ 2 := by
    have fix : Circuit.run (shear id) (z ⊠ A.anchor X l) = _ := hz.lower _
    rw [← fix, dist_run, sq_pack]
  have qx : entropy q Prod.fst = - A.length y := by
    rw [entropy_run, ← entropy_id y]
    exact entropy_pack_left y x id
  have py : entropy p Prod.snd = D x y - A.length x := by
    rw [D, defect, add_sub_cancel_right, entropy_run, ← run_swap y x, entropy_run]
    rfl
  have lq : A.length q = A.length y + A.length x := by simp [q]
  have hs := sub_nonneg.mpr hz.ordered
  have up : A.shift (A.anchor X l) (u-l) = A.anchor X u := by simp
  have h := dist_shift_right p z (A.anchor X l) hs
  rw [up, pc, py] at h
  have k := dist_shift_left q z (A.anchor X u) hs
  rw [dq, qx, ← up, ← A.shift_pack, dist_comm q, A.dist_shift_sq, length_pack, lq,
    width_prod, dist_comm _ q, qc, up] at k
  linear_combination h + k
end OAI.NumberTheory.Transcendence.Schanuel.StateSpace
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_SquaredDistance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self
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

@[simp] theorem sq_self (x : StateFamily B X) : sq x x = 0 := by simp [sq]

theorem sq_comm (x y : StateFamily B X) : sq x y = sq y x := by simp [sq, dist_comm]

@[simp] theorem sq_shift_shift (x y : StateFamily B X) (s : ℝ) :
    sq (shift x s) (shift y s) = sq x y := by simp [sq, shift]

variable [∀ i, Alphabet (X i)]

variable [∀ i, AddCommGroup (X i)] [StateSpace.Facts]
variable {l u : ℝ} {x y z : StateFamily B X}

theorem Caps.pairing_le (hz : Caps l u z) (x y : StateFamily B X) :
    sq y z + sq x (anchor B X l) ≤
      sq x z + sq y (anchor B X l) + 2 * algebraMap ℝ _ (u-l) * D x y := by
  rw [← map_ofNat (algebraMap ℝ (RealGerm B.U)) 2, ← map_mul]
  simp only [sq, D, defect, ← Scale.eval_const_mul, ← Scale.eval_add]
  exact B.eval_mono (hz.mono fun _ h => h.pairing_le ..)

theorem Equivalent.pairing (h : x.Equivalent y) (hz : Caps l u z) :
    sq y z + sq x (anchor B X l) =
      sq x z + sq y (anchor B X l) := by
  apply le_antisymm
  · simpa [h.le] using hz.pairing_le x y
  · simpa [h.ge] using hz.pairing_le y x

theorem Equivalent.sq_eq_add (h : x.Equivalent y) (hy : y.Bounded) (hz : z.Bounded) :
    sq x z = sq x y + sq y z := by
  obtain ⟨_, _, hy, hz⟩ := hy.pair hz
  have e := h.pairing hy
  rw [sq_self] at e
  linear_combination e - h.pairing hz

theorem Equivalent.sq_zero (h : x.Equivalent y) (hx : x.Bounded) (hy : y.Bounded) : sq x y = 0 := by
  have e := h.sq_eq_add hy hx
  rw [sq_self, sq_comm y x] at e
  linear_combination -e / 2

theorem Equivalent.sq_left (h : x.Equivalent y) (hx : x.Bounded) (hy : y.Bounded) (hz : z.Bounded) :
    sq x z = sq y z := by
  rw [h.sq_eq_add hy hz, h.sq_zero hx hy, zero_add]

theorem Represents.sq_eq {a b : LimitState B X} (hx : x.Represents a) (hy : y.Represents b) :
    sq x y = LimitState.sq a b := by
  rw [(hx.equivalent a.represents).sq_left hx.live.bounded a.live_rep.bounded hy.live.bounded,
    sq_comm, (hy.equivalent b.represents).sq_left hy.live.bounded b.live_rep.bounded a.live_rep.bounded,
    sq_comm, LimitState.sq_rep]

end StateFamily

namespace LimitState

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

@[simp] theorem sq_self (a : LimitState B X) : sq a a = 0 := StateFamily.sq_self _

@[simp] theorem sq_shift_shift (a b : LimitState B X) (s : ℝ) :
    sq (shift a s) (shift b s) = sq a b := by
  rw [← (a.represents.shift s).sq_eq (b.represents.shift s), StateFamily.sq_shift_shift, sq_rep]
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_RootDistance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Root rescaling on objects, and comparison

We pass the macroscopic distance to `LimitState`. Even for possibly unbounded quantities,
the root-scale (distance) evaluation is monotone in the original-scale square evaluation.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet

variable {ι : Type*}

theorem _root_.OAI.Analysis.Scale.root_eval_le_of_sq_le (s : Scale ι) {f g : ι → ℝ} (hg : ∀ᶠ i in s.U, 0 ≤ g i)
    (h : s.eval (fun i => (f i)^2) ≤ s.eval (fun i => (g i)^2)) :
    s.root.eval f ≤ s.root.eval g := by
  contrapose! h
  obtain ⟨ε, hε, he⟩ := trim_lt_iff.mp h
  refine trim_lt_iff.mpr ⟨ε^2, by positivity, ?_⟩
  apply (he.and hg).mono
  rintro i ⟨he, hg⟩
  have hgi := mul_nonneg (s.root.nonneg i) hg
  have hle := pow_le_pow_left₀ (add_nonneg hgi hε.le) he 2
  calc
    s.weight i * (g i)^2 + ε^2 = (s.root.weight i * g i)^2 + ε^2 := by
      rw [mul_pow, show (s.root.weight i)^2 = s.weight i from Real.sq_sqrt (s.nonneg _)]
    _ ≤ (s.root.weight i * g i + ε)^2 := by
      linear_combination 2 * mul_nonneg hgi hε.le
    _ ≤ (s.root.weight i * f i)^2 := hle
    _ = _ := by
      rw [mul_pow, show (s.root.weight i)^2 = s.weight i from Real.sq_sqrt (s.nonneg _)]

end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

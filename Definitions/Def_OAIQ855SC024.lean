import Mathlib.Algebra.Algebra.Basic
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Rat
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.GCDMonoid.IntegrallyClosed
import Mathlib.Algebra.Group.ForwardDiff
import Mathlib.Algebra.Group.Hom.Defs
import Mathlib.Algebra.Group.PUnit
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Prod
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Group.Submonoid.Basic
import Mathlib.Algebra.Group.Units.Hom
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.LinearMap.Defs
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.MonoidAlgebra.Basic
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Equiv
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.NoZeroDivisors
import Mathlib.Algebra.MvPolynomial.PDeriv
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Order.Ring.Nat
import Mathlib.Algebra.Order.Round
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Fin
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Algebra.Ring.Int.Parity
import Mathlib.Algebra.Ring.Subring.Basic
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.AffineScheme
import Mathlib.AlgebraicGeometry.AffineSpace
import Mathlib.AlgebraicGeometry.AlgClosed.Basic
import Mathlib.AlgebraicGeometry.FunctionField
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.ClosedImmersion
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Proper
import Mathlib.AlgebraicGeometry.Morphisms.QuasiFinite
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.Smooth
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.Normalization
import Mathlib.AlgebraicGeometry.OpenImmersion
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Properties
import Mathlib.AlgebraicGeometry.ResidueField
import Mathlib.AlgebraicGeometry.Restrict
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.AlgebraicTopology.FundamentalGroupoid.SimplyConnected
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Binomial
import Mathlib.Analysis.Analytic.ChangeOrigin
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
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.FDeriv
import Mathlib.Analysis.Calculus.IteratedDeriv.Lemmas
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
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
import Mathlib.Analysis.Complex.TaylorSeries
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
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Approximation
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Krasner
import Mathlib.Analysis.Normed.Field.Lemmas
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Tannery
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.InfiniteSum
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Polynomial.MahlerMeasure
import Mathlib.Analysis.Polynomial.Norm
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
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.MorphismProperty.LiftingProperty
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.Combinatorics.Colex
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.Fin.Tuple.Basic
import Mathlib.Data.Fin.VecNotation
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Encodable
import Mathlib.Data.Finsupp.Interval
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Powerset
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.Int.Bitwise
import Mathlib.Data.Int.Interval
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Multiset.Fintype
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
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Minpoly.IsConjRoot
import Mathlib.FieldTheory.Minpoly.IsIntegrallyClosed
import Mathlib.FieldTheory.PrimitiveElement
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Relrank
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Hom
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FiniteAbelian.Duality
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.Index
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dual.BaseChange
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Adjugate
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
import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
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
import Mathlib.NumberTheory.Harmonic.Bounds
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.LegendreSymbol.AddCharacter
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.ClassNumber
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.Completion.InfinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.InfinitePlace.TotallyRealComplex
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.AtTopBot.Defs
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
import Mathlib.RingTheory.AdicCompletion.Topology
import Mathlib.RingTheory.AdjoinRoot
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Binomial
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.DedekindDomain.AdicValuation
import Mathlib.RingTheory.DedekindDomain.Factorization
import Mathlib.RingTheory.DedekindDomain.IntegralClosure
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.DiscreteValuationRing.TFAE
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.DividedPowers.DPMorphism
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Maps
import Mathlib.RingTheory.Ideal.Quotient.Defs
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.GoingDown
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegralClosure.Basic
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.KrullDimension.Field
import Mathlib.RingTheory.KrullDimension.NonZeroDivisors
import Mathlib.RingTheory.KrullDimension.Polynomial
import Mathlib.RingTheory.Length
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.LocalRing.Module
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Basic
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Ideal
import Mathlib.RingTheory.MvPolynomial.Tower
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.NoetherNormalization
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.Polynomial.GaussLemma
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.Polynomial.RationalRoot
import Mathlib.RingTheory.Polynomial.Resultant.Basic
import Mathlib.RingTheory.Polynomial.UniqueFactorization
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Binomial
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.NoZeroDivisors
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.PowerSeries.Trunc
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RegularLocalRing.Defs
import Mathlib.RingTheory.RegularLocalRing.Polynomial
import Mathlib.RingTheory.RingHom.EssFiniteType
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.Lemmas
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.IncludeLeftSubRight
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
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Matrix
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.OpenSubgroup
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.RestrictedProduct.TopologicalSpace
import Mathlib.Topology.Algebra.RestrictedProduct.Units
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Baire.CompleteMetrizable
import Mathlib.Topology.Baire.Lemmas
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.MetricSpace.Ultra.Pi
import Mathlib.Topology.MetricSpace.Ultra.TotallySeparated
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Separation.Profinite
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_PadicSchanuel
import Definitions.Def_OAIQ855SC000
import Definitions.Def_OAIQ855SC001
import Definitions.Def_OAIQ855SC002
import Definitions.Def_OAIQ855SC003
import Definitions.Def_OAIQ855SC004
import Definitions.Def_OAIQ855SC005
import Definitions.Def_OAIQ855SC006
import Definitions.Def_OAIQ855SC008

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Tray_PDFil
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Filtered PD ring

`PDFil A` is a multiplicative filtration by ideals, with divided powers
on the first step, respecting the filtration. These arise as the degree-zero
part of a `Tray.Frame`, and conversely give such frames concentrated in
degree zero (`onlyFrame`). For a full tray we can also supply a log structure
(`only`) or use just units.

`PDFil.coarse` places the whole PD ideal at all steps. `PDFil.trivial`
is the discrete filtration (PD ideal zero).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Function

namespace PDFil
variable {A B C : Type*} [CommRing A] [CommRing B] [CommRing C]

variable {D : PDFil A} {E : PDFil B} {G : PDFil C}
  {f : A →+* B} {g : B →+* C} {L L' : ℕ∞}

/-- Coarse filtration: the PD ideal is placed in every positive step. -/
@[implicit_reducible] def coarse {I : Ideal A} (d : DividedPowers I) : PDFil A where
  F i := if i = 0 then ⊤ else I
  F_zero := rfl
  F_anti := by
    rintro (_|i) j h
    · exact le_top
    · simp [show j ≠ 0 by omega]
  F_mul := by
    rintro i (_|j) x y hx hy
    · exact Ideal.mul_mem_right _ _ hx
    · exact I.mul_mem_left _ hy
  pd := d
  F_dpow := by
    rintro (_|i) x n hi hx
    · omega
    by_cases hn : n = 0
    · simp [hn]
    rw [ite_eq_right (mul_ne_zero (Nat.succ_ne_zero i) hn)]
    exact d.dpow_mem hn hx

variable (A) in
/-- Trivial PD, discrete filtration. -/
@[implicit_reducible] def trivial : PDFil A := coarse (dividedPowersBot A)

end PDFil

universe u v

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Topos_OverPoint
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Points represented by maps from a family of objects

We collect some API for `OverPoint` and lifts along a morphism.
In particular induction on a point together with a lift.
-/

section
noncomputable section
open CategoryTheory

namespace OAI.NumberTheory.Transcendence.OverPoint

universe u

variable {C : Type u} [Category.{0} C]
variable {ι : Type u} {A : ι → C} {X Y Z : C}

variable (x : OverPoint A X)

namespace Lift

variable {x} {f : Y ⟶ X} (t : x.Lift f)

instance instSubsingletonOfMono [Mono f] : Subsingleton (x.Lift f) :=
  ⟨fun t s => Lift.ext ((cancel_mono f).mp (t.fac.trans s.fac.symm))⟩

end Lift

end OAI.NumberTheory.Transcendence.OverPoint
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_Aut_GLocal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The local group GL₂

* `G2` elementary matrices over commutative rings and some identities.
  Use `apply Units.ext; simp` for further identities; add
  `-map_inv`, `-AddChar.map_neg_eq_inv` as necessary.
  Notation: `n` upper, `l` lower, `a` and `d` modify a single diagonal entry,
  `z` is scalar, `w` Weyl (rotation by π/2).
* `GLq q`, precisely Mathlib `GL (Fin 2) ℚ_[q]`, the group of 2×2
  invertible matrices over ℚq with the usual topology.
  We abbreviate elementary matrices e.g. `GLq.n q = G2.n ℚ_[q]`;
  thus `G2` lemmas work on these too.
* `GLq.K`, `Kp,K1,K0` (argument `m` indexes q^m),
  `I` upper Iwahori, `W` normalizing coset.
  Topology, reduction, membership. `r` abbreviation for 1/q.
  Use `simp [-Padic.norm_p,norm_q]` to keep this form.
-/

section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.Modularity

noncomputable section

open Matrix Matrix.GeneralLinearGroup
open Filter Topology

namespace GLq

variable (q : Nat.Primes)

open scoped Matrix.Norms.Elementwise

instance instTotallyDisconnectedSpaceUnitsPadicValNatPrime : TotallyDisconnectedSpace (ℚ_[q]ˣ) :=
  Units.isOpenEmbedding_val.isEmbedding.isTotallyDisconnected_range.mp
    (isTotallyDisconnected_of_totallyDisconnectedSpace _)

instance instSecondCountableTopologyUnitsPadicValNatPrime : SecondCountableTopology (ℚ_[q]ˣ) :=
  Units.isOpenEmbedding_val.isInducing.secondCountableTopology

end GLq
end
end OAI.NumberTheory.Transcendence.Modularity
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_Aut_GAd
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite adeles and GL₂ over ℚ

Use the usual restricted products over the primes. Also
`GLQr` is the group of positive determinant rational matrices in GL₂.
Here `GLAd.detAbs` is finite idelic absolute value of determinant,
with values in ℚˣ.

Level groups `GLAd.Kp,K1,K0` defined via prime decomposition of N:
use for N nonzero (at N=0 this just yields the same as at 1).
-/

section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.Modularity

noncomputable section

open Matrix Matrix.GeneralLinearGroup
open Filter Topology
open scoped RestrictedProduct MatrixGroups

namespace GLq

variable (q : Nat.Primes)

@[expose] def O : Subring ℚ_[q] := PadicInt.subring q

end GLq
end
end OAI.NumberTheory.Transcendence.Modularity
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_LLC_BJetDvr
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.Scheme.pt.complexTopology _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false


section
noncomputable section

open IsLocalRing

namespace OAI.NumberTheory.Transcendence.Modularity.LLC.JetDvr

universe u
section

namespace Trait

end Trait

end

end OAI.NumberTheory.Transcendence.Modularity.LLC.JetDvr

namespace OAI.NumberTheory.Transcendence.Modularity.LLC.JetDvr

open CategoryTheory AlgebraicGeometry

universe u

variable {K : Type u} [Field K] {X Y : Scheme.{u}}

/-- A mixed-characteristic DVR specialization. -/
structure Slice (p : X.pt K) where
  ring : Type u
  [instRing : CommRing ring]
  [instDomain : IsDomain ring]
  [instDvr : IsDiscreteValuationRing ring]
  [instChar : CharZero ring]
  pt : X.pt ring
  red : ring →+* K
  onto : Function.Surjective red
  spec : pt.map red = p

attribute [instance] Slice.instRing Slice.instDomain Slice.instDvr Slice.instChar

instance instIsLocalHomRingRingHomRed {p : X.pt K} (S : Slice p) : IsLocalHom S.red := .of_surjective _ S.onto

end OAI.NumberTheory.Transcendence.Modularity.LLC.JetDvr
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_LLC_TFiber
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Base fibers

Elementary API for fibers over Spec ℤ and their points.
-/

section
noncomputable section

open CategoryTheory Limits AlgebraicGeometry

namespace OAI.NumberTheory.Transcendence.Modularity.LLC

variable {X Y Z : Scheme.{0}} {R S T A : Type}
  [CommRing R] [CommRing S] [CommRing T] [CommRing A]

instance instSubsingletonHomSchemeSpInt : Subsingleton (X ⟶ Sp ℤ) := ⟨specZIsTerminal.hom_ext⟩

end OAI.NumberTheory.Transcendence.Modularity.LLC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_LLC_ModelJLine
attribute [-instance] _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.Scheme.pt.complexTopology _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Modularity.LLC.JetDvr.instIsLocalHomRingRingHomRed _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The absolute j-line

Using `ProjectiveLine` convention, a finite j is [1,j].

Also:
* The generic point: criterion for a field-valued point to be generic.
* Dimensions of finite flat covers.
* `lineBase`, base change for covers.
-/
section
noncomputable section

open CategoryTheory AlgebraicGeometry

namespace OAI.NumberTheory.Transcendence.Modularity.LLC

variable {X Y : Scheme.{0}} {R S : Type} [CommRing R] [CommRing S]

namespace POne

instance instSubsingletonPtSpInt : Subsingleton ((Sp ℤ).pt R) :=
  ⟨fun _ _ => Scheme.pt.ext (Subsingleton.elim ..)⟩

end POne

/-! ## Dimensions of finite covers -/

/-! ## Base change -/

/-! ## Generic smoothness of normal models -/

open scoped nonZeroDivisors

end OAI.NumberTheory.Transcendence.Modularity.LLC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_L_TapeAlgebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix identities for jets

`pack n` stacks the first `n` coefficients of a power series matrix vertically.
Multiplying power series = lower triangular convolution on coefficients.
For polynomials (`packPoly`), we also consider translation.

Also `probe`, stacking coefficients horizontally in reverse order:
`probe n A * pack n B` is a single coefficient of a product.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.L

open scoped Kronecker Polynomial PowerSeries

variable {K I J S T : Type}

section Pack
variable [CommSemiring K]

def packPoly (n : ℕ) (A : Matrix I J K[X]) : Matrix (Fin n × I) J K :=
  pack n (asSeries A)

end Pack

end OAI.NumberTheory.Transcendence.MumfordTate.L
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_L_TapeBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cost of jet programs

For the norm bounds here we use the supremum entry norm in ultrametric
spaces, and otherwise the ℓ∞ operator norm (max absolute row sum).
This convention makes rectangular multiplication always submultiplicative.
(The former is also an ℓ∞ operator norm, though not the one given by row
sums.)

`Paid b A` indicates the norm bound exp b in this convention.
There is no rank/dimension factor in the resulting tape bounds.

Logs natural throughout.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.L

open Matrix MatrixApprox
open Real (exp)
open scoped Matrix.Norms.Operator Kronecker

variable {K U V W X Y : Type} [NormedField K]
  [Fintype U] [Fintype V] [Fintype W] [Fintype X] [Fintype Y]
  {a b : ℝ} {A B : Matrix U V K}

open Classical in
def Paid (b : ℝ) (A : Matrix U V K) : Prop :=
  if IsUltrametricDist K then MatSmall b A else ‖A‖ ≤ exp b

end OAI.NumberTheory.Transcendence.MumfordTate.L
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_PolyRep
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Box of monomials representation

This is a cyclic (also dual-cyclic) variant of the total-degree representation on
monomials (`OAI.NumberTheory.Transcendence.PolyAction`). We need the box instead of a total-degree
truncation to probe all coordinates with a **single** top entry. We also twist by
a character to make this top entry weight zero.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms

open scoped Matrix
open MvPolynomial

variable {I : Type}

namespace Box

variable {d : I →₀ ℕ}

variable {R S : Type} [CommRing R] [CommRing S]

lemma coeff_poly_eq_zero (v : Box d → R) {m : I →₀ ℕ} (hm : ¬ m ≤ d) : coeff m (poly v) = 0 := by
  classical
  rw [poly, coeff_sum_apply]
  exact Finset.sum_eq_zero fun u _ => by
    rw [coeff_monomial_apply, ite_eq_right]
    exact fun h => hm (h ▸ u.le)

lemma poly_coeff {f : MvPolynomial I R} (hf : ∀ m, ¬ m ≤ d → coeff m f = 0) :
    poly (fun u : Box d => coeff u.val f) = f := by
  ext m
  change coeff m (poly fun u => coeff u.val f) = coeff m f
  by_cases hm : m ≤ d
  · exact coeff_poly _ ⟨m, hm⟩
  · rw [coeff_poly_eq_zero _ hm, hf _ hm]

/-- Matrix of x ↦ a+c*x, without the scalar twist. -/
def raw (d : I →₀ ℕ) (c : R) (a : I → R) : Matrix (Box d) (Box d) R :=
  .of fun u v => coeff v.val (translate a (monomial u.val 1)) * c ^ v.val.degree

lemma raw_diag (c : R) :
    raw d c 0 = Matrix.diagonal (fun u => c ^ u.val.degree) := by
  classical
  ext u v
  by_cases h : u = v <;>
    simp [raw, coeff_monomial, val_injective.eq_iff, h]

@[simp] lemma raw_one : raw d (1 : R) 0 = 1 := by
  ext
  simp [raw_diag, Matrix.diagonal_apply, Matrix.one_apply]

/-- The degree box itself supplies integral probes. -/
def grid (u : Box d) (i : I) : ℤ := u.val i

lemma eq_zero_of_grid [Finite I] {v : Box d → ℤ}
    (h : ∀ u : Box d, v ⬝ᵥ pt d (grid u) = 0) : v = 0 := by
  have hp : poly v = 0 := by
    apply eq_zero_of_eval_zero_at_prod_finset _ (fun i => Finset.Icc 0 (d i : ℤ))
    · intro i
      rw [Int.card_Icc]
      suffices degreeOf i (poly v) ≤ d i by omega
      apply degreeOf_le_iff.mpr
      intro m hm
      have : m ≤ d := by
        by_contra hmd; exact (mem_support_iff.mp hm) (coeff_poly_eq_zero _ hmd)
      exact this i
    · intro x hx
      simp only [Finset.mem_Icc] at hx
      let m : I →₀ ℕ := Finsupp.equivFunOnFinite.symm fun i => (x i).toNat
      have hm : m ≤ d := by
        intro i
        simpa [m] using Int.toNat_le.mpr (hx i).2
      have hg : grid (d := d) ⟨m, hm⟩ = x := by
        ext i; simpa [grid, m] using Int.toNat_of_nonneg (hx i).1
      rw [eval_poly, ← hg]
      exact h _
  ext u; rw [← coeff_poly v u, hp, coeff_zero_apply, Pi.zero_apply]

variable [Finite I]

instance instNontrivialCubeOfNeZeroNatOfNonempty {k : ℕ} [NeZero k] [Nonempty I] : Nontrivial (Box (cube I k)) := by
  refine ⟨⊤, 0, fun h => NeZero.ne k ?_⟩
  simpa using DFunLike.congr_fun (congrArg val h) (Classical.ofNonempty : I)

end Box
end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Horizontal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Horizontal directions

For a hypothetical trial sequence we define a submodule W of the Betti lattice:
those vectors whose periods are always very nearly killed by the de Rham rows.
The rigidity argument will imply a certain invariance (`Stable`) of this lattice.
From it we derive

* W is exactly killed by all these rows in the tail (ultrafilter sense),
* the constant coordinate vanishes everywhere on W,
* the augmented lattice W' (adding the constant direction) has useful stability properties.

We need W at the good evaluation to get many separated planes;
we need W' at terminal evaluations to get few planes. The transition to W'
can be made after a local bridge: after p-adic splitting change of coordinates,
our row already very nearly kills W'. The stability of W' is what ensures that
on return to archimedean places we won't lose this gain.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms

open Filter Matrix Box
open Real (exp)

namespace Trial

variable {p : ℕ} [Fact p.Prime] {K : IntermediateField ℚ ℂ}
  {I : Type} [Fintype I] {d : I →₀ ℕ}

variable {T} {R : Type} [CommRing R] [IsDomain R] [CharZero R]

variable (T)

def zap : (Box d → ℤ) →ₗ[ℤ] (Box d → ℤ) :=
  LinearMap.id - (LinearMap.single ℤ (fun _ : Box d => ℤ) 0).comp (LinearMap.proj 0)

end Trial

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Binom
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integral control of binomial jets

For rational `a` with denominator `n`, ordinary `choose a j` has denominator dividing
`n^(2j)`, via Vandermonde. A Taylor coefficient of degree `h` introduces additionally
only `Arith.denom j h`, the product of the first `h` lcm layers. This is crucial
for heights in the torus logarithm moves: we cannot afford either factorial costs
or the `h`th power of an lcm.
-/

section

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open OAI.NumberTheory.Transcendence.Arith Finset Polynomial

variable {K : Type*} [Field K] [CharZero K]

variable {R : Type*} [CommRing R]

/-- Common denominator for a degree-`j` binomial's coefficients through order `h`. -/
def binDen (n j h : ℕ) : ℕ := n^(2*j) * denom j h

/-! ## The cardinal polynomials -/

/-! ## Archimedean bounds -/

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Fourier
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite Fourier averaging

We need a scalar tool to replace large-disk holomorphic entries by
period-one waves. Roughly, one may average shifts by `L` consecutive
integers, with holomorphic weights summing to one, and replace the
result with an exponentially precise period-one Fourier approximation
of bandwidth proportional to log precision divided by `L`. See
`averaging`.

The average acts as a periodizer with a cutoff. At scale `L`, expand
in powers of `exp(2 π i z) - 1` (by iterated divided differences),
with remainder bounded by that variable to the corresponding power
times a geometric factor. The cutoff uses high powers of a fixed
Fejér kernel to offset this. Add a second, finer mesh of nearby
shifts in the cutoff to ensure the exact sum-to-one identity. By
working with finite sums throughout, we avoid contour integrals or
infinite series estimates.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Fourier

open Complex Finset

def freq (k : ℤ) (z : ℂ) : ℂ := exp (tatePeriod * k * z)

@[simp] theorem freq_zero (z : ℂ) : freq 0 z = 1 := by simp [freq]

def Trig (n : ℕ) (f : ℂ → ℂ) : Prop :=
  ∃ c : ℤ → ℂ, ∀ z, f z = ∑ k ∈ band n, c k * freq k z

/-! ### Frequency division -/

/-! ### Local approximation by waves -/

open Metric

def gap (z : ℂ) : ℂ := freq 1 z - 1

@[simp] theorem gap_zero : gap 0 = 0 := by simp [gap, freq]

def divideDiff (f : ℂ → ℂ) (z : ℂ) := dslope f 0 z / dslope gap 0 z

structure Bounded (B : ℝ) (f : ℂ → ℂ) : Prop where
  diff : DifferentiableOn ℂ f disk
  le : ∀ z ∈ disk, ‖f z‖ ≤ B

/-! ### Fixed cutoff -/

open scoped ComplexConjugate ComplexOrder

def dirichlet (m : ℕ) (z : ℂ) : ℂ :=
  (m : ℂ)⁻¹ * ∑ k ∈ range m, freq k z

def fejer (m : ℕ) (z : ℂ) : ℂ :=
  dirichlet m z * dirichlet m (-z)

/-! ### Centered shifts -/

structure Window (L n D : ℕ) (C E : ℝ) (w : ℂ → ℂ) : Prop where
  trig : Trig D w
  total (z : ℂ) : periodize L w z = 1
  bound (z : ℂ) (hz : ‖z‖ ≤ 2) (i : ℕ) (hi : i ∈ range L) :
    point L i z ∈ disk ∧
    ‖w (point L i z)‖ * (C * ‖gap (point L i z)‖)^n ≤ E

/-! ### Averaging theorem -/

open Filter

/-- A fixed holomorphic partition of unity indexed by `L` centered integer
shifts, giving a periodic approximation operator with bandwidth `K`. -/
structure Averager (L K : ℕ) (E : ℝ) where
  w : ℕ → ℂ → ℂ
  diff (i : ℕ) : Differentiable ℂ (w i)
  total (z : ℂ) : ∑ i ∈ range L, w i z = 1
  approx (B : ℝ) (f : ℂ → ℂ) (hf : Differentiable ℂ f)
      (hb : ∀ z, ‖z‖ ≤ L → ‖f z‖ ≤ B) :
    ∃ p, Trig K p ∧ ∀ z : ℂ, ‖z‖ ≤ 2 → ‖average L w f z - p z‖ ≤ B * E

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Fourier
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Kernel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The arithmetic translation kernel

This file defines the central building block for moves of the mobile register
on a torus. For `α` the ratio of endpoint coordinates, `y` an n-th root
determined by the handle displacement and `F` the register-flow action for
the coordinate, we want to simulate

* if `y = exp(l/n)`, apply the matrix `F.step l`;
* otherwise return zero.

Here `l` is a chosen complex logarithm of `α`, for the desired path.
Fourier inversion over the modes `a` mod `n` and the jet-evaluation
calculus for `F` would do this exactly using `exp(l x)`. We implement
a polynomial version. The choice of logarithm is only in the parameters.

Crucially we tensor an extra buffer index `i < m`; we replace `exp(l x)`
by a polynomial matrix `datum` acting on the buffer. Its eigenvalues are

  `Q(x+j) * α^(-j)`,  `j < m`

for an adjustable polynomial `Q`. Its eigenvectors are chosen via cardinal
polynomials so the datum, after peeling off `exp(l x)`, has approximate
periodicity (in a low-rank sense). This will let us localize arbitrary moves.

We also give the integral scaling needed before passing to arithmetic means
and p-adic bridges.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Kernel

open Finset Polynomial

variable {K L : Type} [Field K] [CharZero K] [Field L] [CharZero L]
variable {n m : ℕ}

variable {Z : Type} [Fintype Z] [DecidableEq Z] (F : Flow Z)

/-! ## Parameterization -/

variable {t : ℕ}

/-! ## Integral control -/

/-- Integer scaling factor used in each kernel. `d` clears `α⁻¹`; `r` is
normally the register dimension (jet length). -/
def scale (n m t r d : ℕ) : ℕ :=
  (n*d) * (d^m * (binDen n m r^2 * binDen n m r^2 * binDen n t r^2))

/-! ## Eigenvectors of the datum -/

open Complex (exp)

/-! ## Archimedean transform -/

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Kernel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable [CommMonoid R] [CommMonoid S]

lemma monoEval_add (m n : σ →₀ ℕ) (x : σ → R) :
    monoEval (m + n) x = monoEval m x * monoEval n x := by
  unfold monoEval
  exact Finsupp.prod_add_index' (fun _ => pow_zero _) (fun _ => pow_add _)

end

open MvPolynomial
open scoped Matrix

variable [CommSemiring R] [CommSemiring S]

section subMat

variable (out : I → τ →₀ ℕ) (inp : J → σ →₀ ℕ) (f : τ → MvPolynomial σ R)

lemma map_subMat (φ : R →+* S) :
    (subMat out inp f).map φ = subMat out inp (fun i => map φ (f i)) := by
  ext i j
  rw [Matrix.map_apply, subMat_apply, ← coeff_map, map_monoEval, subMat_apply]

end subMat

section affine

variable [Fintype σ] (M : Matrix τ σ R) (b : τ → R)

lemma map_affine (φ : R →+* S) (i : τ) :
    map φ (affine M b i) = affine (M.map φ) (φ ∘ b) i := by
  simp [affine]

end affine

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
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Moves
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ### Crossing data -/

/-! ### World -/

variable {A : AffRep I B}
  {c : Config}

/-! ### Reindexing -/

/-! ### Nonarchimedean integrality -/

/-! ### Splitting at a prime -/

open MatrixApprox

/-! ### Betti paths and ideal action -/

def periodShift (l : ℂ) (b : ℤ) : ℂ := l + tatePeriod * b

variable {Z : Type} [Fintype Z] [DecidableEq Z]

def pureSlot (F : Flow Z) (l : ℂ) (b : ℤ) : Blocks (Slot n m) Z ℂ := fun j k =>
  (if j = rot 1 b k then (1:ℂ) else 0) • F.step (periodShift l b)

def localSlot (F : Flow Z) (l : ℂ) (r : ZMod n → ℤ) (U : Matrix (Slot n m) (Slot n m) ℂ) :
    Blocks (Slot n m) Z ℂ := fun j k =>
  U j k • F.step (periodShift l (r j.1 - r k.1))

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Localization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Localization and path simulation in one slot

Peel the kernel: remove an exponential wave corresponding to one
logarithm. Under small integer shifts the peeled kernel is unchanged on
most columns, after a change of basis `V` depending on the variable.
Thus we may replace the kernel using an appropriate average up to a
low-rank error: even after transformation shift errors can be routed
through the indices of the boundary columns, paired with an evaluation
index and the register.

By Fourier averaging we can further replace by a short sum of waves,
up to a small analytic error that is still small after transformation.
Waves transform exactly to blocks on the corresponding paths. Finally
partition into residue intervals to perfectly frame the paths, up to a
second low-rank error.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Kernel

open Matrix MatrixApprox Fourier

variable {Z : Type} [Fintype Z] [DecidableEq Z]
  {n m K L R : ℕ}

/-! ### Local coordinates on residues -/

/-! ### Realization on all slots -/

open Complex (exp)

variable (F : Flow Z)

def pathKernel (m : ℕ) (l : ℂ) (b : ℤ) : Modes m :=
  wave (periodShift l b) • (1 : Modes m)

/-! ### The rank correction -/

variable {E : ℝ}

section

variable (w : Averager L K E) (l : ℂ) (Q : Polynomial ℂ)

def averaged (m : ℕ) : Modes m :=
  Matrix.of fun i j =>
    wave l * ⟨average L w.w (fun x => peeled m l Q x i j), by
      change Differentiable ℂ _
      unfold average
      exact Differentiable.fun_sum fun _ _ =>
        (w.diff _).mul ((peeled_diff l Q i j).comp (differentiable_id.add_const _))⟩

end

/-! ### Short-wave kernels -/

def waves (K : ℕ) (l : ℂ) (c : Fin m → Fin m → ℤ → ℂ) : Modes m :=
  .of fun i j => ∑ b ∈ band K, c i j b • wave (periodShift l b)

/-! ### Frame the waves -/

/-! ### Kernel estimates and simulation of a prescribed path -/

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Kernel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_Norm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# ℓ¹ norm of a multivariate polynomial

* `open scoped OAI.NumberTheory.Transcendence.MvPolynomialNorm` puts the norm `∑ d, ‖coeff d p‖` on polynomials
  over a (semi)normed commutative ring.
* `MvPolynomial.l1 v r` is the ring seminorm `∑ d, v (coeff d p) * r^d` for any seminorm `v`
  on coefficients and nonnegative polyradius `r`.

Tip: when using nested polynomial rings, `set_option maxSynthPendingDepth 4` (or larger as
needed) helps avoid mysterious unification failures from nested typeclass synthesis
(polynomial types have instance parameters).
-/

section

noncomputable section

open scoped NNReal

open scoped OAI.NumberTheory.Transcendence.MvPolynomialNorm

namespace OAI.NumberTheory.Transcendence.MvPolynomialNorm

open MvPolynomial

variable {σ R : Type*}

variable [SeminormedCommRing R]

scoped instance instIsBoundedSMulMvPolynomial_solutions {S : Type*} [SeminormedRing S] [Module S R] [IsBoundedSMul S R] :
    IsBoundedSMul S (MvPolynomial σ R) := .of_norm_smul_le fun c p => by
  rw [norm_eq_sum_of_support_subset support_smul, MvPolynomial.norm_eq_sum p, Finset.mul_sum]
  refine Finset.sum_le_sum fun d _ => ?_
  rw [coeff_smul_apply]
  exact norm_smul_le ..

scoped instance instNormedAlgebraMvPolynomial_solutions {𝕜 : Type*} [NormedField 𝕜] [NormedAlgebra 𝕜 R] :
    NormedAlgebra 𝕜 (MvPolynomial σ R) where
  norm_smul_le := norm_smul_le

end OAI.NumberTheory.Transcendence.MvPolynomialNorm
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Proof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Average (d L₀ : ℕ) : Prop where
  ok (L n : ℕ) : L₀ ≤ L → L ≤ n →
    Nonempty (Fourier.Averager L (d*n/L) (Real.exp (-(n:ℝ)/2)))


/-! ### Budget allocation -/

/-! ### Early and late choices -/

open Topology


end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Approximation_ApproximationFamilies
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Families of p-adic algebraic approximations

At each scale, a tuple is approximated by a nearby solution of bounded integral
polynomial equations over a fixed algebraically independent subtuple. We record
both the root and derivative bounds, as well as a weighted test comparing
polynomial evaluation on a p-adic ball and a complex ball.
-/

section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation

open MvPolynomial Metric Filter Arith.Elim

variable {p : ℕ} [Fact p.Prime] {ι : Type} [Fintype ι] {m : ℕ}

/-- An approximation at scale `k`, with bounded root relations and polynomial separation. -/
structure IsApproximation (x : ι → ℂ_[p]) (idx : Fin m → ι) (k H : ℕ) (ξ R : ℝ)
    (w : ι → ℂ_[p]) : Prop where
  base : w ∘ idx = x ∘ idx
  close : dist w x ≤ Real.exp (- ((k : ℝ) ^ (1 + 4 * ξ)))
  root (i : ι) :
    ∃ P : MvPolynomial (Option (Fin m)) ℤ,
      P.totalDegree ≤ H ∧ (∀ j, ‖P.coeff j‖ ≤ Real.exp H) ∧ P ≠ 0 ∧
      (atTuple (x ∘ idx) P).IsRoot (w i) ∧
      Real.exp (- ((k : ℝ) ^ (1 - ξ))) ≤
        ‖(atTuple (x ∘ idx) P).derivative.eval (w i)‖
  gap (P : MvPolynomial ι ℤ)
      (hd : (P.totalDegree : ℝ) ≤ (k : ℝ) ^ ξ)
      (hc : ∀ j, ‖P.coeff j‖ ≤ Real.exp ((k : ℝ) ^ ξ)) :
    aeval w P ≠ 0 →
      Real.exp (- ((k : ℝ) ^ (1 - ξ))) ≤ ‖aeval w P‖
  test : Test (x ∘ idx) (Real.exp (- ((k : ℝ) ^ (1 + 4 * ξ)))) R ((k : ℝ) ^ (ξ - 1))

/-- Approximations with a common algebraically independent base and scales tending to infinity. -/
structure Family (x : ι → ℂ_[p]) (idx : Fin m → ι) where
  indep : AlgebraicIndependent ℚ (x ∘ idx)
  ξ : ℝ
  hξ : ξ ∈ Set.Ioo (0 : ℝ) 1
  R : ℝ
  hR : 1 ≤ R
  k : ℕ → ℕ
  k_large (n) : 2 ≤ k n
  scales : Tendsto k atTop atTop
  H : ℕ → ℕ
  hH (n) : 1 ≤ H n
  subpower (ε : ℝ) (he : 0 < ε) : ∀ᶠ n in atTop, (H n : ℝ) ≤ (k n : ℝ) ^ ε
  w : ℕ → ι → ℂ_[p]
  sheet (n) : IsApproximation x idx (k n) (H n) ξ R (w n)

class HasApproximationFamilies : Prop where
  exists_family {p : ℕ} [Fact p.Prime] {ι : Type} [Fintype ι] (x : ι → ℂ_[p]) (hx : ∀ j, ‖x j‖ ≤ 1)
      (i : ι) (ht : Transcendental ℚ (x i)) :
    ∃ (m : ℕ) (idx : Fin m → ι), i ∈ Set.range idx ∧ Nonempty (Family x idx)

open OAI.NumberTheory.Transcendence.Schanuel

end OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PolynomialGap_Gap
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
namespace OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap

open MvPolynomial OAI.NumberTheory.Transcendence.Arith Elim Real
open Dioph

variable {ι κ : Type}

abbrev Fits (d : ℝ) (P : MvPolynomial ι ℤ) := IntMvSize d d P

/-! ## Asymptotic scales -/

open Filter

/-! ## The one-coordinate seed -/

/-! ## Maximal choice

Select a coordinate tuple with the good-scales property containing xᵢ,
of maximal possible length. Thus appending any further coordinate loses
even the weakest power of the gap quality, i.e., at all sufficiently
large scales we have a very small approximation with very small degree
and coefficients.
-/

end OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Approximation_TwoBoxBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial lower bounds on p-adic and complex boxes

A lower bound for all low-complexity integer polynomials at a center gives a
uniform, degree-dependent lower bound for the p-adic sup norm in a small box,
in terms of the archimedean norm. Multiplicativity gives reduction to prime
polynomials. Eliminating one variable at a time by a resultant transfers a
hypothetical small norm through the determinant estimate.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation

open OAI.NumberTheory.Transcendence.PeriodRelations Specialization.Polydisc MvPolynomial Filter Real
open Schanuel.PolynomialGap (Fits amp )
variable {ι : Type} {p : ℕ} [Fact p.Prime]

@[expose] def Gap (a : ι → ℂ_[p]) (d M : ℝ) : Prop :=
  ∀ ⦃P⦄, P ≠ 0 → Fits d P → exp (-M) ≤ ‖aeval a P‖

end OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Approximation_AlgebraicApproximation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Algebraic approximation at recurring scales

Iterated resultants transfer lower bounds to tuples of nearby algebraic roots.
Choosing a maximal subtuple with a recurring polynomial gap gives controlled
equations for the remaining coordinates. The equations can be chosen to have a
derivative bounded away from zero at the selected root. The two-box estimate
gives the final simultaneous archimedean and p-adic test.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation

open MvPolynomial OAI.NumberTheory.Transcendence.Arith Elim Real Dioph
open Schanuel.PolynomialGap (Fits cost amp )

variable {ℓ : ℕ} [Fact ℓ.Prime] {ι κ : Type} {a : ι → ℂ_[ℓ]} {D d M M' : ℝ}

/-- An integer polynomial of bounded degree and coefficient size relates
`z` to the base coordinates `a`. -/
def HasBoundedRelation (a : ι → ℂ_[ℓ]) (d : ℝ) (z : ℂ_[ℓ]) : Prop :=
  ∃ P, P ≠ 0 ∧ Fits d P ∧ (atTuple a P).eval z = 0

/-- Bounds that transfer polynomial separation to a tuple of `n` roots. -/
structure RootTransferBounds (a : ι → ℂ_[ℓ]) (D M d M' : ℝ) (n : ℕ) : Prop where
  gap : Gap a D M
  caps (i : ι) : ‖a i‖ ≤ 1
  m1 : 1 ≤ M
  size : (Nat.card ι : ℝ) + n + 2 ≤ d
  degree : d ^ cost n ≤ D
  loss : 3 ^ (n+1) * M ≤ M'

variable {n : ℕ}

/-! ## Asymptotic scales -/

open Filter

variable {s : ℝ}

/-- Positive power gap quality, attained at arbitrarily large scales. -/
structure RecurrentGap (a : ι → ℂ_[ℓ]) (s : ℝ) : Prop where
  pos : 0 < s
  small : s < 1/10
  freq : ∃ᶠ k in atTop, Gap a (amp k s) (amp k (1 - s))

/-! ## The one-coordinate seed -/

/-! ## Maximal choice

Select a coordinate tuple with the good-scales property containing xᵢ,
of maximal possible length. Thus appending any further coordinate loses
even the weakest power of the gap quality, i.e., at all sufficiently
large scales we have a very small approximation with very small degree
and coefficients.
-/

structure MaximalGap (x : ι → ℂ_[ℓ]) {m : ℕ} (idx : Fin m → ι) (s : ℝ) : Prop
    extends RecurrentGap (x ∘ idx) s where
  stop (i : ι) (t : ℝ) : ¬RecurrentGap (snoc (x ∘ idx) (x i)) t

/-! ## Refining to simple roots -/

/-! ## Diagonal selection of the sheets -/

open scoped Topology

end OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Germ
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exponential bounds on ultrafilter germs

For a scale tending to infinity, bound a germ by an exponential in the scale. Quantifying over
some or all positive exponents, with either sign, gives four growth and decay conditions. The
scalar estimates extend entrywise to matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter

variable {ι A B : Type*}

namespace LogScale

variable {u : Ultrafilter ι} (r : LogScale u)

section

variable [Norm A]

lemma low_seqGerm (x : ι → A) :
    r.Low (seqGerm u x) ↔ ∃ c : ℝ, 0 < c ∧ ∀ᶠ i in u, ‖x i‖ ≤ Real.exp (-c * r.height i) := by
  simp only [Low, Good, quant, bound_seqGerm]

lemma tiny_seqGerm (x : ι → A) :
    r.Tiny (seqGerm u x) ↔ ∀ c : ℝ, 0 < c → ∀ᶠ i in u, ‖x i‖ ≤ Real.exp (-c * r.height i) := by
  simp only [Tiny, Good, quant, bound_seqGerm]

variable {r} {q : Regime} {x y : UltraGerm u A}

lemma quant_imp {p p' : ℝ → Prop} (hh : quant q p) (h : ∀ c : ℝ, p c → p' c) :
    quant q p' := by
  cases q
  · obtain ⟨c,hc,k⟩ := hh
    exact ⟨c, hc, h _ k⟩
  · exact fun c hc => h _ (hh c hc)
  · obtain ⟨c,hc,k⟩ := hh
    exact ⟨c, hc, h _ k⟩
  · exact fun c hc => h _ (hh c hc)

lemma Good.mono [Norm B] {y : UltraGerm u B} (hx : r.Good q x) (hy : y.map (‖·‖) ≤ x.map (‖·‖)) :
    r.Good q y :=
  quant_imp hx (fun _ h => le_trans hy h)

lemma Good.ofTiny (hx : r.Tiny x) : r.Good q x := by
  cases q
  · exact hx.toLow.toSub.toMild
  · exact hx.toLow.toSub
  · exact hx.toLow
  · exact hx

lemma Good.map [Norm B] (hx : r.Good q x) (f : A → B) (hf : ∀ x, ‖f x‖ ≤ ‖x‖) :
    r.Good q (x.map f) := by
  apply hx.mono
  clear hx
  induction x using Germ.inductionOn with
  | _ x => exact (Germ.coe_le (f := fun i => ‖f (x i)‖)).mpr (.of_forall (fun i => hf (x i)))

end

variable {q : Regime}

section

variable [SeminormedAddCommGroup A]

lemma good_zero : r.Good q (0 : UltraGerm u A) := by
  apply Good.ofTiny
  change r.Tiny (seqGerm u (fun _ => (0 : A)))
  rw [tiny_seqGerm]
  exact fun _ _ => .of_forall (by intro i; rw [norm_zero]; exact (Real.exp_pos _).le)

variable {r} {x y : UltraGerm u A}

lemma Good.neg (hx : r.Good q x) : r.Good q (-x) :=
  hx.map (-·) (fun _ => (norm_neg _).le)

def goodGroup (r : LogScale u) (q : Regime) : AddSubgroup (UltraGerm u A) where
  carrier := Set.ofPred (r.Good q)
  zero_mem' := r.good_zero
  add_mem' := Good.add
  neg_mem' := Good.neg

end

section

variable [SeminormedRing A]

lemma sub_one : r.Sub (1 : UltraGerm u A) := r.sub_const (1 : A)
lemma mild_one : r.Mild (1 : UltraGerm u A) := r.sub_one.toMild

variable {r} {x y : UltraGerm u A}

def mildRing (r : LogScale u) : Subring (UltraGerm u A) where
  toAddSubgroup := r.goodGroup .mild
  one_mem' := r.mild_one
  mul_mem' := fun {a b} => Good.mul (x := a) (y := b) (r := r) (q := .mild)

def subRing (r : LogScale u) : Subring (UltraGerm u A) where
  toAddSubgroup := r.goodGroup .sub
  one_mem' := r.sub_one
  mul_mem' := fun {a b} => Good.mul (x := a) (y := b) (r := r) (q := .sub)

end

end LogScale

/-! ## Germ maps -/

/-! ## Applying bounds to matrices -/

variable {I J K : Type*}

lemma matrixGerm_surjective (u : Ultrafilter ι) : Function.Surjective
    (matrixGerm u : (ι → Matrix I J A) → _) := by
  intro x
  have hs : Function.Surjective (seqGerm u (A := A)) := fun y => Germ.inductionOn y fun f => ⟨f,rfl⟩
  choose M hM using fun i j => hs (x i j)
  exact ⟨fun a => Matrix.of fun i j => M i j a, Matrix.ext hM⟩

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_AuxiliaryEstimates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Further growth lemmas -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter

variable {ι : Type*} {u : Ultrafilter ι}

namespace LogScale

variable (r : LogScale u) {A : Type*}

section
variable [NormedField A]

lemma not_low_one : ¬ r.Low (1 : UltraGerm u A) := by
  change ¬ r.Low (seqGerm u (fun _ => (1 : A)))
  rw [low_seqGerm]
  rintro ⟨c, hc, h⟩
  obtain ⟨i, hi, hi'⟩ := (h.and (r.grows.eventually (eventually_gt_atTop 0))).exists
  rw [norm_one, Real.one_le_exp_iff] at hi
  exact (mul_neg_of_neg_of_pos (neg_lt_zero.mpr hc) hi').not_ge hi

lemma bound_of_not_bound_inv {x : UltraGerm u A} {c : ℝ} (h : ¬ r.Bound x⁻¹ c) :
    r.Bound x (-c) := by
  induction x using Germ.inductionOn with | _ x =>
  rw [show (x : UltraGerm u A)⁻¹ = seqGerm u x⁻¹ from rfl, bound_seqGerm, ← Ultrafilter.eventually_not] at h
  refine (bound_seqGerm r x _).mpr ?_
  filter_upwards [h] with i hi
  rw [not_le, Pi.inv_apply, norm_inv] at hi
  rw [neg_mul, Real.exp_neg, ← inv_inv ‖x i‖]
  simpa only [one_div] using one_div_le_one_div_of_le (Real.exp_pos _) hi.le

lemma low_iff_not_sub_inv {x : UltraGerm u A} (hx : x ≠ 0) : r.Low x ↔ ¬ r.Sub x⁻¹ := by
  constructor
  · intro h k
    have := h.low_mul k
    rw [mul_inv_cancel₀ hx] at this
    exact r.not_low_one this
  · intro h
    change ¬ ∀ c, 0 < c → _ at h
    push Not at h
    obtain ⟨c, hc, h⟩ := h
    exact ⟨c, hc, r.bound_of_not_bound_inv h⟩

-- See also ExpScale.not_tiny_iff_inv for sequences.
lemma tiny_iff_not_mild_inv {x : UltraGerm u A} (hx : x ≠ 0) : r.Tiny x ↔ ¬ r.Mild x⁻¹ := by
  constructor
  · intro h k
    have := h.tiny_mul k
    rw [mul_inv_cancel₀ hx] at this
    exact r.not_low_one this.toLow
  · exact fun h c hc => r.bound_of_not_bound_inv fun k => h ⟨c, hc, k⟩

end

end LogScale

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_GrowthScale
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Ultrafilter growth scales

A scale indexed by an ultrafilter tends to infinity and is at least two
everywhere. A positive margin below 1/10000 is carried by the scale for the
estimates. A sequence has power growth of order at most d when every larger
exponent eventually bounds its norm. Taking d = 0 gives subpower growth.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open Filter OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

namespace GrowthScale

variable {I : Type} (C : GrowthScale I)

/-- Reindex the clock along a map respecting ultrafilters. -/
def along {J : Type} {V : Ultrafilter J} (j : J → I)
    (h : Tendsto j V C.U) : GrowthScale J where
  U := V
  k := C.k ∘ j
  k_large _ := C.k_large _
  grows := C.grows.comp h
  a := C.a
  a_pos := C.a_pos
  a_lt := C.a_lt

variable {A : Type*} [Norm A]

variable {C} {f : I → A} {d e : ℝ}

lemma Poly.rate (h : C.Poly f) : ∃ d : ℝ, 0 < d ∧ C.Rate f d := by
  obtain ⟨d, hd, h⟩ := h
  exact ⟨d, hd, rate_of h⟩

end GrowthScale
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ProductFormula_SplitLaw
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Product-formula laws with a distinguished prime

At a selected prime, the finite-place mean is written in terms of actual embeddings
into the completed algebraic closure of the p-adics. The remaining finite-place
mean is supported on places away from that prime. The underlying law comes from
`OAI.NumberTheory.Transcendence.Schanuel.Places.ProductFormula`.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
open OAI.NumberTheory.Transcendence.Schanuel
open Places

variable {p : ℕ} [Fact p.Prime]

/-- Flexibility allowing reselection preserving heights and finite-cylinder
masses at p. -/
def Adjustable (good : Law p → Prop) : Prop :=
  ∀ μ : Law p, ∃ ν : Law p, good ν ∧ ν.h = μ.h ∧
    ∀ (s : Set (PadicAlgEquiv p)) (t : Set ℂ), t.Finite →
      (∀ σ τ : PadicAlgEquiv p, (∀ x ∈ t, σ x = τ x) → σ ∈ s → τ ∈ s) →
      ν.mass s = μ.mass s

end OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TorusCoordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Torus coordinates and specialization corners

Two coordinates take the values 1 or 2 to select successive sets of
monomials. The archimedean corner points carry chosen logarithms
normalized by the Tate period.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

namespace Calibration

open PolyAction

variable {n : ℕ}

/-- Exponent budget per unit ramp. Prefix arguments are small and C-free.
When arc-comparing, one may use more shapes. -/
def band (extra : Bool) (k a : ℝ) : ThetaLimit n → ℝ := fun q =>
  if q = .c then
    if extra then k ^ (a / 8) else 0
  else
    if q = .j ∨ extra = false then k ^ (20 * a)
    else k ^ (1 - a / 3)

def Fits (extra : Bool) (k a : ℝ) (m : ThetaLimit n →₀ ℕ) : Prop :=
  ∀ q, (m q : ℝ) ≤ band extra k a q * m .u

/-- Allowed shapes for arguments moving the selected shutter. -/
structure ExpOK (extra : Bool) (k a : ℝ) (m : ThetaLimit n →₀ ℕ) : Prop where
  fits : Fits extra k a m
  pos : 0 < m .u
  active : 0 < m (if extra then .w else .v)
  independent : m (if extra then .v else .w) = 0

namespace TorusCenters

variable (F : TorusCenters n)

def q (arc v w : Bool) : ThetaLimit n → ℂ
  | .x i => F.x arc i
  | .t => F.t arc
  | .u => F.u
  | .b => 2
  | .j => F.J
  | .c => (F.D : ℂ)⁻¹
  | .v => if v then 1 else 2
  | .w => if w then 1 else 2

def ℓ (arc v w : Bool) (i : ThetaLimit n) : ℂ :=
  Complex.log (F.q arc v w i) / tatePeriod

/-- The centers lie in the torus, with decay bounds for admissible monomials. -/
structure RegularSplit (k a s : ℝ) : Prop where
  ne (arc v w : Bool) (i) : F.q arc v w i ≠ 0
  small (arc v w : Bool) (i) : ‖F.ℓ arc v w i‖ ≤ k ^ 2
  decay (arc v w : Bool) (m) (fits : Fits arc k a m) :
    ‖monoEval m (F.q arc v w)‖ ≤ Real.exp (-(k ^ s / 2 * m .u))
  u_lower : Real.exp (-(5 / 4 * k ^ s)) ≤ ‖F.u‖
  u_upper : ‖F.u‖ ≤ Real.exp (-(3 / 4 * k ^ s))

end TorusCenters

end Calibration
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TorusSpecialization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Common and arc specializations of torus coordinates

An archimedean place can specialize the packet at the common center or an
arc center. Their relation is given by the arc interpolation polynomials.
The centers agree at the selected finite places.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open Filter OAI.NumberTheory.Transcendence.Schanuel.Places

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {c : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}

variable {P : Packet c z t tc L}

def Preset.torusCenters {B : Base P} (A : Preset B) (i : I) (σ : Arch) (u y : ℂ) :
    TorusCenters n where
  x arc := if arc then B.arc i σ y else σ ∘ P.b i
  t arc := if arc then y else σ tc
  u := u
  J := A.J i
  D := B.D i

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_ControlledArcs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Controlled arithmetic arcs

The arc construction combines local polynomial interpolation with an
archimedean approximation to the exponential graph. The interface records
the rational polynomial, its denominator and height bounds, and the graph
estimate needed in the rank argument.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs

open scoped OAI.NumberTheory.Transcendence.MvPolynomialNorm
open MvPolynomial Filter

local notation "τ" => tatePeriod
local notation "Poly" => MvPolynomial Unit
local notation "Form(" n ")" => MvPolynomial (Coord n) ℤ

/-- Pointwise exponential reparametrization by log-increments. -/
def moved {A : Type*} [NormedCommRing A] [NormedAlgebra ℂ A]
    {n : ℕ} (x : Coord n → ℂ) (W : Coord n → A) (j : Coord n) : A :=
  x j • NormedSpace.exp (τ • W j)

/-- Archimedean bounds for the exponential graph and the contact equations.

* `T` is an infinitesimal thickening of a point `t`;
* `x` is the point on the arc over `t`;
* `moved x W` is close to the lift along the arc to `T`;
* `graph` asserts near-exactness of the functional identity;
* `marked` and `charge` approximate restrictions from ambient
  to `T`, respectively for coordinates and for contact equations.
-/
structure Near
    {A : Type*} [NormedCommRing A] [NormedAlgebra ℂ A] [Algebra ℚ A]
    {n w : ℕ}
    (bound err : ℝ) (R : ℕ)
    (stamp : Fin w → Form(n)) (g : Poly ℤ)
    (Xbar : Coord n → Poly ℚ) (Q : Fin w → Poly ℚ)
    (x : Coord n → ℂ) (T : A) (W : Coord n → A) : Prop where
  point (j) : ‖x j‖ ≤ 2
  log (j) : ‖Complex.log (x j)‖ ≤ 2
  increment (j) : ‖W j‖ ≤ 1
  norm_Xbar (j) : ‖aeval (fun _ => T) (Xbar j)‖ ≤ bound
  norm_Q (j) : ‖aeval (fun _ => T) (Q j)‖ ≤ bound
  graph (i) :
    ‖(τ • W (.inl i) + algebraMap ℂ A (Complex.log (x (.inl i)))) -
      (moved x W (.inr i) - 1)‖ ≤ err
  marked (j) : ‖aeval (fun _ => T) (Xbar j) - moved x W j‖ ≤ err
  charge (j) : ‖aeval (fun _ => T) g ^ R * aeval (fun _ => T) (Q j) -
    aeval (moved x W) (stamp j)‖ ≤ err

variable {I : Type} {c : GrowthScale I} {p n : ℕ} [Fact p.Prime] {z : Fin n → ℂ_[p]}
    {t : ℂ_[p]} {tc : ℂ} {L w : ℕ}

/-- Degree, norm, and denominator bounds for a family of rational polynomials. -/
structure Cost (c : GrowthScale I) (D0 : I → ℕ) (f : I → Poly ℚ) : Prop where
  degree : c.Rate (fun i => ((f i).totalDegree : ℝ)) (1 - c.a / 2)
  norm : c.Rate (fun i => Real.log (1 + ‖f i‖)) (1 - c.a / 2)
  clears : ∀ᶠ i in c.U, ∃ P : Poly ℤ, P.map (Int.castRingHom ℚ) = (D0 i : ℚ) • f i

/-- An approximating arc with rational jet and division polynomials,
coefficient bounds, and archimedean error estimates for the contact equations. -/
structure ControlledArc (R : ℕ) (P : Packet c z t tc L)
    (stamp : I → Fin w → Form(n)) where
  base : Calibration.Base P
  D0 : I → ℕ
  denom (i) : base.D i = D0 i ^ (R + 1)
  /-- Its R-th power vanishes through the common t-jet. -/
  g : Poly ℤ
  /-- At the common parameter (so the R-th power gives zero in the low-order jet). -/
  root : aeval (fun _ => tc) g = 0
  g0 : aeval (fun _ => (0 : ℤ)) g ≠ 0
  /-- Truncated coordinates. -/
  Xbar : I → Coord n → Poly ℚ
  /-- Approximate quotients of stamp restrictions by g^R. -/
  Q : I → Fin w → Poly ℚ
  cost_Xbar (j) : Cost c D0 (fun i => Xbar i j)
  cost_Q (j) : Cost c D0 (fun i => Q i j)
  arch {A : Type} [NormedCommRing A] [NormedAlgebra ℂ A] [Algebra ℚ A]
      [CompleteSpace A] [NormOneClass A] (π : A →ₐ[ℂ] ℂ) (hπ : ∀ s, ‖π s‖ ≤ ‖s‖) :
    ∀ᶠ i in c.U, ∀ σ : OAI.NumberTheory.Transcendence.Schanuel.Places.Arch,
      (∀ j, ‖σ (P.b i j)‖ ≤ Real.exp (c.k i ^ (c.a / 100))) →
      ∀ T : A, ‖T‖ ≤ Real.exp (-(c.k i ^ (2 * c.a / 3))) →
      ∃ W : Coord n → A, (∀ j, π (W j) = 0) ∧
        Near (Real.exp (c.k i)) (Real.exp (-(c.k i ^ (1 + c.a / 10))))
          R (stamp i) g (Xbar i) (Q i) (base.arc i σ (π T)) T W

class HasControlledArcs : Prop where
  exists_controlledArc {p n : ℕ} [Fact p.Prime] (z : Fin n → ℂ_[p]) (hz : ∀ j, IsAlgebraic ℚ_[p] (z j))
      (R : ℕ) (hR : 0 < R) (e : ProductFormula.PadicAlgEquiv p) :
    ∃ (j : ℕ) (tc : ℂ), IsAlgebraic ℚ tc ∧
      ∀ {I : Type} (c : GrowthScale I) (L) (P : Packet c (fun i => (p : ℂ_[p]) ^ j * z i) (e tc) tc L)
        {w : ℕ} (stamp : I → Fin w → Form(n)),
        (∀ l, c.Sub (fun i => ((stamp i l).totalDegree : ℝ))) →
        (∀ l, c.Sub (fun i => Real.log (1 + ‖stamp i l‖))) →
        (∀ᶠ i in c.U, ∀ l, aeval (P.b i) (stamp i l) = 0) →
        Nonempty (ControlledArc R P stamp)

end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_IntegralInterpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integral interpolation

Bounded representatives in the local thickening give integral digit expansions
of the interpolation coordinates. The splitting uses formal smoothness and
the bounds use the Gauss norm.

The single-digit estimate adapts a local norm calculation similar to
Mathlib.NumberTheory.Padics.ProperSpace. This file was modified.
Copyright (c) 2024 Jou Glasheen. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Jou Glasheen, Kevin Buzzard
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs

open Polynomial Filter IsUltrametricDist
open scoped IntermediateField

variable {p R : ℕ} [Fact p.Prime]

/-! ### Gauss norm -/

namespace PadGauss

def gauss (p : ℕ) [Fact p.Prime] : AbsoluteValue ℚ_[p][X] ℝ :=
  Gauss.polyAbs (NormedField.toAbsoluteValue ℚ_[p]) norm_add_le_max

scoped instance instNormedCommRingPolynomialPadic_solutions : NormedCommRing ℚ_[p][X] :=
  { (gauss p).toNormedRing with mul_comm := mul_comm }

scoped instance instIsUltrametricDistPolynomialPadic_solutions : IsUltrametricDist ℚ_[p][X] :=
  isUltrametricDist_of_forall_norm_add_le_max_norm
    (Gauss.nonarch_polyAbs (NormedField.toAbsoluteValue ℚ_[p]) norm_add_le_max)

scoped instance instNormOneClassPolynomialPadic_solutions : NormOneClass ℚ_[p][X] := ⟨map_one (gauss p)⟩
scoped instance instNormMulClassPolynomialPadic_solutions : NormMulClass ℚ_[p][X] := ⟨_root_.map_mul (gauss p)⟩

lemma norm_X : ‖(X : ℚ_[p][X])‖ = 1 := supNorm_X (A := ℚ_[p])
lemma norm_C (x : ℚ_[p]) : ‖C x‖ = ‖x‖ := supNorm_C (a := x)

scoped instance instNormedAlgebraPadicPolynomial_solutions : NormedAlgebra ℚ_[p] ℚ_[p][X] where
  norm_smul_le x f := by rw [← C_mul', norm_mul, norm_C]

lemma norm_coeff (f : ℚ_[p][X]) (i : ℕ) : ‖f.coeff i‖ ≤ ‖f‖ :=
  f.le_supNorm i

lemma norm_le {f : ℚ_[p][X]} {r : ℝ} : ‖f‖ ≤ r ↔ ∀ i, ‖f.coeff i‖ ≤ r :=
  Gauss.gaussNorm_le_iff (NormedField.toAbsoluteValue ℚ_[p])

lemma norm_aeval {x : ℂ_[p]} (hx : ‖x‖ ≤ 1) (f : ℚ_[p][X]) : ‖aeval x f‖ ≤ ‖f‖ :=
  Gauss.norm_eval_le hx _ fun i =>
    (norm_algebraMap' ℂ_[p] (f.coeff i)).le.trans (norm_coeff f i)

end PadGauss
open PadGauss

namespace InterpolationContext

variable (d : InterpolationContext p R)
local notation "K" => ℚ_[p]

/-! ### The section -/

lemma small_exists :
    ∃ δ : ℝ, 0 < δ ∧ ∀ x : d.F, ‖x‖ ≤ δ → ∃ H : K[X], ‖H‖ ≤ 1 ∧ d.q H = d.σ x := by
  have := IntermediateField.adjoin.finiteDimensional d.int
  obtain ⟨L, hL⟩ := Module.projective_lifting_property d.q.toLinearMap d.σ.toLinearMap d.q_surj
  obtain ⟨δ, hd, h⟩ := Metric.nhds_basis_closedBall.mem_iff.mp
    ((L.continuous_of_finiteDimensional.norm.tendsto 0)
      (ge_mem_nhds (a := 1) (by simp)))
  exact ⟨δ, hd, fun x hx =>
    ⟨L x, h (mem_closedBall_zero_iff.mpr hx), LinearMap.congr_fun hL x⟩⟩

def δ : ℝ := d.small_exists.choose

/-! ### Digits -/

/-- Arithmetic interpolation data at a chosen length.
The bounded-coefficient integer polynomial `Z` is visible at zero;
`L` extrapolates the jet to give an exact signal locally, with constant
image along the thickening. -/
structure OffDiagonal (J : ℕ) (z : ℂ_[p]) where
  Z : ℤ[X]
  L : K[X]
  deg : Z.natDegree ≤ J + 1
  coeff (j) : ‖Z.coeff j‖ ≤ d.cap
  zero : X ∣ Z
  zero_L : X ∣ L
  agree : X ^ J ∣ L - Z.map (algebraMap ℤ K)
  norm : ‖L‖ ≤ ‖(p : K)‖ ^ 2
  straight : d.q L = d.q' L
  signal : aeval d.t L = z

lemma OffDiagonal.small {d : InterpolationContext p R} {J z} (s : d.OffDiagonal J z) :
    ‖z‖ ≤ ‖(p : K)‖ ^ 2 := by
  rw [← s.signal]
  exact (norm_aeval d.t_lt.le _).trans s.norm

end InterpolationContext
end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_RationalJets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs

open Polynomial
open scoped OAI.NumberTheory.Transcendence.MvPolynomialNorm

/-! ## Truncation and congruence through degree J−1 -/

section

variable {K : Type*} [CommRing K]

variable {J : ℕ} {f g : K[X]}

lemma jet_cut (J) (f : K[X]) : jet J (cut J f) = jet J f :=
  jet_coeff.mpr fun i hi => by rw [coeff_cut, ite_eq_left hi]

end

/-! ## Polynomial mass -/

namespace Mass

variable {K : Type*} [NormedCommRing K]

scoped instance instNormedCommRingPolynomial_solutions : NormedCommRing K[X] := .induced _ _ mv mv.injective

lemma mv_norm (f : K[X]) : ‖mv f‖ = ‖f‖ := rfl

lemma mono (i) (x : K) : ‖monomial i x‖ = ‖x‖ := by
  rw [← mv_norm, mv_monomial, MvPolynomial.norm_monomial]

lemma const (x : K) : ‖C x‖ = ‖x‖ := mono _ _

scoped instance instNormOneClassPolynomial_solutions [NormOneClass K] : NormOneClass K[X] where
  norm_one := by rw [← C_1, const, norm_one]

lemma coeff_le (f : K[X]) (i) : ‖f.coeff i‖ ≤ ‖f‖ := by
  simpa only [mv_coeff, mv_coeff', Finsupp.single_eq_same, mv_norm] using
    MvPolynomial.norm_coeff_le (Finsupp.single () i) (mv f)

lemma le_of_coeff {L : Type*} [NormedCommRing L] {f : K[X]} {g : L[X]}
    (h : ∀ i, ‖f.coeff i‖ ≤ ‖g.coeff i‖) : ‖f‖ ≤ ‖g‖ := by
  rw [← mv_norm, ← mv_norm]
  refine MvPolynomial.norm_le_of_coeff_le fun d => ?_
  change ‖AddMonoidAlgebra.coeff (mv f) d‖ ≤ ‖AddMonoidAlgebra.coeff (mv g) d‖
  rw [mv_coeff, mv_coeff]
  exact h _

lemma map_le {L : Type*} [NormedCommRing L] {φ : K →+* L}
    (h : ∀ x, ‖φ x‖ ≤ ‖x‖) (f : K[X]) : ‖f.map φ‖ ≤ ‖f‖ :=
  le_of_coeff fun i => by rw [coeff_map]; apply h

lemma le_mul {f : K[X]} {n : ℕ} {B : ℝ} (hn : f.natDegree < n)
    (h : ∀ i, ‖f.coeff i‖ ≤ B) : ‖f‖ ≤ n * B := by
  rw [f.as_sum_range' n hn]
  exact (norm_sum_le_of_le (n := fun _ => B) _ fun i _ => by rw [mono]; exact h i).trans (by first | (simp; done) | exact WithTop.coe_le_coe.2 le_top | exact_mod_cast le_top)

end Mass

/-! ## Clearing denominators -/

/-! ## Exponential polynomial -/

open scoped Mass

lemma E_mass (f : ℚ[X]) (m : ℕ) : ‖E (m + 1) f‖ ≤ (‖f‖ + 1) ^ m := by
  refine le_trans ?_ (geom_budget (norm_nonneg f) m)
  refine norm_sum_le_of_le _ (fun i _ => ?_)
  rw [← C_mul']
  refine (norm_mul_le ..).trans ((mul_le_of_le_one_left (norm_nonneg _) ?_).trans (norm_pow_le ..))
  rw [Mass.const, norm_inv, ← Rat.norm_cast_real, Rat.cast_natCast, Real.norm_natCast]
  exact inv_le_one_of_one_le₀ (by exact_mod_cast i.factorial_pos)

/-! ## Geometric division -/

/-! ## Rational polynomials of the path -/

variable {p R n J : ℕ} [Fact p.Prime] {z : Fin n → ℂ_[p]}

/-- An arc project of order J. -/
structure Strip (d : InterpolationContext p R) (J : ℕ) (z : Fin n → ℂ_[p]) where
  pos : 0 < J
  s (i) : d.OffDiagonal J (z i)

namespace Strip

variable {d : InterpolationContext p R} (S : Strip d J z)

def Z (i : Fin n) : ℚ[X] := (S.s i).Z.map (algebraMap ℤ ℚ)

/-- Without trimming to order J. -/
def raw (m : ℕ) : Coord n → ℚ[X] :=
  Sum.elim (fun i => E (m + 1) (S.Z i)) (fun i => 1 + S.Z i)

/-- Coordinates (payload). -/
def Xi (j : Coord n) : ℚ[X] := cut J (S.raw J j)

/-- Approximate quotient (payload). -/
def Q (f : MvPolynomial (Coord n) ℤ) : ℚ[X] :=
  cut J (d.invPoly J * MvPolynomial.aeval S.Xi f)

lemma Z_zero (i) : X ∣ S.Z i := by
  rw [X_dvd_iff, Z, coeff_map, X_dvd_iff.mp (S.s i).zero, _root_.map_zero]

lemma Xi_degree (j) : (S.Xi j).degree < J := degree_cut ..

lemma Xi_raw (j) : jet J (S.Xi j) = jet J (S.raw J j) := jet_cut ..

lemma Xi_coeff (j) {h} (h_order : h < J) : (S.Xi j).coeff h = (S.raw h j).coeff h := by
  refine (jet_coeff.mp (S.Xi_raw j) _ h_order).trans ?_
  cases j with
  | inl i => exact jet_coeff.mp (E_jet (Nat.succ_le_succ h_order.le) (S.Z_zero i)) _ (by omega)
  | inr => rfl

lemma Xi_zero (j) : (S.Xi j).coeff 0 = 1 := by
  rw [S.Xi_coeff _ S.pos]
  cases j with
  | inl i => simp [raw, E]
  | inr i => simp [raw, X_dvd_iff.mp (S.Z_zero i)]

/-! ### Denominators -/

lemma raw_clears (m : ℕ) : ∀ j, Clears m.factorial (S.raw m j) :=
  Sum.rec (fun _ => clears_E ⟨_, rfl⟩ le_rfl) (fun _ => Clears.of_mem _
    (add_mem (one_mem _) ⟨_, rfl⟩))

lemma Xi_clears_coeff (j) {h} (h_order : h < J) :
    ∃ a : ℤ, (a : ℚ) = h.factorial * (S.Xi j).coeff h := by
  rw [S.Xi_coeff _ h_order]
  exact Clears.coeff_iff.mp (S.raw_clears h j) h

end Strip

/-! ### Mass -/

namespace Strip

variable {d : InterpolationContext p R} (S : Strip d J z)

lemma Z_mass (i) : ‖S.Z i‖ + 1 ≤ d.bw J := by
  refine add_le_add_left ((Mass.map_le (by simp) _).trans ?_) _
  simpa only [Nat.cast_add, Nat.cast_ofNat] using
    Mass.le_mul (n := J + 2) (Nat.lt_succ_of_le (S.s i).deg) (S.s i).coeff

lemma raw_mass {m} (hm : 0 < m) (j) : ‖S.raw m j‖ ≤ d.bw J ^ m := by
  cases j with
  | inl i => exact (E_mass ..).trans (pow_le_pow_left₀ (by positivity) (S.Z_mass i) _)
  | inr i =>
    refine (norm_add_le ..).trans (le_trans ?_ (le_self_pow₀ (d.bw_ge J) hm.ne'))
    rw [norm_one, add_comm]; exact S.Z_mass _

lemma Xi_coeff_le (j) {h} (h_order : h < J) : ‖(S.Xi j).coeff h‖ ≤ d.bw J ^ h := by
  rcases Nat.eq_zero_or_pos h with rfl|hh'
  · rw [S.Xi_zero, norm_one, pow_zero]
  rw [S.Xi_coeff _ h_order]
  exact (Mass.coeff_le ..).trans (S.raw_mass hh' j)

end Strip

/-! ## Completing the interpolation -/

namespace Strip

variable {d : InterpolationContext p R} (S : Strip d J z) (tc : ℂ) (b : Coord n → ℂ)

def pad (j) := (b j - aeval tc (S.Xi j)) / tc ^ J

/-- The interpolated polynomial path. -/
def path (j) := (S.Xi j).map (algebraMap ℚ ℂ) + monomial J (S.pad tc b j)

lemma eval (ht : tc ≠ 0) (j) : (S.path tc b j).eval tc = b j := by
  rw [path, eval_add, eval_map, eval_monomial, pad,
    div_mul_cancel₀ _ (pow_ne_zero _ ht), ← aeval_def, add_sub_cancel]

lemma path_coeff (j h) : (S.path tc b j).coeff h =
    if h < J then ((S.Xi j).coeff h : ℂ) else if J = h then S.pad tc b j else 0 := by
  rw [path, coeff_add, coeff_map, coeff_monomial]
  split_ifs with he hlt hlt
  · omega
  · subst h; rw [coeff_eq_zero_of_degree_lt (S.Xi_degree _), _root_.map_zero, zero_add]
  · rw [add_zero]; rfl
  · rw [coeff_eq_zero_of_degree_lt ((S.Xi_degree _).trans_le (by exact_mod_cast not_lt.mp hlt)),
      _root_.map_zero, zero_add]

lemma path_zero (j) : (S.path tc b j).coeff 0 = 1 := by
  rw [path_coeff, ite_eq_left S.pos, S.Xi_zero, Rat.cast_one]

lemma pad_map {K : Type*} [Field K] [Algebra ℚ K] (σ : ℂ →ₐ[ℚ] K) (j) :
    σ (S.pad tc b j) = (σ (b j) - aeval (σ tc) (S.Xi j)) / σ tc ^ J := by
  rw [pad, map_div₀, map_sub, _root_.map_pow, aeval_algHom_apply]

end Strip
end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end

/-!
# The local certificate

The arc and division polynomials admit denominators prime to `p`.
The proof uses estimates for the p-adic exponential and polynomial
evaluation on the unit polydisc.
-/

section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs

noncomputable section

open Polynomial Filter IsUltrametricDist PadGauss
open scoped Topology

variable {p R n J : ℕ} [Fact p.Prime]
local notation "K" => ℚ_[p]
local notation "toK" => algebraMap ℚ K

/-! ## Dropping a denominator factor -/

/-! ## Unit bounds -/

lemma gauss_E {L : K[X]} (h : ‖L‖ ≤ PadicComplex.expRadius p) (m) : ‖E m L‖ ≤ 1 := by
  refine norm_sum_le_of_forall_le_of_nonneg zero_le_one fun i _ => ?_
  rw [← algebraMap_smul K, norm_smul, norm_pow, map_inv₀, map_natCast,
    norm_inv, inv_mul_le_iff₀ (norm_pos_iff.mpr
      (Nat.cast_ne_zero.mpr i.factorial_ne_zero)), mul_one]
  exact (pow_le_pow_left₀ (norm_nonneg _) h i).trans ((pow_le_pow_of_le_one
    (PadicComplex.expRadius_pos p).le (PadicComplex.expRadius_lt_one p).le (Nat.sub_le i 1)).trans
      (PadicComplex.LogTheory.le_norm_factorial p K i))

lemma gauss_trim {f g : K[X]} (hg : g.degree < J) (he : jet J f = jet J g)
    (hf : ‖f‖ ≤ 1) : ‖g‖ ≤ 1 := by
  refine norm_le.mpr fun i => ?_
  rcases lt_or_ge i J with hi|hi
  · rw [← jet_coeff.mp he i hi]
    exact (norm_coeff _ i).trans hf
  · rw [coeff_eq_zero_of_degree_lt (hg.trans_le (by exact_mod_cast hi)), norm_zero]
    exact zero_le_one

lemma cheap_aeval {t : ℂ_[p]} (ht : ‖t‖ ≤ 1)
    {f : K[X]} (h : X ^ J ∣ f) (hf : ‖f‖ ≤ 1) :
    ‖aeval t f‖ ≤ ‖t‖ ^ J := by
  obtain ⟨g, rfl⟩ := h
  rw [norm_mul, norm_pow, norm_X, one_pow, one_mul] at hf
  rw [_root_.map_mul, _root_.map_pow, aeval_X, norm_mul, norm_pow]
  exact mul_le_of_le_one_right (by positivity) ((norm_aeval ht _).trans hf)

/-! ## The local path -/

namespace Strip

variable {d : InterpolationContext p R} {z : Fin n → ℂ_[p]} (S : Strip d J z)

/-- A local completion, using m terms of the exponential. -/
def plus (m : ℕ) : Coord n → K[X] :=
  Sum.elim (fun i => E m (S.s i).L) (fun i => 1 + (S.s i).L)

lemma plus_tends (j) :
    Tendsto (fun m => aeval d.t (S.plus m j)) atTop (𝓝 (exponentialCoordinates z j)) := by
  cases j <;> simp only [plus, Sum.elim_inl, Sum.elim_inr, map_E, _root_.map_add,
    _root_.map_one, InterpolationContext.OffDiagonal.signal]
  · exact tends_E ((S.s _).small.trans_lt disk_sq)
  · exact tendsto_const_nhds

lemma plus_unit (m) : ∀ j, ‖S.plus m j‖ ≤ 1 := by
  have h (i) := (S.s i).norm.trans disk_sq.le
  exact Sum.rec (fun i => gauss_E (h i) m) fun i =>
    uadd norm_one.le ((h i).trans (PadicComplex.expRadius_lt_one p).le)

lemma plus_jet {m} (hm : J ≤ m) (j) :
    jet J (S.plus m j) = jet J ((S.Xi j).map toK) := by
  have hl (i) : jet J (S.s i).L = jet J ((S.Z i).map toK) := by
    rw [Z, Polynomial.map_map, ← IsScalarTower.algebraMap_eq]
    exact jet_eq.mpr (S.s i).agree
  rw [jet_map (S.Xi_raw _) toK]
  cases j with
  | inl i =>
    change jet J (E m _) = jet J (mapRingHom toK (E _ _))
    rw [map_E (mapRingHom toK), E_jet hm (S.s i).zero_L,
      ← E_jet J.le_succ (S.s i).zero_L, map_E, map_E, hl]
    rfl
  | inr i =>
    simp [raw, plus, hl]

lemma Xi_unit (j) : ‖(S.Xi j).map toK‖ ≤ 1 :=
  gauss_trim (degree_map_le.trans_lt (S.Xi_degree _)) (S.plus_jet le_rfl _) (S.plus_unit ..)

/-- The padded path has integral coefficients at the chosen p-adic embedding. -/
lemma paid {σ : ℂ →ₐ[ℚ] ℂ_[p]} {tc : ℂ} (ht : σ tc = d.t) {b : Coord n → ℂ} {j}
    (hb : dist (σ (b j)) (exponentialCoordinates z j) ≤ ‖d.t‖ ^ J) (i) :
    ‖σ ((S.path tc b j).coeff i)‖ ≤ 1 := by
  rw [path_coeff]
  split
  · have h := (norm_coeff _ i).trans (S.Xi_unit j)
    rw [coeff_map, ← norm_algebraMap' ℂ_[p], ← IsScalarTower.algebraMap_apply] at h
    rwa [map_ratCast]
  split
  · rw [S.pad_map, ht, norm_div, norm_pow, div_le_one (pow_pos (norm_pos_iff.mpr d.t_ne) _),
      ← dist_eq_norm_sub]
    refine (IsUltrametricDist.dist_triangle_max ..).trans (max_le hb ?_)
    refine le_of_tendsto ((S.plus_tends j).dist tendsto_const_nhds) ?_
    filter_upwards [eventually_ge_atTop J] with m hm
    rw [← aeval_map_algebraMap K d.t (S.Xi j), dist_eq_norm_sub, ← map_sub]
    exact cheap_aeval d.t_lt.le (jet_eq.mp (S.plus_jet hm _))
      (InterpolationContext.usub (S.plus_unit ..) (S.Xi_unit j))
  · simp

/-! ## Quotient integrality -/

end Strip
end
end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_GrowthScale_PowerBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Power bounds along an ultrafilter

Estimates in powers of a growth scale are stable under algebraic operations
and reindexing. Upper and lower bounds can be combined to compare products,
quotients and finite sums.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.GrowthScale
open Filter Topology Asymptotics OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

variable {I : Type} (C : GrowthScale I)

variable {A B : Type*} {f g : I → ℝ} {d e : ℝ}

lemma kpow_decay (h : d < 0) : Tendsto (fun i ↦ C.k i ^ d) C.U (𝓝 0) := by
  have hy := tendsto_rpow_neg_atTop (neg_pos.mpr h)
  simp only [neg_neg] at hy
  exact hy.comp C.grows

variable {C}

/-! ## Basic upper bounds -/

section
variable [SeminormedAddCommGroup A] {x y : I → A}

lemma Rate.norm (h : C.Rate x d) : C.Rate (fun i ↦ ‖x i‖) d :=
  h.of_norm_le (.of_forall fun _ ↦ (norm_norm _).le)

lemma Rate.abs (h : C.Rate f d) : C.Rate (fun i ↦ |f i|) d := h.norm

end

/-! ## Lower bounds, two-sided bounds -/

lemma powerLowerBound_of_ge {c : ℝ} (hc : 0 < c) (h : ∀ᶠ i in C.U, c ≤ f i) : C.PowerLowerBound f 0 :=
  fun _ he ↦ (((C.kpow_decay he).eventually (ge_mem_nhds hc)).and h).mono fun _ t ↦ t.1.trans t.2

lemma hasPowerOrder_const (C : GrowthScale I) {c : ℝ} (hc : 0 < c) : C.HasPowerOrder (fun _ ↦ c) 0 :=
  ⟨C.sub_const c, powerLowerBound_of_ge hc (.of_forall fun _ ↦ le_rfl)⟩

lemma PowerLowerBound.mul (h : C.PowerLowerBound f d) (j : C.PowerLowerBound g e) : C.PowerLowerBound (fun i ↦ f i * g i) (d+e) := by
  refine powerLowerBound_iff_inv.mpr ⟨(h.pos.and j.pos).mono fun _ t ↦ mul_pos t.1 t.2,?_⟩
  simp only [mul_inv, neg_add]
  exact h.inv.mul j.inv

lemma HasPowerOrder.mul (h : C.HasPowerOrder f d) (j : C.HasPowerOrder g e) :
    C.HasPowerOrder (fun i ↦ f i * g i) (d+e) :=
  ⟨h.rate.mul j.rate,h.hi.mul j.hi⟩

/-! ## Polynomial growth -/

section
variable [SeminormedAddCommGroup A] {x y : I → A}

lemma Poly.norm (h : C.Poly x) : C.Poly (fun i ↦ ‖x i‖) :=
  let ⟨_,_,h⟩ := h.rate
  h.norm.poly

end

/-! ## Reindexing -/

section
variable {J : Type} {V : Ultrafilter J} {u : J → I} [Norm A] {x : I → A}

lemma Rate.along (h : C.Rate x d) (hu : Tendsto u V C.U) :
    (C.along u hu).Rate (fun j ↦ x (u j)) d :=
  fun _ he ↦ hu.eventually (h _ he)

end

/-! ## Interfaces for `scl only`

Use

```
  apply GrowthScale.prep; scl only [C.sclData, hf.out]
```

etc.; see `Arith.Scl` for documentation and usage restrictions on
the tactic. This lets the solver reason with bounds such as
`k ^ (d + t⁻¹)` where `t` is a fresh large parameter.
Use `C.grows` for `C.sclData` if not needing the facts about `C.a`.
Mind performance: keep problems reasonably small;
of course explicit proofs are good too, particularly for simple steps.

Examples:

```

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open Filter Real

example (C : GrowthScale) (f g : ℕ → ℝ) (a : ℝ) (hf : C.Sub f) (hg : C.Rate g 1) :
    ∀ᶠ i in C.U, g i * f i ^ 2 + a ≤ C.k i ^ (1 + C.a) :=
  ((hg.mul_sub (hf.pow_sub 2)).add_const a (by norm_num)).le (by linarith [C.a_pos])

example (C : GrowthScale) (f g : ℕ → ℝ) (a : ℝ) (hf : C.Sub f) (hg : C.Rate g 1) :
    ∀ᶠ i in C.U, g i * f i ^ 2 + a ≤ C.k i ^ (1 + C.a) := by
  apply GrowthScale.prep; scl only [C.sclData,hf.out,hg.out]

example (C : GrowthScale) (f g : ℕ → ℝ) (hf : C.Sub f) (hg : C.HasPowerOrder g (1 - C.a)) :
    ∀ᶠ i in C.U, (g i + 1) * |f i| * log (C.k i) + C.k i / g i ≤ C.k i := by
  apply GrowthScale.prep; scl only [C.sclData,hf.out,hg.out]

example (C : GrowthScale) (f g : ℕ → ℕ)
    (hf : C.Sub (fun i ↦ (f i : ℝ))) (hg : C.Poly (fun i ↦ (g i : ℝ))) :
    C.Sub (fun i ↦ (f i : ℝ) * log (1 + g i)) := by
  intro e he
  apply GrowthScale.prep; scl only [C.grows,hf.out,hg.out,he]

example (C : GrowthScale) (f g h : ℕ → ℝ)
    (hf : C.Rate f 1) (hg : C.HasPowerOrder g (1-C.a)) (hh : C.PowerLowerBound h (1+C.a)) :
    ∀ᶠ i in C.U, exp (f i) * (g i ^ 2 * exp (-h i)) / g i ≤ C.k i ^ (-100:ℝ) := by
  apply GrowthScale.prep; scl only [C.sclData,hf.out,hg.out,hh.out]

example (C : GrowthScale) (f g : ℕ → ℕ)
    (hf : C.Sub (fun i ↦ (f i : ℝ))) (hg : C.Poly (fun i ↦ (g i : ℝ))) :
    ∀ᶠ i in C.U,
      let D := f i + ⌈log (1 + g i)⌉₊
      2^(D^2) ≤ exp (C.k i ^ C.a) := by
  apply GrowthScale.prep; scl only [C.sclData,hf.out,hg.out]

example (C : GrowthScale) (f g : ℕ → ℝ) (d : ℝ)
    (hf : C.Rate f d) (hg : C.Rate g d) : C.Rate (fun i ↦ f i + g i) d := by
  intro e he
  apply GrowthScale.prep; scl only [C.grows,hf.out,hg.out,he]

end OAI.NumberTheory.Transcendence.PadicSchanuel
```

-/

end OAI.NumberTheory.Transcendence.PadicSchanuel.GrowthScale
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_GrowthScale_ExponentialBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exponential growth and polynomial coefficient bounds

We bound the norm of a sequence by exponentials in powers of the underlying
scale. For multivariate polynomial sequences the norm, degree and coefficient
bounds give simultaneous control on their evaluations.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.GrowthScale
open Filter

variable {I : Type} (c : GrowthScale I)
variable {A B σ : Type*} {d e : ℝ}

open MvPolynomial
open scoped MvPolynomialNorm

structure PolynomialBounds [SeminormedCommRing A] (P : I → MvPolynomial σ A) (d : ℝ) : Prop where
  degree : c.Rate (fun i => ((P i).totalDegree : ℝ)) d
  size : c.ExpRate P d

/-! ## Exponential bounds -/

section

variable [SeminormedAddCommGroup A] [SeminormedAddCommGroup B] {x y : I → A} {t : I → B}

variable {c}

lemma ExpRate.size (h : c.ExpRate x d) :
    c.Rate (fun i => Real.log (1 + ‖x i‖)) d := h

lemma ExpRate.of_norm_le (h : c.ExpRate x d) (ht : ∀ᶠ i in c.U, ‖t i‖ ≤ ‖x i‖) :
    c.ExpRate t d :=
  h.size.of_le (ht.mono fun _ hi =>
    ⟨size_nonneg _, Real.log_le_log (by positivity) (by gcongr)⟩)

lemma ExpRate.of_bound {f : I → ℝ} (h : c.ExpRate f d) (ht : ∀ᶠ i in c.U, ‖t i‖ ≤ f i) :
    c.ExpRate t d :=
  h.of_norm_le (ht.mono fun _ hi => hi.trans (le_abs_self _))

lemma ExpRate.norm_le (h : c.ExpRate x d) (hde : d < e) :
    ∀ᶠ i in c.U, ‖x i‖ ≤ Real.exp (c.k i ^ e) :=
  (h.size.le hde).mono fun _ hi => (norm_le_exp_size _).trans (Real.exp_le_exp.mpr hi)

lemma expRate_of_exp {f : I → ℝ} (hd : 0 ≤ d) (hf : c.Rate f d)
    (hx : ∀ᶠ i in c.U, ‖x i‖ ≤ Real.exp (f i)) : c.ExpRate x d :=
  ((c.rate_const (Real.log 2) hd).add hf.abs).of_le (hx.mono fun _ hi =>
    ⟨size_nonneg _, log_bound (abs_nonneg _) (hi.trans (Real.exp_le_exp.mpr (le_abs_self _)))⟩)

lemma Poly.expRate (h : c.Poly x) : c.ExpRate x 0 :=
  ((c.poly_const 1).add h.norm).log (.of_forall fun _ => le_add_of_nonneg_right (norm_nonneg _))

lemma ExpRate.along (h : c.ExpRate x d) {J : Type} {V : Ultrafilter J} {u : J → I}
    (hu : Tendsto u V c.U) :
    (c.along u hu).ExpRate (fun j => x (u j)) d :=
  h.size.along hu

variable (c)

lemma expRate_const (a : A) (hd : 0 ≤ d) : c.ExpRate (fun _ => a) d :=
  c.rate_const _ hd

end

variable {c}

open OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

/-! ## Polynomial costs -/

variable [SeminormedCommRing A] [SeminormedCommRing B]
variable {P Q : I → MvPolynomial σ A}

lemma PolynomialBounds.along (h : c.PolynomialBounds P d) {J : Type} {V : Ultrafilter J} {u : J → I}
    (hu : Tendsto u V c.U) : (c.along u hu).PolynomialBounds (fun j => P (u j)) d :=
  ⟨h.degree.along hu, h.size.along hu⟩

lemma polynomialBounds_const (c : GrowthScale I) (p : MvPolynomial σ A) (hd : 0 ≤ d) :
    c.PolynomialBounds (fun _ => p) d :=
  ⟨c.rate_const _ hd, c.expRate_const p hd⟩

end OAI.NumberTheory.Transcendence.PadicSchanuel.GrowthScale
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_DenominatorBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Denominator and height bounds for arithmetic arcs

Factorial divisibility gives per-order bounds for the coefficients of the
division polynomials. We estimate their cost at finite places and assemble the
bounds over all places.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
open Polynomial OAI.NumberTheory.Transcendence.Schanuel.Places Filter
open scoped Mass OAI.NumberTheory.Transcendence.MvPolynomialNorm

variable {p R n : ℕ} [Fact p.Prime]

/-! ## Amortized denominators -/

/-! ## Path budget -/

variable {d : InterpolationContext p R} {z : Fin n → ℂ_[p]}

namespace Strip

variable {J : ℕ} (S : Strip d J z)

lemma Xi_fits (v : Place) (j) {h} (h_order : h < J) :
    v.log ((S.Xi j).coeff h) ≤ h * d.slope J v := by
  cases v with
  | fin w =>
    obtain ⟨a, ha⟩ := S.Xi_clears_coeff j h_order
    exact d.slope_fin w S.pos h_order.le (a := a) (by exact_mod_cast ha)
  | arch σ =>
    refine (le_max_left _ _).trans ((Place.arch σ).max_log_le
      (mul_nonneg (Nat.cast_nonneg _) (d.slope_nn ..)) ?_)
    refine le_trans ?_ (Real.exp_le_exp.mpr
      (mul_le_mul_of_nonneg_left (d.le_slope ..) (Nat.cast_nonneg _)))
    rw [Place.a_arch, one_mul, Real.exp_nat_mul,
      Real.exp_log (one_pos.trans_le (d.bw_ge J)), Place.abv_arch, map_ratCast]
    simpa [← Rat.norm_cast_real] using S.Xi_coeff_le j h_order

variable (tc : ℂ) (b : Coord n → ℂ)

lemma interp_height (μ : Law) (j) :
    μ.h (aeval tc (S.Xi j)) ≤ Real.log J + J * (μ.mean (d.slope J) + μ.h tc) := by
  have hd : (S.Xi j).natDegree < J := by
    by_cases h : S.Xi j = 0
    · simpa [h] using S.pos
    exact (natDegree_lt_iff_degree_lt h).mpr (S.Xi_degree _)
  let r (v : Place) := d.slope J v + max (v.log tc) 0
  have rl : Light r := .add (d.slope_light J) (.max (.log tc) .zero)
  have rn (v) : 0 ≤ r v := add_nonneg (d.slope_nn ..) (le_max_right ..)
  rw [show Real.log J + _ = μ.mean (fun v => v.a * Real.log J + J * r v) by
    rw [mean_add, mean_mul_const, μ.mean_a, one_mul, mean_const_mul]; unfold r; rw [mean_add]; rfl]
  refine μ.h_le (.add (.mul_const .a _) (.const_mul _ rl))
    (fun v => add_nonneg (mul_nonneg v.a_nonneg (Real.log_nonneg (by exact_mod_cast S.pos)))
      (mul_nonneg (Nat.cast_nonneg _) (rn v))) fun v => ?_
  rw [aeval_def, eval₂_eq_sum_range' _ hd]
  refine (v.sum_le (r := J * r v) ?_).trans (by rw [Finset.card_range])
  intro h h_order
  have hj := Finset.mem_range.mp h_order
  refine le_trans ?_ (Real.exp_le_exp.mpr
    (mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hj.le) (rn v)))
  unfold r; rw [mul_add]
  exact v.mul_le ((v.abv_le_exp_log _).trans (Real.exp_le_exp.mpr (S.Xi_fits v j hj)))
    (by rw [Real.exp_nat_mul, _root_.map_pow]
        exact pow_le_pow_left₀ (v.abv.nonneg _) (v.le_exp_max_log _) _)

/-- Pay for a whole path: its rational-part slope, plus the heights
of pads amortized over the path length. -/
def budget (v : Place) : ℝ :=
  d.slope J v + (∑ j, max (v.log (S.pad tc b j)) 0) / J

lemma le_budget (v) : d.slope J v ≤ S.budget tc b v :=
  le_add_of_nonneg_right (div_nonneg (Finset.sum_nonneg fun _ _ => le_max_right ..)
    (Nat.cast_nonneg _))

lemma budget_nn (v) : 0 ≤ S.budget tc b v :=
  (d.slope_nn ..).trans (S.le_budget ..)

lemma budget_light : Light (S.budget tc b) :=
  .add (d.slope_light J) (.div_const (.sum _ fun _ _ => .max (.log _) .zero) _)

lemma budget_path (v : Place) (j h) :
    v.log ((S.path tc b j).coeff h) ≤ h * S.budget tc b v := by
  rw [path_coeff]
  split
  · exact (S.Xi_fits v j ‹_›).trans
      (mul_le_mul_of_nonneg_left (S.le_budget ..) (Nat.cast_nonneg _))
  split
  · subst h
    rw [budget, mul_add, mul_div_cancel₀ _ (by exact_mod_cast S.pos.ne')]
    refine le_trans ?_ (le_add_of_nonneg_left (mul_nonneg (Nat.cast_nonneg _) (d.slope_nn ..)))
    refine le_trans ?_ (Finset.single_le_sum (fun _ _ => le_max_right ..) (Finset.mem_univ j))
    exact le_max_left ..
  rw [Place.log_zero]
  exact mul_nonneg (Nat.cast_nonneg _) (S.budget_nn ..)

lemma mean_budget (μ : Law) :
    μ.mean (S.budget tc b) = μ.mean (d.slope J) + (∑ j, μ.h (S.pad tc b j)) / J := by
  unfold budget; rw [mean_add, mean_div_const, mean_sum]; rfl

end Strip

/-! ## The asymptotic family -/

variable {I : Type}

variable {c : GrowthScale I} {tc : ℂ} {L w : ℕ}

local notation "ρ" => target c
local notation "Form(" n ")" => MvPolynomial (Coord n) ℤ

/-- A family of local arc jets with prescribed growth of lengths and contact equations. -/
structure ArcJetFamily (d : InterpolationContext p R) (P : Packet c z d.t tc L)
    (stamp : I → Fin w → Form(n)) where
  tc_ne : tc ≠ 0
  tc_alg : IsAlgebraic ℚ tc
  tc_height : c.Sub (fun i => (P.μ i).h tc)
  tiny (j) : c.PolynomialBounds (fun i => stamp i j) 0
  vanish : ∀ᶠ i in c.U, ∀ j, MvPolynomial.aeval (P.b i) (stamp i j) = 0
  J : I → ℕ
  length : c.HasPowerOrder (fun i => (J i : ℝ)) ρ
  S (i) : Strip d (J i) z

namespace ArcJetFamily

variable {P : Packet c z d.t tc L} {stamp : I → Fin w → Form(n)}
    (s : ArcJetFamily d P stamp)

lemma bw_poly : c.Poly (fun i => d.bw (s.J i)) :=
  ((s.length.rate.poly.add (c.poly_const _)).mul (c.poly_const _)).add (c.poly_const _)

lemma slope_rate : c.Sub (fun i => (P.μ i).toLaw.mean (d.slope (s.J i))) := by
  simp only [d.mean_slope]
  refine (s.bw_poly.log (.of_forall fun _ => d.bw_ge _)).add ?_
  have h : c.Rate (fun i => Real.log (2 * s.J i).factorial) ρ := by
    refine rate_fac ?_ (fun i => Nat.mul_pos (by decide) (s.S i).pos)
    push_cast; exact s.length.rate.const_mul _
  exact (h.div s.length.hi).mono (sub_self _).le

lemma interp_rate (j) : c.Rate (fun i => (P.μ i).h (aeval tc ((s.S i).Xi j))) ρ :=
  ((s.length.log_sub.mono (target_nn c)).add
    (s.length.rate.mul_sub (s.slope_rate.add s.tc_height))).of_le
      (.of_forall fun i => ⟨Law.h_nonneg .., (s.S i).interp_height ..⟩)

lemma pad_height (j) : c.Rate (fun i => (P.μ i).h ((s.S i).pad tc (P.b i) j)) ρ := by
  refine (((c.rate_const (Real.log 2) (target_nn c)).add
    (((P.b_height j).mono (target_nn c)).add (s.interp_rate j))).add
      (s.length.rate.mul_sub s.tc_height)).of_le ?_
  refine .of_forall fun i => ⟨Law.h_nonneg .., (Law.h_div ..).trans ?_⟩
  rw [Law.h_pow]
  refine add_le_add ?_ le_rfl
  rw [sub_eq_add_neg]
  exact (Law.h_add ..).trans (by rw [Law.h_neg])

lemma budget_rate :
    c.Sub (fun i => (P.μ i).toLaw.mean ((s.S i).budget tc (P.b i))) := by
  simp only [Strip.mean_budget]
  exact s.slope_rate.add
    (((GrowthScale.rate_sum (s := Finset.univ) (fun j _ => s.pad_height j)).div s.length.hi).mono
      (sub_self _).le)

/-! ## Common denominator -/

include s in
lemma count_rate : c.Sub (fun i => (count stamp i : ℝ)) := by
  unfold count
  push_cast
  exact (c.sub_const 1).add (GrowthScale.rate_sum fun j _ => (s.tiny j).degree)

/-- A common denominator, before removing p-factors. -/
def rough (i) := d.r.den ^ (s.J i + 1) * (s.J i).factorial ^ count stamp i

lemma rough_pos (i) : 0 < s.rough i :=
  Nat.mul_pos (pow_pos d.r.den_pos _) (pow_pos (Nat.factorial_pos _) _)

lemma rough_rate : c.Rate (fun i => Real.log (s.rough i)) ρ := by
  unfold rough
  simp only [Nat.cast_mul, Nat.cast_pow, Real.log_mul
    (pow_ne_zero _ (Nat.cast_ne_zero.mpr d.r.den_ne_zero))
    (pow_ne_zero _ (Nat.cast_ne_zero.mpr (Nat.factorial_ne_zero _))),
    Real.log_pow, Nat.cast_add, Nat.cast_one]
  exact ((s.length.rate.add_const 1 (target_nn c)).mul_const _).add <|
    s.count_rate.sub_mul (rate_fac s.length.rate fun i => (s.S i).pos)

def D0 (i) := ordCompl[p] (s.rough i)

lemma D0_pos (i) : 0 < s.D0 i := Nat.ordCompl_pos _ (s.rough_pos i).ne'

lemma D0_coprime (i) : Nat.Coprime p (s.D0 i) :=
  Nat.coprime_ordCompl Fact.out (s.rough_pos i).ne'

lemma D0_rate : c.Rate (fun i => Real.log (s.D0 i)) ρ := by
  refine s.rough_rate.of_le (.of_forall fun i => ?_)
  have hi : (1 : ℝ) ≤ s.D0 i := by exact_mod_cast s.D0_pos i
  exact ⟨Real.log_nonneg hi,
    Real.log_le_log (one_pos.trans_le hi) (Nat.cast_le.mpr (Nat.ordCompl_le ..))⟩

/-- Fixed impediments to local arithmetic are overcome by
approximation precision. -/
lemma absorb {x y : ℝ} (hx : 0 < x) (hy : 0 < y) :
    ∀ᶠ i in c.U, Real.exp (-c.k i) ≤ x ^ s.J i * y := by
  filter_upwards [((s.length.rate.mul_const (Real.log x)).add_const
    (Real.log y) (target_nn c)).neg.vs c.height_hasPowerOrder.hi (target_lt c)] with i hi
  rw [← Real.le_log_iff_exp_le (by positivity), Real.log_mul (by positivity) hy.ne',
    Real.log_pow]
  exact neg_le.mp hi.le

/-- ArithmeticArcs exported to the strobe. -/
def base : Calibration.Base P where
  t_ne := d.t_ne
  t_lt := d.t_lt
  tc_alg := s.tc_alg
  D i := s.D0 i ^ (R + 1)
  D_pos i := pow_pos (s.D0_pos i) _
  D_coprime i := (s.D0_coprime i).pow_right _
  D_log := by
    simp only [Nat.cast_pow, Real.log_pow]
    exact s.D0_rate.const_mul _
  X i := (s.S i).path tc (P.b i)
  coeff_zero i := (s.S i).path_zero _ _
  eval_tc i := (s.S i).eval _ _ s.tc_ne
  paid := by
    filter_upwards [s.absorb (norm_pos_iff.mpr d.t_ne) one_pos] with i hi
    rw [mul_one] at hi
    exact fun _ σ hσ j => (s.S i).paid (σ := σ.toAlgHom) hσ.1 ((hσ.2.1 j).trans hi)
  budget := ⟨_, s.budget_rate, .of_forall fun i =>
    ⟨(s.S i).budget_light .., fun _ =>
      ⟨(s.S i).budget_nn .., (s.S i).budget_path _ _ _⟩⟩⟩

/-! ## Mass and payload -/

def quotient (i j) := (s.S i).Q (stamp i j)

def Xm (i j) := mv ((s.S i).Xi j)
def Qm (i j) := mv (s.quotient i j)

end ArcJetFamily

end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_ExponentialLift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exponential lifts of arithmetic arcs

Near the identity in a complex Banach algebra, a local analytic logarithm gives
an exact exponential reparametrization. A bound for the Taylor remainder controls
the error between this lift and the polynomial graph.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs

open Filter Asymptotics Polynomial
open scoped Topology Mass OAI.NumberTheory.Transcendence.MvPolynomialNorm

variable {I A : Type}

local notation "ex" => NormedSpace.exp
local notation "τ" => tatePeriod

/-! ## Banach algebra exponential -/

section

variable [NormedCommRing A] [NormedAlgebra ℂ A] [CompleteSpace A]

variable {F : Filter I} {x y : I → A}

variable [NormedAlgebra ℚ A] (π : A →ₐ[ℂ] ℂ)

local notation "ι" => algebraMap ℂ A

/-- Properties of a move. -/
structure Motion (a w : A) : Prop where
  residue : π w = 0
  point : ‖π a‖ ≤ 2
  log : ‖Complex.log (π a)‖ ≤ 2
  cost : ‖w‖ ≤ 1
  increment : τ • w + ι (Complex.log (π a)) = branch a
  move : π a • ex (τ • w) = a

end

/-! ## Scales -/

variable {c : GrowthScale I}

variable {p R n w L : ℕ} [Fact p.Prime] {d : InterpolationContext p R}
    {z : Fin n → ℂ_[p]} {tc : ℂ} {P : Packet c z d.t tc L}
    {stamp : I → Fin w → MvPolynomial (Coord n) ℤ}

/-! ## Archimedean error estimates -/

/-- Sequence of archimedean tests. -/
structure ArchimedeanTests (s : ArcJetFamily d P stamp) (A : Type) [Norm A] where
  σ : I → OAI.NumberTheory.Transcendence.Schanuel.Places.Arch
  price : ∀ᶠ i in c.U, ∀ j, ‖σ i (P.b i j)‖ ≤ Real.exp (c.k i ^ (c.a / 100))
  T : I → A
  radially : ∀ᶠ i in c.U, ‖T i‖ ≤ rad c i

namespace ArchimedeanTests

variable {s : ArcJetFamily d P stamp}

section

variable [Norm A] (r : ArchimedeanTests s A)

def curve (i j) := ((s.S i).path tc (P.b i) j).map (r.σ i).toAlgHom.toRingHom

end

/-! ## Evaluate in A -/

variable [NormedCommRing A] [NormedAlgebra ℂ A] [NormOneClass A] (r : ArchimedeanTests s A)

def pathValue (j) (i) := aeval (r.T i) (r.curve i j)

variable [NormedAlgebra ℚ A]

section

omit [NormedAlgebra ℂ A]

def signal (j) (i) := aeval (r.T i) ((s.S i).Z j)

end

end ArchimedeanTests

/-! ## Scaling and packet selection -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Scales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Filter Places
open scoped Topology

abbrev Site (b : ℕ) := Fin (sites b)

namespace Plan

variable (p : Plan)

lemma a_pos : 0 < p.a := div_pos p.margin.1 (by norm_num)

lemma one_lt_h (n) : 1 < p.h n := Real.one_lt_rpow (p.one_lt_K _) p.a_pos

lemma h_pos (n) : 0 < p.h n := zero_lt_one.trans (p.one_lt_h n)

lemma h_grows : Tendsto p.h p.U atTop := (tendsto_rpow_atTop p.a_pos).comp p.K_grows

end Plan

/-! ## Sampling circles

`false` = outer circle, `true` = inner circle.
The (typically k-dependent) log-scale is `S`. We use absolute coordinates
`Phase.z` and coordinates relative to the outer circle `Phase.shrink`.
-/

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Register
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Presentation/register index types

`Frame ι` is the type of coordinate frames varying with the large parameter.
`Reg ι` is the non-degenerate case. `Mats Y X` is short for
`(i : ι) → Matrix (Y i) (X i) ℂ`. Matrix rows always index the output,
columns the input.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

variable {ι : Type}

namespace Reg

abbrev sum (X Y : Reg ι) : Reg ι := .mk (X.toFrame.sum Y)
end Reg
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Cost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration cost predicates

All estimates are macro-eventually then cloud-eventually.
These deliberately require only a simple power saving.

* `Budget` asks a cost to be small like `K^{-1+3a}`. This is the
  regime for row tests covered by the calibration.
* `Cheap` means precisely `Budget` after multiplying a raw cost
  (such as a log height) by the thermal unit `t`.
* `Fits` is a size cutoff, used to control the error arising from
  the per-bit `t²` thermal correction.
* A `Rack` fixes on which coordinates a computation will take place.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Filter Presentation
open scoped Topology

namespace Plan

variable (p : Plan)

variable {p}
variable {c d : ℕ → ℕ → ℝ}

lemma map_scale_mono {n : ℕ} {x y : ℝ} (h : x ≤ y) :
    x * p.h n ^ 3 / p.K n ≤ y * p.h n ^ 3 / p.K n :=
  div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_right h
    (pow_pos (p.h_pos n) _).le) (p.K_pos n).le

lemma Budget.weak (hc : p.Budget c) :
    ∀ᶠ n in p.U, ∀ᶠ b in cloud, c n b ≤ p.h n ^ 4 / p.K n := by
  obtain ⟨a,ha⟩ := hc
  filter_upwards [ha,p.h_grows.eventually (eventually_ge_atTop a)] with n hn en
  filter_upwards [hn] with b hb
  rw [show p.h n ^ 4 = p.h n * p.h n ^ 3 from pow_succ' _ _]
  exact hb.trans (map_scale_mono en)

lemma Cheap.budget (hc : p.Cheap c) : p.Budget (fun n b => p.t n b * c n b) := hc

end Plan

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_CalibrationTolerances
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tolerances for two-place calibration

At archimedean charge `t`, the p-adic charge is `t * h`, where
`h = K ^ a`. The required p-adic packet mass determines the tolerance
for the common comparison. The one-sided comparison also uses
an adelic tolerance and a supplementary p-adic tolerance.

Each bound holds eventually for any fixed positive error parameter.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.CalibrationProblem

open OAI.NumberTheory.Transcendence.Schanuel
open Filter OAI.NumberTheory.Transcendence.Schanuel.Calibration
open scoped Topology

variable {p : ℕ} [Fact p.Prime] (j : CalibrationProblem p)

def T (n b : ℕ) : ℝ := j.plan.t n b * j.plan.h n

def massFloor (n : ℕ) : ℝ := j.plan.K n ^ (1000 * j.d.a - 1)

def common (ε : ℝ) (n b : ℕ) : ℝ := ε * j.massFloor n / j.T n b

def arc (ε : ℝ) (n b : ℕ) : ℝ := ε / j.plan.t n b

def loc (ε : ℝ) (n b : ℕ) : ℝ := ε / j.T n b

lemma T_pos (n b) : 0 < j.T n b := mul_pos (j.plan.t_pos ..) (j.plan.h_pos _)

lemma t_le_T (n b) : j.plan.t n b ≤ j.T n b :=
  le_mul_of_one_le_right (j.plan.t_pos ..).le (j.plan.one_lt_h _).le

lemma T_small (n) : Tendsto (j.T n) cloud (𝓝 0) := by
  unfold T
  simpa only [zero_mul] using (j.plan.t_small n).mul_const (j.plan.h n)

lemma massFloor_pos (n) : 0 < j.massFloor n :=
  Real.rpow_pos_of_pos (j.plan.K_pos n) _

lemma massFloor_le_one (n) : j.massFloor n ≤ 1 :=
  Real.rpow_le_one_of_one_le_of_nonpos (j.plan.one_lt_K n).le
    (by linarith only [j.d.a_lt])

/-- Slack in packet mass; recording just a fraction. -/
lemma massFloor_bound (n) : j.plan.h n ^ 6 / j.plan.K n ≤ j.massFloor n := by
  rw [massFloor, Real.rpow_sub (j.plan.K_pos n), Real.rpow_one]
  apply div_le_div_of_nonneg_right _ (j.plan.K_pos n).le
  rw [Plan.h, ← Real.rpow_mul_natCast (j.plan.K_pos n).le, j.plan_a]
  exact Real.rpow_le_rpow_of_exponent_le (j.plan.one_lt_K n).le
    (by push_cast; linarith only [j.d.a_pos])

variable {ε δ : ℝ}

lemma common_le_loc (h : 0 ≤ ε) (n b) : j.common ε n b ≤ j.loc ε n b :=
  div_le_div_of_nonneg_right (mul_le_of_le_one_right h (j.massFloor_le_one n))
    (j.T_pos ..).le

lemma loc_le_arc (h : 0 ≤ ε) (n b) : j.loc ε n b ≤ j.arc ε n b :=
  div_le_div_of_nonneg_left h (j.plan.t_pos ..) (j.t_le_T n b)

lemma common_le_arc (h : 0 ≤ ε) (n b) : j.common ε n b ≤ j.arc ε n b :=
  (j.common_le_loc h n b).trans (j.loc_le_arc h n b)

lemma common_pos (h : 0 < ε) (n b) : 0 < j.common ε n b :=
  div_pos (mul_pos h (j.massFloor_pos n)) (j.T_pos ..)

lemma common_mono (h : ε ≤ δ) (n b) : j.common ε n b ≤ j.common δ n b :=
  div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_right h (j.massFloor_pos n).le)
    (j.T_pos ..).le

lemma common_add (ε δ : ℝ) (n b) :
    j.common (ε + δ) n b = j.common ε n b + j.common δ n b :=
  by unfold common; rw [add_mul, add_div]

lemma eventually_common (h : 0 < ε) (n) (C : ℝ) :
    ∀ᶠ b in cloud, C ≤ j.common ε n b := by
  have hm := mul_pos h (j.massFloor_pos n)
  have lim := (j.T_small n).const_mul C
  rw [mul_zero] at lim
  filter_upwards [lim.eventually (ge_mem_nhds hm)] with b hb
  exact (le_div_iff₀ (j.T_pos ..)).mpr hb

lemma loc_pos (h : 0 < ε) (n b) : 0 < j.loc ε n b :=
  div_pos h (j.T_pos ..)

lemma loc_add (ε δ : ℝ) (n b) :
    j.loc (ε + δ) n b = j.loc ε n b + j.loc δ n b :=
  add_div ..

lemma loc_halves (ε : ℝ) (n b) :
    j.loc (ε / 2) n b + j.loc (ε / 2) n b = j.loc ε n b := by
  rw [← loc_add, add_halves]

lemma eventually_loc (h : 0 < ε) (n) (C : ℝ) :
    ∀ᶠ b in cloud, C ≤ j.loc ε n b := by
  exact (j.eventually_common h n C).mono fun _ hb => hb.trans (j.common_le_loc h.le ..)

lemma arc_add (ε δ : ℝ) (n b) :
    j.arc (ε + δ) n b = j.arc ε n b + j.arc δ n b :=
  add_div ..

lemma eventually_arc (h : 0 < ε) (n) (C : ℝ) :
    ∀ᶠ b in cloud, C ≤ j.arc ε n b := by
  exact (j.eventually_common h n C).mono fun _ hb => hb.trans (j.common_le_arc h.le ..)

lemma common_thirds (h : 0 < ε) (n) (C : ℝ) :
    ∀ᶠ b in cloud, C + (j.common (ε/3) n b + j.common (ε/3) n b) ≤ j.common ε n b := by
  filter_upwards [j.eventually_common (show 0 < ε/3 by positivity) n C] with b hb
  apply (add_le_add_left hb _).trans_eq
  rw [← common_add, ← common_add, show ε/3 + (ε/3 + ε/3) = ε by ring]

lemma arc_thirds (h : 0 < ε) (n) (C : ℝ) :
    ∀ᶠ b in cloud, C + (j.arc (ε/3) n b + j.arc (ε/3) n b) ≤ j.arc ε n b := by
  filter_upwards [j.eventually_arc (show 0 < ε/3 by positivity) n C] with b hb
  apply (add_le_add_left hb _).trans_eq
  rw [← arc_add, ← arc_add, show ε/3 + (ε/3 + ε/3) = ε by ring]

lemma loc_thirds (h : 0 < ε) (n) (C : ℝ) :
    ∀ᶠ b in cloud, C + (j.loc (ε/3) n b + j.loc (ε/3) n b) ≤ j.loc ε n b := by
  filter_upwards [j.eventually_loc (show 0 < ε/3 by positivity) n C] with b hb
  apply (add_le_add_left hb _).trans_eq
  rw [← loc_add, ← loc_add, show ε/3 + (ε/3 + ε/3) = ε by ring]

variable {c : ℕ → ℕ → ℝ}

/-- `Budget` is (upper) little-o of the packet even after amplification. -/
lemma budget_mul (hc : j.plan.Budget c) (h : 0 < ε) :
    ∀ᶠ n in j.plan.U, ∀ᶠ b in cloud, c n b * j.plan.h n ≤ ε * j.massFloor n := by
  filter_upwards [hc.weak, j.plan.h_grows.eventually (eventually_ge_atTop (1/ε))]
    with n hn he
  filter_upwards [hn] with b hb
  apply (mul_le_mul_of_nonneg_right hb (j.plan.h_pos n).le).trans
  apply le_trans _ (mul_le_mul_of_nonneg_left (j.massFloor_bound n) h.le)
  rw [div_mul_eq_mul_div, ← mul_div_assoc]
  apply div_le_div_of_nonneg_right _ (j.plan.K_pos n).le
  have h1 : 1 ≤ ε * j.plan.h n := (div_le_iff₀' h).mp he
  simpa only [one_mul, pow_succ, mul_comm, mul_left_comm, mul_assoc] using
    mul_le_mul_of_nonneg_right h1 (pow_nonneg (j.plan.h_pos n).le 5)

lemma budget_small (hc : j.plan.Budget c) (h : 0 < ε) :
    ∀ᶠ n in j.plan.U, ∀ᶠ b in cloud, c n b ≤ ε * j.massFloor n := by
  filter_upwards [j.budget_mul hc h] with n hn
  filter_upwards [hn] with b hb
  by_cases hx : 0 ≤ c n b
  · exact (le_mul_of_one_le_right hx (j.plan.one_lt_h n).le).trans hb
  exact (le_of_not_ge hx).trans (mul_nonneg h.le (j.massFloor_pos n).le)

lemma cheap_common (hc : j.plan.Cheap c) (h : 0 < ε) :
    ∀ᶠ n in j.plan.U, ∀ᶠ b in cloud, c n b ≤ j.common ε n b := by
  filter_upwards [j.budget_mul hc.budget h] with n hn
  filter_upwards [hn] with b hb
  rw [common, le_div_iff₀ (j.T_pos ..), T, ← mul_assoc, mul_comm (c n b)]
  exact hb

end OAI.NumberTheory.Transcendence.PadicSchanuel.CalibrationProblem
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_CoordinateHeights
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Heights of torus coordinates

A coordinatewise schedule bounds logarithmic heights of the unspecialized
torus inputs. The schedule records separately the bounds for the integer
coordinate and the denominator coordinate.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open Filter OAI.NumberTheory.Transcendence.Schanuel.Places

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet C z t tc L} {B : Base P}

/-- Raw arithmetic centers, leaving ramp off. -/
def Preset.raw (A : Preset B) (i : I) : ThetaLimit n → ℂ
  | .x j => P.b i j
  | .t => tc
  | .u => 1
  | .j => A.J i
  | .c => (B.D i : ℂ)⁻¹
  | .b | .v | .w => 2

/-- Envelope at a place. `r` pays for forwards coeffs and `b` for penalties.
This lets us say log^+(x) = 0 at a special p-adic place (r=0), while still
budgeting for log^+(1/x). -/
structure Envelope (A : Preset B) (i : I) (N : ℕ) (v : Place) (r b : ℝ) : Prop where
  nonneg : 0 ≤ r
  le : r ≤ b
  a : v.a ≤ r
  logN : |v.log N| ≤ r
  coeff (j h) : v.log ((B.X i j).coeff h) ≤ h * r
  upper (q) : v.log (A.raw i q) ≤ r * C.k i ^ premium C.a q
  lower (q) : -v.log (A.raw i q) ≤ b * C.k i ^ premium C.a q

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TorusMarking
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Root markings of torus coordinates

Each coordinate has a chosen root. The choices at the two local
specializations yield a root-of-unity shift in the Kummer packet
coordinates.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open PolyAction OAI.NumberTheory.Transcendence.Schanuel.Places

def Shot.h (S : Shot) (k a : ℝ) : ℝ :=
  if S.v.a = 0 then k ^ a else 1

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet C z t tc L} {B : Base P}

structure Marks (A : Preset B) (i : I) (N : ℕ) where
  ζ : ℂ
  ζ_prim : IsPrimitiveRoot ζ N
  r : ThetaLimit n → ℂ
  r_pow (q) : r q ^ N = A.raw i q

namespace Marks
variable {A : Preset B} {i : I} {N : ℕ}
variable (M : Marks A i N)

/-- Common specialization uses global roots for x and t.
ArithmeticArcs specialization uses the arc interpolation and y. -/
def root (arc : Bool) (S : Shot) : ThetaLimit n → ℂ
  | .u => S.u
  | .t => if arc then S.y else S.σ (M.r .t)
  | .x j => if arc then Radicals.branchRoot N S.v.abv (B.rise i N S j) else S.σ (M.r (.x j))
  | .j => S.σ (M.r .j)
  | .c => S.σ (M.r .c)
  | .b => S.σ (M.r .b)
  | .v => S.σ (M.r .v)
  | .w => S.σ (M.r .w)

structure Good (arc : Bool) (S : Shot) (s : ℝ) : Prop where
  tame : Radicals.Tame N S.v.abv
  envelope : Envelope A i N S.place (S.v.a * cap (C.k i) C.a) (cap (C.k i) C.a)
  radius_u : S.v.abv S.u = Real.exp (-(C.k i ^ s) / N / S.h (C.k i) C.a)
  radius_y : S.v.abv S.y = Real.exp (Real.log ‖t‖ * C.k i ^ C.a / N / S.h (C.k i) C.a)
  branch (j) : Radicals.Branch N S.v.abv (B.rise i N S j) (M.root true S (.x j))
  ne (q) : M.root arc S q ≠ 0
  decay (U) (hU : ThetaLimit.u ∈ U) (m) (fits : Fits arc (C.k i) C.a m) :
    S.v.abv (monoEval m (TorusPaths.maskOne U (M.root arc S)) ^ N) ≤
      Real.exp (-(C.k i ^ s / 2 / S.h (C.k i) C.a * m .u))

end Marks
end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_EndpointBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounds for specialized torus coordinates

Logarithmic height bounds for the coefficients give decay for the
specialized monomials, both at archimedean and finite places.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open PolyAction Filter Real OAI.NumberTheory.Transcendence.Schanuel.Places

structure Margin (n : ℕ) (k a s d : ℝ) : Prop where
  s_le : s ≤ 1
  depth : 2 * log 2 + cap k a < d * k ^ a
  debt : d * k ^ a ≤ k
  total : Fintype.card (ThetaLimit n) * (cap k a * k ^ (1 - a / 3)) ≤ k ^ s / 2
  tate : k + π ≤ k ^ 2 * ‖tatePeriod‖

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet C z t tc L} {B : Base P}

structure Ready (A : Preset B) (i : I) (N : ℕ) (S : Shot) (s : ℝ) : Prop where
  margin : Margin n (C.k i) C.a s (-log ‖t‖)
  tame : Radicals.Tame N S.v.abv
  envelope : Envelope A i N S.place (S.v.a * cap (C.k i) C.a) (cap (C.k i) C.a)
  radius_u : S.v.abv S.u = exp (-(C.k i ^ s) / N / S.h (C.k i) C.a)
  radius_y : S.v.abv S.y = exp (log ‖t‖ * C.k i ^ C.a / N / S.h (C.k i) C.a)

@[expose] def Preset.center (A : Preset B) (i : I) (N : ℕ) (S : Shot) (arc : Bool) :
    ThetaLimit n → ℂ
  | .u => S.u ^ N
  | .t => if arc then S.y ^ N else S.σ (A.raw i .t)
  | .x j => if arc then 1 + B.rise i N S j else S.σ (A.raw i (.x j))
  | .j => S.σ (A.raw i .j)
  | .c => S.σ (A.raw i .c)
  | .b => S.σ (A.raw i .b)
  | .v => S.σ (A.raw i .v)
  | .w => S.σ (A.raw i .w)

/-- A shot at a given archimedean embedding. -/
@[expose] def Shot.arch (σ : Arch) (u y : ℂ) : Shot where
  place := .arch σ
  v := .arch 1
  σ := σ.toAlgHom.toRingHom
  u := u
  y := y
  map_a := rfl
  map_abv _ := rfl
  normal _ := rfl

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_PolynomialFlags
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
open PolyAction MvPolynomial Matrix

local notation "τ" => tatePeriod
variable {Q A B : Type*}

/-! ### Normalized exponential -/

def spin (z : ℂ) := Complex.exp (τ * z)

@[simp] lemma spin_neg (z : ℂ) : spin (-z) = (spin z)⁻¹ := by simp [spin, Complex.exp_neg]
@[simp] lemma spin_zero : spin 0 = 1 := by simp [spin]
@[simp] lemma spin_one : spin 1 = 1 := by simp [spin]
@[simp] lemma spin_ne (z : ℂ) : spin z ≠ 0 := Complex.exp_ne_zero _

lemma spin_nat (n : ℕ) (z : ℂ) : spin (n*z) = spin z ^ n := by
  simp [spin, mul_left_comm τ, Complex.exp_nat_mul]

lemma spin_int (n : ℤ) (z : ℂ) : spin (n*z) = spin z ^ n := by
  simp [spin, mul_left_comm τ, Complex.exp_int_mul]

@[simp] lemma spin_intCast (n : ℤ) : spin n = 1 := by simpa using spin_int n 1
@[simp] lemma spin_natCast (n : ℕ) : spin n = 1 := by simpa using spin_nat n 1

@[fun_prop] lemma continuous_spin : Continuous spin := by unfold spin; fun_prop

/-! ### Polylog tape -/

export OAI.NumberTheory.Transcendence.PeriodRelations.TateSpan.FrameInterpolation (li)

def factor (r j : ℕ) (m : ℂ) : ℂ :=
  (r-1).factorial * (li (r-j) m / τ ^ (r-j)) / j.factorial

/-- Centered Taylor lift. Argument `q` here uses the torus coordinates,
not logs. Variables of result stand for increments to normalized log. -/
def qLift (r : ℕ) (t : MonomialWeights Q) (q : Q → ℂ) : MvPolynomial Q ℂ :=
  ∑ a ∈ t.support, C (↑(t.coeff a) : ℂ) *
    ∑ j ∈ Finset.range r, C (factor r j (monoEval a q)) * dot a X ^ j

def lift (r : ℕ) (t : MonomialWeights Q) (ℓ : Q → ℂ) : MvPolynomial Q ℂ :=
  qLift r t (spin ∘ ℓ)

/-! ### Translation on polynomials -/

/-! ### Polylog flag -/

namespace Shape

/-! ### Codes -/

/-! ### Algebraic model -/

open scoped Kronecker

/-! ### Return action -/

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_SheetLogarithms
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Logarithms of the sheet factors

Each sheet factor has a designated zero modulo the register level. Its
normalized principal logarithm on the upper half-plane determines the
standard branch. Continued values record the sheet shifts along disks, and
logarithmic tubes describe variation near the endpoint markings.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open PolyAction
local notation "τ" => tatePeriod
variable {N : ℕ} {Q E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]

lemma spin_ana (z : ℂ) : AnalyticAt ℂ spin z := by unfold spin; fun_prop

@[fun_prop] lemma spin_ana_comp {f : E → ℂ} {x} (h : AnalyticAt ℂ f x) :
    AnalyticAt ℂ (fun t => spin (f t)) x := (spin_ana _).comp h

/-- Sheet factor of one minus the exponential. -/
def sheetFactor (w : ℂ) (b : ZMod N) := 1 - spin ((w - b.val)/N)

/-- Principal value of the normalized log of the sheet factor. -/
def principalSheetLog (w : ℂ) (b : ZMod N) := Complex.log (sheetFactor w b) / τ

variable [DecidableEq Q]

/-- Local logarithms near an endpoint, with one moving coordinate. -/
def coordinateLog (i : Q) (x : Q → ℂ) (z : ℂ) :=
  x + Pi.single i (Complex.log (z / spin (x i)) / τ)

@[simp] lemma coordinateLog_center (i : Q) (x : Q → ℂ) :
    coordinateLog i x (spin (x i)) = x := by simp [coordinateLog]

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Alphabet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

variable {X Y Z : Type}

namespace Alphabet

instance instFinHPowNatOfNat (n : ℕ) : Alphabet (Fin (2^n)) := ⟨n, Nat.card_fin _⟩

instance instFinOfNatNat : Alphabet (Fin 2) := inferInstanceAs (Alphabet (Fin (2^1)))

instance instZModHPowNatOfNat (n : ℕ) : Alphabet (ZMod (2^n)) := ⟨n, Nat.card_zmod _⟩

instance instForallOfFinite {Y : X → Type} [Finite X] [∀ x, Alphabet (Y x)] :
    Alphabet ((x : X) → Y x) := by
  cases nonempty_fintype X
  choose n h using fun x => card (X := Y x)
  exact ⟨_, by rw [Nat.card_pi]; simp_rw [h]; exact Finset.prod_pow_eq_pow_sum _ _ _⟩

end Alphabet

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Nonpositive curvature: paths

Basic CAT(0) API for thermal geometry. No completeness or properness in
`Space`. Uses squared-distance comparison with no chosen parametrization
data in the typeclass. The path `chord` is uniquely determined. Also polarization and
projection onto complete geodesically convex subsets.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Filter
open scoped unitInterval Topology NNReal

variable {X Y : Type*} [MetricSpace X] [Space X] [MetricSpace Y] [Space Y]

variable {a b z : X} {t : I}

theorem map_chord {f : X → Y} (hf : Isometry f) (a b : X) (t : I) :
    f (chord a b t) = chord (f a) (f b) t := by
  apply eq_chord <;> simp [hf.dist_eq]

namespace Geoconvex

variable {s u : Set X}

/-- Any isometric copy whose image is geoconvex inherits CAT comparison. -/
theorem of_range {Z : Type*} [MetricSpace Z] {f : Z → X}
    (h : Geoconvex (Set.range f)) (hf : Isometry f) : Space Z where
  segment a b t := by
    obtain ⟨c, hc⟩ := h (Set.mem_range_self a) (Set.mem_range_self b) t
    refine ⟨c, fun z => ?_⟩
    simpa only [← hc, hf.dist_eq] using cn (f a) (f b) t (f z)

theorem closedBall (x : X) (r : ℝ) : Geoconvex (Metric.closedBall x r) := by
  intro a ha b hb t
  rw [Metric.mem_closedBall] at *
  have h := dist_chord_le a b x x t
  rw [chord_same] at h
  have h0 := unitInterval.nonneg t
  have h1 := unitInterval.one_minus_nonneg t
  linear_combination h + (1 - (t : ℝ)) * ha + (t : ℝ) * hb

end Geoconvex

theorem cn_joint (a b c d : X) (t : I) :
    dist (chord a c t) (chord b d t) ^ 2 ≤
    (1 - (t : ℝ)) ^ 2 * dist a b ^ 2 + (t : ℝ) ^ 2 * dist c d ^ 2 +
      2 * (1 - (t : ℝ)) * t * cross a b c d := by
  refine (cn _ _ _ _).trans ?_
  rw [dist_comm _ b, dist_comm _ d]
  have hb := cn a c t b
  have hd := cn a c t d
  rw [dist_comm b a] at hb
  rw [dist_comm d a, dist_comm d c] at hd
  unfold cross
  have h0 := unitInterval.nonneg t
  have h1 := unitInterval.one_minus_nonneg t
  linear_combination (1 - (t : ℝ)) * hb + (t : ℝ) * hd

end OAI.NumberTheory.Transcendence.Schanuel.CAT

namespace Isometry

export OAI.NumberTheory.Transcendence.Schanuel.CAT (map_chord)

end Isometry
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Filter
open scoped unitInterval Topology NNReal

open Metric MeasureTheory

export WSpace (wCenter wCenter_const dist_wCenter_le)

variable {X Y Z : Type*}
  [MetricSpace X] [WSpace X] [MetricSpace Y] [WSpace Y] [MetricSpace Z] [WSpace Z]

theorem wCenter_dist_le (u : C(Circle, X)) (x : X) :
    dist (wCenter u) x ≤ ∫ z, dist (u z) x ∂circleMeasure := by
  simpa using dist_wCenter_le u (ContinuousMap.const _ x)
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Circuits: syntax for monoidal spaces and operations

Infrastructure for the Schanuel proof. Registers carry sets of states.
We can combine registers, combine states on registers in parallel, and run
reversible gates on registers. See `GateSystem` (registers) and `Wires` (states).
Tensor-symmetry laws for gates will be separate from the syntax.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

universe u v

export GateSystem (pair Gate idG invG swapG assocG unitR leftG rightG)

variable {R : Type u} [GateSystem R]

export Wiring (run pack vac)

export Wires (run_id run_inv run_inv' run_seq run_par run_swap run_assoc run_left run_right)

/-!
# Circuit coherence via token semantics

A balance between two approaches to coherence:

* normalizing wiring diagrams generically in any computable symmetric
  monoidal category (nontrivial to make robust, performant and user
  friendly);
* "just run the circuit on input wires", which is often slick for
  rearrangements, but doesn't automatically handle gates whose output wires
  are entangled (a state on a product needn't be a product).

We use token semantics: test on pure products, and split any entangled
intermediate token into pure products **within contexts**. This suffices to
prove coherence by simple symbolic execution. Examples: tests are labels or
vectors, contexts arbitrary functions resp. linear maps.

This file: the semantics (`Token` and `Coherent`),
lemmas to prove coherence and generic gate lemmas. A separate module has
the tactic.
-/

section

variable {X : R → Type v} [Wires X] {A B C D : R}

/-! ## Gate algebra -/

variable {E F G : R} [Coherent R]

theorem par_seq_par (g : A ⇝ B) (g' : D ⇝ E) (h : B ⇝ C) (h' : E ⇝ F) :
    g ⨷ g' ⨟ h ⨷ h' = (g ⨟ h) ⨷ (g' ⨟ h') :=
  Coherent.ext fun _ _ t =>
    t.by_pair (t.run_only _) (t.run_only _) fun _ _ => by simp only [run_seq, run_par]

theorem invG_par (g : A ⇝ B) (h : C ⇝ D) :
    invG (g ⨷ h) = invG g ⨷ invG h := by
  apply cancel_seq_left (g ⨷ h)
  rw [self_seq_inv, par_seq_par, self_seq_inv, self_seq_inv, par_id_id]

end

/-! ## Two worlds -/

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Metric
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Metric wire spaces

`IsometricGates X` expresses the compatibility of the metric with monoidal operations.
`Nice X` is an additional orthogonality property.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

variable {R : Type*} [GateSystem R]
variable (X : R → Type*) [∀ A, MetricSpace (X A)] [Wires X]

export IsometricGates (dist_run dist_pack_right)

export Nice (sq_pack)

/-- Saturation property: swapping out a subsystem with an independent
reference copy tests closeness to being a product with that reference. -/
class Saturated : Prop where
  split {A B} (x : X (A ◇ B)) (y : X B) :
    ∃ z : X A, dist x (z ⊠ y) ≤
      dist (x ⊠ y) (run (assocG ⨟ (idG ⨷ swapG) ⨟ invG assocG) (x ⊠ y))

variable {X} [IsometricGates X] {A B : R}

theorem isometry_pack_left (z : X A) : Isometry (fun x : X B => z ⊠ x) :=
  Isometry.of_dist_eq (dist_pack_left z)

theorem isometry_pack_right (z : X B) : Isometry (fun x : X A => x ⊠ z) :=
  Isometry.of_dist_eq (fun x y => dist_pack_right x y _)

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Admissibility
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Allowed register changes

For matrix sequences to define gates we use an inductive predicate
(`MatrixIso.OK`) rather than a single condition involving singular values of
composites and tensors; the predicate records that the gate is generated
by inexpensive invertible operations and scored diagonals.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Matrix
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type}

namespace MatrixIso

variable {u : Filter ι} {l : ι → ℝ} {X Y Z : Reg ι}

lemma Tight.par {A B C D : Frame ι} {M : Mats A B} {N : Mats C D}
    (h : Tight u l M) (g : Tight u l N) :
    Tight u l (X := B.prod D) (Y := A.prod C) (fun i => M i ⊗ₖ N i) := by
  intro ε he
  filter_upwards [h _ (half_pos he), g _ (half_pos he)] with i hi hj
  exact (l2_opNorm_kronecker_le ..).trans ((mul_le_mul hi hj (norm_nonneg _)
    (Real.exp_pos _).le).trans_eq (by rw [← Real.exp_add, ← add_div, add_halves]))

lemma OK.one (hl : ∀ i, 0 ≤ l i) (X : Reg ι) :
    OK u l X X (fun _ => 1) (fun _ => 1) :=
  let t : Tight u l (X := X) (Y := X) (fun _ => 1) :=
    Tight.of_norm_le hl (.of_forall fun _ => l2_opNorm_one_le)
  .tight (fun _ => Matrix.mul_one _) (fun _ => Matrix.mul_one _) t t

lemma OK.par_one {M N} (h : OK u l X Y M N) (hl : ∀ i, 0 ≤ l i) (Z : Reg ι) :
    OK u l (X.prod Z) (Y.prod Z) (fun i => M i ⊗ₖ (1 : Matrix (Z i) _ ℂ))
      (fun i => N i ⊗ₖ (1 : Matrix (Z i) _ ℂ)) := by
  induction h with
  | tight f b m n =>
    have t : Tight u l (X := Z) (Y := Z) (fun _ => 1) :=
      Tight.of_norm_le hl (.of_forall fun _ => l2_opNorm_one_le)
    refine .tight (fun i => ?_) (fun i => ?_) (m.par t) (n.par t)
    · rw [← mul_kronecker_mul, Matrix.mul_one, f, one_kronecker_one]
    · rw [← mul_kronecker_mul, Matrix.mul_one, b, one_kronecker_one]
  | diag a =>
    convert OK.diag (l := l) (a.fst Z) using 1 <;>
      funext i <;>
      rw [expDiag, expDiag, ← diagonal_one, diagonal_kronecker_diagonal] <;> simp
  | seq _ _ h g =>
    simpa only [← mul_kronecker_mul, Matrix.mul_one] using h.seq g

lemma OK.one_par {M N} (h : OK u l X Y M N) (hl : ∀ i, 0 ≤ l i) (Z : Reg ι) :
    OK u l (Z.prod X) (Z.prod Y) (fun i => (1 : Matrix (Z i) _ ℂ) ⊗ₖ M i)
      (fun i => (1 : Matrix (Z i) _ ℂ) ⊗ₖ N i) := by
  induction h with
  | tight f b m n =>
    have t : Tight u l (X := Z) (Y := Z) (fun _ => 1) :=
      Tight.of_norm_le hl (.of_forall fun _ => l2_opNorm_one_le)
    refine .tight (fun i => ?_) (fun i => ?_) (t.par m) (t.par n)
    · rw [← mul_kronecker_mul, Matrix.mul_one, f, one_kronecker_one]
    · rw [← mul_kronecker_mul, Matrix.mul_one, b, one_kronecker_one]
  | diag a =>
    convert OK.diag (l := l) (a.snd Z) using 1 <;>
      funext i <;>
      rw [expDiag, expDiag, ← diagonal_one, diagonal_kronecker_diagonal] <;> simp
  | seq _ _ h g =>
    simpa only [← mul_kronecker_mul, Matrix.mul_one] using h.seq g

lemma OK.par {V : Reg ι} {M N P Q} (h : OK u l X Y M N) (g : OK u l Z V P Q)
    (hl : ∀ i, 0 ≤ l i) :
    OK u l (X.prod Z) (Y.prod V) (fun i => M i ⊗ₖ P i) (fun i => N i ⊗ₖ Q i) := by
  simpa only [← mul_kronecker_mul, Matrix.mul_one, Matrix.one_mul]
    using (h.par_one hl Z).seq (g.one_par hl Y)

end MatrixIso
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_MatrixIso
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply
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

/-- Thermal parameters needed to say what the gates are. -/
structure ThermalScale (ι : Type) where
  U : Ultrafilter ι
  temp : ι → ℝ
  eps : ι → ℝ
  eps_pos : ∀ i, 0 < eps i
  eps_lim : Tendsto eps U (𝓝 0)
  temp_le : ∀ i, temp i ≤ eps i
  temp_pos : ∀ i, 0 < temp i

variable {ι : Type}

structure ThermalReg (w : ThermalScale ι) extends Reg ι

abbrev Reg.post (X : Reg ι) (w : ThermalScale ι) : ThermalReg w := ⟨X⟩

variable {w : ThermalScale ι}

instance instCoeFunThermalRegForallType : CoeFun (ThermalReg w) (fun _ => ι → Type) := ⟨fun X => X.idx⟩
instance instCoeOutThermalRegReg : CoeOut (ThermalReg w) (Reg ι) := ⟨ThermalReg.toReg⟩

abbrev ThermalReg.mkOf (w : ThermalScale ι) (X : ι → Type)
    [∀ i, Fintype (X i)] [∀ i, DecidableEq (X i)] [∀ i, Nonempty (X i)] : ThermalReg w :=
  (Reg.mkOf X).post w

abbrev ThermalReg.const (w : ThermalScale ι) (X : Type)
    [Fintype X] [DecidableEq X] [Nonempty X] : ThermalReg w :=
  (Reg.const _ X).post w

abbrev ThermalReg.prod (X Y : ThermalReg w) : ThermalReg w :=
  (X.toReg.prod Y).post w

structure MatrixIso (X Y : ThermalReg w) where
  mat : Mats Y.toFrame X
  back : Mats X.toFrame Y
  ok : MatrixIso.OK w.U w.temp X Y mat back

namespace MatrixIso

variable {X Y Z V : ThermalReg w}

abbrev ident (X : ThermalReg w) : MatrixIso X X :=
  ⟨fun _ => 1, fun _ => 1, .one (fun i => (w.temp_pos i).le) _⟩

abbrev inv (d : MatrixIso X Y) : MatrixIso Y X :=
  ⟨d.back, d.mat, d.ok.inv⟩

abbrev seq (d : MatrixIso X Y) (e : MatrixIso Y Z) : MatrixIso X Z :=
  ⟨fun i => e.mat i * d.mat i, fun i => d.back i * e.back i, d.ok.seq e.ok⟩

abbrev par (d : MatrixIso X Y) (e : MatrixIso Z V) : MatrixIso (X.prod Z) (Y.prod V) :=
  ⟨fun i => d.mat i ⊗ₖ e.mat i, fun i => d.back i ⊗ₖ e.back i,
   d.ok.par e.ok (fun i => (w.temp_pos i).le)⟩

@[simp] lemma forward (d : MatrixIso X Y) (i) : d.mat i * d.back i = 1 := d.ok.forward i
@[simp] lemma backward (d : MatrixIso X Y) (i) : d.back i * d.mat i = 1 := d.ok.backward i

@[ext] lemma ext {d e : MatrixIso X Y} (h : d.mat = e.mat) : d = e := by
  have k : d.back = e.back := by
    funext i
    rw [← Matrix.mul_one (d.back i), ← e.forward i, ← Matrix.mul_assoc,
      ← h, backward, Matrix.one_mul]
  cases d; cases e; congr
end MatrixIso
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Growth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Topology

variable {ι : Type}

namespace Pace

/-- Dimension comparison: d = O(e). -/
def Fits (P : Pace ι) (d e : Bulk ι) : Prop :=
  ∃ x : ℝ, Tendsto (fun i => d i / e i) P.U (𝓝 x)

def ratio (P : Pace ι) (d e : Bulk ι) : ℝ :=
  limUnder P.U (fun i => d i / e i)

variable {P : Pace ι} {d e r : Bulk ι}

lemma Fits.limit (h : P.Fits d e) :
    Tendsto (fun i => d i / e i) P.U (𝓝 (P.ratio d e)) :=
  tendsto_nhds_limUnder h

lemma fits_of_bound {C : ℝ} (h : ∀ᶠ i in P.U, d i / e i ≤ C) : P.Fits d e := by
  obtain ⟨x,_,hx⟩ := isCompact_Icc.ultrafilter_le_nhds
    (P.U.map (fun i => d i / e i)) (le_principal_iff.mpr
      (show ∀ᶠ i in P.U, d i / e i ∈ Set.Icc 0 C from
        h.mono fun i hi => ⟨(div_pos (d.pos i) (e.pos i)).le, hi⟩))
  exact ⟨x,hx⟩

lemma fits_of_le (h : ∀ i, d i ≤ e i) : P.Fits d e :=
  fits_of_bound (.of_forall fun i => (div_le_one (e.pos i)).mpr (h i))

lemma fits_refl (P : Pace ι) (d : Bulk ι) : P.Fits d d := fits_of_le fun _ => le_rfl

lemma Fits.trans (h : P.Fits d e) (k : P.Fits e r) : P.Fits d r :=
  ⟨_, (h.limit.mul k.limit).congr (fun i => div_mul_div_cancel₀ (e.pos i).ne')⟩

lemma Mild.rescale {f : ι → ℝ} (h : P.Mild (fun i => f i / d i)) (he : P.Fits d e) :
    P.Mild (fun i => f i / e i) :=
  (h.mul (mild_of_tendsto he.limit)
    (fun i => (div_pos (d.pos i) (e.pos i)).le)).of_le
      (fun i => (div_mul_div_cancel₀ (d.pos i).ne').ge)

lemma Fits.tendsto_rescale {f : ι → ℝ} {x : ℝ} (he : P.Fits d e)
    (h : Tendsto (fun i => f i / d i) P.U (𝓝 x)) :
    Tendsto (fun i => f i / e i) P.U (𝓝 (x * P.ratio d e)) :=
  (h.mul he.limit).congr (fun i => div_mul_div_cancel₀ (d.pos i).ne')

open OAI.Analysis

lemma Fits.trim_rescale {f g : ι → ℝ} (he : P.Fits d e)
    (h : trim P.U (fun i => f i / d i) = trim P.U (fun i => g i / d i)) :
    trim P.U (fun i => f i / e i) = trim P.U (fun i => g i / e i) := by
  simp only [trim_eq_iff, ← sub_div] at h ⊢
  simpa only [zero_mul] using he.tendsto_rescale (f := fun i => f i - g i) h

@[simp] lemma ratio_self (P : Pace ι) (d : Bulk ι) : P.ratio d d = 1 :=
  tendsto_nhds_unique (fits_refl P d).limit
    (tendsto_const_nhds.congr fun i => (div_self (d.pos i).ne').symm)
end Pace
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Layouts for finite tensors

Our tensors are arrays `X → K` where `X` is typically built from products,
dependent function types, etc. The layout describes how to interpret `X` as
a product over sites, while retaining convenient indices.

For example the same matrix `T : A × B → K` can live at sites `s,t` with
layout `(Layout.atom s A).prod (Layout.atom t B)`, including when the
sites coincide. `L.rel s x y` says `x,y` agree at site `s`; these tests are
usually easy by simp. Thus we can move, regroup, tensor, etc., without
depending on heterogeneous equalities.

For nonempty `X` the conditions mean `X` is exactly a product over sites:
the map into the product of the site quotients is bijective. We permit empty
tensor formats even on the empty site set (where this description need not
hold). We permit infinite site sets; a finite tensor format then has finite
layout support.

This file gives the definitions including restrictions and some basic API.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S S' X Y Z I K : Type}

namespace Layout

variable (L : Layout S X) (M : Layout S Y)

/-- A reindexing function that acts independently at each site. -/
def Local (f : X → Y) : Prop :=
  ∀ s, ∀ ⦃x y⦄, L.rel s x y → M.rel s (f x) (f y)

end Layout

/-! ## Tensor products -/

/-! ## Shared labels -/

open Classical

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Layout operations, locality and product decomposition -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Layout

variable {S S' S'' X Y Z I K : Type}
variable {A : I → Type}
variable (L : Layout S X) (M : Layout S Y) (N : Layout S Z) (D : ∀ i, Layout S (A i))

/-! ## Supports -/

theorem supp_atom (s : S) (X : Type) : (atom s X).supp ⊆ {s} := by
  rintro t ⟨x,y,h⟩
  change t = s
  exact Classical.byContradiction fun h' => h fun e => (h' e).elim

theorem supp_prod : (L.prod M).supp ⊆ L.supp ∪ M.supp := by
  rintro s ⟨x,y,h⟩
  by_cases h1 : L.rel s x.1 y.1
  · exact Or.inr ⟨x.2, y.2, fun h2 => h ⟨h1,h2⟩⟩
  · exact Or.inl ⟨x.1, y.1, h1⟩

theorem supp_pi : (pi D).supp ⊆ ⋃ i, (D i).supp := by
  rintro s ⟨x,y,h⟩
  rw [rel_pi] at h
  obtain ⟨i,hi⟩ := not_forall.mp h
  exact Set.mem_iUnion.mpr ⟨i, x i, y i, hi⟩

/-- Support sites can be told apart by their agreement tests. -/
theorem injOn_rel : Set.InjOn L.rel L.supp := by
  classical
  rintro s ⟨x,y,h⟩ t - e
  by_contra hne
  obtain ⟨z,hz⟩ := L.glue x fun i => if i = s then x else y
  have hs : L.rel s z x := by simpa using hz s
  have ht : L.rel s z y := by rw [e]; simpa [Ne.symm hne] using hz t
  exact h (L.trans (L.symm hs) ht)

theorem finite_supp [Finite X] : L.supp.Finite :=
  Set.finite_univ.of_injOn (fun _ _ => Set.mem_univ _) L.injOn_rel

/-! ## Map identities -/

/-! ## Local maps -/

/-! ## Decomposition into site indices -/

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Ordinary flat prices for arithmetic transfer in EP

These definitions are for Paper 3 ("EP", e and π) transfer results,
also Paper 4's specialized transfer. For ordinary flat prices we use
`SensorTwo.FlatTest` (also applicable in Paper 1). As we'll detail
separately, these are exactly ordinary flat prices: the direct sum convention
with common formats is harmless by zero-padding; the axioms force all normalizations.
`FTP` is an upper bound on price, i.e., the supremum of log prices.
We use it at nonempty finite layouts.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Flat

open MeasureTheory ProbabilityTheory
open scoped RealInnerProductSpace Classical

/-- Gaussian mean width in the normalization of EP. -/
def width (S : Finset Plane) : ℝ :=
  if h : S.Nonempty then Real.sqrt (2 * Real.pi) *
    (∫ g, S.sup' h (fun x => ⟪g, x⟫) ∂stdGaussian Plane)
  else 0

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Site
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Sites on the thermal wall and far horizontal hubs (§B).
We use the existing Gaussian width lemmas (`Tensor.Flat.Geometry`)
to compute the width contribution to a hub asymptotic.
-/

noncomputable section
section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Tensor Flat Filter Topology
open scoped RealInnerProductSpace

/-- Location by physical planar coordinates. -/
def loc (x y : ℝ) : Plane := !₂[x, y]

def wall (y : ℝ) : Plane := loc 0 y

/-- A hub on horizontal axis. -/
def Side.hub (s : Side) (h : ℝ) : Plane := loc (s.sign * h) 0

@[simp] theorem loc_x (x y : ℝ) : loc x y 0 = x := by simp [loc]
@[simp] theorem loc_y (x y : ℝ) : loc x y 1 = y := by simp [loc]

@[simp] theorem wall_x (y : ℝ) : wall y 0 = 0 := loc_x _ _
@[simp] theorem wall_y (y : ℝ) : wall y 1 = y := loc_y _ _

@[simp] theorem loc_zero : loc 0 0 = 0 := by ext i; fin_cases i <;> simp
@[simp] theorem wall_zero : wall 0 = 0 := loc_zero

namespace Side
variable (s : Side)

@[simp] theorem hub_x (h : ℝ) : s.hub h 0 = s.sign * h := loc_x _ _
@[simp] theorem hub_y (h : ℝ) : s.hub h 1 = 0 := loc_y _ _
@[simp] theorem hub_zero : s.hub 0 = 0 := by simp [hub]

end Side

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Disk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Disk interpolation

Any W center supplies a candidate filling, continuous on the closed disk,
by moving the center via Möbius. In a DiskSpace it obeys the full disk law.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Filter
open scoped unitInterval Topology NNReal

open Metric MeasureTheory

variable {X Y Z : Type*} [MetricSpace X] [WSpace X]
  [MetricSpace Y] [WSpace Y] [MetricSpace Z] [WSpace Z]

local notation "B" => ball (0:ℂ) 1

/-- Extend a loop to the closed disk; outside it use the value at 1. -/
def fill (u : C(Circle, X)) (z : ℂ) : X := by
  classical
  exact if h : z ∈ B then wCenter (u.comp (discMove.circle z h))
    else if h : z ∈ sphere 0 1 then u ⟨z, h⟩ else u 1

theorem fill_eq {z : ℂ} (hz : z ∈ B) (u : C(Circle, X)) :
    fill u z = wCenter (u.comp (discMove.circle z hz)) := by
  rw [fill, dite_eq_left hz]

@[simp] theorem fill_zero (u : C(Circle, X)) : fill u 0 = wCenter u := by
  rw [fill_eq (mem_ball_self one_pos)]
  congr 1
  ext z
  change u _ = u z
  congr 1
  exact Subtype.ext (discMove.zero z)

@[simp] theorem fill_circle (u : C(Circle, X)) (z : Circle) :
    fill u z = u z := by
  have hz : (z:ℂ) ∉ B := by simp [Circle.norm_coe]
  rw [fill, dite_eq_right hz, dite_eq_left (show (z:ℂ) ∈ sphere 0 1 from z.property)]
  rfl
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Disc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-- Boundary inclusion. -/
def rim (z : ι → Circle) : ι → ClosedUnitDisc :=
  fun i => ⟨z i, sphere_subset_closedBall (z i).property⟩

@[simp] theorem rim_val (z : ι → Circle) (i : ι) :
    (rim z i : ℂ) = z i := rfl

end
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Veronese
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Horizontal frames and Veronese disks

Matrices act on column vectors. For an adapted holomorphic frame g, the form g⁻¹g′ raises degree
by one. The exponential of the shift gives a Veronese disk of flags.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Metric Matrix Filter Topology
open scoped Matrix.Norms.Operator

variable {ι α : Type*} [Fintype α] [DecidableEq α]

/-- Horizontal-disk condition. Invertibility will be ensured separately. -/
structure Horizontal (deg : α → ℤ) (g : ℂ → Matrix α α ℂ) : Prop where
  hol : AnalyticOnNhd ℂ g (closedBall 0 1)
  step : ∀ z ∈ closedBall (0 : ℂ) 1,
    ShiftHomog deg deg 1 ((g z)⁻¹ * deriv g z)

/-- A family of horizontal disks converging uniformly to 1.
This uses `Matrix.Norms.Operator`. -/
structure ShrinkingDisk (l : Filter ι) (deg : α → ℤ) (g : ι → ℂ → Matrix α α ℂ) : Prop where
  horiz : ∀ᶠ i in l, Horizontal deg (g i)
  small : ∀ ε : ℝ, 0 < ε → ∀ᶠ i in l, ∀ z ∈ closedBall (0 : ℂ) 1, ‖g i z - 1‖ ≤ ε

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Frame
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Frames for mixed Tate filtrations

The columns of degree at most `n` span the filtration step of index `-n`. Griffiths
transversality allows differentiation to raise the degree by at most one.

The dormant frame splits the weights, with degree `w` corresponding to Tate weight `-2w`. In
these coordinates a map preserves both the weights and the dormant filtration precisely when
it has degree zero.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Specialization

open Matrix

/-- Weight-preserving (weight degree is nondecreasing). -/
abbrev PreservesWeights {ι κ R : Type*} [Zero R]
    (s : ι → ℕ) (t : κ → ℕ) (M : Matrix κ ι R) : Prop :=
  ShiftGE (fun i => (t i : ℤ)) (fun i => (s i : ℤ)) 0 M

/-- Flag-preserving in split coordinates (degree is nonincreasing). -/
abbrev PreservesFlag {ι κ R : Type*} [Zero R]
    (s : ι → ℕ) (t : κ → ℕ) (M : Matrix κ ι R) : Prop :=
  ShiftGE (fun i => -(t i : ℤ)) (fun i => -(s i : ℤ)) 0 M

variable {ι κ σ R S : Type*}
variable [Fintype ι] [DecidableEq ι] [Fintype κ] [DecidableEq κ]
variable [Fintype σ] [DecidableEq σ] [CommRing R] [CommRing S]

namespace Frame

/-- Flag-arrow condition. -/
abbrev Arrow (F : Frame ι R) (G : Frame κ R) (M : Matrix κ ι R) : Prop :=
  PreservesFlag F.degree G.degree (Twist F G M)

end Frame

end OAI.NumberTheory.Transcendence.Schanuel.Specialization
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairs of framed filtrations

A `Profile` consists of an active frame, a dormant frame and a weight on each coordinate.
Degree `d` represents filtration index `-d`, and weight `w` represents Tate weight `-2w`.
Integral maps preserve weights and respect both filtrations up to specified decay bounds. See
§§L2–4 of the Schanuel manuscript.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter Specialization

variable {ι : Type*} {u : Ultrafilter ι}

variable {I J : Type*} [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
variable (K S : LogScale u) -- scale, specialization scale

namespace Profile

/-- Morphism condition on moving integral matrices.

The arrow is required to preserve weights (unsigned weight nondecreasing),
and to preserve each filtration (unsigned degree nonincreasing in frame
coordinates). But we allow tiny errors on filtration steps here to package
stability in the arrow rule. -/
structure Arrow (X : Profile u I) (Y : Profile u J) (M : Matrix J I (UltraGerm u ℤ)) : Prop where
  bound : K.log.All .sub M
  wt : PreservesWeights X.wt Y.wt M
  act : ∀ i j, X.act.degree j < Y.act.degree i →
    K.Tiny (X.act.Twist Y.act (M.map (glow u)) i j)
  dorm : ∀ i j, X.dorm.degree j < Y.dorm.degree i →
    S.Low (X.dorm.Twist Y.dorm (M.map (glow u)) i j)

/-- Morphism acting as a quotient. We ask for two different sections. -/
structure Surj (X : Profile u I) (Y : Profile u J) (M : Matrix J I (UltraGerm u ℤ)) : Prop
    extends Arrow K S X Y M where
  act_split : ∃ P : Matrix I J (UltraGerm u ℂ),
    M.map (glow u) * P = 1 ∧ S.All .mild P ∧ Y.act.Arrow X.act P
  dorm_split : ∃ P : Matrix I J (UltraGerm u ℂ),
    M.map (glow u) * P = 1 ∧ K.log.All .sub P ∧
      PreservesWeights Y.wt X.wt P ∧ Y.dorm.Arrow X.dorm P

/-- Morphism acting as a subspace. We ask for two different retractions. -/
structure Inj (X : Profile u I) (Y : Profile u J) (M : Matrix J I (UltraGerm u ℤ)) : Prop
    extends Arrow K S X Y M where
  act_split : ∃ P : Matrix I J (UltraGerm u ℂ),
    P * M.map (glow u) = 1 ∧ S.All .mild P ∧ Y.act.Arrow X.act P
  dorm_split : ∃ P : Matrix I J (UltraGerm u ℂ),
    P * M.map (glow u) = 1 ∧ K.log.All .sub P ∧
      PreservesWeights Y.wt X.wt P ∧ Y.dorm.Arrow X.dorm P

end Profile

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Weights
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rescaling a basis by its weights

Multiply each basis vector of weight `w` by the `w`-th power of a common scalar. The bounds on
a profile and its maps in these coordinates allow polynomial growth in the original
coordinates. This change of basis is used for monodromy.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter Specialization Matrix

variable {ι I J P : Type*} {u : Ultrafilter ι}

section

variable [Fintype I] [DecidableEq I] {R : Type*} [CommRing R]

/-- Weight diagonal. -/
def beam (w : I → ℕ) : Rˣ →* GL I R :=
  Groups.weightDiag (fun i => (w i : ℤ))

end

namespace LogScale

lemma pulse_val (K : LogScale u) :
    K.pulse.val = seqGerm u (fun i => (K.height i : ℂ)) := rfl

end LogScale

variable {K S : LogScale u}
variable [Fintype I] [Fintype J] [Fintype P] [DecidableEq I] [DecidableEq J] [DecidableEq P]

namespace WeightScale

variable (d e : WeightScale K)

/-- Matrix with diagonal entries `base ^ w`. -/
def D (w : I → ℕ) : GL I (UltraGerm u ℂ) :=
  beam w d.base

variable (w : I → ℕ) (v : J → ℕ)

/-- Change to scaled basis. -/
def turn (M : Matrix J I (UltraGerm u ℂ)) : Matrix J I (UltraGerm u ℂ) :=
  (d.D v)⁻¹.val * M * (d.D w).val

/-- Change to scaled basis. -/
def dress (a : GL I (UltraGerm u ℂ)) : GL I (UltraGerm u ℂ) :=
  (d.D w)⁻¹ * a * d.D w

end WeightScale

namespace Profile

/-- Broader version which allows polynomial-sized dormant coordinates:
their scaled versions are required to be subpower as before. -/
structure ScaledTame (d : WeightScale K) (S : LogScale u) (N : ℕ) (X : Profile u I) : Prop where
  wt_le : ∀ i, X.wt i ≤ N
  act_le : ∀ i, X.act.degree i ≤ N
  dorm_le : ∀ i, X.dorm.degree i ≤ N
  act : S.Guard .mild X.act.basis
  dorm : K.log.Guard .sub (d.dress X.wt X.dorm.basis)

/-- Broader version which allows polynomial-sized matrices. -/
structure ScaledArrow (d : WeightScale K) (S : LogScale u) (X : Profile u I) (Y : Profile u J)
    (M : Matrix J I (UltraGerm u ℤ)) : Prop where
  bound : K.log.All .sub (d.turn X.wt Y.wt (M.map (glow u)))
  act : ∀ i j, X.act.degree j < Y.act.degree i →
    K.Tiny (X.act.Twist Y.act (M.map (glow u)) i j)
  dorm : ∀ i j, X.dorm.degree j < Y.dorm.degree i →
    S.Low (X.dorm.Twist Y.dorm (M.map (glow u)) i j)

end Profile

/-! ## Constructing dials -/

lemma LogScale.sub_pulse (K : LogScale u) : K.Sub K.pulse.val := by
  rw [pulse_val, sub_seqGerm]
  intro c hc
  have h := ((Real.tendsto_pow_mul_exp_neg_atTop_nhds_zero 1).comp
    (K.grows.const_mul_atTop hc)).eventually (ge_mem_nhds hc)
  filter_upwards [h, K.grows.eventually (eventually_ge_atTop 0)] with i hi hi'
  simp only [Function.comp_apply, pow_one, Real.exp_neg, ← div_eq_mul_inv] at hi
  have := (div_le_iff₀ (Real.exp_pos _)).mp hi
  rw [Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg hi']
  exact le_of_mul_le_mul_left this hc

lemma LogScale.sub_pulse_inv (K : LogScale u) : K.Sub K.pulse⁻¹.val := by
  rw [Units.val_inv_eq_inv_val, pulse_val]
  refine K.sub_of_bounded (x := fun i => (K.height i : ℂ)⁻¹) 1 ?_
  filter_upwards [K.grows.eventually (eventually_ge_atTop 1)] with i h
  rw [norm_inv, Complex.norm_real, Real.norm_eq_abs]
  exact inv_le_one_of_one_le₀ (h.trans (le_abs_self _))

/-- Using `k * log k` per weight. -/
def LogScale.tall (K : LogScale u) : WeightScale K where
  base := K.pulse * K.log.pulse
  sub_ratio := by
    rw [mul_div_cancel_left]
    exact K.log.sub_pulse
  sub_ratio' := by
    rw [← inv_div, mul_div_cancel_left]
    exact K.log.sub_pulse_inv

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Disc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Horizontal discs of moving flags

A pair of horizontal discs of automorphisms presents a family of active and dormant flags up
to changes of adapted bases. The active change of basis may grow at the specialization scale.
The dormant change of basis satisfies subpower bounds in weight coordinates.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter Specialization Matrix

open Topology Metric
open scoped Matrix.Norms.Operator

variable {ι : Type*}

structure HorizontalDisc (u : Ultrafilter ι) (I : Type*) [Fintype I] [DecidableEq I] where
  degree : I → ℕ
  spin : ι → ℂ → GL I ℂ
  tiny : Interpolation.ShrinkingDisk u (fun j => (degree j : ℤ)) (fun i z => (spin i z).val)

variable {u : Ultrafilter ι} {I : Type*} [Fintype I] [DecidableEq I]
variable {K S : LogScale u}

namespace HorizontalDisc

variable (b : HorizontalDisc u I)

/-- Evaluate at a moving point of the disk. -/
def see (z : DiscPoints ι) : GL I (UltraGerm u ℂ) :=
  linearGerm u (fun i => b.spin i (z i))

/-- The move in basis C is compatible with these frames. -/
structure Align (C : GL I (UltraGerm u ℂ)) (F : DiscPoints ι → Frame I (UltraGerm u ℂ)) : Prop where
  degree : ∀ z, (F z).degree = b.degree
  coor : ∀ z, PreservesFlag b.degree b.degree ((F z).coor * (C * b.see z).val)

end HorizontalDisc

/-- A disk family of profiles varying by horizontal motions. -/
structure Interpolable (d : WeightScale K) (S : LogScale u) (N : ℕ) (X : DiscPoints ι → Profile u I) : Prop where
  tame : ∀ z, (X z).ScaledTame d S N
  wt : ∀ z z', (X z).wt = (X z').wt
  act : ∃ (b : HorizontalDisc u I) (C : GL I (UltraGerm u ℂ)), S.Guard .mild C ∧
    b.Align C (fun z => (X z).act)
  dorm : ∃ (b : HorizontalDisc u I) (C : GL I (UltraGerm u ℂ)),
    (∀ z, K.log.Guard .sub ((d.D (X z).wt)⁻¹ * C)) ∧
    b.Align C (fun z => (X z).dorm)

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Digits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cyclic groups for dyadic digital registers

Bits n is `ZMod (2^n)`. Bits.chart is the low-quotient/high-subgroup chart;
we use unsigned representatives. Line n uses two copies (complex); ComplexDigits n ι is indexed by ι.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

namespace Bits

variable {n m : ℕ}

lemma low_val (h : m ≤ n) (x : Bits n) : (low h x).val = x.val % 2^m := by
  rw [low_apply, ZMod.val_natCast]

lemma cut_top_val {a} (h : n ≤ a+m) (x : Bits n) :
    (cut a m x).val = x.val / 2^a :=
  ZMod.val_natCast_of_lt (by
    rw [Nat.div_lt_iff_lt_mul (by positivity), ← pow_add]
    exact (ZMod.val_lt x).trans_le (Nat.pow_le_pow_right (by decide) (by omega)))

lemma place_val {a : ℕ} (h : a + m ≤ n) (x : Bits m) :
    (place a n x).val = 2^a*x.val :=
  ZMod.val_natCast_of_lt (calc
    _ < 2^a*2^m := Nat.mul_lt_mul_of_pos_left (ZMod.val_lt x) (by positivity)
    _ ≤ 2^n := by rw [← pow_add]; exact Nat.pow_le_pow_right (by decide) h)

section chart

variable (a b : ℕ) (h : n = a + b)

lemma joint_val (h : n = a + b) (x : Bits a) (y : Bits b) :
    (↑(x.val + 2^a*y.val) : Bits n).val = x.val + 2^a*y.val :=
  ZMod.val_natCast_of_lt (calc
    _ < 2^a + 2^a*y.val := Nat.add_lt_add_right (ZMod.val_lt x) _
    _ = 2^a*y.val.succ := by rw [Nat.mul_succ, add_comm]
    _ ≤ 2^a*2^b := Nat.mul_le_mul_left _ (ZMod.val_lt y)
    _ = 2^n := by rw [← pow_add,h])

/-- Low bits first. -/
def chart : Bits n ≃ Bits a × Bits b where
  toFun x := (low (by omega) x, cut a b x)
  invFun p := ↑(p.1.val + 2^a*p.2.val)
  left_inv x := by
    simp only
    rw [low_val, cut_top_val h.le, Nat.mod_add_div, ZMod.natCast_zmod_val]
  right_inv p := by
    simp only
    apply Prod.ext <;> apply ZMod.val_injective
    · simp only
      rw [low_val, joint_val _ _ h, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt (ZMod.val_lt _)]
    · simp only
      rw [cut_top_val h.le, joint_val _ _ h, Nat.add_mul_div_left _ _ (by positivity),
        Nat.div_eq_of_lt (ZMod.val_lt _), zero_add]

end chart

end Bits

/-! ### Parallel application -/

namespace Line

variable {n : ℕ} (a b : ℕ) (h : n = a + b)

def chart : Line n ≃ Line a × Line b :=
  zipChart (Bits.chart a b h) (Bits.chart a b h)

def cut (a m : ℕ) (x : Line n) : Line m := (x.1.cut a m, x.2.cut a m)

end Line

namespace ComplexDigits

variable {n : ℕ} (a b : ℕ) (h : n = a + b) (ι : Type)

def chart : ComplexDigits n ι ≃ ComplexDigits a ι × ComplexDigits b ι := piChart fun _ ↦ Line.chart a b h

variable {ι}

def cut (a m : ℕ) (x : ComplexDigits n ι) : ComplexDigits m ι := fun i ↦ (x i).cut a m

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Digital registers: matrices

Root of macro calculus of digital registers for Schanuel.
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.Analysis.MatrixNorm

open Growth MovingFlags Filter
open scoped Alphabet Matrix

/-! ## Scales -/

variable {ι α β γ : Type}

/-! ## Registers -/

namespace Register

variable {u : Ultrafilter ι}

/-- Rounded action on complex digit tuples. **Transpose**: g operates in the wire direction;
q operates in the label direction. -/
def q [Finite β] (n : ι → ℕ) (g : Matrix β α (UltraGerm u ℂ)) (i : ι) :
    ComplexDigits (n i) β → ComplexDigits (n i) α :=
  letI := Fintype.ofFinite β
  ComplexDigits.round ((matrixGerm_surjective u g).choose i)ᵀ

/-! ### Maxwell condition -/

end Register

/-! ## Slicing complex digits -/

namespace ComplexDigits

variable {n : ℕ}

/-- Like cut, but start bits can vary by slot. -/
def slice (s : α → ℕ) (m : ℕ) (x : ComplexDigits n α) : ComplexDigits m α :=
  fun a => Line.cut (s a) m (x a)

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_MarkingTower
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Compatible extensions of packet markings

Choose roots at a larger prime-power modulus whose powers recover the
original packet marking.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
open Filter

section

variable {L : ℕ}

/-- A choice of long-level markings lifting packet markings. -/
structure Towers {I : Type} {p n : ℕ} [Fact p.Prime]
    {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    {P : Packet C z t tc L} {B : Base P} {A : Preset B}
    {i : I} {w : ℕ} (M : Marks A i (L ^ w)) : Prop where
  le : P.m i ≤ w
  ζ : M.ζ ^ (L ^ (w - P.m i)) = P.ζ i
  r (j) : M.r (.x (.inl (P.sel j))) ^ (L ^ (w - P.m i)) = P.r i j

end

open OAI.NumberTheory.Transcendence.Schanuel

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Counterexample
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transverse counterexamples to p-adic Schanuel

We record the algebraic and tangent conditions of the tuples obtained by the
rank reduction. The contradiction argument rules out such tuples that stay
counterexamples under scaling by every nonnegative power of `p`.
-/

section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open NormedSpace PadicComplex MvPolynomial

section
variable {n : ℕ} {F : Type*} [Field F]

/-- Tangency to the algebraic locus over the rationals, using integer equations. -/
def IsTangent (x v : Coord n → F) : Prop :=
  ∀ P : MvPolynomial (Coord n) ℤ, aeval x P = 0 →
    ∑ i, aeval x (pderiv i P) * v i = 0

/-- `dlog y - dz` on tangents. -/
def delta (x v : Coord n → F) (i : Fin n) : F :=
  v (.inl i) / x (.inl i) - v (.inr i)

/-- Transversality at a point of a field:
injectivity of `delta` on tangents; moreover,
for any derivation moving some `y`, and `H := ker r` defined over the constants with
`delta (Dx)` in `H`, not all of `H` is hit by `delta` on tangents. -/
structure Transverse [CharZero F] (x : Coord n → F) : Prop where
  inj : ∀ v, IsTangent x v → delta x v = 0 → v = 0
  miss (D : Derivation ℚ F F) (h : ∃ i, D (x (.inl i)) ≠ 0)
    {J : Type} [Fintype J] (r : J → Fin n → F) (hr : ∀ j i, D (r j i) = 0)
    (hd : ∀ j, ∑ i, r j i * delta x (D ∘ x) i = 0) :
    ∃ w : Fin n → F, (∀ j, ∑ i, r j i * w i = 0) ∧
      ∀ v, IsTangent x v → delta x v ≠ w

end

/-- Tuple with desired properties for the proof by contradiction.
Notably we have `Transverse` for any tuple with the same relations over ℤ. -/
structure Counterexample (p n : ℕ) [Fact p.Prime] (z : Fin n → ℂ_[p]) : Prop where
  small : ∀ i, ‖z i‖ < expRadius p
  norm_point : ∀ i, ‖exponentialCoordinates z i‖ = 1
  alg : ∀ i, IsAlgebraic ℚ_[p] (z i)
  alg_exp : ∀ i, IsAlgebraic ℚ_[p] (exp (z i))
  varies : ∃ i, Transcendental ℚ (exp (z i))
  transverse {F : Type} [Field F] [CharZero F] (x : Coord n → F)
    (hx : ∀ P : MvPolynomial (Coord n) ℤ, aeval x P = 0 ↔ aeval (exponentialCoordinates z) P = 0) :
    Transverse x

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_PolynomialDenominators
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial families with bounded denominators

A rational polynomial family has a common denominator at each index and a
growth bound along the chosen scale. These conditions are stable under the
operations used to form the interpolation inputs for the encoding.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open PolyAction MvPolynomial Filter

variable {I : Type} {σ κ : Type*}

structure BoundedDenominatorFamily (c : GrowthScale I) (δ : ℝ) (D : I → ℕ) (f : I → MvPolynomial σ ℚ) : Prop where
  plot : c.PolynomialBounds f δ
  clears : ∀ᶠ i in c.U, ∃ p : MvPolynomial σ ℤ, map (Int.castRingHom ℚ) p = (D i : ℚ) • f i

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.TruncatedJet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Truncated jets over a commutative ring

The ring of multivariate Taylor polynomials modulo order r + 1 has
coefficient, evaluation and truncation maps. The construction generalizes
the complex jet algebra used for mixed Tate periods to arbitrary coefficient
rings.
-/

noncomputable section

open OAI.NumberTheory.Transcendence

namespace OAI.RingTheory

namespace Jet

variable {ι κ : Type*} {r s : ℕ}
variable {R S : Type*} [CommRing R] [CommRing S]

/-! ## Constructors and coefficients -/

theorem coeff_mk {d : ι →₀ ℕ} (hd : d.degree ≤ r) (p : MvPolynomial ι R) :
    coeff d (mk r p) = p.coeff d := by
  unfold coeff
  erw [dite_eq_left hd]
  rfl

theorem coeff_eq_zero {d : ι →₀ ℕ} (hd : ¬d.degree ≤ r) (z : Jet ι r R) :
    coeff d z = 0 := by
  unfold coeff
  erw [dite_eq_right hd]
  rfl

@[ext] theorem ext {x y : Jet ι r R}
    (h : ∀ d : ι →₀ ℕ, d.degree ≤ r → coeff d x = coeff d y) : x = y := by
  obtain ⟨p,rfl⟩ := mk_surjective r x
  obtain ⟨q,rfl⟩ := mk_surjective r y
  rw [← sub_eq_zero, ← map_sub, mk_eq_zero]
  intro d hd
  simpa [coeff_mk hd, sub_eq_zero] using h d hd

def constant : Jet ι r R →ₐ[R] R :=
  Ideal.Quotient.liftₐ _ (MvPolynomial.aeval 0) (by
    intro p hp
    rw [MvPolynomial.aeval_eq_eval, MvPolynomial.eval_zero]
    exact (MvPolynomial.mem_pow_idealOfVars_iff' ..).mp hp 0 (by simp))

@[simp] theorem constant_mk (p : MvPolynomial ι R) :
    constant (mk r p) = MvPolynomial.constantCoeff p := by
  change MvPolynomial.aeval 0 p = _
  simp

@[simp] theorem constant_X (i : ι) :
    constant (X r i : Jet ι r R) = 0 := by simp [X, -mk_X]

@[simp] theorem coeff_zero (z : Jet ι r R) :
    coeff 0 z = constant z := by
  obtain ⟨p,rfl⟩ := mk_surjective r z
  rw [coeff_mk (by simp), constant_mk]; rfl

@[ext] theorem hom_ext {A : Type*} [CommRing A] [Algebra R A]
    {f g : Jet ι r R →ₐ[R] A}
    (h : ∀ i, f (X r i) = g (X r i)) : f = g := by
  have : f.comp (mk r) = g.comp (mk r) := by ext i; exact h i
  apply DFunLike.ext
  intro x
  obtain ⟨p,rfl⟩ := mk_surjective r x
  exact DFunLike.congr_fun this p

/-! ## Nilpotence -/

theorem ker_constant_pow :
    RingHom.ker (constant (ι := ι) (R := R) (r := r)) ^ (r+1) = ⊥ := by
  have h : RingHom.ker constant ≤ (MvPolynomial.idealOfVars ι R).map (mk r) := by
    intro z hz
    obtain ⟨p,rfl⟩ := mk_surjective r z
    rw [RingHom.mem_ker, constant_mk] at hz
    apply Ideal.mem_map_of_mem
    rw [← pow_one (MvPolynomial.idealOfVars ι R), MvPolynomial.mem_pow_idealOfVars_iff']
    intro d hd
    rw [(d.degree_eq_zero_iff).mp (by omega)]
    exact hz
  refine bot_unique ((Ideal.pow_right_mono h _).trans ?_)
  rw [← Ideal.map_pow, le_bot_iff, Ideal.map_eq_bot_iff_le_ker]
  exact fun p hp => RingHom.mem_ker.mpr (Ideal.Quotient.eq_zero_iff_mem.mpr hp)

theorem pow_eq_zero {z : Jet ι r R} (hz : constant z = 0) : z^(r+1) = 0 := by
  have h : z ∈ RingHom.ker constant := hz
  simpa [ker_constant_pow] using Ideal.pow_mem_pow h (r+1)

theorem isNilpotent {z : Jet ι r R} (hz : constant z = 0) : IsNilpotent z :=
  ⟨_, pow_eq_zero hz⟩

/-! ## Evaluation, substitution and truncation -/

def eval {A : Type*} [CommRing A] [Algebra R A] {I : Ideal A}
    (hI : I ^ (r+1) = ⊥) (x : ι → A) (hx : ∀ i, x i ∈ I) :
    Jet ι r R →ₐ[R] A :=
  Ideal.Quotient.liftₐ _ (MvPolynomial.aeval x) (by
    have h : (MvPolynomial.idealOfVars ι R).map (MvPolynomial.aeval x) ≤ I :=
      Ideal.map_le_iff_le_comap.mpr <| Ideal.span_le.mpr <| Set.range_subset_iff.mpr fun i => by
        change MvPolynomial.aeval x (MvPolynomial.X i) ∈ I
        simpa using hx i
    have := Ideal.pow_right_mono h (r+1)
    rw [hI, ← Ideal.map_pow, le_bot_iff, Ideal.map_eq_bot_iff_le_ker] at this
    exact fun _ hp => this hp)

@[simp] theorem eval_mk {A : Type*} [CommRing A] [Algebra R A] {I : Ideal A}
    (hI : I ^ (r+1) = ⊥) (x : ι → A) (hx : ∀ i, x i ∈ I) (p : MvPolynomial ι R) :
    eval hI x hx (mk r p) = MvPolynomial.aeval x p := rfl

def subst (x : ι → Jet κ r R) (hx : ∀ i, constant (x i) = 0) :
    Jet ι r R →ₐ[R] Jet κ r R :=
  eval ker_constant_pow x hx

@[simp] theorem subst_mk (x : ι → Jet κ r R) (hx) (p : MvPolynomial ι R) :
    subst x hx (mk r p) = MvPolynomial.aeval x p :=
  eval_mk _ _ _ _

@[simp] theorem subst_X (x : ι → Jet κ r R) (hx) (i : ι) :
    subst x hx (X r i) = x i := by rw [← mk_X, subst_mk, MvPolynomial.aeval_X]

def rename (f : ι → κ) : Jet ι r R →ₐ[R] Jet κ r R :=
  subst (fun i => X r (f i)) fun _ => constant_X _

@[simp] theorem rename_X (f : ι → κ) (i : ι) :
    rename f (X r i) = (X r (f i) : Jet κ r R) := subst_X ..

def trunc {s : ℕ} (h : s ≤ r) : Jet ι r R →ₐ[R] Jet ι s R :=
  Ideal.Quotient.liftₐ _ (mk s) fun _ hp => mk_eq_zero.mpr fun d hd =>
    (MvPolynomial.mem_pow_idealOfVars_iff' ..).mp hp d (Nat.lt_succ_iff.mpr (hd.trans h))

@[simp] theorem trunc_mk {s : ℕ} (h : s ≤ r) (p : MvPolynomial ι R) :
    trunc h (mk r p) = mk s p := rfl

@[simp] theorem trunc_X (h : s ≤ r) (i : ι) : trunc h (X r i) = (X s i : Jet ι s R) := rfl

theorem coeff_trunc (h : s ≤ r) {d : ι →₀ ℕ} (hd : d.degree ≤ s) (z : Jet ι r R) :
    coeff d (trunc h z) = coeff d z := by
  obtain ⟨p,rfl⟩ := mk_surjective r z
  rw [trunc_mk, coeff_mk hd, coeff_mk (hd.trans h)]

@[simp] theorem constant_trunc (h : s ≤ r) (z : Jet ι r R) : constant (trunc h z) = constant z := by
  rw [← coeff_zero, ← coeff_zero z, coeff_trunc h (by simp)]

@[simp] theorem trunc_refl (z : Jet ι r R) : trunc le_rfl z = z := by
  obtain ⟨p,rfl⟩ := mk_surjective r z
  exact trunc_mk le_rfl p

section
variable (x : ι → Jet κ r R) (hx : ∀ i, constant (x i) = 0)

@[simp] theorem constant_subst (z : Jet ι r R) :
    constant (subst x hx z) = constant z := by
  have : constant.comp (subst x hx) = constant := hom_ext (by simp [hx])
  exact DFunLike.congr_fun this z

end

@[simp] theorem constant_rename (f : ι → κ) (z : Jet ι r R) :
    constant (rename f z) = constant z :=
  constant_subst ..

@[simp] theorem rename_mk (f : ι → κ) (p : MvPolynomial ι R) :
    rename f (mk r p) = mk r (MvPolynomial.rename f p) := by
  have : (rename f).comp (mk r) =
      (mk r).comp (MvPolynomial.rename (R := R) f) := by
    ext; simp
  exact DFunLike.congr_fun this p

/-! ## Coefficient vectors and representatives -/

open PolyAction

/-! ## Functoriality in coefficients -/

/-! ## Exponential coordinate -/

end Jet

end OAI.RingTheory
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_JetRealization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev JetPolynomial (n : ℕ) := MvPolynomial (Option (Coord n)) ℚ

/-- JetPolynomials costs:
* prefix slots: subpower degree and log length, integral;
* extra slots: bigger budget and denominator D allowed. -/
abbrev JetPolynomialBounds (c : GrowthScale I) (D : I → ℕ) (extra : Bool) (f : I → JetPolynomial n) :=
  RankEstimates.BoundedDenominatorFamily c (if extra then 1 - c.a / 2 else 0) (if extra then D else 1) f

def jetPolynomialCoordinates : Option (Coord n) → ThetaLimit n := (·.elim .t ThetaLimit.x)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolynomialEncoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

abbrev IntegerEncodingPolynomial (n : ℕ) := MvPolynomial (ThetaLimit n) ℤ
abbrev Exponent (n : ℕ) := ThetaLimit n →₀ ℕ

variable {n : ℕ}

/-! ## Implant a gadget at one variable -/

def implant (q : ThetaLimit n) : UnivariateIntegerPolynomial →ₐ[ℤ] IntegerEncodingPolynomial n := rename (fun _ => q)

variable {A : Type} [CommRing A]

lemma aeval_implant (x : ThetaLimit n → A) (q) (g) : aeval x (implant q g) = aevalUnivariate (x q) g :=
  aeval_rename ..

lemma implant_support {q : ThetaLimit n} {g} {m} (h : m ∈ (implant q g).support) :
    ∃ i ≤ g.totalDegree, Finsupp.single () i ∈ g.support ∧ m = Finsupp.single q i := by
  rw [implant, support_rename_of_injective (fun _ _ _ => rfl)] at h
  obtain ⟨d, hd, rfl⟩ := Finset.mem_image.mp h
  obtain ⟨i, rfl⟩ : ∃ i, d = Finsupp.single () i := ⟨_, Finsupp.unique_single d⟩
  exact ⟨i, by simpa using degree_le_totalDegree hd, hd, Finsupp.mapDomain_single⟩

lemma norm_implant (q : ThetaLimit n) (g) : ‖implant q g‖ ≤ ‖g‖ :=
  norm_rename_le ..

lemma aeval_term (x : ThetaLimit n → A) (m) (z : ℤ) :
    aeval x (monomial m z) = z * monoEval m x :=
  aeval_monomial ..

lemma mono_nsmul (x : ThetaLimit n → A) (m) (d : ℕ) :
    monoEval (d • m) x = monoEval m x ^ d := by
  induction d with
  | zero => rw [zero_smul, monoEval_zero, pow_zero]
  | succ d ih => rw [succ_nsmul, monoEval_add, ih, pow_succ]

/-! ## Response -/

section
variable [Algebra ℚ A]

def bounce (x : ThetaLimit n → A) (r : ℕ) (m : Exponent n) (d : ℕ) : A :=
  ((d : ℚ)^r)⁻¹ • monoEval m x ^ d

def pulses (x : ThetaLimit n → A) (r K : ℕ) (m : Exponent n) :=
  ∑ d ∈ Finset.Icc 1 (K / m .u), bounce x r m d

/-- Substitute for each monomial the sum of its echoes (including the
monomial itself if within cutoff). -/
def response (x : ThetaLimit n → A) (r K : ℕ) (t : IntegerEncodingPolynomial n) :=
  ∑ m ∈ t.support, t.coeff m * pulses x r K m

lemma response_sub (x : ThetaLimit n → A) (r K : ℕ) (t u) :
    response x r K (t - u) = response x r K t - response x r K u :=
  Finsupp.sum_sub_index (f := AddMonoidAlgebra.coeff t) (g := AddMonoidAlgebra.coeff u)
    (h := fun m z => z * pulses x r K m) (fun _ _ _ => by rw [Int.cast_sub, sub_mul])

lemma pulses_unfold {K} {m : Exponent n} (hu : 0 < m .u) (hK : m .u ≤ K)
    (x : ThetaLimit n → A) (r : ℕ) :
    pulses x r K m = monoEval m x + ∑ d ∈ Finset.Icc 2 (K / m .u), bounce x r m d := by
  have h : 1 ≤ K / m .u := Nat.div_pos hK hu
  rw [pulses, ← Finset.insert_Icc_add_one_left_eq_Icc h,
    Finset.sum_insert (by simp)]
  simp [bounce]

end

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

def seat (extra : Bool) : ThetaLimit n := if extra then .w else .v

def width (k a : ℝ) : ℝ := k * cutoff k a

def room (n : ℕ) (k a : ℝ) := (width k a + 1) ^ Fintype.card (ThetaLimit n)

/-- Final exponent constraints. -/
structure Pass (extra : Bool) (k a : ℝ) (m : Exponent n) : Prop where
  ok : ExpOK extra k a m
  short : m .u ≤ cutoff k a

lemma width_nonneg {k : ℝ} (hk : 0 ≤ k) (a : ℝ) : 0 ≤ width k a := by
  unfold width
  positivity

lemma room_card {s : Finset (Exponent n)} {k a : ℝ} (hk : 0 ≤ k)
    (hs : ∀ m ∈ s, ∀ q, (m q : ℝ) ≤ width k a) :
    (s.card : ℝ) ≤ room n k a := by
  have l : s.card ≤ (⌊width k a⌋₊ + 1) ^ Fintype.card (ThetaLimit n) := by
    simpa using Finsupp.card_le_of_apply_le (b := fun _ => ⌊width k a⌋₊)
      (fun m hm q => Nat.le_floor (hs m hm q))
  apply (Nat.cast_le (α := ℝ) |>.mpr l).trans
  rw [Nat.cast_pow, Nat.cast_add, Nat.cast_one]
  exact pow_le_pow_left₀ (by positivity)
    (add_le_add_left (Nat.floor_le (width_nonneg hk a)) _) _

lemma Pass.bound {k a} {extra} {m : Exponent n} (h : Pass extra k a m)
    (mild : Mild k a) (q) : (m q : ℝ) ≤ width k a := by
  refine (h.ok.fits q).trans (mul_le_mul ?_ (Nat.cast_le.mpr h.short) (by positivity) mild.nonneg)
  have hr (r : ℝ) (hle : r ≤ 1) : k ^ r ≤ k := by
    simpa using Real.rpow_le_rpow_of_exponent_le mild.one hle
  unfold band
  split_ifs
  · exact hr _ (by linarith [mild.a_hi])
  · exact mild.nonneg
  · exact hr _ (by linarith [mild.a_hi])
  · exact hr _ (by linarith [mild.a_lo])

@[simp] lemma seat_ne_b (e) : seat (n := n) e ≠ .b := by cases e <;> simp [seat]
@[simp] lemma seat_ne_j (e) : seat (n := n) e ≠ .j := by cases e <;> simp [seat]

namespace EncodingParameters

variable (g : EncodingParameters)

def fee (n : ℕ) := room n g.k g.a * integerEncodingNormBound g.R g.N

variable {g} {l s : ℕ} {m : Exponent n} {t : IntegerEncodingPolynomial n}

/-! ## Compress to a light tape

A ready tape can be compressed: replace each coefficient by a
gadget in b. The gadget has degree at most N, so b retains
at least N slack.
-/

def squeeze (g : EncodingParameters) (t : IntegerEncodingPolynomial n) : IntegerEncodingPolynomial n :=
  ∑ m ∈ t.support, monomial m 1 * implant .b (integerEncoding g.R (t.coeff m))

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

def shaved (g : EncodingParameters) (m : Exponent n) (d : ℕ) : Exponent n :=
  d • m - Finsupp.single .j g.R

/-! ## Encoding by induction -/

end EncodingParameters

/-! ## Seeding from payloads

Pay the payload denominator with the c gadget as necessary; apply
all normalizations and the shutter polynomial; then send the result
as a seed. Here `port` matches the embedding used for the payload
interface; we don't import that interface here or vice versa.
-/

namespace EncodingParameters

def port : Key n → ThetaLimit n := (·.elim .t ThetaLimit.x)

variable (g : EncodingParameters)

def core : Exponent n := Finsupp.single .u 1 + Finsupp.single .j g.R

def solvent (D : ℕ) := if g.e then reciprocalPolynomial g.R D else 1

def seed (D : ℕ) (p : MvPolynomial (Key n) ℤ) : IntegerEncodingPolynomial n :=
  monomial g.core (g.tune : ℤ) *
    implant (seat g.e) (selectorPolynomial g.R) *
    (implant .c (g.solvent D) * rename port p)

def price (D : ℕ) (f : MvPolynomial (Key n) ℚ) : ℝ :=
  g.tune * ‖selectorPolynomial g.R‖ *
    ((1 + g.R * (1 + (g.divisor D:ℝ)) ^ g.R) * (g.divisor D * ‖f‖))

lemma solvent_degree (D) : (g.solvent D).totalDegree ≤ if g.e then 1 + g.R else 0 := by
  unfold solvent
  split
  · exact totalDegree_reciprocalPolynomial_le
  · simp

lemma solvent_norm (D) :
    ‖g.solvent D‖ ≤ 1 + g.R * (1 + (g.divisor D:ℝ)) ^ g.R := by
  unfold solvent divisor
  split
  · exact norm_reciprocalPolynomial_le.trans (le_add_of_nonneg_left zero_le_one)
  · rw [norm_one]
    exact le_add_of_nonneg_right (by positivity)

variable {g} {D : ℕ} {p : MvPolynomial (Key n) ℤ} {f : MvPolynomial (Key n) ℚ}

lemma seed_cost (hp : map (algebraMap ℤ ℚ) p = C (g.divisor D : ℚ) * f) :
    ‖g.seed D p‖ ≤ g.price D f := by
  refine norm_mul_le_of_le (norm_mul_le_of_le ?_ (norm_implant ..))
    (norm_mul_le_of_le ((norm_implant ..).trans (solvent_norm ..)) ((norm_rename_le ..).trans ?_))
  · rw [norm_monomial]
    simp
  rw [← MvPolynomial.norm_map (φ := algebraMap ℤ ℚ) (by first | (simp; done) | exact WithTop.coe_le_coe.2 le_top | exact_mod_cast le_top) p, hp]
  exact norm_mul_le_of_le (by rw [norm_C, ← Rat.norm_cast_real, Rat.cast_natCast, norm_natCast]) le_rfl

lemma payload_bound (hp : map (algebraMap ℤ ℚ) p = C (g.divisor D : ℚ) * f)
    {m} (hm : m ∈ (rename port p).support) (q) : m q ≤ f.totalDegree := by
  refine le_trans (((Finsupp.le_degree q m).trans (degree_le_totalDegree hm)).trans
    (totalDegree_rename_le _ _)) ?_
  have he : p.totalDegree = (map (algebraMap ℤ ℚ) p).totalDegree := by
    unfold totalDegree
    rw [support_map_of_injective p (FaithfulSMul.algebraMap_injective ℤ ℚ)]
  rw [he, hp]
  exact (totalDegree_mul _ _).trans (by rw [totalDegree_C, zero_add])

lemma payload_zero {m} (hm : m ∈ (rename port p).support) {q} (hq : q ∉ Set.range port) :
    m q = 0 := by
  rw [support_rename_of_injective (by rintro (_|_) (_|_) <;> simp [port])] at hm
  obtain ⟨_, _, rfl⟩ := Finset.mem_image.mp hm
  exact Finsupp.mapDomain_of_notMem_range _ _ hq

lemma band_main (g : EncodingParameters) {q : ThetaLimit n} (hc : q ≠ .c) (hj : q ≠ .j) :
    band g.e g.k g.a q = g.k ^ spanPower g.e g.a := by
  cases he : g.e <;> simp [band, hc, hj, spanPower]

end EncodingParameters

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolylogTruncation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Truncation estimates for polylogarithm lifts

The finite sum for the truncated lift agrees with the polynomial encoding when
evaluated in the jet ring. The discarded terms are estimated in coefficient
ℓ¹ norm. This gives the prescribed jets up to the tail bound and also controls
the common multiplier jet.
-/

noncomputable section

open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding

open OAI.Algebra MvPolynomial PolyAction Calibration Polylogarithm
open scoped MvPolynomialNorm
local notation "τ" => tatePeriod

variable {n : ℕ}

/-! ## Finite polylog sums -/

def truncatedPolylogFactor (r j l : ℕ) (z : ℂ) : ℂ :=
  (r-1).factorial * (liCut (r-j) l z / τ ^ (r-j)) / j.factorial

def seriesCut (r K : ℕ) (m : Exponent n) (q : ThetaLimit n → ℂ) :
    MvPolynomial (ThetaLimit n) ℂ :=
  ∑ j ∈ Finset.range r, C (truncatedPolylogFactor r j (K / m .u) (monoEval m q)) * dot m X ^ j

def truncatedPolylogLift (r K : ℕ) (t : IntegerEncodingPolynomial n) (q : ThetaLimit n → ℂ) : MvPolynomial (ThetaLimit n) ℂ :=
  ∑ m ∈ t.support, C (↑(t.coeff m) : ℂ) * seriesCut r K m q

/-! ## Tails -/

variable {z : ℂ} {δ W : ℝ}

/-- Tail cost, given an exponent bound W. -/
def tailCost (n r : ℕ) (W : ℝ) : ℝ :=
  r * ((r-1).factorial * 2) * (1 + Fintype.card (ThetaLimit n) * W) ^ r

/-! ## Jet calculation -/

def tone (r j d : ℕ) (z : ℂ) : ℂ :=
  (r-1).factorial * ((z ^ d / (d:ℂ) ^ (r-j)) / τ ^ (r-j)) / j.factorial

def prefactor (r : ℕ) : ℂ := τ⁻¹ ^ r * (r-1).factorial

/-! ## Algebraic part of exact playback -/

/-! ## Polynomial evaluation at the torus centers -/

/-! ## Bounds for the common multiplier -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_JetRealizationProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section Scale

variable (c : GrowthScale I)

def lo := 1 - c.a / 4

/-! ## The factorial digit -/

def spike (R : ℕ) (i : I) := crown R (cutoff (c.k i) c.a)

/-! ## Slot budgets

In slots of status `e`, we use this ladder of exponents:

* expense: payload degree & log-size rate (prefix: 0; extra: 1−a/2)
* pitch: between expense and spanPower, and above a
  (prefix: 4a; extra: 1−2a/5). Governs bit budget.
* spanPower: exponent band on e.g. binary coordinate
  (prefix: 20a; extra: 1−a/3).

The price (raw seed norm budget) has ExpRate expense. Repeat
correction from a compressed tape costs only ExpRate a. So
the bit budget covers repeat correction (`funded`), while degree and
bit budget together comfortably fit within the band, and
more delicate coordinates (j, and c when extra) have room for fixed overhead (`stocked`).
Finally all polynomial tolls fit before the exponential
cutoffs governing the tail errors (`clear`).
-/

variable (e : Bool) (r R : ℕ)

def expense := if e then 1 - c.a / 2 else 0

def wheel (i : I) : EncodingParameters := ⟨c.k i, c.a, e, r, R⟩

end Scale

/-! ## Combining slots -/

section PolylogEncodingShape

variable (c : GrowthScale I) {h : ℕ} {sel : Fin h → Fin n} (d : PolylogEncodingShape h sel)

/-! ## Common polynomial cap -/

/-! ## Playback on sets of slots

`SlotwiseJetRealization` collects the conditions under which we play back the
tapes. Part of it is a Lipschitz bound (Transfer), letting us
pass from the fine precision on lifts to the official program
precision on flags, still super-exponential in k.
-/

def depth (i : I) := c.k i ^ (1 + c.a / 16)

end PolylogEncodingShape

/-! ## FlagConstruction -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Broadcast

Abstract interface to template states before taking the ancient limit.
Labels = alphabet elements at one site. Only dyadic alphabets.
Normalization chosen to give width = squared speed of raising top temperature.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT

structure Broadcast where
  S : Type → Type 1
  [metric : ∀ X, MetricSpace (S X)]
  [complete : ∀ X, CompleteSpace (S X)]
  [space : ∀ X, Space (S X)]
  [wSpace : ∀ X, WSpace (S X)]
  [disk : ∀ X, DiskSpace (S X)]
  [wires : Wires S]
  [rig : IsometricGates S]
  [nice : Nice S]
  [saturated : Saturated S]
  [wet : PreservesInterpolation S]
  alphabet {X : Type} (x : S X) : Alphabet X
  /-- Bottom/top GHZ template. Used with `a ≤ b`. -/
  ghz (X : Type) [Alphabet X] (a b : ℝ) : S X
  dist_ghz_sq (X : Type) [Alphabet X] {a b c d : ℝ} (hab : a ≤ b) (hcd : c ≤ d) :
    dist (ghz X a b) (ghz X c d) ^ 2 = ((a - c)^2 + (b - d)^2) * width X
  ghz_prod (X Y : Type) [Alphabet X] [Alphabet Y] {a b : ℝ} (h : a ≤ b) :
    ghz (X × Y) a b = ghz X a b ⊠ ghz Y a b
  run_ghz {X Y : Type} [Alphabet X] [Alphabet Y] (e : X ≃ Y) {a b : ℝ} (h : a ≤ b) :
    run e (ghz X a b) = ghz Y a b
  run_byKey_ghz {X Y : Type} [Alphabet X] [Alphabet Y] (f : X → Equiv.Perm Y)
    {a b c d : ℝ} (hac : a ≤ c) (hcd : c ≤ d) (hdb : d ≤ b) :
    run (byKey f) (ghz X a b ⊠ ghz Y c d) = ghz X a b ⊠ ghz Y c d
  dist_run_split_sq_le {X Y : Type} [Alphabet X] [Alphabet Y] [AddGroup Y]
    (e : Equiv.Perm (X × Y)) {a b c : ℝ} (hab : a ≤ b) (hbc : b ≤ c) :
    dist (ghz X a b ⊠ ghz Y a c) (run e (ghz X a b ⊠ ghz Y a c)) ^ 2 ≤
      4 * (c - b) ^ 2 * width ↥(Set.range fun p => (e p).2 - p.2)

instance instCoeFunBroadcastForallType : CoeFun Broadcast (fun _ => Type → Type 1) := ⟨Broadcast.S⟩

attribute [instance] Broadcast.metric Broadcast.complete Broadcast.space Broadcast.wSpace
  Broadcast.disk Broadcast.wires Broadcast.rig Broadcast.nice Broadcast.saturated Broadcast.wet

end OAI.NumberTheory.Transcendence.Schanuel

/-!
# A pointed world

Remember a sequence of origins on each register, and use gates preserving this.
This convenience allows unrestricted wiring on the resulting ancient limits.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Broadcast

open Circuit CAT

structure Reg (B : Broadcast) where
  X : Type
  base : ℕ → B X

variable {B : Broadcast}

instance instAlphabetX (r : B.Reg) : Alphabet r.X := B.alphabet (r.base 0)

@[ext (flat := false)]
structure Postcard (r s : B.Reg) where
  e : r.X ≃ s.X
  base (n : ℕ) : run e (r.base n) = s.base n

@[reducible]
instance instGateSystemReg : GateSystem B.Reg where
  pair r s := ⟨r.X × s.X, fun n => r.base n ⊠ s.base n⟩
  Gate := Postcard
  idG {r} := ⟨Equiv.refl _, fun n => run_id (r.base n)⟩
  invG p := ⟨p.e.symm, fun n => by change run (X := B.S) (invG p.e) _ = _; rw [← p.base n, run_inv]⟩
  seq p q := ⟨p.e.trans q.e, fun _ => by
    change run (X := B.S) (p.e ⨟ q.e) _ = _
    rw [run_seq, p.base, q.base]⟩
  par {r s t u} p q := ⟨p.e.prodCongr q.e, fun n => by
    change run (X := B.S) (p.e ⨷ q.e) (r.base n ⊠ s.base n) = t.base n ⊠ u.base n
    rw [run_par, p.base, q.base]⟩
  swapG {r s} := ⟨Equiv.prodComm r.X s.X, fun n => run_swap (r.base n) (s.base n)⟩
  assocG {r s t} := ⟨Equiv.prodAssoc r.X s.X t.X, fun n =>
    run_assoc (r.base n) (s.base n) (t.base n)⟩
  unitR := ⟨Unit, fun _ => vac (X := B.S)⟩
  leftG {r} := ⟨leftG (A := r.X), fun n => run_left (r.base n)⟩
  rightG {r} := ⟨rightG (A := r.X), fun n => run_right (r.base n)⟩

variable {r s t u : B.Reg}

@[simp] lemma e_id : (idG : r ⇝ r).e = Equiv.refl r.X := rfl

@[simp] lemma e_inv (p : r ⇝ s) : (invG p).e = p.e.symm := rfl

@[simp] lemma e_seq (p : r ⇝ s) (q : s ⇝ t) : (p ⨟ q).e = p.e.trans q.e := rfl

@[simp] lemma e_par (p : r ⇝ t) (q : s ⇝ u) :
    (p ⨷ q).e = p.e.prodCongr q.e := rfl

@[simp] lemma e_swap : (swapG : r ◇ s ⇝ s ◇ r).e = Equiv.prodComm r.X s.X := rfl

@[simp] lemma e_assoc :
    (assocG : (r ◇ s) ◇ t ⇝ r ◇ s ◇ t).e = Equiv.prodAssoc r.X s.X t.X := rfl

@[simp] lemma e_left : (leftG : unitR ◇ r ⇝ r).e = Equiv.punitProd r.X := rfl

@[simp] lemma e_right : (rightG : r ◇ unitR ⇝ r).e = Equiv.prodPUnit r.X := rfl

/-! ## Old and young registers -/

variable (B)

abbrev old (X : Type) [Alphabet X] : B.Reg :=
  ⟨X, fun n => B.ghz X (-n) 0⟩

abbrev young (X : Type) [Alphabet X] : B.Reg :=
  ⟨X, fun _ => B.ghz X 0 0⟩

def oldZip (X Y : Type) [Alphabet X] [Alphabet Y] :
    B.old X ◇ B.old Y ⇝ B.old (X × Y) where
  e := Equiv.refl _
  base n := (run_id _).trans (B.ghz_prod X Y (neg_nonpos.mpr <| Nat.cast_nonneg n)).symm

def youngZip (X Y : Type) [Alphabet X] [Alphabet Y] :
    B.young X ◇ B.young Y ⇝ B.young (X × Y) where
  e := Equiv.refl _
  base _ := (run_id _).trans (B.ghz_prod X Y le_rfl).symm

variable {X Y : Type} [Alphabet X] [Alphabet Y]

def oldPerm (e : X ≃ Y) : B.old X ⇝ B.old Y where
  e := e
  base n := B.run_ghz e (neg_nonpos.mpr <| Nat.cast_nonneg n)

def youngPerm (e : X ≃ Y) : B.young X ⇝ B.young Y where
  e := e
  base _ := B.run_ghz e le_rfl

def keyG (f : X → Equiv.Perm Y) : B.old X ◇ B.young Y ⇝ B.old X ◇ B.young Y where
  e := byKey f
  base n := B.run_byKey_ghz f (neg_nonpos.mpr <| Nat.cast_nonneg n) le_rfl le_rfl

@[simp] theorem e_oldZip : (B.oldZip X Y).e = Equiv.refl (X × Y) := rfl
@[simp] theorem e_youngZip : (B.youngZip X Y).e = Equiv.refl (X × Y) := rfl
@[simp] theorem e_oldPerm (e : X ≃ Y) : (B.oldPerm e).e = e := rfl
@[simp] theorem e_youngPerm (e : X ≃ Y) : (B.youngPerm e).e = e := rfl
@[simp] theorem e_keyG (f : X → Equiv.Perm Y) : (B.keyG f).e = byKey f := rfl

/-! ## The pullback of the wire spaces -/

def Early (r : B.Reg) := B r.X

variable {B}

instance instMetricSpaceEarly : MetricSpace (B.Early r) := inferInstanceAs (MetricSpace (B r.X))

instance instWiresRegEarly : Wires B.Early where
  run p := run (X := B.S) p.e
  pack := pack (X := B.S)
  vac := vac (X := B.S)
  run_id := run_id (X := B.S)
  run_inv p := run_inv (X := B.S) p.e
  run_inv' p := run_inv' (X := B.S) p.e
  run_seq p q := run_seq (X := B.S) p.e q.e
  run_par p q := run_par (X := B.S) p.e q.e
  run_swap := run_swap (X := B.S)
  run_assoc := run_assoc (X := B.S)
  run_left := run_left (X := B.S)
  run_right := run_right (X := B.S)

instance instIsometricGatesRegEarly : IsometricGates B.Early where
  dist_run p := dist_run (X := B.S) p.e
  dist_pack_right := dist_pack_right (X := B.S)

end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitGeometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# CAT and continuous-family ultralimits

The CAT comparison argument adapts MetricProduct's (see modification
notice and credits in Basic). `LimC` records continuous convergence of
functions; on a compactum, distances converge uniformly if the limit is
continuous.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Set Metric Real Filter
open scoped Topology unitInterval

namespace UL

variable {ι : Type*} {U : Ultrafilter ι}
    {X : ι → Type*} [∀ i, MetricSpace (X i)] {o : ∀ i, X i}
    {x y z : ∀ i, X i}

section

variable [∀ i, Space (X i)] {a b : UL U o}

lemma Near.chord (hx : Near U x o) (hy : Near U y o) (t : ι → I) :
    Near U (fun i => chord (x i) (y i) (t i)) o := by
  refine Near.trans ?_ hx
  obtain ⟨C, hC⟩ := hx.trans hy.symm
  exact ⟨C, hC.mono fun i h => (dist_chord_left _ _ (t i)).le.trans
    ((mul_le_of_le_one_left dist_nonneg (t i).2.2).trans h)⟩

instance instSpace : Space (UL U o) where
  segment a b t := by
    obtain ⟨x, hx⟩ := a.exists_lim
    obtain ⟨y, hy⟩ := b.exists_lim
    obtain ⟨c, hc⟩ := (hx.bounded.chord hy.bounded (fun _ => t)).lim
    refine ⟨c, fun d => ?_⟩
    have hd := d.lim_rep
    exact le_of_tendsto_of_tendsto' ((hd.dist hc).pow 2)
      ((((hd.dist hx).pow 2).const_mul _).add (((hd.dist hy).pow 2).const_mul _) |>.sub
        (((hx.dist hy).pow 2).const_mul _))
      (fun _ => cn ..)

lemma Lim.chord (hx : Lim x a) (hy : Lim y b)
    {s : ι → I} {t : I} (ht : Tendsto s U (𝓝 t)) :
    Lim (fun i => chord (x i) (y i) (s i)) (chord a b t) := by
  obtain ⟨c, hc⟩ := (hx.bounded.chord hy.bounded s).lim
  have h := (continuous_subtype_val.tendsto t).comp ht
  refine (eq_chord (a := a) (b := b) (t := t) (z := c) ?_ ?_) ▸ hc
  · exact le_of_tendsto_of_tendsto' (hc.dist hx) (h.mul (hx.dist hy))
      (fun _ => (dist_chord_left ..).le)
  · exact le_of_tendsto_of_tendsto' (hc.dist hy) ((h.const_sub 1).mul (hx.dist hy))
      (fun _ => (dist_chord_right ..).le)

end

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LoopApprox
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Uniform approximation by chord patching
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Filter
open scoped unitInterval Topology NNReal

variable {X : Type*} [MetricSpace X] [Space X]
variable {K : Type*} [TopologicalSpace K]

/-- Blend two maps continuously, with variable parameter. -/
def patch (a b : C(K, X)) (t : C(K, I)) : C(K, X) :=
  ⟨fun z => chord (a z) (b z) (t z), by fun_prop⟩

@[simp] theorem patch_apply (a b : C(K, X)) (t : C(K, I)) (z : K) :
    patch a b t z = chord (a z) (b z) (t z) := rfl

variable [CompactSpace K] {S : Set C(K, X)}

/-- Pointwise approximation plus closure under continuous patching
gives uniform approximation. -/
theorem patch_pointwise (hp : ∀ a ∈ S, ∀ b ∈ S, ∀ t, patch a b t ∈ S)
    (hn : S.Nonempty) (f : C(K, X))
    (hf : ∀ z : K, ∀ ε > 0, ∃ g ∈ S, dist (f z) (g z) < ε) :
    f ∈ closure S := by
  classical
  refine Metric.mem_closure_iff.mpr fun ε he => ?_
  let U (g : S) := {z : K | dist (f z) (g.1 z) < ε/4}
  obtain ⟨T, hT⟩ := isCompact_univ.elim_finite_subcover U
    (fun g => isOpen_lt (f.continuous.dist g.1.continuous) continuous_const)
    (fun z _ => by
      obtain ⟨g, hg, h⟩ := hf z (ε/4) (by positivity)
      exact Set.mem_iUnion.mpr ⟨⟨g, hg⟩, h⟩)
  have claim (T : Finset S) : ∃ g ∈ S, ∀ h ∈ T, ∀ z ∈ U h, dist (f z) (g z) ≤ ε/2 := by
    induction T using Finset.induction_on with
    | empty =>
      obtain ⟨g, hg⟩ := hn
      exact ⟨g, hg, by simp⟩
    | @insert a T _ ih =>
      obtain ⟨g, hg, hi⟩ := ih
      let t : C(K, I) := ⟨fun z => Set.projIcc 0 1 zero_le_one
        ((ε/2 - dist (f z) (a.1 z))/(ε/4)), by fun_prop⟩
      refine ⟨patch g a.1 t, hp g hg _ a.2 t, ?_⟩
      intro h hh z hz
      rw [patch_apply]
      rcases Finset.mem_insert.mp hh with rfl|hh
      · change dist (f z) _ < ε/4 at hz
        have ht : t z = 1 := Set.projIcc_of_right_le zero_le_one
          ((le_div_iff₀ (by positivity)).mpr (by linarith))
        rw [ht, chord_one]
        linarith
      specialize hi h hh z hz
      by_cases hnear : dist (f z) (a.1 z) ≤ ε/2
      · have hg' : g z ∈ Metric.closedBall (f z) (ε/2) := by simpa [dist_comm] using hi
        have ha' : a.1 z ∈ Metric.closedBall (f z) (ε/2) := by simpa [dist_comm] using hnear
        rw [dist_comm]
        exact Geoconvex.closedBall _ _ hg' ha' _
      · have ht : t z = 0 := Set.projIcc_of_le_left zero_le_one
          ((div_le_iff₀ (by positivity)).mpr (by linarith))
        rwa [ht, chord_zero]
  obtain ⟨g, hg, h⟩ := claim T
  refine ⟨g, hg, lt_of_le_of_lt ?_ (half_lt_self he)⟩
  refine (ContinuousMap.dist_le (by positivity)).mpr fun z => ?_
  obtain ⟨a, ha, hz⟩ := Set.mem_iUnion₂.mp (hT (Set.mem_univ z))
  exact h a ha z hz

theorem patch_dense [Nonempty K] (hp : ∀ a ∈ S, ∀ b ∈ S, ∀ t, patch a b t ∈ S)
    (f : C(K, X)) (hf : ∀ z, ContinuousMap.const K (f z) ∈ closure S) :
    f ∈ closure S := by
  have h (z) (ε) (he : 0 < ε) : ∃ g ∈ S, dist (f z) (g z) < ε := by
    obtain ⟨g, hg, h⟩ := Metric.mem_closure_iff.mp (hf z) ε he
    exact ⟨g, hg, (ContinuousMap.dist_apply_le_dist (f := ContinuousMap.const K (f z)) z).trans_lt h⟩
  obtain ⟨g, hg, _⟩ := h (Classical.arbitrary K) 1 one_pos
  exact patch_pointwise hp ⟨g, hg⟩ f h

theorem patch_closed [Nonempty K] (hp : ∀ a ∈ S, ∀ b ∈ S, ∀ t, patch a b t ∈ S)
    (hS : IsClosed S)
    (f : C(K, X)) (hf : ∀ z, ContinuousMap.const K (f z) ∈ S) :
    f ∈ S :=
  hS.closure_subset (patch_dense hp f (fun z => subset_closure (hf z)))
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitCenters
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_circle _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lifting continuous families; center commutes with ultralimits
-/

section
noncomputable section
open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Set Metric Real Filter
open scoped Topology unitInterval

namespace UL

open MeasureTheory

variable {ι : Type*} {U : Ultrafilter ι}
    {X : ι → Type*} [∀ i, MetricSpace (X i)] {o : ∀ i, X i}

section Estimate

variable [∀ i, WSpace (X i)]
  {a b : C(Circle, UL U o)} {u v : ∀ i, C(Circle, X i)}

omit [∀ i, WSpace (X i)] in
lemma loop_integral_tendsto (h : LimC (fun i => u i) a) (h' : LimC (fun i => v i) b) :
    Tendsto (fun i => ∫ z, dist (u i z) (v i z) ∂circleMeasure) U
      (𝓝 (∫ z, dist (a z) (b z) ∂circleMeasure)) := by
  have hd := h.tendstoUniformly_dist h' a.continuous b.continuous
  refine Metric.tendsto_nhds.mpr fun ε hε => ?_
  filter_upwards [Metric.tendstoUniformly_iff.mp hd _ (half_pos hε)] with i hi
  rw [dist_comm, dist_eq_norm_sub,
    ← integral_sub (loop_integrable (a.continuous.dist b.continuous))
      (loop_integrable ((u i).continuous.dist (v i).continuous))]
  exact (norm_integral_le_of_norm_le_const (C := ε / 2) (.of_forall fun z =>
    by rw [← dist_eq_norm_sub]; exact (hi z).le)).trans_lt (by simpa using half_lt_self hε)

lemma near_wCenter (h : LimC (fun i => u i) a) :
    Near U (fun i => wCenter (u i)) o :=
  Near.of_le_tendsto (loop_integral_tendsto h
    (v := fun i => ContinuousMap.const _ (o i))
    (b := ContinuousMap.const _ (base U o)) lim_base.limC_const)
    (.of_forall fun _ => wCenter_dist_le ..)

lemma estimate_wCenter (h : LimC (fun i => u i) a) (h' : LimC (fun i => v i) b)
    {p p' : UL U o} (hp : Lim (fun i => wCenter (u i)) p)
    (hp' : Lim (fun i => wCenter (v i)) p') :
    dist p p' ≤ ∫ z, dist (a z) (b z) ∂circleMeasure :=
  le_of_tendsto_of_tendsto' (hp.dist hp') (loop_integral_tendsto h h')
    fun _ => dist_wCenter_le ..

end Estimate

variable [Free U] [∀ i, Space (X i)]

section

variable {K : Type*} [TopologicalSpace K] [CompactSpace K]

theorem exists_limC_mem {s : ∀ i, Set (X i)} (hs : ∀ᶠ i in (U : Filter ι), Geoconvex (s i))
    (a : C(K, UL U o)) (ha : ∀ t, a t ∈ limSet s) :
    ∃ x : ∀ i, C(K, X i), LimC (fun i => x i) a ∧
      ∀ᶠ i in (U : Filter ι), ∀ t, x i t ∈ s i := by
  cases isEmpty_or_nonempty K
  · exact ⟨fun i => ContinuousMap.const _ (o i),
      fun _ t => isEmptyElim t, .of_forall fun _ t => isEmptyElim t⟩
  refine patch_closed ?_ (isClosed_liftable (fun i => {f | ∀ t, f t ∈ s i})) a ?_
  · rintro u ⟨x, hx, hx'⟩ v ⟨y, hy, hy'⟩ t
    refine ⟨fun i => patch (x i) (y i) t,
      (fun _ k hk => (hx hk).chord (hy hk) ((t.continuous.tendsto k).comp hk)), ?_⟩
    filter_upwards [hs, hx', hy'] with _ h hx' hy'
    exact fun k => h (hx' k) (hy' k) _
  · intro t
    obtain ⟨x, hx, hS⟩ := ha t
    exact ⟨fun i => ContinuousMap.const _ (x i), hx.limC_const,
      hS.mono fun _ hi _ => hi⟩

theorem exists_limC (a : C(K, UL U o)) :
    ∃ x : ∀ i, C(K, X i), LimC (fun i => x i) a := by
  obtain ⟨x, hx, -⟩ := exists_limC_mem (.of_forall fun _ => Geoconvex.univ) a
    (fun t => ⟨_, (a t).lim_rep, .of_forall fun _ => mem_univ _⟩)
  exact ⟨x, hx⟩

end

variable [∀ i, WSpace (X i)]

lemma exists_center (a : C(Circle, UL U o)) :
    ∃ p : UL U o, ∀ u : ∀ i, C(Circle, X i), LimC (fun i => u i) a →
      Lim (fun i => wCenter (u i)) p := by
  obtain ⟨v, hv⟩ := exists_limC a
  obtain ⟨p, hp⟩ := (near_wCenter hv).lim
  refine ⟨p, fun u hu => ?_⟩
  obtain ⟨q, hq⟩ := (near_wCenter hu).lim
  have he : p = q := by
    simpa using estimate_wCenter hv hu hp hq
  rwa [he]

instance instWSpace : WSpace (UL U o) where
  wCenter a := (exists_center a).choose
  wCenter_const p := by
    have h := (exists_center (ContinuousMap.const _ p)).choose_spec
      (fun i => ContinuousMap.const _ (p.rep i)) p.lim_rep.limC_const
    simp only [wCenter_const] at h
    exact h.unique p.lim_rep
  dist_wCenter_le a b := by
    obtain ⟨u, hu⟩ := exists_limC a
    obtain ⟨v, hv⟩ := exists_limC b
    exact estimate_wCenter hu hv
      ((exists_center a).choose_spec u hu) ((exists_center b).choose_spec v hv)

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Matrix polynomial heights

Hilbert operator norm on archimedean evaluation, entry max at finite places.
Gauss norm on polynomials, in both cases encoded by evaluation on unit disk
(coefficient bounds follow separately).
-/

noncomputable section

open scoped Matrix Matrix.Norms.L2Operator Kronecker
open Polynomial
namespace OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight

open Places

variable {ι κ ν ρ : Type*}

variable [Fintype ι] [Fintype κ] [DecidableEq κ]
variable [Fintype ν] [Fintype ρ] [DecidableEq ρ]

variable {μ : Law} {v : Place} {b c : ℝ} {d e : ℕ}

namespace LocalBound
variable {A B : Matrix ι κ ℂ}

lemma arch {σ} (h : LocalBound (.arch σ) b A) : ‖A.map σ‖ ≤ Real.exp b := h

lemma mono (h : LocalBound v b A) (le : b ≤ c) : LocalBound v c A := by
  cases v
  · exact h.arch.trans (Real.exp_le_exp.mpr le)
  · exact fun i j => (h i j).trans (Real.exp_le_exp.mpr le)

lemma zero : LocalBound v b (0 : Matrix ι κ ℂ) := by
  cases v
  · rw [LocalBound, Matrix.map_zero _ (map_zero _), norm_zero]; positivity
  · intro i j; simp [Real.exp_nonneg]

lemma one : LocalBound v 0 (1 : Matrix κ κ ℂ) := by
  cases v
  · rw [LocalBound, Matrix.map_one _ (map_zero _) (map_one _), Real.exp_zero]
    exact Matrix.l2_opNorm_one_le
  · intro i j; by_cases h : i = j <;> simp [Matrix.one_apply,h]

lemma submatrix {f : ν → ι} {g : ρ → κ}
    (h : LocalBound v b A) (hf : Function.Injective f) (hg : Function.Injective g) :
    LocalBound v b (A.submatrix f g) := by
  cases v with
  | arch σ => exact (Matrix.l2_opNorm_submatrix_le hf hg (A.map σ)).trans h
  | fin w => exact fun _ _ => h _ _

lemma finSum {α : Type*} {s : Finset α} {f : α → ℂ}
    (w : FinitePlace) (h : ∀ i ∈ s, w.abv (f i) ≤ Real.exp b) :
    w.abv (∑ i ∈ s, f i) ≤ Real.exp b := by
  classical
  induction s using Finset.induction_on with
  | empty => simp [Real.exp_nonneg]
  | @insert i s hi ih =>
    rw [Finset.sum_insert hi]
    exact (w.nonarch ..).trans (max_le (h i (by simp)) (ih fun i hi => h i (by simp [hi])))

lemma add (h : LocalBound v b A) (k : LocalBound v b B) : LocalBound v (v.a + b) (A+B) := by
  cases v with
  | arch σ =>
    rw [LocalBound, Matrix.map_add _ (map_add _), Place.a_arch, Real.exp_add]
    exact (norm_add_le ..).trans ((add_le_add h.arch k.arch).trans
      (by rw [← two_mul]; gcongr; linarith [Real.add_one_le_exp 1]))
  | fin w =>
    rw [Place.a_fin, zero_add]
    exact fun i j => (w.nonarch ..).trans (max_le (h i j) (k i j))

lemma mul {B : Matrix κ ρ ℂ} (h : LocalBound v b A) (k : LocalBound v c B) :
    LocalBound v (b+c) (A * B) := by
  cases v with
  | arch σ =>
    rw [LocalBound, Matrix.map_mul, Real.exp_add]
    exact (Matrix.l2_opNorm_mul ..).trans
      (mul_le_mul h k (norm_nonneg _) (Real.exp_nonneg _))
  | fin w =>
    intro i j
    rw [Matrix.mul_apply]
    apply finSum
    intro l _
    rw [map_mul, Real.exp_add]
    exact mul_le_mul (h i l) (k l j) (w.abv.nonneg _) (Real.exp_nonneg _)

end LocalBound

namespace MeanMajorant
variable {P Q R : Place → ℝ → Prop}

lemma nonneg (h : MeanMajorant μ b P) : 0 ≤ b :=
  let ⟨_, l, n, eb, _⟩ := h
  (μ.nonneg l n).trans eb

lemma mono (h : MeanMajorant μ b P) (bc : b ≤ c) : MeanMajorant μ c P :=
  let ⟨_, l, n, eb, p⟩ := h
  ⟨_, l, n, eb.trans bc, p⟩

lemma imp (h : MeanMajorant μ b P) (pq : ∀ v x, P v x → Q v x) : MeanMajorant μ b Q :=
  let ⟨_, l, n, eb, p⟩ := h
  ⟨_, l, n, eb, fun v => pq v _ (p v)⟩

lemma zero (h : ∀ v, P v 0) : MeanMajorant μ 0 P :=
  ⟨_, .zero, fun _ => le_rfl, (mean_zero _).le, h⟩

lemma add (h : MeanMajorant μ b P) (k : MeanMajorant μ c Q)
    (r : ∀ v x y, P v x → Q v y → R v (x+y)) : MeanMajorant μ (b+c) R :=
  let ⟨_, l, n, e, p⟩ := h
  let ⟨_, l', n', e', q⟩ := k
  ⟨_, l.add l', fun v => add_nonneg (n v) (n' v),
    (mean_add ..).le.trans (add_le_add e e'), fun v => r v _ _ (p v) (q v)⟩

end MeanMajorant

end OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Center
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

open CAT Filter
open scoped unitInterval Topology

variable {R : Type*} [GateSystem R]
variable {X : R → Type*} [Wires X] [∀ A, MetricSpace (X A)]
variable {A B C : R}

def Balanced (x y : X A) : Prop :=
  dist (x ⊠ x) (y ⊠ y) ^ 2 = 2 * dist x y ^ 2

def pairing (x y : X A) (z w : X B) : ℝ :=
  (dist (x ⊠ z) (y ⊠ w) ^ 2 - dist x y ^ 2 - dist z w ^ 2) / 2

theorem sq_pack_eq (x y : X A) (z w : X B) :
    dist (x ⊠ z) (y ⊠ w) ^ 2 =
      dist x y ^ 2 + dist z w ^ 2 + 2 * pairing x y z w := by
  unfold pairing; ring

theorem balanced_iff (x y : X A) : Balanced x y ↔ pairing x y x y = 0 := by
  rw [Balanced, sq_pack_eq]
  constructor <;> intro h <;> linarith

@[refl, simp] theorem Balanced.refl (x : X A) : Balanced x x := by
  simp [Balanced]

@[symm] theorem Balanced.symm {x y : X A} (h : Balanced x y) : Balanced y x := by
  rw [Balanced, dist_comm, dist_comm y x]
  exact h

variable [IsometricGates X]

theorem pairing_symm (x y : X A) (z w : X B) :
    pairing x y z w = pairing z w x y := by
  rw [pairing, pairing, ← dist_run swapG, run_swap, run_swap, sub_right_comm]

theorem pairing_le (x y : X A) (z w : X B) :
    pairing x y z w ≤ dist x y * dist z w := by
  unfold pairing
  linear_combination
    (pow_le_pow_left₀ dist_nonneg (dist_pack_le x y z w) 2) / 2

theorem Balanced.run {x y : X A} (h : Balanced x y) (g : A ⇝ B) :
    Balanced (run g x) (run g y) := by
  rw [Balanced, ← run_par, ← run_par, dist_run, dist_run]
  exact h

section Geometry

variable [∀ A, Space (X A)]

theorem pack_chord_right (x y : X A) (t : I) (z : X B) :
    chord x y t ⊠ z = chord (x ⊠ z) (y ⊠ z) t :=
  (isometry_pack_right z).map_chord x y t

theorem pack_chord_left (x : X A) (z w : X B) (t : I) :
    x ⊠ chord z w t = chord (x ⊠ z) (x ⊠ w) t :=
  (isometry_pack_left x).map_chord z w t

theorem joint_le (x y : X A) (z w : X B) (t : I) :
    dist (chord x y t ⊠ chord z w t) (x ⊠ z) ≤ t * dist (x ⊠ z) (y ⊠ w) := by
  rw [dist_comm, pack_chord_right]
  have ht := unitInterval.nonneg t
  refine le_of_sq_le_sq ((cn _ _ _ _).trans ?_) (by positivity)
  rw [dist_pack_left, dist_pack_right, dist_comm z, dist_chord_left, pack_chord_left]
  have h := cn (y ⊠ z) (y ⊠ w) t (x ⊠ z)
  rw [dist_pack_right, dist_pack_left] at h
  linear_combination (t : ℝ) * h

theorem chord_pack' (x y : X A) (z w : X B) (t : I) :
    chord (x ⊠ z) (y ⊠ w) t = chord x y t ⊠ chord z w t := by
  symm
  refine eq_chord (joint_le ..) ?_
  rw [dist_comm (x ⊠ z)]
  simpa only [chord_symm, unitInterval.coe_symm_eq] using joint_le y x w z (σ t)

theorem parallelogram (x y : X A) (z w : X B) :
    dist (x ⊠ z) (y ⊠ w) ^ 2 + dist (x ⊠ w) (y ⊠ z) ^ 2 =
      2 * (dist x y ^ 2 + dist z w ^ 2) := by
  refine le_antisymm ?_ ?_
  · have h := (sq_nonneg _).trans
      (cn_joint (x ⊠ z) (x ⊠ w) (y ⊠ w) (y ⊠ z) halfTime)
    simp only [coe_halfTime, cross, dist_pack_right, dist_pack_left,
      dist_comm w z] at h
    linear_combination 4 * h
  · have h := cn_joint (x ⊠ z) (x ⊠ w) (y ⊠ z) (y ⊠ w) halfTime
    rw [← pack_chord_right, ← pack_chord_right] at h
    simp only [coe_halfTime, cross, dist_pack_right, dist_pack_left] at h
    linear_combination 4 * h

theorem pairing_neg (x y : X A) (z w : X B) :
    pairing x y w z = -pairing x y z w := by
  rw [pairing, pairing, dist_comm w z]
  linear_combination (parallelogram x y z w) / 2

theorem abs_pairing_le (x y : X A) (z w : X B) :
    |pairing x y z w| ≤ dist x y * dist z w := by
  refine abs_le.mpr ⟨neg_le.mp ?_, pairing_le ..⟩
  rw [← pairing_neg, dist_comm z w]
  exact pairing_le ..

omit [∀ A, Space (X A)] in
theorem dist_acb (x y : X A) (z w : X B) (u v : X C) :
    dist ((x ⊠ u) ⊠ z) ((y ⊠ v) ⊠ w) =
    dist ((x ⊠ z) ⊠ u) ((y ⊠ w) ⊠ v) := by
  rw [← dist_run (assocG ⨟ idG ⨷ swapG ⨟ invG assocG)]
  simp [run_seq]

/-- Box identity: algebraic elimination using three ways of applying the
parallelogram law to triples. -/
theorem pairing_pack (x y : X A) (z w : X B) (u v : X C) :
    pairing (x ⊠ z) (y ⊠ w) u v = pairing x y u v + pairing z w u v := by
  have h₂ := parallelogram (x ⊠ u) (y ⊠ v) z w
  rw [dist_acb x y z w u v, dist_acb x y w z u v] at h₂
  have re (z w : X B) (u v : X C) :
      dist (x ⊠ z ⊠ u) (y ⊠ w ⊠ v) = dist ((x ⊠ z) ⊠ u) ((y ⊠ w) ⊠ v) := by
    rw [← dist_run (invG assocG), run_inv_assoc, run_inv_assoc]
  have h₃ := parallelogram x y (z ⊠ v) (w ⊠ u)
  rw [re, re] at h₃
  unfold pairing
  linear_combination
    (parallelogram (x ⊠ z) (y ⊠ w) u v + h₂ - h₃) / 4 -
      (parallelogram z w u v) / 2

end Geometry

/-! ## Amplification -/

@[implicit_reducible] def ampR (A : R) : ℕ → R
  | 0 => A
  | n+1 => ampR A n ◇ ampR A n

def amp (x : X A) : (n : ℕ) → X (ampR A n)
  | 0 => x
  | n+1 => amp x n ⊠ amp x n

variable [∀ A, Space (X A)]

theorem pairing_amp (x y : X A) (z w : X B) (n : ℕ) :
    pairing (amp x n) (amp y n) z w = 2 ^ n * pairing x y z w := by
  induction n with
  | zero => rw [pow_zero, one_mul]; rfl
  | succ n ih => rw [pow_succ, amp, amp, pairing_pack, ih]; ring

theorem sq_amp (x y : X A) (n : ℕ) :
    dist (amp x n) (amp y n) ^ 2 =
      2 ^ n * (dist x y ^ 2 + (2 ^ n - 1) * pairing x y x y) := by
  induction n with
  | zero =>
    simp only [pow_zero, sub_self, zero_mul, add_zero, one_mul]
    rfl
  | succ n ih =>
    rw [pow_succ _ n, amp, amp, sq_pack_eq, pairing_amp, pairing_symm, pairing_amp, ih]
    ring

theorem tendsto_sq_amp (x y : X A) :
    Tendsto (fun n => (dist (amp x n) (amp y n) / 2 ^ n) ^ 2)
      atTop (𝓝 (pairing x y x y)) := by
  have h := tendsto_const_nhds (x := pairing x y x y) |>.add
    (tendsto_const_nhds (x := dist x y ^ 2 - pairing x y x y) |>.div_atTop
      (tendsto_pow_atTop_atTop_of_one_lt (show (1:ℝ) < 2 by norm_num)))
  rw [add_zero] at h
  refine h.congr fun n => ?_
  rw [div_pow, sq_amp]
  field_simp
  ring

theorem Balanced.dist_amp {x y : X A} (h : Balanced x y) (n : ℕ) :
    dist (amp x n) (amp y n) = (√2)^n * dist x y := by
  apply (sq_eq_sq₀ dist_nonneg (by positivity)).mp
  rw [sq_amp, (balanced_iff ..).mp h, mul_zero, add_zero, mul_pow,
    pow_right_comm (√2) n, Real.sq_sqrt (by norm_num)]

theorem Balanced.tendsto {x y : X A} (h : Balanced x y) :
    Tendsto (fun n => dist (amp x n) (amp y n) / 2 ^ n) atTop (𝓝 0) := by
  have hs := tendsto_sq_amp x y
  rw [(balanced_iff ..).mp h] at hs
  have ht := hs.sqrt
  rw [Real.sqrt_zero] at ht
  exact ht.congr (fun n => Real.sqrt_sq (by positivity))

theorem Balanced.of_tendsto {x y : X A}
    (h : Tendsto (fun n => dist (amp x n) (amp y n) / 2 ^ n) atTop (𝓝 0)) :
    Balanced x y := by
  rw [balanced_iff]
  exact tendsto_nhds_unique (tendsto_sq_amp ..) (by simpa using h.pow 2)

theorem Balanced.of_bound {x y : X A} (M : ℝ)
    (h : ∀ n, dist (amp x n) (amp y n) ≤ (√2)^n * M) :
    Balanced x y := by
  apply Balanced.of_tendsto
  have hc : √2 / 2 < 1 := by
    rw [div_lt_one (by norm_num), Real.sqrt_lt' (by norm_num)]
    norm_num
  have ht := (tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity) hc).mul_const M
  rw [zero_mul] at ht
  refine squeeze_zero (fun _ => by positivity) ?_ ht
  intro n
  rw [div_pow, div_mul_eq_mul_div]
  gcongr
  exact h n

/-! ## Calculus -/

theorem Balanced.pairing_zero {x y : X A} (h : Balanced x y) (z w : X B) :
    pairing x y z w = 0 := by
  have ht := h.tendsto.mul_const (dist z w)
  rw [zero_mul] at ht
  apply abs_nonpos_iff.mp
  apply ge_of_tendsto' ht
  intro n
  rw [div_mul_eq_mul_div, le_div_iff₀' (by positivity)]
  nth_rw 1 [← abs_of_pos (show 0 < (2:ℝ)^n by positivity)]
  rw [← abs_mul, ← pairing_amp]
  exact abs_pairing_le ..

theorem Balanced.trans {x y z : X A} (h : Balanced x y) (h' : Balanced y z) :
    Balanced x z := by
  apply Balanced.of_bound (dist x y + dist y z)
  intro n
  rw [mul_add, ← h.dist_amp, ← h'.dist_amp]
  exact dist_triangle ..

theorem Balanced.pack {x y : X A} {z w : X B} (h : Balanced x y) (h' : Balanced z w) :
    Balanced (x ⊠ z) (y ⊠ w) := by
  rw [balanced_iff, pairing_pack, h.pairing_zero, h'.pairing_zero, add_zero]

theorem amp_chord (x y : X A) (t : I) (n : ℕ) :
    amp (chord x y t) n = chord (amp x n) (amp y n) t := by
  induction n with
  | zero => rfl
  | succ n ih => rw [amp, amp, amp, chord_pack', ih]

theorem Balanced.chord {x y z w : X A} (h : Balanced x y) (h' : Balanced z w) (t : I) :
    Balanced (chord x z t) (chord y w t) := by
  apply Balanced.of_bound ((1 - (t : ℝ)) * dist x y + t * dist z w)
  intro n
  rw [amp_chord, amp_chord]
  refine (dist_chord_le ..).trans_eq ?_
  rw [h.dist_amp, h'.dist_amp]
  ring

end OAI.NumberTheory.Transcendence.Schanuel.Circuit

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

/-! ## The core of a pointed rig -/

open CAT
open scoped unitInterval

variable {R : Type*} [GateSystem R]
variable (X : R → Type*) [Wires X] [∀ A, MetricSpace (X A)]

/-- Specified origins, compatible with tensor and preserved up to balance. -/
class Anchor where
  basePt (A) : X A
  base_unit : basePt unitR = vac
  base_pair (A B) : basePt (A ◇ B) = basePt A ⊠ basePt B
  run_balanced {A B} (g : A ⇝ B) : Balanced (basePt B) (run g (basePt A))

export Anchor (basePt)

variable [Anchor X]

@[ext]
structure CoreState (A : R) where
  val : X A
  balanced : Balanced (basePt A) val

namespace CoreState

variable {X} {A B : R}

instance instCoeOut : CoeOut (CoreState X A) (X A) := ⟨val⟩

@[simp] theorem val_mk (x : X A) (h) :
    (⟨x,h⟩ : CoreState X A).val = x := rfl

theorem val_injective : Function.Injective (val : CoreState X A → X A) :=
  fun _ _ => CoreState.ext

instance instMetricSpace : MetricSpace (CoreState X A) := .induced val val_injective inferInstance

@[simp] theorem dist_val (x y : CoreState X A) :
    dist x.val y.val = dist x y := rfl

theorem isometry_val : Isometry (val : CoreState X A → X A) :=
  Isometry.of_dist_eq dist_val

@[fun_prop] theorem continuous_val : Continuous (val : CoreState X A → X A) :=
  isometry_val.continuous

theorem mem_range {x : X A} :
    x ∈ Set.range val ↔ Balanced (basePt A) x :=
  ⟨by rintro ⟨x,rfl⟩; exact x.balanced, fun h => ⟨⟨x,h⟩,rfl⟩⟩

def origin (X : R → Type*) [Wires X] [∀ A, MetricSpace (X A)] [Anchor X]
    (A : R) : CoreState X A :=
  ⟨basePt A, .refl _⟩

@[simp] theorem val_origin : (origin X A).val = basePt A := rfl

variable [IsometricGates X]

variable [∀ A, Space (X A)]

theorem geoconvex_range : Geoconvex (Set.range (val : CoreState X A → X A)) := by
  rintro _ ⟨x,rfl⟩ _ ⟨y,rfl⟩ t
  apply mem_range.mpr
  simpa only [chord_same] using x.balanced.chord y.balanced t

instance instSpace : Space (CoreState X A) :=
  geoconvex_range.of_range isometry_val

@[simp] theorem val_chord (x y : CoreState X A) (t : I) :
    (chord x y t).val = chord x.val y.val t :=
  isometry_val.map_chord x y t

instance instWires : Wires (CoreState X) where
  run g x := ⟨run g x.val, (Anchor.run_balanced g).trans (x.balanced.run g)⟩
  pack x y := ⟨x.val ⊠ y.val, by rw [Anchor.base_pair]; exact x.balanced.pack y.balanced⟩
  vac := ⟨vac, by rw [Anchor.base_unit]⟩
  run_id _ := val_injective (run_id _)
  run_inv g _ := val_injective (run_inv g _)
  run_inv' g _ := val_injective (run_inv' g _)
  run_seq g h _ := val_injective (run_seq g h _)
  run_par g h _ _ := val_injective (run_par g h _ _)
  run_swap _ _ := val_injective (run_swap _ _)
  run_assoc _ _ _ := val_injective (run_assoc _ _ _)
  run_left _ := val_injective (run_left _)
  run_right _ := val_injective (run_right _)

@[simp] theorem val_run (g : A ⇝ B) (x : CoreState X A) :
    (run g x).val = run g x.val := rfl

@[simp] theorem val_pack (x : CoreState X A) (y : CoreState X B) :
    (x ⊠ y).val = x.val ⊠ y.val := rfl

@[simp] theorem val_vac : (vac (X := CoreState X)).val = vac := rfl

end CoreState

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Compatibility with calls

The interface combines gates preserving the `Book`, additive volume
on parallel products, and compatibility of products with sup, inf, and
shift, *in either slot separately*. With the metric price formula
this implies `IsometricGates`.

Derived lemmas in `LatticeAction`: `call_run`, `gap_pack_right`,
`le_pack_left`, `strip_pack`, etc.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

open ShiftedLattice

variable {R : Type*} [GateSystem R]
variable (X : R → Type*) [Wires X] [∀ A, Lattice (X A)] [∀ A, Book (X A)]

class LatticeAction : Prop where
  vol_run {A B} (g : A ⇝ B) (x : X A) :
    vol (run g x) = vol x
  run_sup {A B} (g : A ⇝ B) (x y : X A) :
    run g (x ⊔ y) = run g x ⊔ run g y
  run_inf {A B} (g : A ⇝ B) (x y : X A) :
    run g (x ⊓ y) = run g x ⊓ run g y
  run_shift {A B} (g : A ⇝ B) (x : X A) (s : ℝ) :
    run g (shift x s) = shift (run g x) s
  vol_pack {A B} (x : X A) (y : X B) :
    vol (x ⊠ y) = vol x + vol y
  sup_pack {A B} (x y : X A) (z : X B) :
    (x ⊔ y) ⊠ z = (x ⊠ z) ⊔ (y ⊠ z)
  inf_pack {A B} (x y : X A) (z : X B) :
    (x ⊓ y) ⊠ z = (x ⊠ z) ⊓ (y ⊠ z)
  shift_pack {A B} (x : X A) (s : ℝ) (z : X B) :
    shift x s ⊠ z = shift (x ⊠ z) s

namespace LatticeAction

attribute [simp] vol_run vol_pack

variable {X} [LatticeAction X] {A B : R}

@[simp] theorem gap_run (g : A ⇝ B) (x y : X A) :
    gap (run g x) (run g y) = gap x y := by
  rw [gap, ← run_sup, vol_run, vol_run]
  rfl

@[simp] theorem call_run (g : A ⇝ B) (x y : X A) :
    call (run g x) (run g y) = call x y := by
  funext
  rw [call, ← run_shift, gap_run]
  rfl

@[simp] theorem tail_run (g : A ⇝ B) (x y : X A) :
    tail (run g x) (run g y) = tail x y := by
  funext
  simp only [tail, call_run]

@[simp] theorem gap_pack_right (x y : X A) (z : X B) :
    gap (x ⊠ z) (y ⊠ z) = gap x y := by
  rw [gap, ← sup_pack, vol_pack, vol_pack, add_sub_add_right_eq_sub]
  rfl

@[simp] theorem call_pack_right (x y : X A) (z : X B) :
    call (x ⊠ z) (y ⊠ z) = call x y := by
  funext
  rw [call, ← shift_pack, gap_pack_right]
  rfl

@[simp] theorem tail_pack_right (x y : X A) (z : X B) :
    tail (x ⊠ z) (y ⊠ z) = tail x y := by
  funext
  simp only [tail, call_pack_right]

@[simp] theorem gap_pack_left (x : X A) (y z : X B) :
    gap (x ⊠ y) (x ⊠ z) = gap y z := by
  rw [← gap_run swapG, run_swap, run_swap, gap_pack_right]

@[simp] theorem call_pack_left (x : X A) (y z : X B) :
    call (x ⊠ y) (x ⊠ z) = call y z := by
  rw [← call_run swapG, run_swap, run_swap, call_pack_right]

@[simp] theorem tail_pack_left (x : X A) (y z : X B) :
    tail (x ⊠ y) (x ⊠ z) = tail y z := by
  rw [← tail_run swapG, run_swap, run_swap, tail_pack_right]

@[simp] theorem le_run (g : A ⇝ B) (x y : X A) :
    run g x ≤ run g y ↔ x ≤ y := by
  rw [← gap_eq_zero, gap_run, gap_eq_zero]

@[simp] theorem le_pack_right (x y : X A) (z : X B) :
    x ⊠ z ≤ y ⊠ z ↔ x ≤ y := by
  rw [← gap_eq_zero, gap_pack_right, gap_eq_zero]

@[simp] theorem le_pack_left (x : X A) (y z : X B) :
    x ⊠ y ≤ x ⊠ z ↔ y ≤ z := by
  rw [← gap_eq_zero, gap_pack_left, gap_eq_zero]

@[simp] theorem strip_run (g : A ⇝ B) (x y : X A) (s : ℝ) :
    Strip (run g x) (run g y) s ↔ Strip x y s := by
  rw [strip_iff, call_run, call_run, ← strip_iff]

@[simp] theorem strip_pack_right (x y : X A) (z : X B) (s : ℝ) :
    Strip (x ⊠ z) (y ⊠ z) s ↔ Strip x y s := by
  rw [strip_iff, call_pack_right, call_pack_right, ← strip_iff]

@[simp] theorem strip_pack_left (x : X A) (y z : X B) (s : ℝ) :
    Strip (x ⊠ y) (x ⊠ z) s ↔ Strip y z s := by
  rw [strip_iff, call_pack_left, call_pack_left, ← strip_iff]

@[simp] theorem vol_vac : vol (vac (X := X)) = 0 := by
  let z : X unitR := vac
  apply add_right_cancel (b := vol z)
  rw [zero_add, ← vol_pack, ← vol_run leftG, run_left]

theorem rig [∀ A, MetricSpace (X A)] [∀ A, Priced (X A)] : IsometricGates X where
  dist_run g x y := by
    apply (sq_eq_sq₀ dist_nonneg dist_nonneg).mp
    simp only [Priced.dist_sq, call_run]
  dist_pack_right x y z := by
    apply (sq_eq_sq₀ dist_nonneg dist_nonneg).mp
    simp only [Priced.dist_sq, call_pack_right]

end LatticeAction

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Tail
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Truncated distances in metric spaces

`tailNorm x y s` ("tail fee") measures the L² size of the tail of
the move `x → y` beyond threshold (strike) `s`. Concretely, think of
the distance that would have to be paid to bring `y` within an `s`-wide
strip about `x`. Symmetric in our usage here.

Unlike distance, it can distinguish thin tail from broad distribution.
Unlike an actual strip-containment condition, the estimates of interest
are robust to small (distance) errors.
Crucially one can still *talk* about these tails on limit and subspaces
which need not themselves be lattices.

We do **not** require convergence to zero as `s → ∞`. Writing
`VanishingTail x y` if we do have convergence, this provides useful
closed equivalence classes ("tameness").

A key feature on centered metric wire spaces `X` with `MassTail X`:
the *dilution* inequality. `tailNorm_pack_lower_right` and
`tailNorm_pack_lower_left` let us cancel even unrelated auxiliary factors.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel
open scoped unitInterval

open Filter
open scoped Topology

namespace CAT

class Tail (X : Type*) [MetricSpace X] [Space X] where
  /-- Symmetric tail fee at nonnegative strike. Use strike zero for negative inputs. -/
  tailNorm : X → X → ℝ → ℝ
  tailNorm_nonneg (x y : X) (s : ℝ) : 0 ≤ tailNorm x y s
  tailNorm_comm (x y : X) (s : ℝ) : tailNorm x y s = tailNorm y x s
  tailNorm_antitone (x y : X) : Antitone (tailNorm x y)
  tailNorm_of_nonpos (x y : X) {s : ℝ} (hs : s ≤ 0) : tailNorm x y s = dist x y
  tailNorm_lip (x y : X) (s t : ℝ) : |tailNorm x y s - tailNorm x y t| ≤ |s - t|
  tailNorm_triangle (x y z : X) {s t : ℝ} (hs : 0 ≤ s) (ht : 0 ≤ t) :
    tailNorm x z (s + t) ≤ tailNorm x y s + tailNorm y z t
  tailNorm_chord_le (x y z w : X) {r s : ℝ} (hr : 0 ≤ r) (hs : 0 ≤ s) (t : I) :
    tailNorm (chord x y t) (chord z w t) ((1 - (t : ℝ)) * r + t * s) ≤
      (1 - (t : ℝ)) * tailNorm x z r + t * tailNorm y w s

export Tail (tailNorm tailNorm_nonneg tailNorm_comm tailNorm_antitone tailNorm_of_nonpos
  tailNorm_lip tailNorm_triangle tailNorm_chord_le)

class WTail (X : Type*) [MetricSpace X] [Space X] [WSpace X] [Tail X] : Prop where
  tailNorm_wCenter_le (x y : C(Circle, X)) (s : ℝ) :
    tailNorm (wCenter x) (wCenter y) s ≤ ∫ z, tailNorm (x z) (y z) s ∂circleMeasure

export WTail (tailNorm_wCenter_le)

variable {X : Type*} [MetricSpace X] [Space X] [Tail X]

/-- The move from `x` to `y` has vanishing tail. -/
def VanishingTail (x y : X) : Prop :=
  Tendsto (tailNorm x y) atTop (𝓝 0)

@[simp] lemma tailNorm_zero (x y : X) : tailNorm x y 0 = dist x y := tailNorm_of_nonpos _ _ le_rfl

lemma tailNorm_max (x y : X) (s : ℝ) : tailNorm x y (max s 0) = tailNorm x y s := by
  rcases le_total s 0 with h | h
  · rw [max_eq_right h, tailNorm_zero, tailNorm_of_nonpos _ _ h]
  · rw [max_eq_left h]

lemma tailNorm_le_dist (x y : X) (s : ℝ) : tailNorm x y s ≤ dist x y := by
  rw [← tailNorm_max, ← tailNorm_zero]
  exact tailNorm_antitone _ _ (le_max_right _ _)

@[simp] lemma tailNorm_self (x : X) (s : ℝ) : tailNorm x x s = 0 :=
  le_antisymm ((tailNorm_le_dist ..).trans_eq (dist_self _)) (tailNorm_nonneg ..)

lemma tailNorm_triangle_right (x y z : X) (s : ℝ) :
    tailNorm x z s ≤ tailNorm x y s + dist y z := by
  simpa only [add_zero, tailNorm_max, tailNorm_zero] using
    tailNorm_triangle x y z (le_max_right s _) (le_refl 0)

lemma tailNorm_triangle_left (x y z : X) (s : ℝ) :
    tailNorm x z s ≤ dist x y + tailNorm y z s := by
  simpa only [zero_add, tailNorm_max, tailNorm_zero] using
    tailNorm_triangle x y z (le_refl 0) (le_max_right s _)

lemma tailNorm_lip_pair (x y z w : X) (s : ℝ) :
    |tailNorm x y s - tailNorm z w s| ≤ dist x z + dist y w := by
  rw [abs_sub_le_iff]
  constructor
  · rw [dist_comm y w]
    linarith [tailNorm_triangle_right x w y s, tailNorm_triangle_left x z w s]
  · rw [dist_comm x z]
    linarith [tailNorm_triangle_right z y w s, tailNorm_triangle_left z x y s]

theorem tendsto_tailNorm
    {α : Type*} {l : Filter α} {x y : α → X} {s : α → ℝ} {z w : X} {t : ℝ}
    (hx : Tendsto x l (𝓝 z)) (hy : Tendsto y l (𝓝 w)) (hs : Tendsto s l (𝓝 t)) :
    Tendsto (fun i => tailNorm (x i) (y i) (s i)) l (𝓝 (tailNorm z w t)) := by
  rw [tendsto_iff_dist_tendsto_zero] at hx hy hs ⊢
  have h := (hx.add hy).add hs
  simp only [add_zero] at h
  refine squeeze_zero (fun _ => dist_nonneg) ?_ h
  intro i
  exact (dist_triangle _ (tailNorm z w (s i)) _).trans
    (add_le_add (tailNorm_lip_pair ..) (tailNorm_lip ..))

@[fun_prop] lemma continuous_tailNorm
    {α : Type*} [TopologicalSpace α] {x y : α → X} {s : α → ℝ}
    (hx : Continuous x) (hy : Continuous y) (hs : Continuous s) :
    Continuous (fun i => tailNorm (x i) (y i) (s i)) :=
  continuous_iff_continuousAt.mpr fun _ => tendsto_tailNorm (hx.tendsto _) (hy.tendsto _) (hs.tendsto _)

lemma tFee_chord_le' (x y z w : X) (s : ℝ) (t : I) :
    tailNorm (chord x y t) (chord z w t) s ≤ (1 - (t : ℝ)) * tailNorm x z s + t * tailNorm y w s := by
  have h := tailNorm_chord_le x y z w (le_max_right s _) (le_max_right s _) t
  rw [← add_mul, sub_add_cancel, one_mul, tailNorm_max, tailNorm_max, tailNorm_max] at h
  exact h

end CAT

namespace Circuit
open CAT

variable {R : Type*} [GateSystem R] (X : R → Type*) [Wires X]
    [∀ A, MetricSpace (X A)] [∀ A, Space (X A)] [∀ A, Tail (X A)]

/-- Tail invariance in the monoidal structure. -/
class MassTail : Prop where
  tailNorm_run {A B} (g : A ⇝ B) (x y : X A) (s : ℝ) : tailNorm (run g x) (run g y) s = tailNorm x y s
  tailNorm_pack_right {A B} (x y : X A) (z : X B) (s : ℝ) :
    tailNorm (x ⊠ z) (y ⊠ z) s = tailNorm x y s

export MassTail (tailNorm_run tailNorm_pack_right)
attribute [simp] tailNorm_run tailNorm_pack_right

variable {X} [MassTail X] {A B : R}

@[simp] lemma tailNorm_pack_left (x : X A) (y z : X B) (s : ℝ) :
    tailNorm (x ⊠ y) (x ⊠ z) s = tailNorm y z s := by
  rw [← tailNorm_run swapG, run_swap, run_swap, tailNorm_pack_right]

variable [IsometricGates X] [Nice X]

/-- Squaring the space for an auxiliary move gains a factor in the
length, without increasing the combined tail. -/
lemma halve (x y : X A) (z w : X B) (s : ℝ) :
    ∃ (b : R) (z' w' : X b),
      dist z' w' ≤ (3/4) * dist z w ∧
      tailNorm (x ⊠ z') (y ⊠ w') s ≤ tailNorm (x ⊠ z) (y ⊠ w) s := by
  refine ⟨_, z ⊠ z, chord (w ⊠ z) (z ⊠ w) halfTime, ?_, ?_⟩
  · have h := cn (w ⊠ z) (z ⊠ w) halfTime (z ⊠ z)
    rw [dist_pack_right, dist_pack_left, sq_pack, coe_halfTime, dist_comm w z] at h
    refine le_of_sq_le_sq (h.trans ?_) (by positivity)
    nlinarith only [sq_nonneg (dist z w)]
  · have hz : tailNorm (x ⊠ z ⊠ z) (y ⊠ w ⊠ z) s = tailNorm (x ⊠ z) (y ⊠ w) s := by
      rw [← tailNorm_run (invG assocG), run_inv_assoc, run_inv_assoc, tailNorm_pack_right]
    have hw : tailNorm (x ⊠ z ⊠ z) (y ⊠ z ⊠ w) s = tailNorm (x ⊠ z) (y ⊠ w) s := by
      rw [← tailNorm_run (idG ⨷ swapG)]
      simp only [run_par, run_swap, run_id, hz]
    have h := tFee_chord_le' (x ⊠ z ⊠ z) (x ⊠ z ⊠ z) (y ⊠ w ⊠ z) (y ⊠ z ⊠ w) s halfTime
    rw [chord_same, hz, hw, ← add_mul, sub_add_cancel, one_mul] at h
    rw [(isometry_pack_left y).map_chord]
    exact h

/-- Dilution inequality, on dropping right-hand factor. -/
lemma tailNorm_pack_lower_right (x y : X A) (z w : X B) (s : ℝ) :
    tailNorm x y s ≤ tailNorm (x ⊠ z) (y ⊠ w) s := by
  have hb (n : ℕ) : tailNorm x y s ≤ tailNorm (x ⊠ z) (y ⊠ w) s + (3/4)^n * dist z w := by
    induction n generalizing B with
    | zero =>
      simpa [dist_comm w z] using
        tailNorm_triangle_right (x ⊠ z) (y ⊠ w) (y ⊠ z) s
    | succ n ih =>
      obtain ⟨b,z',w',hd,hf⟩ := halve x y z w s
      apply (ih z' w').trans
      rw [pow_succ, mul_assoc]
      exact add_le_add hf (mul_le_mul_of_nonneg_left hd (by positivity))
  have ht : Tendsto (fun n : ℕ => (3/4 : ℝ)^n) atTop (𝓝 0) :=
    tendsto_pow_atTop_nhds_zero_of_lt_one (by norm_num) (by norm_num)
  simpa using ge_of_tendsto' (tendsto_const_nhds.add (ht.mul_const (dist z w))) hb

/-- Dilution inequality, on dropping left-hand factor. -/
lemma tailNorm_pack_lower_left (x y : X A) (z w : X B) (s : ℝ) :
    tailNorm z w s ≤ tailNorm (x ⊠ z) (y ⊠ w) s := by
  rw [← tailNorm_run swapG (x ⊠ z), run_swap, run_swap]
  exact tailNorm_pack_lower_right ..

end Circuit

namespace CAT

variable {X : Type*} [MetricSpace X] [Space X] [Tail X] {x y z w : X}

@[simp, refl] lemma VanishingTail.refl (x : X) : VanishingTail x x := by
  change Tendsto (fun s => tailNorm x x s) _ _
  simp

@[symm] lemma VanishingTail.symm (h : VanishingTail x y) : VanishingTail y x := by
  unfold VanishingTail
  rw [show tailNorm y x = tailNorm x y from funext (tailNorm_comm _ _)]
  exact h

lemma VanishingTail.exists_lt (h : VanishingTail x y) {ε : ℝ} (hε : 0 < ε) :
    ∃ s : ℝ, 0 < s ∧ tailNorm x y s < ε :=
  ((eventually_gt_atTop (0 : ℝ)).and
    ((show Tendsto _ _ _ from h).eventually (gt_mem_nhds hε))).exists

lemma liquid_of_exists (h : ∀ ε : ℝ, 0 < ε → ∃ s : ℝ, tailNorm x y s ≤ ε) : VanishingTail x y := by
  apply tendsto_order.mpr
  constructor
  · exact fun a ha => Eventually.of_forall (fun s => ha.trans_le (tailNorm_nonneg ..))
  · intro a ha
    obtain ⟨b,hb,hba⟩ := exists_between ha
    obtain ⟨s,hs⟩ := h b hb
    exact (eventually_ge_atTop s).mono fun _ ht => (tailNorm_antitone x y ht).trans_lt (hs.trans_lt hba)

@[trans] lemma VanishingTail.trans (hxy : VanishingTail x y) (hyz : VanishingTail y z) : VanishingTail x z := by
  apply liquid_of_exists
  intro ε hε
  obtain ⟨s,hs,h₁⟩ := hxy.exists_lt (half_pos hε)
  obtain ⟨t,ht,h₂⟩ := hyz.exists_lt (half_pos hε)
  exact ⟨_, (tailNorm_triangle x y z hs.le ht.le).trans (by linarith)⟩

open Circuit

variable {R : Type*} [GateSystem R] {V : R → Type*} [Wires V]
    [∀ A, MetricSpace (V A)] [∀ A, Space (V A)] [∀ A, Tail (V A)] [MassTail V]
    {A B : R}

@[simp] lemma liquid_run_iff (g : A ⇝ B) (x y : V A) : VanishingTail (run g x) (run g y) ↔ VanishingTail x y :=
  by unfold VanishingTail; rw [show tailNorm (run g x) (run g y) = tailNorm x y from funext (tailNorm_run _ _ _)]

lemma VanishingTail.pack {x y : V A} {z w : V B} (h : VanishingTail x y) (h' : VanishingTail z w) :
    VanishingTail (x ⊠ z) (y ⊠ w) := by
  apply VanishingTail.trans (y := y ⊠ z)
  · change Tendsto (fun s => tailNorm (x ⊠ z) (y ⊠ z) s) _ _
    simp only [tailNorm_pack_right]
    exact h
  · change Tendsto (fun s => tailNorm (y ⊠ z) (y ⊠ w) s) _ _
    simp only [tailNorm_pack_left]
    exact h'

@[simp] lemma liquid_pack_iff [IsometricGates V] [Nice V] (x y : V A) (z w : V B) :
    VanishingTail (x ⊠ z) (y ⊠ w) ↔ VanishingTail x y ∧ VanishingTail z w := by
  refine ⟨fun h => ⟨?_, ?_⟩, fun h => h.1.pack h.2⟩
  · exact squeeze_zero (fun s => tailNorm_nonneg x y s) (tailNorm_pack_lower_right x y z w) h
  · exact squeeze_zero (fun s => tailNorm_nonneg z w s) (tailNorm_pack_lower_left x y z w) h

end CAT

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ComplexGL_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Invertible complex matrices

Some notation for complex gates, used in the Schanuel thermal argument.
These act by left multiplication (column vectors).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Matrix

namespace ComplexGL

variable {Q R T : Type} [Fintype Q] [Fintype R] [Fintype T]
  [DecidableEq Q] [DecidableEq R] [DecidableEq T]

def wire (e : Q ≃ R) : ComplexGL Q ≃* ComplexGL R := Groups.glReindex e

def block : (Q → ComplexGL R) →* ComplexGL (Q × R) :=
  (wire (Equiv.prodComm ..)).toMonoidHom.comp glBlockDiagonal

@[simp] lemma wire_apply (e : Q ≃ R) (g : ComplexGL Q) (i j : R) :
    (wire e g).val i j = g.val (e.symm i) (e.symm j) := rfl

@[simp] lemma wire_symm (e : Q ≃ R) : (wire e).symm = wire e.symm := rfl

@[simp] lemma perm_apply (e : Equiv.Perm Q) (i j : Q) :
    (perm e).val i j = if i = e j then 1 else 0 := by
  simp [perm, Equiv.Perm.permMatrix, Equiv.symm_apply_eq]

@[simp] lemma block_apply (g : Q → ComplexGL R) (i j : Q × R) :
    (block g).val i j = if i.1 = j.1 then (g i.1).val i.2 j.2 else 0 := by
  simp [block, blockDiagonal_apply]

@[simp] lemma diag_val (d : Q → ℂˣ) :
    (diag d).val = diagonal fun i => (d i : ℂ) := rfl

@[simp] lemma wave_val (f : Q → ℂ) :
    (wave f).val = diagonal fun i => Complex.exp (f i) := rfl

@[simp] lemma additive_val {i j : Q} (h : i ≠ j) (c : ℂ) :
    (additive h c).val = transvection i j c := rfl

@[simp] lemma wave_zero : wave (0 : Q → ℂ) = 1 := by ext; simp [diagonal_apply, one_apply]

@[simp] lemma additive_zero {i j : Q} (h : i ≠ j) : additive h 0 = 1 :=
  Units.ext (transvection_zero ..)

end ComplexGL

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_TailLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of tails

Ultralimits, subspaces, rescaling.
-/

section
noncomputable section

open OAI.Analysis

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT
open scoped unitInterval

open Filter
open scoped Topology

namespace UL

variable {ι : Type*} {U : Ultrafilter ι}
    {X : ι → Type*} [∀ i, MetricSpace (X i)] [∀ i, Space (X i)] [∀ i, Tail (X i)]
    {o : ∀ i, X i} {x y : ∀ i, X i} {a b : UL U o}

def tailNormUL (a b : UL U o) (s : ℝ) :=
  limUnder (U : Filter ι) fun i => tailNorm (a.rep i) (b.rep i) s

lemma rep_tailNormUL (a b : UL U o) (s : ℝ) :
    Tendsto (fun i => tailNorm (a.rep i) (b.rep i) s) U (𝓝 (tailNormUL a b s)) := by
  obtain ⟨C,hC⟩ := a.lim_rep.bounded.trans b.lim_rep.bounded.symm
  obtain ⟨q,_,hq⟩ := (isCompact_Icc (a := 0) (b := C)).ultrafilter_le_nhds'
    (U.map fun i => tailNorm (a.rep i) (b.rep i) s)
    (hC.mono fun _ hi => ⟨tailNorm_nonneg .., (tailNorm_le_dist ..).trans hi⟩)
  exact tendsto_nhds_limUnder ⟨q,hq⟩

lemma lim_tailNormUL (hx : Lim x a) (hy : Lim y b) (s : ℝ) :
    Tendsto (fun i => tailNorm (x i) (y i) s) U (𝓝 (tailNormUL a b s)) := by
  apply (rep_tailNormUL a b s).congr_dist
  refine squeeze_zero (fun _ => dist_nonneg)
    (fun i => tailNorm_lip_pair (a.rep i) (b.rep i) (x i) (y i) s) ?_
  simpa using (a.lim_rep.dist hx).add (b.lim_rep.dist hy)

instance instTail : Tail (UL U o) where
  tailNorm := tailNormUL
  tailNorm_nonneg a b s := ge_of_tendsto' (rep_tailNormUL a b s) (fun _ => tailNorm_nonneg ..)
  tailNorm_comm a b s := tendsto_nhds_unique (rep_tailNormUL a b s)
    ((rep_tailNormUL b a s).congr (fun _ => tailNorm_comm ..))
  tailNorm_antitone a b _ _ h := le_of_tendsto_of_tendsto' (rep_tailNormUL a b _) (rep_tailNormUL a b _)
    (fun _ => tailNorm_antitone _ _ h)
  tailNorm_of_nonpos a b _ h := tendsto_nhds_unique (rep_tailNormUL a b _)
    ((a.lim_rep.dist b.lim_rep).congr (fun _ => (tailNorm_of_nonpos _ _ h).symm))
  tailNorm_lip a b s t := le_of_tendsto' ((rep_tailNormUL a b s).sub (rep_tailNormUL a b t)).abs
    (fun _ => tailNorm_lip ..)
  tailNorm_triangle a b c _ _ hs ht := le_of_tendsto_of_tendsto' (rep_tailNormUL a c _)
    ((rep_tailNormUL a b _).add (rep_tailNormUL b c _)) (fun _ => tailNorm_triangle _ _ _ hs ht)
  tailNorm_chord_le a b c d _ _ hs ht t := le_of_tendsto_of_tendsto'
    (lim_tailNormUL (a.lim_rep.chord b.lim_rep tendsto_const_nhds)
      (c.lim_rep.chord d.lim_rep tendsto_const_nhds) _)
    (((rep_tailNormUL a c _).const_mul _).add ((rep_tailNormUL b d _).const_mul _))
    (fun _ => tailNorm_chord_le _ _ _ _ hs ht t)

lemma Lim.tFee' (hx : Lim x a) (hy : Lim y b)
    {r : ι → ℝ} {s : ℝ} (h : Tendsto r U (𝓝 s)) :
    Tendsto (fun i => _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Tail.tailNorm (x i) (y i) (r i)) U (𝓝 (_root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Tail.tailNorm a b s)) := by
  apply (lim_tailNormUL hx hy s).congr_dist
  refine squeeze_zero (fun _ => dist_nonneg) (fun i => tailNorm_lip (x i) (y i) s (r i)) ?_
  simpa using (h.const_sub s).abs

lemma Lim.tailNorm (hx : Lim x a) (hy : Lim y b) (s : ℝ) :
    Tendsto (fun i => tailNorm (x i) (y i) s) U (𝓝 (tailNorm a b s)) :=
  hx.tFee' hy tendsto_const_nhds

open MeasureTheory

end UL

section Scale

variable {X Y : Type*} [MetricSpace X] [Space X] [MetricSpace Y] [Space Y] [Tail Y]

/-- Pull back from a space measured in units of size `c`. -/
@[implicit_reducible]
def Tail.ofScale (i : X → Y) {c : ℝ} (hc : 0 < c)
    (hi : ∀ x y, c * dist (i x) (i y) = dist x y) : Tail X where
  tailNorm x y s := c * tailNorm (i x) (i y) (s / c)
  tailNorm_nonneg x y s := mul_nonneg hc.le (tailNorm_nonneg ..)
  tailNorm_comm x y s := congrArg _ (tailNorm_comm ..)
  tailNorm_antitone x y _ _ h := mul_le_mul_of_nonneg_left
    (tailNorm_antitone _ _ (div_le_div_of_nonneg_right h hc.le)) hc.le
  tailNorm_of_nonpos x y s hs := by
    rw [tailNorm_of_nonpos _ _ (div_nonpos_of_nonpos_of_nonneg hs hc.le), hi]
  tailNorm_lip x y s t := by
    rw [← mul_sub, abs_mul, abs_of_pos hc]
    refine (mul_le_mul_of_nonneg_left (tailNorm_lip ..) hc.le).trans ?_
    rw [← sub_div, abs_div, abs_of_pos hc, mul_div_cancel₀ _ hc.ne']
  tailNorm_triangle x y z s t hs ht := by
    rw [← mul_add, add_div]
    exact mul_le_mul_of_nonneg_left
      (tailNorm_triangle _ _ _ (div_nonneg hs hc.le) (div_nonneg ht hc.le)) hc.le
  tailNorm_chord_le x y z w r s hr hs t := by
    have ichord (x y : X) : i (chord x y t) = chord (i x) (i y) t := by
      apply eq_chord <;> apply le_of_mul_le_mul_right _ hc <;> rw [mul_comm _ c, hi]
      · rw [dist_chord_left, mul_assoc, mul_comm _ c, hi]
      · rw [dist_chord_right, mul_assoc, mul_comm _ c, hi]
    rw [ichord, ichord, add_div, mul_div_assoc, mul_div_assoc (t : ℝ)]
    refine (mul_le_mul_of_nonneg_left
      (tailNorm_chord_le _ _ _ _ (div_nonneg hr hc.le) (div_nonneg hs hc.le) t) hc.le).trans_eq ?_
    ring

@[implicit_reducible]
def Tail.ofIsometry (i : X → Y) (hi : Isometry i) : Tail X where
  tailNorm x y := tailNorm (i x) (i y)
  tailNorm_nonneg x y := tailNorm_nonneg _ _
  tailNorm_comm x y := tailNorm_comm _ _
  tailNorm_antitone x y := tailNorm_antitone _ _
  tailNorm_of_nonpos x y s hs := (tailNorm_of_nonpos _ _ hs).trans (hi.dist_eq x y)
  tailNorm_lip x y := tailNorm_lip _ _
  tailNorm_triangle x y z := tailNorm_triangle _ _ _
  tailNorm_chord_le x y z w _ _ hr hs t := by
    rw [hi.map_chord, hi.map_chord]
    exact tailNorm_chord_le _ _ _ _ hr hs t

end Scale

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Jets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stack matrix sections

Elementary calculus for the stacked evaluations and jets used in
Cauchy calibration. The analytic lemma `analyticAt_l2` plays for
`Matrix.Norms.L2Operator` the role that
`OAI.NumberTheory.Transcendence.Exponential.Siegel.MatrixAnalytic` plays for the entrywise norm.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open OAI.Analysis.MatrixNorm

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology

variable {ι m n p : Type*}

/-- Stacked Taylor coefficients at zero. -/
def jet (d : ℕ) (f : ℂ → Matrix m n ℂ) : Matrix (Fin d × m) n ℂ :=
  Matrix.of fun a b => PowerSeries.coeff a.1.val (taylorSeries 0 (fun z => f z a.2 b))

variable [Fintype ι] [Fintype m]

variable [Fintype n] [DecidableEq n]

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]

open PowerSeries

section Strip

/-- Divide out a power of `z`, assuming enough vanishing. -/
def strip (d : ℕ) (f : ℂ → Matrix m n ℂ) (z : ℂ) : Matrix m n ℂ :=
  if z = 0 then Matrix.of fun a b => coeff d (taylorSeries 0 (fun t => f t a b))
  else (z ^ d)⁻¹ • f z

end Strip

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_ApproximateMatrixAction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_intCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_natCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inr _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_value _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_value _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.value_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Approximate actions of modular matrices

Transfer the action of a matrix over the auxiliary radix to binary labels by rounded
rescaling. The action reverses the direction of the matrix and is additive and
functorial modulo errors of negligible normalized logarithmic size.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory (rescaleZMod )

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis Matrix Filter Topology

variable {ι : Type}

/-- Macroscopic regime. Weight tends to zero, scaled bit-width has a
real limit. -/
structure CompatibleRadixScale (s : Scale ι) (b : ι → ℕ) : Prop where
  null : Tendsto s.weight s.U (𝓝 0)
  lim : ∃ t : ℝ, Tendsto (fun i ↦ s.weight i * b i) s.U (𝓝 t)

/-! ## Physical versus auxiliary -/

variable {L : ℕ} {I J H : Type}

section

variable {b : ℕ}

/-- Binary → auxiliary. -/
def toPrimePowerLabels (L : ℕ) (x : ComplexDigits b I) : Label L b I :=
  fun i ↦ (rescaleZMod _ (x i).1, rescaleZMod _ (x i).2)

/-- Auxiliary → binary. -/
def toBinaryLabels (x : Label L b I) : ComplexDigits b I :=
  fun i ↦ (rescaleZMod _ (x i).1, rescaleZMod _ (x i).2)

@[simp] lemma toPrimePowerLabels_zero : toPrimePowerLabels L (0 : ComplexDigits b I) = 0 := by
  ext <;> simp [toPrimePowerLabels]

@[simp] lemma toBinaryLabels_zero : toBinaryLabels (0 : Label L b I) = 0 := by
  ext <;> simp [toBinaryLabels]

variable [Fintype J]

/-- Label pullback along a wire matrix. -/
def labelMap (M : Matrix J I (R L b)) : Label L b J →+ Label L b I where
  toFun x i := ((Mᵀ *ᵥ (fun j ↦ (x j).1)) i, (Mᵀ *ᵥ (fun j ↦ (x j).2)) i)
  map_zero' := by ext <;> exact congrFun (mulVec_zero _) _
  map_add' _ _ := by ext <;> exact congrFun (mulVec_add _ _ _) _

/-- Virtual label map on physical buses, contravariant in the wire
matrix. -/
def approximateAction (M : Matrix J I (R L b)) (x : ComplexDigits b J) : ComplexDigits b I :=
  toBinaryLabels (labelMap M (toPrimePowerLabels L x))

end

/-! ## Macroscopic behavior -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_MatrixPermutations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Permutations realizing modular matrix actions

State an exact action of the modular general linear group by permutations of binary
labels. It agrees asymptotically with the inverse matrix action, and the coordinate
functions satisfy exact equivariance and summation laws.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis Matrix Equiv

section

abbrev Lamp (b : ℕ) (I : Type) := Bits (b * (2 * Nat.card I))

lemma card_lamp (b : ℕ) (I : Type) [Finite I] :
    Nat.card (Lamp b I) = Nat.card (ComplexDigits b I) := by
  rw [Nat.card_zmod, Nat.card_fun, Nat.card_prod, Nat.card_zmod, pow_mul, pow_mul, sq]

variable (L : ℕ) (I : Type) [Fintype I] [DecidableEq I]

structure MatrixPermutationModel (b : ℕ) where
  fly : GL I (R L b) →* Perm (ComplexDigits b I)
  lamp : ComplexDigits b I ≃ Lamp b I
  pay : I → Wire L b I → ComplexDigits b I → Lamp b I

instance instNonemptyMatrixPermutationModel (b : ℕ) : Nonempty (MatrixPermutationModel L I b) := by
  obtain ⟨e⟩ := Finite.card_eq.mp (card_lamp b I).symm
  exact ⟨⟨1, e, 0⟩⟩

variable {L I}

/-- Exact requirements. -/
structure MatrixPermutationModel.Correct {b : ℕ} (d : MatrixPermutationModel L I b) : Prop where
  twist (j : I) (v : Wire L b I) (g : GL I (R L b)) (x : ComplexDigits b I) :
    d.pay j v (d.fly g x) = d.pay j (g⁻¹.val *ᵥ v) x
  total (x : ComplexDigits b I) :
    ∑ j, d.pay j (Pi.single j 1) x = d.lamp x

/-- Requirements on the family of devices for one L and slot type. -/
structure MatrixPermutationModel.Good (d : ∀ b, MatrixPermutationModel L I b) : Prop where
  correct (b) : (d b).Correct
  near {ι : Type} {s : Scale ι} {b : ι → ℕ} (w : CompatibleRadixScale s b)
    (g : ∀ i, GL I (R L (b i))) :
    s.Near (fun i x ↦ (d (b i)).fly (g i) x)
      (fun i ↦ approximateAction (g i)⁻¹.val)
  quasi {ι : Type} {s : Scale ι} {b : ι → ℕ} (w : CompatibleRadixScale s b) :
    s.QuasiAdditive (fun i x ↦ (d (b i)).lamp x)
  delivered {ι : Type} {s : Scale ι} {b : ι → ℕ} (w : CompatibleRadixScale s b)
    (j : I) (v : ∀ i, Wire L (b i) I) :
    s.Near
      (fun i x ↦ (d (b i)).lamp.symm ((d (b i)).pay j (v i) x))
      (fun i ↦ approximateAction (vecMulVec (v i) (Pi.single j 1)))

end

variable {L : ℕ} {I : Type} [Fintype I] [DecidableEq I] {b : ℕ}

open Classical in
def devices (L : ℕ) (I : Type) [Fintype I] [DecidableEq I] :
    ∀ b, MatrixPermutationModel L I b :=
  if h : ∃ d : ∀ b, MatrixPermutationModel L I b, MatrixPermutationModel.Good d then h.choose else Classical.ofNonempty

/-- The exact representation on the physical bus. -/
def fly : GL I (R L b) →* Perm (ComplexDigits b I) :=
  (devices L I b).fly

/-- Macroscopically quasi-additive. -/
def lampNumber (L : ℕ) : ComplexDigits b I ≃ Lamp b I :=
  (devices L I b).lamp

/-- Cycle payment from the input bus, for external recipient slot. -/
def pay : I → Wire L b I → ComplexDigits b I → Lamp b I :=
  (devices L I b).pay

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_CoincidentFrames
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Profiles with coincident frames

A profile may have the same frame in both components and have independent coordinate
weights and degrees. We give interpolation and arrow criteria for these profiles,
following the horizontal disc criterion in `Schanuel.MovingFlags`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open OAI.NumberTheory.Transcendence.Schanuel Filter Matrix Specialization MovingFlags

variable {ι I J : Type*} {u : Ultrafilter ι}
variable [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]

/-- Profile with coincident frames. -/
def coincidentProfile (wt degree : I → ℕ) (g : GL I (UltraGerm u ℂ)) : Profile u I where
  wt := wt
  act := ⟨degree,g⟩
  dorm := ⟨degree,g⟩

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Coordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Flat window coordinates

`P` windows of `m` coordinates each. At window `p`, the tail has
`span p m` coordinates and is embedded from `p*m` onwards.

* `cut` tail → full (image conditions: the past vanishes)
* `see` tail → window
* `slide` forward one window, cutting off the end
* `spin` backward one window, cyclically

Uses complex matrices throughout.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Window

open Matrix Presentation
open scoped Kronecker

variable {P : ℕ} (p : Fin P) (m : ℕ)

variable {ι : Type}

/-- Register of indices `0` through `n-1`. -/
abbrev rack (n : ι → ℕ) [∀ i, NeZero (n i)] : Reg ι :=
  .mkOf fun i => Fin (n i)

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TorusPaths_PermutationRepresentations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev WidthProfile.rack (w : WidthProfile) : Rack :=
  fun m => Window.rack (w.width m)

open Filter in
/-- An eventual upper bound on the scaled width of the Fourier mode register. -/
def WidthProfile.ScaleBounded {p : ℕ} [Fact p.Prime] (w : WidthProfile)
    (j : CalibrationProblem p) : Prop :=
  ∀ᶠ m in j.d.U, ∀ᶠ b in cloud, j.plan.t m b * w.width m b ≤ 2 / j.plan.K m ^ 5

end OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FlagConstruction_PathComposition
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Calibration

variable {p n L : ℕ} [Fact p.Prime]
variable {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel}

namespace Run

variable (arc : Bool) (e : PathStep (ThetaLimit n))

abbrev point (b : Bool) : Finset (ThetaLimit n) :=
  if b then e.dst .v .w else e.src .v

end Run

end OAI.NumberTheory.Transcendence.PadicSchanuel.FlagConstruction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Laurent_MatrixHeight
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Heights of Laurent polynomial matrices

We evaluate Laurent polynomial matrices on the unit torus at each place
and bound their operator norms. These bounds are stable under tensor
products and shifts by Laurent monomials. The averaged height uses the
same majorant construction as for univariate polynomial matrices.

This file adapts `OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight.Basic`
to Laurent polynomials in finitely many variables.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open OAI.NumberTheory.Transcendence.Schanuel
open AddMonoidAlgebra Places
open scoped Matrix Matrix.Norms.L2Operator Kronecker

namespace Laurent

variable {I : Type} [Fintype I]

variable {X Y U V : Type}
variable [Fintype X] [Fintype Y] [DecidableEq Y]
variable [Fintype U] [Fintype V] [DecidableEq V]

/-- A uniform local operator height bound over the unit torus. -/
def Pays (v : Place) (b : ℝ) (A : Matrix X Y (Laurent I)) : Prop :=
  ∀ z : I → ℂˣ, (∀ i, v.abv (z i) = 1) → MatrixHeight.LocalBound v b (run (.id ℂ) z A)

/-- An averaged majorant for the local operator heights. -/
def Paid (μ : Law) (b : ℝ) (A : Matrix X Y (Laurent I)) : Prop :=
  MatrixHeight.MeanMajorant μ b (fun v c => Pays v c A)

variable {μ : Law} {v : Place} {b c : ℝ} {A B : Matrix X Y (Laurent I)}

namespace Pays

lemma mono (h : Pays v b A) (bc : b ≤ c) : Pays v c A :=
  fun z hz => (h z hz).mono bc

lemma one : Pays v 0 (1 : Matrix Y Y (Laurent I)) := by
  intro z _
  rw [run_one]
  exact .one

lemma submatrix {f : U → X} {g : V → Y}
    (h : Pays v b A) (hf : Function.Injective f) (hg : Function.Injective g) :
    Pays v b (A.submatrix f g) :=
  fun z hz => (h z hz).submatrix hf hg

lemma add (h : Pays v b A) (k : Pays v b B) : Pays v (v.a + b) (A+B) := by
  intro z hz
  rw [run_add]
  exact (h z hz).add (k z hz)

lemma mul {D : Matrix Y V (Laurent I)} (h : Pays v b A) (k : Pays v c D) :
    Pays v (b+c) (A * D) := by
  intro z hz
  rw [run_mul]
  exact (h z hz).mul (k z hz)

end Pays

namespace Paid

lemma mono (h : Paid μ b A) (bc : b ≤ c) : Paid μ c A :=
  MatrixHeight.MeanMajorant.mono h bc

lemma one : Paid μ 0 (1 : Matrix Y Y (Laurent I)) :=
  MatrixHeight.MeanMajorant.zero fun _ => Pays.one

lemma mul {D : Matrix Y V (Laurent I)} (h : Paid μ b A) (k : Paid μ c D) :
    Paid μ (b+c) (A * D) :=
  MatrixHeight.MeanMajorant.add h k fun _ _ _ p q => p.mul q

end Paid

end Laurent
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_Certificates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height certificates

Bound the local and adelic heights of operators on truncated Laurent series, uniformly
in the truncation threshold. The bounds are used on both sides of the comparison.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds
open OAI.NumberTheory.Transcendence.Schanuel Places Calibration

structure HeightBudget where
  k : ℝ
  k_pos : 0 < k
  a : ℝ
  rate : ℝ
  rate_nonneg : 0 ≤ rate
  good : Shot → Prop
  env : Place → ℝ → ℝ → Prop
  sound {v r b} : env v r b → 0 ≤ r ∧ r ≤ b ∧ v.a ≤ r
  shot {S} : good S → env S.place (S.v.a * cap k a) (cap k a)

section
variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet C z t tc L} {B : Base P}
variable {A : Preset B} {i : I} {N : ℕ}

def heightBudget (M : Marks A i N) (arc : Bool) (s : ℝ) : HeightBudget where
  k := C.k i
  k_pos := C.k_pos _
  a := C.a
  rate := gamma (C.k i) C.a arc
  rate_nonneg := Real.rpow_nonneg (C.k_pos _).le _
  good S := M.Good arc S s
  env := Envelope A i N
  sound h := ⟨h.nonneg, h.le, h.a⟩
  shot h := h.envelope
end

def HeightBudget.localBound (m : HeightBudget) (S : Shot) (P Q wt : ℝ) : ℝ :=
  affineBudget (S.v.a * cap m.k m.a) (cap m.k m.a) P Q - wt / (2 * S.h m.k m.a)

def HeightBudget.globalBound (m : HeightBudget) (r b P Q wt : ℝ) : ℝ :=
  affineBudget r b P Q + r * m.rate * wt

variable (m : HeightBudget)
variable {X : Type} [Fintype X] [DecidableEq X]

/-- The local height bounds at each sampled specialization. -/
def HasLocalBound (f : Shot → ComplexMatrix X) (P Q wt : ℝ) : Prop :=
  ∀ S, m.good S → MatrixHeight.LocalBound S.v (m.localBound S P Q wt) (f S)

/-- The Laurent matrix satisfies the global height bounds. -/
def HasGlobalBound (p : LaurentMatrix X) (P Q wt : ℝ) : Prop :=
  ∀ v r b, m.env v r b → Laurent.Pays v (m.globalBound r b P Q wt) p

/-- The Laurent matrix evaluates to the prescribed specialized matrix. -/
def EvaluatesTo (p : LaurentMatrix X) (f : Shot → ComplexMatrix X) : Prop :=
  ∀ S, m.good S → ∀ z : MetricComparison.Key → ℂˣ,
    (z .u : ℂ) = S.u → (z .t : ℂ) = S.y →
    Laurent.run S.σ z p = f S

/-- Cost of an atom of a given weight:

* if below the cut, an actual exact Laurent recipe with local
  bills as given
* if above, no recipe needed (but still good bounds on the response)

We also allow the function of shots to be changed away from the
good shots (below, via a congruence lemma).
-/
structure BoundedTerm (cut : ℝ) (f : Shot → ComplexMatrix X) (wt P Q : ℝ) : Prop where
  reaches : HasLocalBound m f P Q wt
  exact_match : wt < cut → ∃ p, EvaluatesTo m p f ∧ HasGlobalBound m p P Q wt

/-- Construct a bound at a fixed cutoff from weighted terms. -/
inductive BoundAtCutoff (cut : ℝ) : (Shot → ComplexMatrix X) → ℝ → ℝ → ℝ → Prop where
| single {f wt P Q} (hw : 0 ≤ wt) (h : BoundedTerm m cut f wt P Q) : BoundAtCutoff cut f wt P Q
| add {f g d P Q} (h : BoundAtCutoff cut f d P Q) (k : BoundAtCutoff cut g d P Q) :
    BoundAtCutoff cut (fun S => f S + g S) d (P+1) Q

| mono {f d P Q d' P' Q'} (h : BoundAtCutoff cut f d P Q) (hd : d' ≤ d)
    (hP : P ≤ P') (hQ : Q ≤ Q') : BoundAtCutoff cut f d' P' Q'
| congr {f g d P Q} (h : BoundAtCutoff cut f d P Q) (e : ∀ S, m.good S → f S = g S) :
    BoundAtCutoff cut g d P Q

/-- An all-cut budget guarantee for an operator on the shot variables;
d is a lower bound on atom weights. -/
def UniformBound (f : Shot → ComplexMatrix X) (d P Q : ℝ) : Prop :=
  ∀ cut, BoundAtCutoff m cut f d P Q

/-- A scalar gives a uniformly bounded multiple of the identity matrix. -/
def ScalarBound (f : Shot → ℂ) (d P Q : ℝ) : Prop :=
  ∀ (Y : Type) [Fintype Y] [DecidableEq Y],
    UniformBound m (fun S => f S • (1 : ComplexMatrix Y)) d P Q

/-- At a given cutoff, bound the specialized values, Laurent matrix, and error. -/
structure TruncationBound (cut : ℝ) (p : LaurentMatrix X) (f : Shot → ComplexMatrix X) (P Q : ℝ) : Prop where
  shot : HasLocalBound m f P Q 0
  global : HasGlobalBound m p P Q cut
  error : ∀ S, m.good S → ∀ z : MetricComparison.Key → ℂˣ,
    (z .u : ℂ) = S.u → (z .t : ℂ) = S.y →
    MatrixHeight.LocalBound S.v (m.localBound S P Q cut) (Laurent.run S.σ z p - f S)

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Radicals_SmallDivisors
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Small-divisor estimates for cyclic radical products

For nonarchimedean absolute values we control the coefficients of the cyclic
binomial product. A vanishing higher forward difference of the exponents
modulo the orbit length bounds the small-divisor loss.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Radicals

open PowerSeries
open Real (exp log)
open OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

variable {N : ℕ} [NeZero N] {v : AbsoluteValue ℂ ℝ} (hv : IsNonarchimedean v)

include hv

lemma finite_choose (j : ℤ) (h : ℕ) :
    v ((Ring.choose ((j:ℚ)/N) h : ℚ) : ℂ) ≤ exp (-2 * h * log (v N)) := by
  have hc : Cleared ⊥ N ((j:ℚ)/N) := by
    unfold Cleared
    rw [mul_div_cancel₀ _ (by exact_mod_cast NeZero.ne N)]
    exact intCast_mem _ _
  obtain ⟨a,ha⟩ := (choose_cleared ⊥ hc h).mem_bot
  have he := congrArg (Rat.castHom ℂ) ha
  rw [map_mul, map_natCast, map_intCast, Rat.coe_castHom, Nat.cast_pow] at he
  rw [show -2 * (h:ℝ) * log (v N) = -((↑(2*h:ℕ):ℝ) * log (v N)) by push_cast; ring,
      Real.exp_neg, ← one_div, le_div_iff₀' (by positivity)]
  rw [Real.exp_nat_mul, Real.exp_log (v.pos (by exact_mod_cast NeZero.ne N)),
      ← map_pow, ← map_mul, he]
  exact hv.apply_intCast_le_one

/-! ## Completing a trunk -/

/-! ## Prefix costs of small divisors -/

/-! ## Rotation control -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Radicals
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_FourierBlocks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fourier blocks for shear operators

The Fourier components vanish on sufficiently high finite differences in the radical
coordinates. The bounds for the remaining components are independent of the number of
labels.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds.FourierTruncation

open OAI.LinearAlgebra.Matrix (truncatedMul translateJet )

open OAI.Analysis.Fourier

open FourierFrames OAI.NumberTheory.Transcendence.Schanuel Matrix PowerSeries
open Polylogarithm (Shape)
open scoped Kronecker

variable {N : ℕ}
  [NeZero N]
  {s : Shape}
  {q : s.Q}
variable {Y J : Type} [DecidableEq Y] [Fintype Y] [DecidableEq J] [Fintype J]
variable {ζ : ℂ}

/-! ## Differences -/

/-! ## Signed frequencies -/

/-! ## Static beam charge -/

/-! ## Cell decomposition -/

variable {D : ℕ}

/-- Toe of a cord, possibly inverted variables. -/
def cordToe (D : ℕ) (ζ : ℂ) (P : (J → ZMod N) → Equiv.Perm Y)
    (rev : Bool) (v : J → ℂ⟦X⟧ˣ) : Block D Y :=
  truncatedMul D (characterMatrix ζ P (fun t => if rev then (v t).val⁻¹ else (v t).val))

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds.FourierTruncation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_ScalarGenerators
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounds for powered scalar generators

State the uniform estimates that leave enough decay to sum infinite expansions in powers
of the scalar generators.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds

section
open Calibration PolyAction

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet C z t tc L} {B : Base P}
variable {A : Preset B} {i : I} {N : ℕ}

structure Kit (M : Marks A i N) (arc : Bool) (s W K : ℝ) : Prop where
  root (U q) (j : ℤ) :
    ScalarBound (heightBudget M arc s) (fun S => TorusPaths.maskOne U (M.root arc S) q ^ j) 0
      (C.k i * (|(j:ℝ)| / N + 10)) (C.k i * (|(j:ℝ)| / N + 10))
  mono (U) (hu : ThetaLimit.u ∈ U) (m) (fits : Fits arc (C.k i) C.a m) (pos : 0 < m .u) (q) (h : ℕ) :
    ScalarBound (heightBudget M arc s) (fun S => monoEval m (TorusPaths.maskOne U (M.root arc S)) ^ h)
      (h / (N:ℝ)) (K - (W + m q) * h / N) 0
  choose (j : ℤ) (h : ℕ) :
    ScalarBound (heightBudget M arc s) (fun _ => (Ring.choose ((j:ℚ)/N) h : ℚ))
      0 (|(j:ℝ)| / N + 2 * h) 0

end

open Calibration Filter

def GeneratorBoundsExist : Prop :=
  ∀ {I : Type} {p n L : ℕ} [Fact p.Prime]
    {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    {P : Packet C z t tc L} {B : Base P}
    (A : Preset B) (arc : Bool) (s : ℝ), s ∈ C.interval →
    ∀ (W : ℝ), 0 ≤ W →
    ∀ᶠ i in C.U, ∀ (N : ℕ) [NeZero N] (M : Marks A i N), ∃ K, 0 ≤ K ∧ Kit M arc s W K

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Radicals_Evaluation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Evaluating cyclic radical products

We specialize the formal cyclic radical products in complete valued fields,
using absolute summability of the coefficientwise substitutions. The
archimedean specialization gives bounds on their coefficients.
-/
-- For the concrete completion idiom compare `Arith.Place.Defs`.

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Radicals

open PowerSeries
open Filter Topology

/-! ## Coefficientwise Cauchy products with absolute summability -/

variable {K : Type} [NormedField K]

variable {σ : ℂ →+* K} {u f f' : ℂ⟦X⟧} {g g' : K⟦X⟧}

lemma Reaches.one : Reaches σ u 1 1 := by
  intro i
  have eq : coeff i (1 : K⟦X⟧) = σ (coeff 0 1 * coeff i (u ^ 0)) := by
    rw [pow_zero, coeff_zero_eq_constantCoeff_apply, map_one constantCoeff, one_mul,
        ← coeff_map, map_one (PowerSeries.map σ)]
  rw [eq]
  exact Conv.single 0 (fun j hj => by rw [coeff_one, ite_eq_right hj, zero_mul, map_zero])

lemma Reaches.prod [CompleteSpace K] {ι : Type} {s : Finset ι}
    {f : ι → ℂ⟦X⟧} {g : ι → K⟦X⟧} (h : ∀ b, Reaches σ u (f b) (g b)) :
    Reaches σ u (∏ b ∈ s, f b) (∏ b ∈ s, g b) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using Reaches.one
  | @insert a s ha ih =>
    simp only [Finset.prod_insert ha]
    exact (h a).mul ih

/-! ## Coefficient absolute summability -/

variable {v : AbsoluteValue ℂ ℝ}

variable {N : ℕ} [NeZero N]

lemma finite_B (hv : IsNonarchimedean v) (hn : v N = 1) (j : ℤ) (h : ℕ) :
    v (coeff h (B N j)) ≤ 1 := by
  rw [binomialSeries_coeff, Rat.smul_def, mul_one]
  simpa [hn] using finite_choose (N := N) hv j h

lemma sum_B (hv : Tame N v) {r : ℝ} (r0 : 0 < r) (r1 : r < 1) (j : ℤ) :
    Summable (fun h => v (coeff h (B N j)) * r ^ h) := by
  rcases hv with hv|⟨hv,hn⟩
  · have hr : ‖(r:ℂ)‖ < 1 := by simpa [abs_of_pos r0] using r1
    simpa only [hv, norm_mul, norm_pow, Complex.norm_real, Real.norm_eq_abs, abs_of_pos r0]
      using (hasSum_arch hr ((j:ℚ)/N)).summable.norm
  · exact (summable_geometric_of_lt_one r0.le r1).of_nonneg_of_le
      (fun _ => mul_nonneg (v.nonneg _) (by positivity))
      (fun h => mul_le_of_le_one_left (by positivity) (finite_B hv hn j h))

lemma reached_B [CompleteSpace K] (hv : Tame N v) (hσ : ∀ z, ‖σ z‖ = v z)
    (hu : v (constantCoeff u) < 1) (j : ℤ) :
    ∃ g, Reaches σ u (B N j) g := by
  obtain ⟨r,rr,r1⟩ := exists_between hu
  have sum := sum_B hv ((v.nonneg _).trans_lt rr) r1 j
  let t i h := σ (coeff h (B N j) * coeff i (u ^ h))
  refine ⟨mk (fun i => ∑' h, t i h), fun i => ?_⟩
  obtain ⟨c,hc⟩ := growth rr i
  have ht : Summable (fun h => ‖t i h‖) := by
    refine (sum.mul_left c).of_nonneg_of_le (fun _ => norm_nonneg _) (fun h => ?_)
    unfold t
    rw [hσ, map_mul, mul_left_comm c]
    exact mul_le_mul_of_nonneg_left (hc h) (v.nonneg _)
  rw [coeff_mk]
  exact ⟨ht, ht.of_norm.hasSum⟩

/-! ## Identifying evaluations by branch -/

/-! ## Archimedean envelope -/

lemma summable_cyclicRadicalProduct {ζ : ℂ} (hζ : IsPrimitiveRoot ζ N)
    (j : ZMod N → ℤ) {r : ℝ} (r0 : 0 < r) (r1 : r < 1) :
    Summable (fun h => ‖coeff h (cyclicRadicalProduct ζ j)‖ * r ^ h) := by
  let v := NormedField.toAbsoluteValue ℂ
  have hv : Tame N v := Or.inl (fun _ => rfl)
  let σ := RingHom.id ℂ
  have hσ : ∀ y, ‖σ y‖ = v y := fun _ => rfl
  have one : v ζ = 1 := abs_primitive hζ v
  have hr : v (r : ℂ) = r := by
    change ‖(r:ℂ)‖ = _
    simp [abs_of_pos r0]
  have factor (b : ZMod N) : ∃ g, Reaches σ (C (r:ℂ))
      (PowerSeries.rescale (-(ζ ^ (-b).val)) (B N (j b))) g := by
    have h : v (constantCoeff (C (-(ζ ^ (-b).val)) * C (r:ℂ))) < 1 := by
      rwa [map_mul, constantCoeff_C, constantCoeff_C, map_mul, v.map_neg, hr,
        map_pow, one, one_pow, one_mul]
    obtain ⟨g,hg⟩ := reached_B hv hσ h (j b)
    exact ⟨g, hg.rescale⟩
  choose g hg using factor
  have all : Reaches σ (C (r:ℂ)) (cyclicRadicalProduct ζ j) (∏ b, g b) :=
    Reaches.prod hg
  change Summable (fun h => v (coeff h (cyclicRadicalProduct ζ j)) * r ^ h)
  simpa only [hσ, coeff_zero_eq_constantCoeff_apply, map_pow,
    constantCoeff_C, map_mul, norm_mul, norm_pow, hr] using (all 0).1

/-- Uniform in bounded character data. No explicit size of the intercept needed. -/
lemma norm_coeff_cyclicRadicalProduct_le (N : ℕ) [NeZero N] :
    ∃ A : ℝ, 1 ≤ A ∧ ∀ (ζ : ℂ), IsPrimitiveRoot ζ N →
      ∀ j : ZMod N → ℤ, (∀ b, |j b| ≤ N) →
      ∀ h : ℕ, ‖coeff h (cyclicRadicalProduct ζ j)‖ ≤ A * Real.exp ((h:ℝ)/N) := by
  let J := {j : ZMod N → ℤ | ∀ b, j b ∈ Set.Icc (-(N:ℤ)) (N:ℤ)}
  have hJ : Set.Finite J := Set.Finite.pi' (fun _ => Set.finite_Icc ..)
  let Z := Polynomial.nthRootsFinset N (1:ℂ)
  let r := Real.exp (-1 / N)
  let F (p : ℂ × (ZMod N → ℤ)) := ∑' h, ‖coeff h (cyclicRadicalProduct p.1 p.2)‖ * r ^ h
  obtain ⟨A,hA⟩ := ((Z.finite_toSet.prod hJ).image F).bddAbove
  refine ⟨max 1 A, le_max_left .., ?_⟩
  intro ζ hζ j hj h
  have hj' : j ∈ J := fun b => abs_le.mp (hj b)
  have hz : ζ ∈ Z := (Polynomial.mem_nthRootsFinset (NeZero.pos N) _).mpr hζ.pow_eq_one
  have r0 : 0 < r := Real.exp_pos _
  have r1 : r < 1 := Real.exp_lt_one_iff.mpr
    (div_neg_of_neg_of_pos (by simp) (by exact_mod_cast NeZero.pos N))
  rw [show Real.exp ((h:ℝ)/N) = (r^h)⁻¹ by
        unfold r
        rw [← Real.exp_nat_mul, ← Real.exp_neg]
        congr 1; ring,
      ← div_eq_mul_inv, le_div_iff₀ (by positivity)]
  exact ((summable_cyclicRadicalProduct hζ j r0 r1).le_tsum h (by intros; positivity)).trans
    ((show F (ζ,j) ≤ A from hA ⟨(ζ,j), ⟨hz, hj'⟩, rfl⟩).trans (le_max_right ..))

end OAI.NumberTheory.Transcendence.PadicSchanuel.Radicals
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_RadicalSeries
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {s : Shape}
  {i : s.Q}
  {N : ℕ}

namespace RadicalBounds

/-! ## Exact formulas for the radicals

We use a common expansion factor `rho` indexed by a (signed)
exponent, so it works directly for both the moving-coordinate powers
and the monomial arguments of the sheet roots. The coefficients
are just choices times powers; compare `Radicals.coeff_pow_root`.
-/

variable [NeZero N]

/-! ## Paying for a whole row

We budget each term in the series defining the price of a whole
sheet orbit, via the `Radicals` coefficient bounds. In particular
the *finite-place* bound uses the finite-difference hypothesis
on the exponents; this is where the cancellation manifests.
-/

def startup (N : ℕ) [NeZero N] : ℝ := (Radicals.norm_coeff_cyclicRadicalProduct_le N).choose

variable {m : HeightBudget}
variable {ζ : ℂ} {d : ℕ} {K : ℝ}

def bond (m : HeightBudget) (N : ℕ) [NeZero N] (K : ℝ) : ℝ :=
  22*m.k + startup N + K + N + 2

/-! ## Collecting costs -/

end RadicalBounds
end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds

/-! ## Plug in the kit -/
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_ScaleMargins
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Margins for scalar height estimates

Compare interpolation decay and polynomial coefficient growth with the available height
margin at the chosen scale.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds.ScaleMargins
open Calibration Filter Real

structure Margins (n : ℕ) (k a S T W : ℝ) (arc : Bool) (γ : ℝ) : Prop where
  Slo : 1 ≤ S
  Shi : S ≤ k
  Tlo : 1 ≤ T
  Thi : T ≤ k
  pay : cap k a * γ ≤ 1/2
  arcDeep : arc = true → 10 ≤ γ * T
  charge : ∀ m : ThetaLimit n →₀ ℕ, Fits arc k a m → 0 < m .u → ∀ q,
    (∑ r, k ^ premium a r * m r) + W + m q ≤ γ * S * m .u

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds.ScaleMargins
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_TransvectionReturns
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

section
variable {R S : Type} [CommRing R] [CommRing S]

variable (d R) in
def signs (a : ℕ) : GL ι R := beam Fin.val ((-1)^a)

/-- The adjacent transvection multiplied on the left by the `a`th power of the
alternating diagonal sign matrix. -/
def signedTransvection (a : ℕ) (x : R) : GL ι R :=
  signs d R a * adjacentTransvection j x

@[simp] lemma signedTransvection_zero (x : R) : signedTransvection j 0 x = adjacentTransvection j x := by simp [signedTransvection, signs]

lemma signedTransvection_add (a : ℕ) (x y : R) : signedTransvection j a (x+y) = signedTransvection j a x * signedTransvection j 0 y := by
  rw [signedTransvection_zero, signedTransvection, signedTransvection, adjacentTransvection_add, mul_assoc]

end

/-! ## Germ calculations -/

open Specialization
open scoped Matrix.Norms.Operator

open Metric

/-! ## Measured returns -/

open OAI.NumberTheory.Transcendence.Schanuel.Calibration OAI.Analysis Leakage MatrixModels OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Transvection
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Kummer_PoweredLocus
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Algebraic relations of powered exponential coordinates

In an approximation family for a minimal counterexample to p-adic Schanuel,
fixed polynomial vanishing conditions transfer between the centers and the
exponential coordinates along the ultrafilter. This remains true after powering
the multiplicative coordinates and scaling the additive coordinates accordingly.

A short multiplicative relation at an unpowered center yields an additive
relation there by ultrametric estimates and the p-adic logarithm.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer

open Filter MvPolynomial PadicComplex NormedSpace

variable {p n : ℕ} [Fact p.Prime]

open IsUltrametricDist

section

section
variable {R : Type} [CommRing R]

/-- Power the multiplicative part and correspondingly scale the additive part. -/
def power (N : ℕ) (x : Coord n → R) : Coord n → R :=
  Sum.elim (fun i => x (.inl i) ^ N) (fun i => 1 + N * (x (.inr i) - 1))

end

variable {z : Fin n → ℂ_[p]}

/-- Approximation data fixed before powering. -/
structure Source (z : Fin n → ℂ_[p]) where
  hard (j : ℕ) : Counterexample p n (scale j z)
  m : ℕ
  idx : Fin m → Coord n
  family : Approximation.Family (exponentialCoordinates z) idx
  var : ∃ j, Sum.inl j ∈ Set.range idx
  a : ℝ
  a_pos : 0 < a
  a_lt : a < (1 / 10000 : ℝ)
  margin : a * (16 * n + 3000 : ℝ) < family.ξ

namespace Source
variable (s : Source z)

def drum : IntegralScale where
  U := Ultrafilter.of atTop
  k := s.family.k
  k_large := s.family.k_large
  grows := s.family.scales.mono_left (Ultrafilter.of_le _)
  a := s.a
  a_pos := s.a_pos
  a_lt := s.a_lt

abbrev c := s.drum.clock

open scoped MvPolynomialNorm

end Source

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Kummer_RootCoordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Root coordinates for Kummer shifts

Over a family of approximation points, the ultrafilter allows one common set
of pivot coordinates. Bounded multiplicative and additive relations determine
the remaining coordinates. A Galois shift changes the selected roots in
increments given by the quantitative Kummer bound.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer

open Filter OAI.NumberTheory.Transcendence.Schanuel

variable {p n : ℕ} [Fact p.Prime] {z : Fin n → ℂ_[p]}
variable (s : Source z) (e : ProductFormula.PadicAlgEquiv p)

/-- The approximation point transported to the complex numbers. -/
def Source.base (i : ℕ) : Coord n → ℂ := e.symm ∘ s.family.w i

/-- The transported approximation point after powering. -/
def Source.center (j i : ℕ) : Coord n → ℂ := power (p ^ j) (s.base e i)

/-- Compatible data for Kummer shifts along an approximation family. -/
structure RootShiftData (tc : ℂ) (L : ℕ) where
  J : Finset (Fin n)
  m : ℕ → ℕ
  r : ℕ → J → ℂ_[p]
  ζ : ℕ → ℂ
  u : ℕ → ℕ
  u_pos (i) : 0 < u i
  m_large (i) : s.c.k i ^ s.c.a ≤ (L : ℝ) ^ m i
  m_le (i) : (L : ℝ) ^ m i ≤ (L : ℝ) * s.c.k i ^ s.c.a
  ζ_prim (i) : IsPrimitiveRoot (ζ i) (L ^ m i)
  r_pow (i l) : r i l ^ (L ^ m i) = s.family.w i (.inl l)
  r_near (i l) : ‖r i l - 1‖ < 1
  B : ℕ → ℕ
  small : s.c.Sub (fun i => (B i : ℝ))
  chart : ∀ᶠ i in s.c.U, Chart (s.base e i) (s.base e i ∘ Sum.inl) tc L (u i) (B i) J

variable {tc : ℂ} {L : ℕ}

namespace RootShiftData
variable {s e} (d : RootShiftData s e tc L)

/-- Conditions on embeddings before powering. -/
def zone (i : ℕ) (α : d.J → ℕ) : Set (ProductFormula.PadicAlgEquiv p) :=
  {σ | σ tc = e tc ∧
    (∀ l, dist (σ (s.base e i l)) (exponentialCoordinates z l) ≤ Real.exp (-s.c.k i)) ∧
    ∀ l, ‖σ (e.symm (d.r i l)) / σ (d.ζ i) ^ (d.u i * α l) - 1‖ < 1}

/-- Mass required from the split product-formula law. -/
structure Receipt (μ : ℕ → ProductFormula.Law p) : Prop where
  height (l) : s.c.Sub (fun i => (μ i).h (s.base e i l))
  mass : ∀ᶠ i in s.c.U, ∀ α, s.c.k i ^ (1000 * s.c.a - 1) ≤ (μ i).mass (d.zone i α)

end RootShiftData
end OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PolynomialContact_Statement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial contact estimates

Polynomial equations of subpower degree and logarithmic coefficient norm
give a bound on the dimension of the tangent space along the approximants.
The diagonal relation rows specify the free exponential coordinates and
supply both multiplicative and additive equations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open MvPolynomial Filter
open scoped MvPolynomialNorm

/-- Polynomial equations of subpower complexity with tangent dimension at most `h - 1`. -/
structure BoundedJacobianSystem {I : Type} (c : GrowthScale I) {n : ℕ} (h : ℕ) (b : I → Coord n → ℂ) where
  w : ℕ
  f : I → Fin w → MvPolynomial (Coord n) ℤ
  degree (j) : c.Sub (fun i => ((f i j).totalDegree : ℝ))
  size (j) : c.Sub (fun i => Real.log (1 + ‖f i j‖))
  vanish : ∀ᶠ i in c.U, ∀ j, aeval (b i) (f i j) = 0
  high : ∀ᶠ i in c.U,
    Fintype.card (Coord n) ≤ (BoundedJacobianSystem.jacobian (f i) (b i)).rank + (h-1)

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Kummer_ConcentratedShifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Concentration of Kummer shifts

Short multiplicative relations yield the additive relations required for
polynomial contact. The split product-formula law gives mass to the embeddings
that realize each requested Kummer shift.

The approximation scale and its separation bounds are chosen for the unpowered
tuple. These bounds leave room to choose the exponent that shrinks the additive
coordinates for the later arc construction.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer

open Filter

@[expose] def Packets : Prop :=
  ∀ {p n : ℕ} [Fact p.Prime] (z : Fin n → ℂ_[p]),
    (∀ j : ℕ, Counterexample p n (fun i => (p : ℂ_[p]) ^ j * z i)) →
    ∀ ε : ℝ, 0 < ε → ∃ s : IntegralScale, s.a < ε ∧
      ∃ e : ProductFormula.PadicAlgEquiv p,
        ∀ (j L : ℕ), L.Prime → L ≠ p →
        ∀ tc, IsAlgebraic ℚ tc →
        ∀ good, ProductFormula.Adjustable good →
          ∃ P : Packet s.clock (fun i => (p : ℂ_[p]) ^ j * z i) (e tc) tc L,
            (∀ i, good (P.μ i)) ∧ Nonempty (BoundedJacobianSystem s.clock P.h P.b)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalJets_ResidueFields
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Residue fields of ultrafilter growth rings

For a logarithmic scale tending to infinity, the moderately growing germs
form a valuation ring whose residue field quotients by rapidly decaying germs.
The subexponentially growing germs form the valuation ring for the second
residue field. The corresponding places send a matrix entrywise to its
residue and commute with the matrix operations used below.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets
open OAI.NumberTheory.Transcendence.Schanuel.MovingFlags RZ

section

/-! ## Some place API -/

/-! ## Growth places

Places from the growth valuation rings of complex ultrafilter germs.
-/

section

variable {ι : Type*} {u : Ultrafilter ι} (r : LogScale u) {x : UltraGerm u ℂ}

def mildRing : ValuationSubring (UltraGerm u ℂ) where
  toSubring := r.mildRing
  mem_or_inv_mem' x := by
    change r.Mild x ∨ r.Mild x⁻¹
    by_cases hx : x = 0
    · exact .inl (hx ▸ r.good_zero)
    exact or_iff_not_imp_right.mpr fun h => ((r.tiny_iff_not_mild_inv hx).mpr h).isMild

def subRing : ValuationSubring (UltraGerm u ℂ) where
  toSubring := r.subRing
  mem_or_inv_mem' x := by
    change r.Sub x ∨ r.Sub x⁻¹
    by_cases hx : x = 0
    · exact .inl (hx ▸ r.good_zero)
    exact or_iff_not_imp_right.mpr fun h => ((r.low_iff_not_sub_inv hx).mpr h).toSub

/-- Residue field of the valuation ring of moderately growing germs. -/
def ModerateResidueField : Type _ := IsLocalRing.ResidueField (mildRing r)

@[no_expose]
instance instFieldModerateResidueField : Field (ModerateResidueField r) := by unfold ModerateResidueField; infer_instance

def moderatePlace : Place (UltraGerm u ℂ) (ModerateResidueField r) :=
  Place.res (mildRing r)

/-- Residue field of the valuation ring of subexponential germs. -/
def SubexponentialResidueField : Type _ := IsLocalRing.ResidueField (subRing r)

@[no_expose]
instance instFieldSubexponentialResidueField : Field (SubexponentialResidueField r) := by unfold SubexponentialResidueField; infer_instance

def subexponentialPlace : Place (UltraGerm u ℂ) (SubexponentialResidueField r) :=
  Place.res (subRing r)

end

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Nonarchimedean thermal prices for tensor layouts

A field carries a chosen real-valued nonarchimedean absolute value. The
vector sup norm gives the matrix maximum-entry norm and the operator
bound for matrix contraction. The price is multiplicative under tensor
products and satisfies summation and exact direct sum laws. CompatibleRadixScale
normalizes the direct sum without a temperature correction.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open scoped Classical Matrix

open UltrametricAbsoluteValue

section
variable {F : Type} [Field F] [UltrametricAbsoluteValue F] {X Y : Type}

/-- Matrix max-entry norm -/
def matrixMaxNorm [Fintype X] [Fintype Y] (M : Matrix X Y F) : ℝ := vectorSupNorm (vec M)

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_FinitePlace
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # The finite place of the chosen nonarchimedean norm -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
open OAI.NumberTheory.Transcendence.Schanuel

/-- The finite place induced by the chosen nonarchimedean absolute value on `ℂ`. -/
def valuationPlace [HasFullValueGroup] : Places.FinitePlace where
  abv := UltrametricAbsoluteValue.ν
  nonarch := UltrametricAbsoluteValue.ultrametric
  nontriv := by
    obtain ⟨z,hz⟩ := HasFullValueGroup.surj 1
    exact ⟨z, hz.symm ▸ Real.one_lt_exp_iff.mpr zero_lt_one⟩

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_MatrixNorm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Maximum-entry norms over a nonarchimedean field

The maximum-entry norm is the operator norm for the vector sup norm.
It is submultiplicative and behaves multiplicatively under Kronecker
products.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
open Tensor Tensor.Flat UltrametricAbsoluteValue
open Filter Topology
open scoped Classical Matrix

variable {I X Y Z W : Type}

section
variable {F : Type} [Field F] [UltrametricAbsoluteValue F]

open scoped Kronecker

variable [Fintype X] [Fintype Y] [Fintype Z] [Fintype W]

@[simp] lemma matrixMaxNorm_zero : matrixMaxNorm (0 : Matrix X Y F) = 0 := vectorSupNorm_zero

@[simp] lemma matrixMaxNorm_neg (M : Matrix X Y F) : matrixMaxNorm (-M) = matrixMaxNorm M :=
  vectorSupNorm_neg (vec M)

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_PaymentPermutations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis Matrix Filter Topology OAI.NumberTheory.Transcendence.Schanuel.Growth

open Equiv
open scoped Alphabet

variable {L : ℕ} {I : Type} [Fintype I] [DecidableEq I]

section

variable {b : ℕ}

variable (L) in
/-- Lamp number subtraction. -/
def charge (q : ComplexDigits b I → Lamp b I) : Perm (ComplexDigits b I × ComplexDigits b I) where
  toFun p := ((lampNumber L).symm (lampNumber L p.1 - q p.2), p.2)
  invFun p := ((lampNumber L).symm (lampNumber L p.1 + q p.2), p.2)
  left_inv _ := by simp
  right_inv _ := by simp

def cable (j : I) (v : Wire L b I) : Perm (ComplexDigits b I × ComplexDigits b I) :=
  charge L (pay j v)

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_SubmoduleReading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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
open scoped Alphabet

variable {ι : Type} {L : ℕ} {I : Type}

section

abbrev SubBus (c : I → ℕ) := ∀ j, Line (c j)

/-- Data at one port. -/
structure Gauge (L b : ℕ) (I : Type) where
  gen : Matrix I I (R L b)
  coldBits : I → ℕ
  hotBits : I → ℕ
  chart : (SubBus coldBits × SubBus hotBits) ≃ ComplexDigits b I

namespace Gauge

instance instNonempty (L b : ℕ) (I : Type) : Nonempty (Gauge L b I) := by
  let c := SubBus (fun _ : I ↦ 0)
  have : Unique c := by
    have : Subsingleton (Bits 0) := by simpa [Bits] using (inferInstance : Subsingleton (ZMod 1))
    exact Unique.mk' c
  exact ⟨⟨0, fun _ ↦ 0, fun _ ↦ b, Equiv.uniqueProd _ c⟩⟩

end Gauge

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Operator
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Euclidean and operator norm basics.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open scoped Matrix.Norms.L2Operator ComplexConjugate Kronecker
variable {I X Y Z W : Type} [Fintype X] [Fintype Y] [Fintype Z] [Fintype W]

lemma eu_nonneg (x : X → ℂ) : 0 ≤ eu x := norm_nonneg _

@[simp] lemma eu_zero : eu (0 : X → ℂ) = 0 := norm_zero

@[simp] lemma eu_neg (x : X → ℂ) : eu (-x) = eu x := norm_neg (WithLp.toLp 2 x)

@[fun_prop] lemma continuous_eu : Continuous (eu (X := X)) := by unfold eu; fun_prop

lemma eu_sq (x : X → ℂ) : eu x ^ 2 = ∑ i, ‖x i‖ ^ 2 :=
  EuclideanSpace.norm_sq_eq (WithLp.toLp 2 x)

@[simp]
lemma eu_single [DecidableEq X] (i : X) (c : ℂ) : eu (Pi.single i c : X → ℂ) = ‖c‖ := by
  rw [← sq_eq_sq₀ (eu_nonneg _) (norm_nonneg _), eu_sq, Finset.sum_eq_single i] <;> simp +contextual

@[simp]
lemma eu_conj (x : X → ℂ) : eu (conj ∘ x) = eu x := by
  rw [← sq_eq_sq₀ (eu_nonneg _) (eu_nonneg _), eu_sq, eu_sq]; simp

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_JointMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom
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

namespace Place

variable {X : Type*} (w : Place)

/-- Log max-norm at a place, with default zero. -/
def lmax (x : X → ℂ) : ℝ :=
  Real.log (⨆ i, w.abv (x i))

@[simp] lemma lmax_zero [Nonempty X] : w.lmax (0 : X → ℂ) = 0 := by simp [lmax]

end Place

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_LaurentApproximations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace CalibrationProblem

variable (j : CalibrationProblem p)

/-- Adelic cost allowance. `true`: arc. `false`: common. -/
def fee : Bool → ℝ → ℕ → ℕ → ℝ
  | true => j.arc
  | false => j.common

lemma common_le_fee (a : Bool) {ε : ℝ} (h : 0 ≤ ε) (n b) :
    j.common ε n b ≤ j.fee a ε n b := by
  cases a
  · exact le_rfl
  · exact j.common_le_arc h n b

lemma fee_pos (a : Bool) {ε : ℝ} (h : 0 < ε) (n b) :
    0 < j.fee a ε n b :=
  (j.common_pos h ..).trans_le (j.common_le_fee a h.le ..)

lemma fee_add (a : Bool) (ε δ : ℝ) (n b) :
    j.fee a (ε + δ) n b = j.fee a ε n b + j.fee a δ n b := by
  cases a
  · exact j.common_add ..
  · exact j.arc_add ..

lemma fee_halves (a : Bool) (ε : ℝ) (n b) :
    j.fee a (ε/2) n b + j.fee a (ε/2) n b = j.fee a ε n b := by
  rw [← fee_add, add_halves]

end CalibrationProblem

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_ScalarShifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace CalibrationProblem
variable (j : CalibrationProblem p) (x : ℝ) (n b : ℕ)

/-- Score exponent for shift x. -/
def ticks : ℤ := round (x / j.plan.t n b)

/-- Shift actually realized. -/
def tipped : ℝ := j.plan.t n b * (j.ticks x n b : ℝ)

lemma tipped_close :
    |j.tipped x n b - x| ≤ j.plan.t n b / 2 := by
  have ht := j.plan.t_pos n b
  rw [tipped, abs_sub_comm]
  have h := mul_le_mul_of_nonneg_left (abs_sub_round (x / j.plan.t n b)) (abs_nonneg (j.plan.t n b))
  rw [← abs_mul, mul_sub, mul_div_cancel₀ _ ht.ne', abs_of_pos ht, mul_one_div] at h
  exact h

def rewardExp : Key → ℤ := Pi.single Key.score (j.ticks x n b)

end CalibrationProblem

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TestMeasurements
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev Packet.filteredTests {I : Type} {c : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]}
    {tc : ℂ} {L : ℕ} (P : Packet c z t tc L)
    (w d R : ℕ) (hd : 0 < d) (hdR : d < R) : FilteredTestSystem :=
  ⟨n, P.h, w, d, R, P.sel, hd, hdR⟩

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Bundle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bundles of wires

Circuits in the world of alphabets (`Type`). The finite tensor `packPi` of
states. To prove coherence we embed each type's states in a commutative monoid,
the state labels indexed by that alphabet (`Label`); labeling with a packed
state gives exactly the product of labels.

This is also a useful **proof technique**: to prove an equality of states
which is essentially rearranging tensor factors, open `BundleLabels`, use `label_injective`,
then simplify by `label_pack`, `label_run`, `label_packPi`. You are left with a
commutative monoid problem (`∏ i, _`); inspecting the atoms requires
checking equalities of functions.

See also the `circuit` tactic (which does much more for binary tensors,
and works in other worlds).

-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

universe v

noncomputable section
variable {X : Type → Type v} [Wires X] {A B C : Type}

namespace BundleLabels

structure Ticket (X : Type → Type v) (Ω : Type) where
  reg : Type
  f : Ω → reg
  x : X reg

namespace Ticket

variable {Ω : Type}

instance instSetoid : Setoid (Ticket X Ω) where
  r a b := ∃ e : a.reg ≃ b.reg, (∀ ω, e (a.f ω) = b.f ω) ∧ run e a.x = b.x
  iseqv := {
    refl _ := ⟨.refl _, fun _ => rfl, run_id _⟩
    symm := by
      rintro a b ⟨e, he, hx⟩
      exact ⟨e.symm, fun ω => e.symm_apply_eq.mpr (he ω).symm,
        hx ▸ run_inv e a.x⟩
    trans := by
      rintro a b c ⟨e, he, hx⟩ ⟨e', he', hx'⟩
      exact ⟨e.trans e', fun ω => (congrArg e' (he ω)).trans (he' ω),
        (run_seq e e' a.x).trans (hx ▸ hx')⟩
  }

def pair (a b : Ticket X Ω) : Ticket X Ω := ⟨_, fun ω => (a.f ω, b.f ω), a.x ⊠ b.x⟩

end Ticket

/-- Labels indexed by `Ω`: a state `x` on some alphabet, and a letter for each `ω`;
up to alphabet equivalence. -/
def Label (X : Type → Type v) [Wires X] (Ω : Type) := Quotient (α := Ticket X Ω) inferInstance

variable {Ω Ω' : Type}

def label (f : Ω → A) (x : X A) : Label X Ω := Quotient.mk _ ⟨A, f, x⟩

instance instCommMonoidLabel : CommMonoid (Label X Ω) where
  one := label (fun _ => ()) (vac (X:=X))
  mul := Quotient.map₂ Ticket.pair <| by
    rintro a a' ⟨e, he, hx⟩ b b' ⟨e', he', hx'⟩
    exact ⟨Equiv.prodCongr e e', fun ω => Prod.ext (he ω) (he' ω),
      (run_par e e' a.x b.x).trans (congrArg₂ pack hx hx')⟩
  one_mul := Quotient.ind fun a => Quotient.sound ⟨Equiv.punitProd _, fun _ => rfl, run_left a.x⟩
  mul_one := Quotient.ind fun a => Quotient.sound ⟨Equiv.prodPUnit _, fun _ => rfl, run_right a.x⟩
  mul_assoc a b c := Quotient.inductionOn₃ a b c fun a b c =>
    Quotient.sound ⟨Equiv.prodAssoc _ _ _, fun _ => rfl, run_assoc a.x b.x c.x⟩
  mul_comm a b := Quotient.inductionOn₂ a b fun a b =>
    Quotient.sound ⟨Equiv.prodComm a.reg b.reg, fun _ => rfl, run_swap a.x b.x⟩

@[simp]
theorem label_vac (f : Ω → unitR) : label f (vac (X:=X)) = 1 := rfl

@[simp]
theorem label_pack (f : Ω → A ◇ B) (x : X A) (y : X B) :
    label f (x ⊠ y) = label (fun ω => (f ω).1) x * label (fun ω => (f ω).2) y := rfl

@[simp]
theorem label_run (f : Ω → B) (e : A ⇝ B) (x : X A) :
    label f (run e x) = label (fun ω => (e : A ≃ B).symm (f ω)) x :=
  Eq.symm (Quotient.sound ⟨e, fun _ => Equiv.apply_symm_apply e _, rfl⟩)

end BundleLabels

open BundleLabels
variable {Ω : Type}
variable {I J : Type} {S : I → Type}

theorem exists_packPi [fi : Fintype I] (x : ∀ i, X (S i)) :
    ∃ y : X (∀ i, S i), ∀ (Ω) (f : Ω → ∀ i, S i),
      label f y = ∏ i, label (fun ω => f ω i) (x i) := by
  revert S
  revert I
  refine @Fintype.induction_empty_option _ ?of_equiv ?h_empty ?h_option
  case h_empty =>
    intro S x
    let e : Unit ≃ ∀ i, S i := Equiv.ofUnique _ _
    exact ⟨run e (vac (X:=X)), fun _ _ => by simp⟩
  case h_option =>
    intro I _ ih S x
    obtain ⟨y, hy⟩ := ih (fun i => x (some i))
    refine ⟨run Equiv.piOptionEquivProd.symm (x none ⊠ y), fun Ω f => ?_⟩
    rw [label_run, label_pack, hy, Fintype.prod_option]
    rfl
  case of_equiv =>
    intro I J _ e ih S x
    let := Fintype.ofEquiv _ e.symm
    obtain ⟨y, hy⟩ := ih (fun i => x (e i))
    refine ⟨run (Equiv.piCongrLeft S e) y, fun Ω f => ?_⟩
    rw [label_run, hy]
    exact e.prod_comp (fun j => label (fun ω => f ω j) (x j))

/-- The canonical finite tensor. -/
def packPi [Finite I] (x : ∀ i, X (S i)) : X (∀ i, S i) :=
  letI := Fintype.ofFinite I
  (exists_packPi x).choose

/-! ## Tensor rules -/

/-! ## Tensor induction

Combine `nary_induction` with `packPi_splitAt`. No need to account for
reindexing; the only cases are empty, and splitting off one element.
-/

end

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Monodromy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {x y z : ℂ} {H : ℝ}

/-- A disk visit: starting in the outer ring of x or y (the caller can
pass y=x), reach near x over the good boundary. Both in log coordinates.
The turn labels specify the return marking. -/
structure Disk (M ω H : ℝ) (x y z : ℂ) where
  f : ℂ → ℂ
  good : Set Circle
  turn : Circle → ℤ
  analytic : AnalyticOnNhd ℂ f (closedBall 0 1)
  center : cexp (f 0) = z
  bound (t : ℂ) : t ∈ closedBall 0 1 → ‖f t‖ ≤ M * H
  away (t : ℂ) : t ∈ closedBall 0 1 → exp (-5 * H) ≤ dist (cexp (f t)) (cexp x)
  close (t : Circle) : t ∈ good → dist (cexp (f t)) (cexp x) ≤ exp (-4 * H)
  small_bad : circleMeasure.real goodᶜ ≤ ω
  locally_eq (t : Circle) : t ∈ good → ∀ᶠ t' in 𝓝 t, t' ∈ good ∧ turn t' = turn t
  start : dist (f 0) y ≤ exp (-H)
  hit (t : Circle) : t ∈ good → dist (f t) (x + turn t * tatePeriod) ≤ exp (-H)

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder.Turn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathTransport_Modes
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Choice of mode count

For H = K √(log K), choose D so that λ D H tends to the prescribed tolerance η.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.PathTransport

open Calibration Presentation Filter Topology

variable (p : Plan)

def H (n : ℕ) : ℝ := p.K n * √(Real.log (p.K n))

/-- Register of modes at a fixed macro index. -/
abbrev modeReg (D : ℕ → ℕ+) : Reg ℕ := Reg.mkOf fun b => Fin (D b)

abbrev modeRack (D : ℕ → ℕ → ℕ+) : Rack := fun n => modeReg (D n)

end OAI.NumberTheory.Transcendence.Schanuel.PathTransport
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Diagonal_PhaseA
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# First compression on the host

Combine the constructions of this folder to compress the local host
tensors, wire the kits at the specified inputs/cables/pins, and produce
a soup with mesoscopic grouping sparsity.

-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Diagonal

namespace PhaseA

open Classical

variable {s : Scale}

set_option exponentiation.threshold 6000

abbrev z := peak + 10^10

end PhaseA

end OAI.NumberTheory.Transcendence.Tensor.Diagonal
end
end

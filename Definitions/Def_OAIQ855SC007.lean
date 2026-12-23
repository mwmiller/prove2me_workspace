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
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.EuclideanDomain.Basic
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Pointwise.Set.BigOperators
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.LinearMap.Rat
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.AbsoluteValue.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Group.Basic
import Mathlib.Algebra.Order.Group.Defs
import Mathlib.Algebra.Order.Module.PositiveLinearMap
import Mathlib.Algebra.Order.Monoid.TypeTags
import Mathlib.Algebra.Order.Pi
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.Derivation
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Laurent
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.AlgebraicTopology.FundamentalGroupoid.SimplyConnected
import Mathlib.Analysis.Analytic.Basic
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
import Mathlib.Analysis.Calculus.Deriv.Slope
import Mathlib.Analysis.Calculus.DerivativeTest
import Mathlib.Analysis.Calculus.DiffContOnCl
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.FDeriv.Norm
import Mathlib.Analysis.Calculus.FDeriv.RestrictScalars
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.Analytic
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.Deriv
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.FDeriv
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Calculus.ParametricIntegral
import Mathlib.Analysis.Calculus.ParametricIntervalIntegral
import Mathlib.Analysis.Calculus.Rademacher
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
import Mathlib.Analysis.Complex.LocallyUniformLimit
import Mathlib.Analysis.Complex.MeanValue
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.UpperHalfPlane.Exp
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
import Mathlib.Analysis.Complex.UpperHalfPlane.Measure
import Mathlib.Analysis.Complex.UpperHalfPlane.Topology
import Mathlib.Analysis.Convex.Caratheodory
import Mathlib.Analysis.Convex.Combination
import Mathlib.Analysis.Convex.Cone.Extension
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.Mul
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.SpecificFunctions.Pow
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Convex.Topology
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.InnerProductSpace.Dual
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.Laplacian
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
import Mathlib.Analysis.Meromorphic.Order
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Dense
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Lemmas
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Lp.PiLp
import Mathlib.Analysis.Normed.Lp.ProdLp
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.DoubleDual
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Module.MultipliableUniformlyOn
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.BinaryEntropy
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Elliptic.Weierstrass
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Analysis.SpecialFunctions.Log.Summable
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Series
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.SumIntegralComparisons
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Preadditive.Basic
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Interval
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.MonomialOrder.DegLex
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Option
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.Int.AbsoluteValue
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Cast
import Mathlib.Data.Nat.Choose.Vandermonde
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Set.PowersetCard
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Minpoly.IsConjRoot
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Relrank
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FiniteAbelian.Duality
import Mathlib.GroupTheory.Finiteness
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.FreeGroup.GeneratorEquiv
import Mathlib.LinearAlgebra.AffineSpace.AffineSubspace.Basic
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.Eigenspace.Charpoly
import Mathlib.LinearAlgebra.Eigenspace.Triangularizable
import Mathlib.LinearAlgebra.Eigenspace.Zero
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.AbsoluteValue
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Bilinear
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff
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
import Mathlib.LinearAlgebra.Matrix.SpecialLinearGroup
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
import Mathlib.MeasureTheory.Group.FundamentalDomain
import Mathlib.MeasureTheory.Integral.Bochner.Set
import Mathlib.MeasureTheory.Integral.CircleAverage
import Mathlib.MeasureTheory.Integral.Gamma
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.MeasureTheory.Integral.Prod
import Mathlib.MeasureTheory.Integral.RieszMarkovKakutani.Real
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.Decomposition.RadonNikodym
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.Lebesgue.Complex
import Mathlib.MeasureTheory.Measure.Lebesgue.VolumeOfBalls
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.ArithmeticFunction.Misc
import Mathlib.NumberTheory.DirichletCharacter.Basic
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.LSeries.Basic
import Mathlib.NumberTheory.Modular
import Mathlib.NumberTheory.ModularForms.Basic
import Mathlib.NumberTheory.ModularForms.Bounds
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.ModularForms.Derivative
import Mathlib.NumberTheory.ModularForms.Discriminant
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.Basic
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.E2.Summable
import Mathlib.NumberTheory.ModularForms.LevelOne.DimensionFormula
import Mathlib.NumberTheory.ModularForms.LevelOne.GradedRing
import Mathlib.NumberTheory.ModularForms.NormTrace
import Mathlib.NumberTheory.ModularForms.Petersson
import Mathlib.NumberTheory.ModularForms.ProperlyDiscontinuous
import Mathlib.NumberTheory.ModularForms.QExpansion
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.House
import Mathlib.NumberTheory.NumberField.InfinitePlace.Basic
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.NumberTheory.Zsqrtd.GaussianInt
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.AtTopBot.Finset
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Curry
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Germ.Basic
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.GaloisConnection.Basic
import Mathlib.Order.ModularLattice
import Mathlib.Order.Zorn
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
import Mathlib.RepresentationTheory.Intertwining
import Mathlib.RepresentationTheory.Maschke
import Mathlib.RepresentationTheory.Semisimple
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
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.Kaehler
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.FaithfullyFlat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.Kaehler.Basic
import Mathlib.RingTheory.Kaehler.Polynomial
import Mathlib.RingTheory.Kaehler.TensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.Polynomial.Hermite.Gaussian
import Mathlib.RingTheory.Polynomial.UniqueFactorization
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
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
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Chevalley
import Mathlib.RingTheory.Spectrum.Prime.FreeLocus
import Mathlib.RingTheory.TensorProduct.Basic
import Mathlib.RingTheory.TensorProduct.IsBaseChangeRightExact
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.UniqueFactorizationDomain.Multiplicity
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.ZMod.UnitsCyclic
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Module
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.InfiniteSum.Real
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
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Irreducible
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Gluing
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.NoetherianSpace
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Separation.Lemmas
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.LocallyUniformConvergence
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UniformSpace.Pi
import Mathlib.Topology.UnitInterval

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Site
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
open Filter Topology
open scoped RealInnerProductSpace

namespace Side

theorem tends_sq (y : ℝ) :
    Tendsto (fun h : ℝ => Real.sqrt (h ^ 2 + y ^ 2) - h) atTop (𝓝 0) := by
  have hplus : Tendsto (fun h : ℝ => Real.sqrt (h ^ 2 + y ^ 2) + h) atTop atTop :=
    tendsto_atTop_mono (fun _ => le_add_of_nonneg_left (Real.sqrt_nonneg _)) tendsto_id
  apply (tendsto_const_nhds (x := y ^ 2) |>.div_atTop hplus).congr'
  filter_upwards [eventually_gt_atTop 0] with h hh
  rw [div_eq_iff (by positivity), mul_comm, ← sq_sub_sq, Real.sq_sqrt (by positivity)]
  ring

end Side

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_SumAsymptotics
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
First-order asymptotics for the direct sum rule (§B1).

A term of dimension `d` has log-price `x + b log d` where `b = h + t/2`,
`t` the thermal parameter λ. The exponent in the direct sum rule however
involves `w = width + t/2`. Extracting the leading dimension weight
gives a form with no need to handle `d=0` separately.
-/

noncomputable section
section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.SumAsymptotics

open Real

/-- Term appearing in the exponential sum. -/
def mass (d x w b : ℝ) : ℝ := d * Real.exp ((x - (w-b) * log d) / w)

@[simp]
theorem mass_zero (x w b : ℝ) : mass 0 x w b = 0 := by simp [mass]

theorem mass_eq {d x w b : ℝ} (hd : 0 < d) (hw : 0 < w) :
    mass d x w b = Real.exp ((x + b * log d) / w) := by
  unfold mass
  conv_lhs => lhs; rw [← exp_log hd]
  rw [← exp_add]
  congr 1
  field_simp
  ring

variable {I : Type} [Fintype I] {d : I → ℝ}

/-- Entropy contribution multiplied by total dimension. -/
def income (d : I → ℝ) : ℝ :=
  (∑ i, d i) * log (∑ i, d i) - ∑ i, d i * log (d i)

section exp
variable {x : I → ℝ} {y : ℝ}

theorem logmean_lower (hd : ∀ i, 0 ≤ d i)
    (h : ∑ i, d i * exp (x i) ≤ (∑ i, d i) * exp y) :
    ∑ i, d i * x i ≤ (∑ i, d i) * y := by
  have aux := calc
    ∑ i, d i * x i - (∑ i, d i) * y + ∑ i, d i
        = ∑ i, d i * (x i - y + 1) := by
          rw [Finset.sum_mul, ← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
          simp [mul_add, mul_sub]
    _ ≤ ∑ i, d i * exp (x i - y) :=
      Finset.sum_le_sum fun i _ => mul_le_mul_of_nonneg_left (add_one_le_exp _) (hd i)
    _ = (∑ i, d i * exp (x i)) / exp y := by simp [exp_sub, ← mul_div_assoc, Finset.sum_div]
    _ ≤ ∑ i, d i := (div_le_iff₀ (exp_pos y)).mpr h
  linarith only [aux]

theorem logmean_upper {M : ℝ} (hd : ∀ i, 0 ≤ d i)
    (hx : ∀ i, 0 < d i → |x i| ≤ M) (hm : M ≤ 1)
    (h : (∑ i, d i) * exp y ≤ ∑ i, d i * exp (x i)) :
    (∑ i, d i) * y ≤ ∑ i, d i * x i + (∑ i, d i) * M ^ 2 := by
  have aux := calc
    (∑ i, d i) * (y + 1) ≤ (∑ i, d i) * exp y :=
      mul_le_mul_of_nonneg_left (add_one_le_exp _) (Finset.sum_nonneg (fun i _ => hd i))
    _ ≤ ∑ i, d i * exp (x i) := h
    _ ≤ ∑ i, d i * (x i + M ^ 2 + 1) := by
      apply Finset.sum_le_sum
      intro i _
      rcases (hd i).eq_or_lt with e | p
      · rw [← e, zero_mul, zero_mul]
      apply mul_le_mul_of_nonneg_left _ p.le
      have hx' := hx i p
      have h1 := abs_exp_sub_one_sub_id_le (hx'.trans hm)
      have h2 : x i ^ 2 ≤ M ^ 2 := by
        rw [← sq_abs]
        exact pow_le_pow_left₀ (abs_nonneg _) hx' _
      linarith only [(le_abs_self _).trans (h1.trans h2)]
  simp only [mul_add, mul_one, Finset.sum_add_distrib, add_le_add_iff_right] at aux
  rwa [← Finset.sum_mul] at aux

end exp

variable {x : I → ℝ} {y w b D : ℝ}

theorem split :
    ∑ i, d i * ((x i - (w-b) * log (d i)) / w) =
    ((∑ i, d i * x i) - (w-b) * (∑ i, d i * log (d i))) / w := by
  rw [Finset.mul_sum, ← Finset.sum_sub_distrib, Finset.sum_div]
  apply Finset.sum_congr rfl; intros; ring

/-- No remainder needed in the lower bound. -/
theorem lower (hd : ∀ i, 0 ≤ d i) (hD : D = ∑ i, d i) (hw : 0 < w)
    (h : ∑ i, mass (d i) (x i) w b ≤ mass D y w b) :
    ∑ i, d i * x i + (w-b) * income d ≤ D * y := by
  subst D
  have k := logmean_lower hd h
  rw [split, ← mul_div_assoc, div_le_div_iff_of_pos_right hw] at k
  unfold income
  linarith only [k]

theorem upper {M : ℝ} (hd : ∀ i, 0 ≤ d i) (hD : D = ∑ i, d i) (hw : 0 < w)
    (hx : ∀ i, 0 < d i → |x i - (w-b) * log (d i)| ≤ M) (hm : M ≤ w)
    (h : mass D y w b ≤ ∑ i, mass (d i) (x i) w b) :
    D * y ≤ ∑ i, d i * x i + (w-b) * income d + D * (M ^ 2 / w) := by
  subst D
  have l (i) (hi : 0 < d i) :
      |(x i - (w-b) * log (d i)) / w| ≤ M / w := by
    rw [abs_div, abs_of_pos hw]
    exact (div_le_div_iff_of_pos_right hw).mpr (hx i hi)
  have k := logmean_upper hd l ((div_le_one hw).mpr hm) h
  rw [split, div_pow, sq w, ← div_div, ← mul_div_assoc _ (_ / _) w, ← add_div,
      ← mul_div_assoc, div_le_div_iff_of_pos_right hw] at k
  unfold income
  linarith only [k]

open Filter Topology

variable {α : Type*} {l : Filter α}

theorem tends {f : I → α → ℝ} {g W B : α → ℝ} {r : ℝ}
    (hd : ∀ i, 0 ≤ d i) (hD : D = ∑ i, d i)
    (hf : ∀ i, Tendsto (f i) l (𝓝 (x i)))
    (hWB : Tendsto (fun a => W a - B a) l (𝓝 r))
    (hW : Tendsto W l atTop)
    (h : ∀ᶠ a in l, mass D (g a) (W a) (B a) =
      ∑ i, mass (d i) (f i a) (W a) (B a)) :
    Tendsto (fun a => D * g a) l (𝓝 (∑ i, d i * x i + r * income d)) := by
  let k (i) := |x i - r * log (d i)| + 1
  have hk (i) : 0 ≤ k i := add_nonneg (abs_nonneg _) zero_le_one
  let M := ∑ i, k i
  have hv : ∀ᶠ a in l, ∀ i, |f i a - (W a - B a) * log (d i)| ≤ M := by
    rw [Filter.eventually_all]
    intro i
    have t := ((hf i).sub (hWB.mul_const (log (d i)))).abs
    exact t.eventually (ge_mem_nhds ((show |x i - r * log (d i)| < k i from
        lt_add_one _).trans_le (Finset.single_le_sum (fun j _ => hk j) (Finset.mem_univ i))))

  have tf := (tendsto_finsetSum Finset.univ (fun i _ => (hf i).const_mul (d i))).add
    (hWB.mul_const (income d))
  have tu := tf.add (((tendsto_const_nhds (x := M ^ 2)).div_atTop hW).const_mul D)
  rw [mul_zero, add_zero] at tu
  apply tendsto_of_tendsto_of_tendsto_of_le_of_le' tf tu
  · filter_upwards [hW.eventually (eventually_gt_atTop 0), h] with a ha he
    exact lower hd hD ha he.ge
  · filter_upwards [hW.eventually (eventually_gt_atTop 0),
      hW.eventually (eventually_ge_atTop M), h, hv] with a ha hm he hv'
    exact upper hd hD ha (fun i _ => hv' i) hm he.le

theorem mass_rpow {d p w b : ℝ} (hd : 0 < d) (hp : 0 < p) (hw : 0 < w) :
    mass d (log p - b * log d) w b = p ^ w⁻¹ := by
  rw [mass_eq hd hw, sub_add_cancel, Real.rpow_def_of_pos hp, div_eq_mul_inv]

end OAI.NumberTheory.Transcendence.Schanuel.Presentation.SumAsymptotics
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ColumnCost
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Matrix Classical
open scoped Kronecker
open scoped Matrix.Norms.L2Operator

lemma perimeter_bound {a b u v l t h r : ℝ} (hs : l + u = v + t)
    (hl : -r ≤ l) (ht : t ≤ r) (ha : a ≤ h + r) (hb : b ≤ h + r) :
    (a + (u - v) + b) / 2 ≤ h + 2 * r := by linarith

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_RowSpace
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Orthonormal rows and row-space inclusion

Rectangular matrices with orthonormal rows, and row-space inclusions.
-/

noncomputable section

open Function Filter Matrix
open scoped Topology Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace TensorBound

variable {A B C X Y Z I J : Type}

/-- The rows of M are orthonormal. -/
def OrthonormalRows [Fintype A] [Fintype X] (M : Matrix X A ℂ) : Prop :=
  ∀ v, M *ᵥ (Mᴴ *ᵥ v) = v

section

variable [Fintype A] [Fintype X] [Fintype Y]
variable {M : Matrix X A ℂ}

lemma fresh_iff [DecidableEq X] : OrthonormalRows M ↔ M * Mᴴ = 1 := by
  simp only [OrthonormalRows, mulVec_mulVec]
  exact ⟨fun h => Matrix.ext_of_mulVec_single (fun x => by rw [h, one_mulVec]),
    fun h v => by rw [h, one_mulVec]⟩

end

/-- Row-space inclusion, bigger first. -/
def ContainsRows [Fintype A] (M : Matrix X A ℂ) (L : Matrix Y A ℂ) : Prop :=
  ∀ v, M *ᵥ v = 0 → L *ᵥ v = 0
end TensorBound
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Height
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Bridge theorem and its height input
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Filter Topology
open scoped Classical Matrix

open scoped BigOperators

/-- Dyadic smallness, using integral levels. -/
def DyadicNormBound {F X : Type} [Field F] (E : X → F) (b : ℝ) : Prop :=
  ∃ (k : ℤ) (d : ℕ), Odd d ∧ (2 : ℝ) ^ (-k) ≤ b ∧
    ∀ i, IsIntegral ℤ (E i * 2 ^ (-k) * d : F)

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Scale
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Translations and dilations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Filter Topology
open scoped Classical Matrix

open scoped Pointwise

variable {t u g : ℝ}
  {σ : ℂ → ℂ}
  {K : Subfield ℂ}

open scoped ComplexConjugate

lemma conj_mv {X Y : Type} [Fintype Y] (M : Matrix X Y ℂ) (y) :
    conj ∘ (M *ᵥ y) = M.map conj *ᵥ (conj ∘ y) := by
  ext; simp [Matrix.mulVec, dotProduct]

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Spectrum_Norm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pitch bounds and Hilbert operator norm

For full-row-rank matrices, the operator norm is the largest exponential pitch.
And the smallest pitch controls the smallest norm of a right inverse.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Spectrum
open Matrix
open scoped Matrix.Norms.L2Operator

variable {X Y Z : Type} [Fintype X] [Fintype Y] [Fintype Z]
    [DecidableEq X] [DecidableEq Y] [DecidableEq Z]

theorem norm_gram (A : Matrix X Y ℂ) : ‖A * Aᴴ‖ = ‖A‖ ^ 2 := by
  simpa only [conjTranspose_conjTranspose, l2_opNorm_conjTranspose, sq]
    using l2_opNorm_conjTranspose_mul_self Aᴴ

theorem norm_mul_right (A : Matrix X Y ℂ) {U : Matrix Y Z ℂ} (h : U * Uᴴ = 1) :
    ‖A * U‖ = ‖A‖ := by
  apply (sq_eq_sq₀ (norm_nonneg _) (norm_nonneg _)).mp
  rw [← norm_gram, conjTranspose_mul, Matrix.mul_assoc,
    ← Matrix.mul_assoc U, h, Matrix.one_mul, norm_gram]

theorem norm_mul_left {U : Matrix X Y ℂ} (h : Uᴴ * U = 1) (A : Matrix Y Z ℂ) :
    ‖U * A‖ = ‖A‖ := by
  rw [← l2_opNorm_conjTranspose, conjTranspose_mul, norm_mul_right, l2_opNorm_conjTranspose]
  rwa [conjTranspose_conjTranspose]

omit [DecidableEq Y]

/-- Collapsed total log-volume at thermal parameter one, useful at other parameters by scaling. -/
def depth (M : Matrix X Y ℂ) := Real.log ‖(M * Mᴴ).det‖ / 2

end OAI.NumberTheory.Transcendence.Schanuel.Spectrum
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Teleportation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The complementary teleportation operation
-/

noncomputable section

open Function Filter
open Matrix hiding vec
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ThermalPrice TensorBound
namespace TensorBound.Cross
variable {X A : Type}

variable [Fintype X]

def atten (X : Type) [Fintype X] : ℝ := (Real.sqrt (Fintype.card X))⁻¹

/-- Two modes: transmit to the hub or prepare a normalized tensor. -/
def shuttle (M : Matrix X A ℂ) (v : A) : Matrix (X × A) (Bool × A) ℂ :=
  Matrix.of fun x b =>
    if b.1 then (if b.2 = v then atten X * M x.1 x.2 else 0)
    else if x.2 = v then M x.1 b.2 else 0
end TensorBound.Cross
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_Couplings_ComplementaryMatrices
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor bounds for complementary outputs

The output matrix is integral for the nonarchimedean norm. The tensor bound
uses a rescaling at a single site.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.TensorBound.Cross

open ThermalPrice
open scoped Classical
variable {X A : Type}

/-- Two modes: transmit to the hub or prepare a tensor. -/
def shuttleₚ (M : Matrix X A ℂ) (v : A) : Matrix (X × A) (Bool × A) ℂ :=
  Matrix.of fun x b =>
    if b.1 then (if b.2 = v then M x.1 x.2 else 0)
    else if x.2 = v then M x.1 b.2 else 0

end OAI.NumberTheory.Transcendence.Schanuel.Presentation.TensorBound.Cross
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_ValuedDiagonalization
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Singular value decomposition for the nonarchimedean sup norm

A full-row-rank matrix factors into an isometry, a diagonal matrix and a
matrix with a nonexpanding right inverse. The norm section allows us to
choose the diagonal from the logarithms of its norms. The proof maximizes
the number of isolated nonzero entries under integral changes of basis.
A remaining nonzero block admits a further pivot at an entry of maximal norm.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Matrix Schanuel.ThermalPrice Schanuel.Presentation

variable {X Y Z : Type}

namespace Schanuel.Spectrum

variable [Fintype X] [Fintype Y] [Fintype Z]

open scoped Classical

variable [DecidableEq X]

/-! ### Pivot lemma -/
section

def dots (M : Matrix X Y ℂ) : Set (X × Y) := {p |
  M p.1 p.2 ≠ 0 ∧ (∀ k, k ≠ p.1 → M k p.2 = 0) ∧ (∀ l, l ≠ p.2 → M p.1 l = 0)}

end

end Schanuel.Spectrum
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Basic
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

variable {X Y : Type*}
  [MetricSpace X]
  [MetricSpace Y]

variable {a b z : X} {t : I}

variable {s : Set X} {f : X → ℝ}

/-- Pythagorean projection. -/
structure Projects (s : Set X) (x p : X) : Prop where
  mem : p ∈ s
  sq_le : ∀ ⦃y⦄, y ∈ s → dist x p ^ 2 + dist p y ^ 2 ≤ dist x y ^ 2

/-- Defaults to the input if no strong projection exists. -/
def project (s : Set X) (x : X) : X := by
  classical
  exact if h : ∃ p, Projects s x p then h.choose else x

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Glue
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Inter-space W distance over a link

Suppose two CAT W spaces X,Y contain isometric copies of a nonempty
CAT space Z, coherently for W centers (given loops related via a
loop in Z, the pair of centers again comes from Z).
The glue distance between X,Y respects center contraction:
the glue distance between two centers is at most the mean glue
distance. Used when Z comes from a mask.

For the proof we also give a simple continuous selection lemma for
open-geoconvex constraints. -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT.Glue
open Metric MeasureTheory Filter
open scoped Topology unitInterval

variable {X Y Z : Type*}
  [MetricSpace X] [MetricSpace Y] [MetricSpace Z]
  [Nonempty Z] {f : Z → X} {g : Z → Y} (hf : Isometry f) (hg : Isometry g)

def jump (x : X) (y : Y) : ℝ := dist (toGlueL hf hg x) (toGlueR hf hg y)
end OAI.NumberTheory.Transcendence.Schanuel.CAT.Glue
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Particle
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

theorem ec77019_2556_1_12 :
    ∀ {a₁ a₂ : Real} (f : Real → Prop), @Eq.{1} Real a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Real Prop

@[reducible] noncomputable def ec77019_2556_1_405.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec77019_2556_1_596.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec77019_3214_1_623.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec77019_3672_1_194.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec77019_3990_1_355.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec77019_3990_1_357.{ec_u_1} :
    (R : Type ec_u_1) → (B : R) → (X : R → Type) → X B → X B :=
  fun (R : Type ec_u_1) (B : R) (X : R → Type) (x : X B) ↦ x

theorem ec77019_5649_1_9 :
    ∀ {a c₁ c₂ : Real} {b₁ b₂ : Nat} {d : Real}, @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a b₁) c₁ → @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a b₂) c₂ → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) c₁ c₂) d → @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) b₁ b₂)) d :=
  @Mathlib.Tactic.Ring.Common.pow_add.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_12 :
    ∀ {a a' c : Real} {b b' : Nat}, @Eq.{1} Real a a' → @Eq.{1} Nat b b' → @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a' b') c → @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a b) c :=
  @Mathlib.Tactic.Ring.Common.pow_congr.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_25 :
    @Eq.{1} Real (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real (@CommRing.toRing.{0} Real Real.commRing))))))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing))))))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing)))))) :=
  @Mathlib.Tactic.Ring.Common.neg_zero.{0} Real Real.commRing

theorem ec77019_5649_1_36 :
    ∀ {a b c d : Real}, @Eq.{1} Real (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real (@CommRing.toRing.{0} Real Real.commRing))))))) b) c → @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing))))) a c) d → @Eq.{1} Real (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddGroupWithOne.toAddGroup.{0} Real (@Ring.toAddGroupWithOne.{0} Real (@CommRing.toRing.{0} Real Real.commRing)))))) a b) d :=
  @Mathlib.Tactic.Ring.Common.sub_pf.{0} Real Real.commRing

theorem ec77019_5649_1_37 :
    ∀ (a : Real) {e : Real}, @Eq.{1} Real (@Nat.rawCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (nat_lit 1)) e → @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) e (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) :=
  @Mathlib.Tactic.Ring.Common.pow_zero.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_41 :
    ∀ {b : Real} (a : Real) {e : Nat}, @Eq.{1} Nat (@Nat.rawCast.{0} Nat Nat.instAddMonoidWithOne (nat_lit 1)) e → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a e) (@Nat.rawCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (nat_lit 1))) b → @Eq.{1} Real a (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) b (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) :=
  @Mathlib.Tactic.Ring.Common.atom_pf.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_43 :
    ∀ {a₁ a₂ b₁ b₂ : Real}, @Eq.{1} Real (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real (@CommRing.toRing.{0} Real Real.commRing))))))) a₁) b₁ → @Eq.{1} Real (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real (@CommRing.toRing.{0} Real Real.commRing))))))) a₂) b₂ → @Eq.{1} Real (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real (@CommRing.toRing.{0} Real Real.commRing))))))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing))))) a₁ a₂)) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing))))) b₁ b₂) :=
  @Mathlib.Tactic.Ring.Common.neg_add.{0} Real Real.commRing

theorem ec77019_5649_1_48 :
    ∀ {a c : Real} {b : Nat}, @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a b) c → @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) b) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) c (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) :=
  @Mathlib.Tactic.Ring.Common.single_pow.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_58 :
    ∀ {d : Nat} (inst : DivisionRing.{0} Real) {a : Real}, @Mathlib.Meta.NormNum.IsRat.{0} Real (@DivisionRing.toRing.{0} Real inst) a (Int.negOfNat (nat_lit 1)) d → @Eq.{1} Real a (@Rat.rawCast.{0} Real inst (Int.negOfNat (nat_lit 1)) d) :=
  @Mathlib.Meta.NormNum.IsRat.to_raw_eq.{0} Real (Int.negOfNat (nat_lit 1))

theorem ec77019_5649_1_85 :
    ∀ {a : Real}, @Mathlib.Meta.NormNum.IsRat.{0} Real (@DivisionRing.toRing.{0} Real Real.instDivisionRing) a (Int.negOfNat (nat_lit 1)) (nat_lit 4) → @Eq.{1} Real a (@Rat.rawCast.{0} Real Real.instDivisionRing (Int.negOfNat (nat_lit 1)) (nat_lit 4)) :=
  @ec77019_5649_1_58 (nat_lit 4) Real.instDivisionRing

@[reducible] noncomputable def ec77019_5649_1_788.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Profile
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Particle profiles

Stabilization construction at the level of rigs.
Think of a profile state as something that
could be approached by a sequence of particles in the fresh test.
We encode it via a distance function on particles. No completeness
assumed on the input.

The saturation result uses also the CAT assumptions and in its final
step will take as input CAT geometry of profiles (to be proved later).

Envelopes and contexts will let us extend key Lipschitz operations.
-/

noncomputable section

@[reducible] noncomputable def ec21237_10512_1_142.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_10685_1_544.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_10872_1_546.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h6 : R) → (X : R → Type) → X ec_h6 → X ec_h6 :=
  fun (R : Type ec_u_1) (ec_h6 : R) (X : R → Type) (x : X ec_h6) ↦ x

@[reducible] noncomputable def ec21237_11060_1_808.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_11259_1_1349.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_11259_1_1642.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h6 : R) → (X : R → Type) → X ec_h6 → X ec_h6 :=
  fun (R : Type ec_u_1) (ec_h6 : R) (X : R → Type) (x : X ec_h6) ↦ x

@[reducible] noncomputable def ec21237_11259_1_1647.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_11524_1_380.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_11524_1_382.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h6 : R) → (X : R → Type) → X ec_h6 → X ec_h6 :=
  fun (R : Type ec_u_1) (ec_h6 : R) (X : R → Type) (x : X ec_h6) ↦ x

@[reducible] noncomputable def ec21237_11772_1_612.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h6 : R) → (X : R → Type) → X ec_h6 → X ec_h6 :=
  fun (R : Type ec_u_1) (ec_h6 : R) (X : R → Type) (x : X ec_h6) ↦ x

@[reducible] noncomputable def ec21237_11772_1_614.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_11772_1_615.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h7 : R) → (X : R → Type) → X ec_h7 → X ec_h7 :=
  fun (R : Type ec_u_1) (ec_h7 : R) (X : R → Type) (x : X ec_h7) ↦ x

@[reducible] noncomputable def ec21237_12071_1_320.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_12281_1_301.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h5 : R) → (X : R → Type) → X ec_h5 → X ec_h5 :=
  fun (R : Type ec_u_1) (ec_h5 : R) (X : R → Type) (x : X ec_h5) ↦ x

@[reducible] noncomputable def ec21237_14026_1_455.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec21237_14241_1_289.{ec_u_1} :
    (R : Type ec_u_1) → (B : R) → (X : R → Type) → X B → X B :=
  fun (R : Type ec_u_1) (B : R) (X : R → Type) (x : X B) ↦ x

@[reducible] noncomputable def ec21237_14241_1_293.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec21237_15573_1_2 :
    OfNat.{0} Real (nat_lit 2) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 2)

@[reducible] noncomputable def ec21237_15573_1_3 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec21237_15573_1_11 :
    OfNat.{0} Real (nat_lit 0) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 0)

@[reducible] noncomputable def ec21237_15573_1_12 :
    NatCast.{0} Real → Nat.AtLeastTwo (nat_lit 2) → OfNat.{0} Real (nat_lit 2) :=
  @instOfNatAtLeastTwo.{0} Real (nat_lit 2)

@[reducible] noncomputable def ec21237_15573_1_18 :
    Semifield.{0} Real :=
  @Field.toSemifield.{0} Real Real.instField

@[reducible] noncomputable def ec21237_15573_1_20 :
    AddGroup.{0} Real :=
  @AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup

@[reducible] noncomputable def ec21237_15573_1_26 :
    HDiv.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HDiv.hDiv.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec21237_15573_1_29 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec21237_15573_1_31 :
    HSub.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec21237_15573_1_35 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real ec21237_15573_1_3

@[reducible] noncomputable def ec21237_15573_1_37 :
    DivisionSemiring.{0} Real :=
  @Semifield.toDivisionSemiring.{0} Real ec21237_15573_1_18

@[reducible] noncomputable def ec21237_15573_1_44 :
    Ring.{0} Real :=
  @inferInstance.{1} (Ring.{0} Real) (@CommRing.toRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec21237_15573_1_48 :
    Semiring.{0} Real :=
  @DivisionSemiring.toSemiring.{0} Real ec21237_15573_1_37

@[reducible] noncomputable def ec21237_15573_1_51 :
    Real → Real → Real :=
  ec21237_15573_1_29 (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec21237_15573_1_60 :
    AddMonoidWithOne.{0} Real :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real ec21237_15573_1_3))

@[reducible] noncomputable def ec21237_15573_1_63 :
    AddMonoidWithOne.{0} Real :=
  @Mathlib.Meta.NormNum.instAddMonoidWithOne'.{0} Real ec21237_15573_1_48

@[reducible] noncomputable def ec21237_15573_1_66 :
    Real :=
  @Int.rawCast.{0} Real ec21237_15573_1_44 (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec21237_15573_1_74 :
    Nat → Real :=
  @Nat.rawCast.{0} Real ec21237_15573_1_60

theorem ec21237_15573_1_77 :
    Nat.AtLeastTwo (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) :=
  @Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))

@[reducible] noncomputable def ec21237_15573_1_79 :
    Nat :=
  @Nat.rawCast.{0} Nat (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat (@Semiring.toNonAssocSemiring.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)))) (nat_lit 1)

@[reducible] noncomputable def ec21237_15573_1_80 :
    Real :=
  ec21237_15573_1_11 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real ec21237_15573_1_3)))

@[reducible] noncomputable def ec21237_15573_1_82 :
    Real :=
  @Nat.rawCast.{0} Real ec21237_15573_1_63 (nat_lit 1)

@[reducible] noncomputable def ec21237_15573_1_83 :
    Real :=
  ec21237_15573_1_74 (nat_lit 1)

@[reducible] noncomputable def ec21237_15573_1_84 :
    Real → Real → Real :=
  ec21237_15573_1_29 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real ec21237_15573_1_35))

@[reducible] noncomputable def ec21237_15573_1_85 :
    Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real ec21237_15573_1_35))

@[reducible] noncomputable def ec21237_15573_1_86 :
    Real → Real → Real :=
  ec21237_15573_1_29 (@instHAdd.{0} Real (@AddCommMagma.toAdd.{0} Real (@AddCommSemigroup.toAddCommMagma.{0} Real (@AddCommMonoid.toAddCommSemigroup.{0} Real Real.instAddCommMonoid))))

@[reducible] noncomputable def ec21237_15573_1_87 :
    Real → Real → Real :=
  ec21237_15573_1_31 (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real ec21237_15573_1_20)))

@[reducible] noncomputable def ec21237_15573_1_88 :
    Real → Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_86 ε

@[reducible] noncomputable def ec21237_15573_1_99 :
    Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real ec21237_15573_1_3))))

@[reducible] noncomputable def ec21237_15573_1_106 :
    Real :=
  ec21237_15573_1_2 (ec21237_15573_1_12 Real.instNatCast ec21237_15573_1_77)

@[reducible] noncomputable def ec21237_15573_1_121 :
    Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_26 (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid)) ε ec21237_15573_1_106

@[reducible] noncomputable def ec21237_15573_1_133 :
    Real → Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_85 (ec21237_15573_1_99 ε ec21237_15573_1_79)

@[reducible] noncomputable def ec21237_15573_1_137 :
    Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_133 ε ec21237_15573_1_66

@[reducible] noncomputable def ec21237_15573_1_138 :
    Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_133 ε ec21237_15573_1_83

@[reducible] noncomputable def ec21237_15573_1_139 :
    Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_133 ε ec21237_15573_1_82

@[reducible] noncomputable def ec21237_15573_1_144 :
    Real → Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_84 (ec21237_15573_1_137 ε)

@[reducible] noncomputable def ec21237_15573_1_145 :
    Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_51 (ec21237_15573_1_121 ε) (ec21237_15573_1_121 ε)

@[reducible] noncomputable def ec21237_15573_1_146 :
    Real → Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_84 (ec21237_15573_1_138 ε)

@[reducible] noncomputable def ec21237_15573_1_147 :
    Real → Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_84 (ec21237_15573_1_139 ε)

@[reducible] noncomputable def ec21237_15573_1_148 :
    Real → Real → Real :=
  fun (ε : Real) ↦ ec21237_15573_1_51 (ec21237_15573_1_145 ε)
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ComplexGL_Transvection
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

variable {l : Filter ι}
  {S : Finset Q}

lemma square {f : ι → ℂ} (hf : Tendsto f l (𝓝 0)) :
    ∃ g : ι → ℂ, Tendsto g l (𝓝 0) ∧ ∀ i, g i ^ 2 = f i := by
  let g i := f i ^ (1 / 2 : ℂ)
  have h i : g i ^ 2 = f i := by unfold g; rw [← Complex.cpow_mul_nat]; norm_num
  refine ⟨g, tendsto_zero_iff_norm_tendsto_zero.mpr ?_, h⟩
  simpa only [← h, norm_pow, Real.sqrt_sq (norm_nonneg _), norm_zero, Real.sqrt_zero] using hf.norm.sqrt

end ComplexGL

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Readout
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

@[reducible] noncomputable def ec64646_2256_1_0 :
    Pow.{0, 0} Real Nat → HPow.{0, 0, 0} Real Nat Real :=
  @instHPow.{0, 0} Real Nat

@[reducible] noncomputable def ec64646_2256_1_1 :
    Semiring.{0} Nat :=
  @CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring

theorem ec64646_2256_1_2 :
    ∀ {a b : Real} (x : Real) (e : Nat), @Mathlib.Meta.NormNum.IsNat.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a b) (nat_lit 0) → @Mathlib.Meta.NormNum.IsNat.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) x e) a) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) x e) b)) (nat_lit 0) :=
  @Mathlib.Tactic.Ring.Common.add_overlap_pf_zero.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec64646_2256_1_3 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

theorem ec64646_2256_1_4 :
    ∀ {a b : Real}, @LT.lt.{0} Real (@Preorder.toLT.{0} Real Real.instPreorder) b a → @Ne.{1} Real a b :=
  @LT.lt.ne'.{0} Real Real.instPreorder

theorem ec64646_2256_1_5 :
    ∀ {b : Real} (a : Real) {e : Nat}, @Eq.{1} Nat (@Nat.rawCast.{0} Nat Nat.instAddMonoidWithOne (nat_lit 1)) e → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a e) (@Nat.rawCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (nat_lit 1))) b → @Eq.{1} Real a (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) b (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) :=
  @Mathlib.Tactic.Ring.Common.atom_pf.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec64646_2256_1_6 :
    OfNat.{0} Nat (nat_lit 0) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0)

theorem ec64646_2256_1_7 :
    ∀ (a₁ : Real) (a₂ : Nat) {a₃ b : Real}, @Eq.{1} Real (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real (@CommRing.toRing.{0} Real Real.commRing))))))) a₃) b → @Eq.{1} Real (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real (@CommRing.toRing.{0} Real Real.commRing))))))) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing))))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing)))))) a₁ a₂) a₃)) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing))))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing)))))) a₁ a₂) b) :=
  @Mathlib.Tactic.Ring.Common.neg_mul.{0} Real Real.commRing

theorem ec64646_2256_1_8 :
    ∀ (b : Real), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) b) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) :=
  @Mathlib.Tactic.Ring.Common.zero_mul.{0} Real Real.instCommSemiring

theorem ec64646_2256_1_10 :
    ∀ {a₁ a₂ : Real} (f : Real → Prop), @Eq.{1} Real a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Real Prop

theorem ec64646_2256_1_11 :
    ∀ (a : Real), @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) a :=
  @Mathlib.Tactic.Ring.Common.add_pf_add_zero.{0} Real Real.instCommSemiring

theorem ec64646_2256_1_13 :
    ∀ (b : Real), @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) b) b :=
  @Mathlib.Tactic.Ring.Common.add_pf_zero_add.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec64646_2256_1_14 :
    OfNat.{0} Real (nat_lit 0) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 0)

@[reducible] noncomputable def ec64646_2256_1_15 :
    HSub.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real

theorem ec64646_2256_1_16 :
    ∀ (a : Real → Real → Real), @Eq.{1} (Real → Real → Real) a a :=
  @Eq.refl.{1} (Real → Real → Real)

@[reducible] noncomputable def ec64646_2256_1_17 :
    HMul.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec64646_2256_1_18 :
    HPow.{0, 0, 0} Real Nat Real → Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real

@[reducible] noncomputable def ec64646_2256_1_21 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec64646_2256_1_23 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real ec64646_2256_1_3

@[reducible] noncomputable def ec64646_2256_1_26 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec64646_2256_1_27 :
    Distrib.{0} Nat :=
  @instDistribOfSemiring.{0} Nat ec64646_2256_1_1

@[reducible] noncomputable def ec64646_2256_1_28 :
    TopologicalSpace.{0} Real :=
  @UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)

@[reducible] noncomputable def ec64646_2256_1_29 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec64646_2256_1_30 :
    Nat :=
  ec64646_2256_1_6 (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec64646_2256_1_32 :
    Real :=
  ec64646_2256_1_14 (@Zero.toOfNat0.{0} Real Real.instZero)

@[reducible] noncomputable def ec64646_2256_1_33 :
    Ring.{0} Real :=
  @inferInstance.{1} (Ring.{0} Real) (@CommRing.toRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec64646_2256_1_34 :
    NonUnitalNonAssocRing.{0} Real :=
  @NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing))

@[reducible] noncomputable def ec64646_2256_1_35 :
    Real → Real → Real :=
  ec64646_2256_1_15 (@instHSub.{0} Real Real.instSub)

@[reducible] noncomputable def ec64646_2256_1_36 :
    Real → Real → Real :=
  ec64646_2256_1_17 (@instHMul.{0} Real Real.instMul)

@[reducible] noncomputable def ec64646_2256_1_39 :
    AddMonoidWithOne.{0} Nat :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat (@Semiring.toNonAssocSemiring.{0} Nat ec64646_2256_1_1))

@[reducible] noncomputable def ec64646_2256_1_40 :
    Real → Real → Real :=
  fun (r k : Real) ↦ ec64646_2256_1_35 r k

@[reducible] noncomputable def ec64646_2256_1_41 :
    AddMonoidWithOne.{0} Real :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real ec64646_2256_1_3))

@[reducible] noncomputable def ec64646_2256_1_43 :
    Real :=
  @Int.rawCast.{0} Real ec64646_2256_1_33 (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec64646_2256_1_44 :
    Nat → Nat :=
  @Nat.rawCast.{0} Nat ec64646_2256_1_39

theorem ec64646_2256_1_45 :
    ∀ (n : Nat), @Mathlib.Meta.NormNum.IsNat.{0} Nat ec64646_2256_1_39 (@Nat.rawCast.{0} Nat ec64646_2256_1_39 n) n :=
  @Mathlib.Meta.NormNum.IsNat.of_raw.{0} Nat ec64646_2256_1_39

@[reducible] noncomputable def ec64646_2256_1_46 :
    Real → Nat → Real :=
  ec64646_2256_1_18 (ec64646_2256_1_0 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))

@[reducible] noncomputable def ec64646_2256_1_47 :
    Nat :=
  ec64646_2256_1_44 (nat_lit 1)

@[reducible] noncomputable def ec64646_2256_1_48 :
    Nat :=
  ec64646_2256_1_44 (nat_lit 2)

@[reducible] noncomputable def ec64646_2256_1_49 :
    Real :=
  ec64646_2256_1_14 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real ec64646_2256_1_3)))

theorem ec64646_2256_1_50 :
    @Mathlib.Meta.NormNum.IsNat.{0} Real ec64646_2256_1_41 (@Nat.rawCast.{0} Real ec64646_2256_1_41 (nat_lit 1)) (nat_lit 1) :=
  @Mathlib.Meta.NormNum.IsNat.of_raw.{0} Real ec64646_2256_1_41 (nat_lit 1)

@[reducible] noncomputable def ec64646_2256_1_52 :
    Real :=
  @Nat.rawCast.{0} Real ec64646_2256_1_41 (nat_lit 1)

@[reducible] noncomputable def ec64646_2256_1_53 :
    Real → Real → Real :=
  ec64646_2256_1_17 (@instHMul.{0} Real (@Distrib.toMul.{0} Real ec64646_2256_1_23))

@[reducible] noncomputable def ec64646_2256_1_54 :
    Real → Real → Real :=
  ec64646_2256_1_21 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real ec64646_2256_1_23))

@[reducible] noncomputable def ec64646_2256_1_56 :
    Nat → Nat → Nat :=
  @HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat (@Distrib.toMul.{0} Nat ec64646_2256_1_27))

theorem ec64646_2256_1_57 :
    @Eq.{1} Real ec64646_2256_1_52 ec64646_2256_1_52 :=
  @rfl.{1} Real ec64646_2256_1_52

theorem ec64646_2256_1_58 :
    @Eq.{1} Nat ec64646_2256_1_47 ec64646_2256_1_47 :=
  @rfl.{1} Nat ec64646_2256_1_47

theorem ec64646_2256_1_59 :
    ∀ {b c : Real} (a₁ : Real), @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec64646_2256_1_49 b) c → @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a₁ ec64646_2256_1_49) b) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a₁ c) :=
  @Mathlib.Tactic.Ring.Common.add_pf_add_lt.{0} Real Real.instCommSemiring ec64646_2256_1_49

theorem ec64646_2256_1_60 :
    ∀ {b c : Real} (a₁ : Real) (a₂ : Nat), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec64646_2256_1_52 b) c → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a₁ a₂) ec64646_2256_1_52) b) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a₁ a₂) c) :=
  @Mathlib.Tactic.Ring.Common.mul_pf_left.{0} Real Real.instCommSemiring ec64646_2256_1_52

@[reducible] noncomputable def ec64646_2256_1_61 :
    Real → Nat → Real :=
  ec64646_2256_1_18 (ec64646_2256_1_0 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real ec64646_2256_1_3))))

@[reducible] noncomputable def ec64646_2256_1_62 :
    Real → Real :=
  @Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec64646_2256_1_33))))))

@[reducible] noncomputable def ec64646_2256_1_63 :
    Real → Real → Real :=
  ec64646_2256_1_15 (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddCommGroup.toAddGroup.{0} Real (@NonUnitalNonAssocRing.toAddCommGroup.{0} Real ec64646_2256_1_34)))))

@[reducible] noncomputable def ec64646_2256_1_64 :
    Real → Real :=
  ec64646_2256_1_54 ec64646_2256_1_52

theorem ec64646_2256_1_65 :
    ∀ (f : Real → Prop), @Eq.{1} Real ec64646_2256_1_52 ec64646_2256_1_52 → @Eq.{1} Prop (f ec64646_2256_1_52) (f ec64646_2256_1_52) :=
  @ec64646_2256_1_10 ec64646_2256_1_52 ec64646_2256_1_52

theorem ec64646_2256_1_66 :
    @Mathlib.Meta.NormNum.IsInt.{0} Real ec64646_2256_1_33 ec64646_2256_1_52 (Int.ofNat (nat_lit 1)) :=
  @Mathlib.Meta.NormNum.IsNat.to_isInt.{0} Real ec64646_2256_1_33 ec64646_2256_1_52 (nat_lit 1) ec64646_2256_1_50

@[reducible] noncomputable def ec64646_2256_1_67 :
    Real :=
  ec64646_2256_1_64 ec64646_2256_1_49

theorem ec64646_2256_1_68 :
    ∀ (b₁ : Real) (b₂ : Nat), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec64646_2256_1_52 ec64646_2256_1_52) ec64646_2256_1_52 → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec64646_2256_1_52 (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) b₁ b₂) ec64646_2256_1_52)) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) b₁ b₂) ec64646_2256_1_52) :=
  @Mathlib.Tactic.Ring.Common.mul_pf_right.{0} Real Real.instCommSemiring ec64646_2256_1_52 ec64646_2256_1_52 ec64646_2256_1_52

theorem ec64646_2256_1_69 :
    @Eq.{1} Real ec64646_2256_1_52 ec64646_2256_1_52 :=
  @Eq.symm.{1} Real ec64646_2256_1_52 ec64646_2256_1_52 ec64646_2256_1_57

theorem ec64646_2256_1_74 :
    @Eq.{1} Real (ec64646_2256_1_53 ec64646_2256_1_52 ec64646_2256_1_52) (@Nat.rawCast.{0} Real ec64646_2256_1_41 (nat_lit 1)) :=
  @Mathlib.Meta.NormNum.IsNat.to_raw_eq.{0} Real (ec64646_2256_1_53 ec64646_2256_1_52 ec64646_2256_1_52) (nat_lit 1) ec64646_2256_1_41 (@Mathlib.Meta.NormNum.isNat_mul.{0} Real ec64646_2256_1_3 ec64646_2256_1_53 ec64646_2256_1_52 ec64646_2256_1_52 (nat_lit 1) (nat_lit 1) (nat_lit 1) (ec64646_2256_1_16 ec64646_2256_1_53) ec64646_2256_1_50 ec64646_2256_1_50 (@Eq.refl.{1} Nat (nat_lit 1)))

@[reducible] noncomputable def ec64646_6551_1_36 :
    Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)

theorem ec64646_7291_1_1 :
    ∀ {a₁ a₂ : Real} (f : Real → Prop), @Eq.{1} Real a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Real Prop

theorem ec64646_7291_1_9 :
    ∀ (b : Real) {b_1 c : Real}, @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder) b b_1 → @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder) b_1 c → @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder) b c :=
  fun (b : Real) ↦ @LE.le.trans.{0} Real Real.instPreorder b

@[reducible] noncomputable def ec64646_7291_1_10 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec64646_7291_1_13 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec64646_7291_1_24 :
    Real → Real → Real :=
  ec64646_7291_1_10 (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec64646_7291_1_25 :
    Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)

@[reducible] noncomputable def ec64646_7291_1_28 :
    Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)

theorem ec64646_7291_1_31 :
    ∀ (b l t : Real), @LE.le.{0} Real Real.instLE b l → @LE.le.{0} Real Real.instLE l t → @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder) b t :=
  fun (b l t : Real) (hl : @LE.le.{0} Real Real.instLE b l) (ht : @LE.le.{0} Real Real.instLE l t) ↦ @ec64646_7291_1_9 b l t hl ht

@[reducible] noncomputable def ec64646_7291_1_32 :
    Real → Real → Real :=
  fun (t : Real) ↦ ec64646_7291_1_25 t

@[reducible] noncomputable def ec64646_7291_1_34 :
    Real → Real → Real :=
  fun (p q : Real) ↦ ec64646_7291_1_25 p q

@[reducible] noncomputable def ec64646_7291_1_35 :
    Real → Real → Real :=
  ec64646_7291_1_10 (@instHAdd.{0} Real (@AddSemigroup.toAdd.{0} Real Real.instAddSemigroup))

theorem ec64646_7291_1_36 :
    ∀ (a b c : Real), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) a b) c) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) a c) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) b c)) :=
  @add_mul.{0} Real Real.instMul Real.instAdd (@Distrib.rightDistribClass.{0} Real (@instDistribOfSemiring.{0} Real Real.semiring))

@[reducible] noncomputable def ec64646_7291_1_45 :
    Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))

@[reducible] noncomputable def ec64646_7291_1_62 :
    Real → Real → Real → Real :=
  fun (t t' q : Real) ↦ ec64646_7291_1_28 (ec64646_7291_1_45 (ec64646_7291_1_32 t t') ec64646_7291_1_13) q

@[reducible] noncomputable def ec64646_7291_1_65 :
    Real → Real → Real → Real → Real :=
  fun (t t' q : Real) ↦ ec64646_7291_1_24 (ec64646_7291_1_62 t t' q)

@[reducible] noncomputable def ec64646_7291_1_66 :
    Real → Real → Real → Real → Real :=
  fun (t l' p q : Real) ↦ ec64646_7291_1_28 (ec64646_7291_1_45 (ec64646_7291_1_32 t l') ec64646_7291_1_13) (ec64646_7291_1_34 p q)

@[reducible] noncomputable def ec64646_7291_1_68 :
    Real → Real → Real → Real → Real :=
  fun (t t' q : Real) ↦ ec64646_7291_1_35 (ec64646_7291_1_62 t t' q)

@[reducible] noncomputable def ec64646_7291_1_70 :
    Real → Real → Real → Real → Real → Real :=
  fun (t l' p q : Real) ↦ ec64646_7291_1_24 (ec64646_7291_1_66 t l' p q)

end Compression

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Grid
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube

open Finset
open scoped Classical BigOperators

/-- Half-open grid. -/
def grid (ι : Type) [Fintype ι] (n : ℕ) : Finset (ι → ℕ) :=
  Fintype.piFinset fun _ => range n

/-- Closed grid. -/
def box (ι : Type) [Fintype ι] (n : ℕ) : Finset (ι → ℕ) := grid ι (n+1)

/-- Unit direction, with arbitrary step length. -/
def step {ι : Type} (i : ι) (k : ℕ) : ι → ℕ := fun j => if j = i then k else 0

variable {ι : Type}

variable [Fintype ι] {m n : ℕ} {x y : ι → ℕ}

lemma mem_grid : x ∈ grid ι n ↔ ∀ i, x i < n := by simp [grid]

lemma mem_box : x ∈ box ι n ↔ ∀ i, x i ≤ n := by simp [box, mem_grid]

lemma zero_grid (hn : 0 < n) : (0 : ι → ℕ) ∈ grid ι n := mem_grid.mpr fun _ => hn

lemma zero_box (n : ℕ) : (0 : ι → ℕ) ∈ box ι n := zero_grid n.succ_pos

lemma card_grid (ι : Type) [Fintype ι] (n : ℕ) :
    #(grid ι n) = n ^ Fintype.card ι := by simp [grid]

section Cells

variable {b : ℕ}

/-- Cell index with bin length `b`. -/
def cell (b : ℕ) (x : ι → ℕ) : ι → ℕ := fun i => x i / b

end Cells

/-! ### Parameters for the two meshes -/

/-- A dyadic length. -/
structure Batch where
  n : ℕ
  pow : ∃ k : ℕ, n = 2^k
  two_le : 2 ≤ n

variable (r b : Batch)

/-- Reciprocal length. -/
def Batch.h : ℝ := (r.n:ℝ)⁻¹

/-- Side in cells for the anchor grid (we allow an extra cell). -/
def Batch.side : ℕ := r.n*r.n

/-- Side in steps for the tile grid. A cell has `b.n` steps per side. -/
def N : ℕ := r.side * b.n

/-- Smoothing length (for the lower bound). -/
def L : ℕ := r.n * b.n

/-- Trimmed side, after removing a strip to allow smoothing. -/
def core : ℕ := N r b - L r b

lemma Batch.pos : 0 < r.n := by have := r.two_le; omega

lemma Batch.pos_real : 0 < (r.n:ℝ) := Nat.cast_pos.mpr r.pos

lemma Batch.one_le : 1 ≤ (r.n:ℝ) := by exact_mod_cast r.pos

lemma Batch.hpos : 0 < r.h := inv_pos.mpr r.pos_real

lemma Batch.h_le : r.h ≤ 1 := inv_le_one_of_one_le₀ r.one_le

lemma Batch.side_pos : 0 < r.side := Nat.mul_pos r.pos r.pos

lemma Batch.n_mul_h : (r.n:ℝ) * r.h = 1 := mul_inv_cancel₀ r.pos_real.ne'

lemma N_pos : 0 < N r b := Nat.mul_pos r.side_pos b.pos

def Batch.of (k : ℕ) : Batch where
  n := 2^(k+1)
  pow := ⟨k+1, rfl⟩
  two_le := by rw [pow_succ]; exact Nat.le_mul_of_pos_left _ (by positivity)

open Filter Topology

/-! ### Sites

The boundary (anchors plus remote test points) depends only on `r` and
will be fixed before `b` gets large. -/

abbrev BP (ι : Type) [Fintype ι] (n : ℕ) := ↥(box ι n)

def boxZero : BP ι n := ⟨0, zero_box _⟩

instance boxPointNonempty : Nonempty ↥(box ι n) := ⟨boxZero⟩

def clip (n : ℕ) (x : ι → ℕ) : BP ι n :=
  if h : x ∈ box ι n then ⟨x,h⟩ else boxZero

lemma val_clip (hx : x ∈ box ι n) : (clip n x).val = x := by simp [clip, hx]

@[simp] lemma clip_val (x : BP ι n) : clip n x.val = x :=
  Subtype.ext (val_clip x.property)

variable (ι)
abbrev Cell (r : Batch) := BP ι r.side
abbrev Corner := BP ι 1
abbrev Boundary (r : Batch) := BP ι (r.side+1) ⊕ Option ι
abbrev Hidden (r b : Batch) := BP ι (N r b)
abbrev Tile (r b : Batch) := ↥(grid ι (N r b))
abbrev Sites (r b : Batch) := Boundary ι r ⊕ Hidden ι r b
variable {ι}

def anchor (x : ι → ℕ) : Boundary ι r := .inl (clip _ x)

def far (i : ι) : Boundary ι r := .inr (some i)

variable {r b}

/-- Legs of the corner label. -/
def pins (c : Cell ι r) (z : Corner ι) : Boundary ι r :=
  anchor r (c.val + z.val)

abbrev Posts (b : Batch) (c : Cell ι r) :=
  Corner ι ⊕ {x : Hidden ι r b // cell b.n x.val = c.val}

/-- Legs of a full scaffold label. -/
def span (b) (c : Cell ι r) : Posts b c → Sites ι r b
  | .inl z => .inl (pins c z)
  | .inr x => .inr x.val

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Displacement
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube

open Finset CAT
open scoped Classical BigOperators RealInnerProductSpace unitInterval

variable {ι : Type} [Fintype ι]

namespace Frame

variable {r b : Batch}
  {t : ℝ}
  {X : Type}
  [MetricSpace X]
variable {x : ι → ℕ}
  (i j : ι)

def time (r b : Batch) : I :=
  ⟨r.h / N r b, by
    have hp : (1:ℝ) ≤ N r b := by exact_mod_cast N_pos r b
    exact ⟨div_nonneg r.hpos.le (by positivity),
      div_le_one_of_le₀ (r.h_le.trans hp) (by positivity)⟩⟩

end Frame

/-! ## Discrete regularization

We have values on a fine grid in a CAT(0) space. If these values satisfy
axis Lipschitz bounds for steps of some dyadic length `l` then we can
smooth them to obtain the same Lip bounds on steps of length 1 (on a
trimmed grid). We use only midpoints to smooth. In effect these are
dyadic means over cubes of translates; to get the needed coupling under
translations, the means can be taken recursively by averaging the two
submeans for offsets even and odd on one axis.
-/

section Regularize

variable {X : Type}
  [MetricSpace X]

abbrev Mesh (ι X : Type) := (ι → ℕ) → X

end Regularize

/-! ### Constructing frames given anchor data -/

section Setup

variable {X : Type}
  [MetricSpace X]
  {r b : Batch}

def mark (r b : Batch) (x : ι → ℕ) : Boundary ι r :=
  anchor r (cell b.n x)

end Setup

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_WireGeometry_Defs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Geometry interface for finite wire metrics

Following the spectral geometry argument (shifted crossing and its
consequences) in *Euclidean geometry in the asymptotic spectrum of
tensors*. We use classes of finite distance matrices instead of spaces and
ultralimits. Two outputs:
* Kirszbraun for wire metrics. This also extends auxiliary constraints.
* A non-tree wire metric yields the Euclidean plane.

See §2 of *Robust Euclidean tensor costs...* for context about the
ordinary and modular spectra.
-/

section

namespace OAI.NumberTheory.Transcendence.Tensor.WireGeometry

/-- We work with closed sets of distance matrices and therefore state
conditions as predicates on arbitrary matrices of reals. -/
abbrev Distance (I : Type) := I → I → ℝ

variable {I J : Type}

/-- Pull a distance matrix back to an arbitrary list of sites. -/
def Distance.pull (d : Distance J) (f : I → J) : Distance I := fun x y => d (f x) (f y)

/-- The pseudometric condition, as a predicate on distance matrices. -/
structure IsPseudo (d : Distance I) : Prop where
  self : ∀ x, d x x = 0
  comm : ∀ x y, d x y = d y x
  triangle : ∀ x y z, d x z ≤ d x y + d y z

/-- A point a fraction of the way from a to b. -/
def Between (d : Distance I) (a b z : I) (t : ℝ) : Prop :=
  d a z = t * d a b ∧ d z b = (1-t) * d a b

/-- Metric conditions obtained from wire prices. -/
structure WireLaws (d : Distance I) : Prop extends IsPseudo d where
  /-- Joint convexity of distance (Busemann convexity). -/
  convex : ∀ a b z a' b' z', ∀ t ∈ Set.Icc (0 : ℝ) 1,
    Between d a b z t → Between d a' b' z' t →
    d z z' ≤ (1-t) * d a a' + t * d b b'
  /-- The numerical inequality from the shifted crossing. A replacement
must pay the cost of two wires in at least one of its two layouts. -/
  crossing : ∀ x y z w, ∀ t u δ : ℝ,
    0 < t → 0 < u → -(t^2+u^2) < δ → δ < t^2+u^2 → ∀ p p' m m',
    t * d x y + u * d z w ≤
    max
      (t * (d x p + d y p') + u * (d z p + d w p') + Real.sqrt (t^2+u^2+δ) * d p p')
      (t * (d x m + d y m') + u * (d w m + d z m') + Real.sqrt (t^2+u^2-δ) * d m m')

/-- Abstract family of finite pseudometrics, with insertion of intermediate
points and the laws from wire prices. -/
structure Family where
  good : ∀ {I : Type} [Fintype I] [Nonempty I], Distance I → Prop
  closed : ∀ (I : Type) [Fintype I] [Nonempty I], IsClosed {d : Distance I | good d}
  pull : ∀ {I J : Type} [Fintype I] [Nonempty I] [Fintype J] [Nonempty J]
    {d : Distance J}, good d → ∀ f : I → J, good (d.pull f)
  smul : ∀ {I : Type} [Fintype I] [Nonempty I] {d : Distance I}, good d →
    ∀ s : ℝ, 0 < s → good (s • d)
  insert : ∀ {I : Type} [Fintype I] [Nonempty I] {d : Distance I}, good d →
    ∀ a b : I, ∀ t ∈ Set.Icc (0 : ℝ) 1,
    ∃ d' : Distance (Option I), good d' ∧ d'.pull some = d ∧
      Between d' (some a) (some b) none t
  laws : ∀ {I : Type} [Fintype I] [Nonempty I] {d : Distance I}, good d → WireLaws d

end OAI.NumberTheory.Transcendence.Tensor.WireGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorPrice

open Tensor
open scoped Classical

variable {K S S' S'' I X Y : Type} [Field K]

open Filter Topology
open scoped Pointwise

/-- Entry test for an obstruction vector to be short. Precision in bits. -/
def ShortEntry (c : ℝ) (x : K) : Prop :=
  NumberField K → IsIntegral ℤ x ∧ ∀ σ : K →+* ℂ, ‖σ x‖ ≤ 2 ^ c

/-! ### Changing the sites and scale -/

/-! ### Main interface -/

/-! ### High-level API -/

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_WireGeometry_Realize
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Realization in geodesic metric spaces

A compactness argument. Every finite seed metric in the family embeds into
a Busemann convex geodesic metric space with all finite configurations in
the family. This lets us access the sector geometry of the release.
-/

namespace OAI.NumberTheory.Transcendence.Tensor.WireGeometry

open Set

variable {I J : Type}

/-- All finite samples belong to F. -/
@[expose] def Local (F : Family) (d : Distance I) : Prop :=
  ∀ {J : Type} [Fintype J] [Nonempty J] (p : J → I), F.good (d.pull p)

/-! ## Compactness -/

/-! ## Passing to a metric space -/

end OAI.NumberTheory.Transcendence.Tensor.WireGeometry
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Geodesic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube.Geodesic

open Tensor Tensor.WireGeometry TensorPrice Set Filter Topology
open scoped Classical unitInterval

variable {K S T : Type} [Field K]

/-! ### Compactness construction of geodesic hulls
Variation of the construction in WireGeometry.Realize, keeping prices.
-/

inductive Term (S : Type)
| leaf (s : S)
| join (a b : Term S) (t : I)

open Term

def Term.height : Term S → ℕ
  | .leaf _ => 0
  | .join a b _ => max a.height b.height + 1

/-! ### Joint convexity of price -/

end OAI.NumberTheory.Transcendence.Schanuel.Cube.Geodesic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Scaffold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Scaffold

Labels per bin, covering boundary pins as well as hidden sites,
repeated. On top of the expense of pin-only labels (β, or close),
an extension can spend some excess; but if the excess is moderate then
every hidden site is close to its bin's pin. This is the role of the
repetition.

Also here: preparation of the neighborhood and device.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube

open Tensor TensorPrice Finset Filter Topology
open scoped Classical

variable {K ι : Type} [Field K] [Fintype ι] (r b : Batch)

/-- Surface scale. -/
def J (ι : Type) [Fintype ι] (r b : Batch) := N r b ^ (Fintype.card ι - 1)

/-- Total label count divided by J. -/
def budget (ι : Type) [Fintype ι] (r : Batch) := Fintype.card (Cell ι r) * r.side

lemma J_pos (ι : Type) [Fintype ι] (r b : Batch) : 0 < J ι r b := pow_pos (N_pos ..) _

lemma tiles [Nonempty ι] : Fintype.card (Tile ι r b) = N r b * J ι r b := by
  unfold Tile
  rw [Fintype.card_coe, card_grid, J, ← pow_succ', Nat.sub_add_cancel Fintype.card_pos]

abbrev Slots (ι : Type) [Fintype ι] (r b : Batch) :=
  Cell ι r × Fin (r.side * J ι r b)

variable (K ι)

variable {K ι r b}

namespace Challenge

lemma eventually_abs {A : Type*} [TopologicalSpace A] (x : A) {f : A → ℝ}
    (hf : Continuous f) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ y in 𝓝 x, |f y - f x| ≤ ε :=
  (hf.tendsto x).eventually (Metric.closedBall_mem_nhds _ hε)

end Challenge

/-! ### Smoothing controls prices -/

variable {X : Type}

/-- Fill in hidden positions. -/
def fill (b) (A : Boundary ι r → X) (g : Mesh ι X) : Sites ι r b → X :=
  Sum.elim A (fun x => g x.val)

open CAT

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Veronese
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cylinder
open Finset

/-- Cube of subsets (axes indexed 0 to d−1). -/
abbrev Tips (d : ℕ) := Finset (Fin d)

variable {d : ℕ}

section web
variable {R S : Type*} [CommSemiring R] [CommSemiring S]

/-- Product of edge shifts. Web entry at row s column t allows transfer
from t to s if s obtained by removing axes from t. -/
def web (u : Fin d → R) : Matrix (Tips d) (Tips d) R :=
  .of fun s t => if s ⊆ t then ∏ j ∈ t \ s, u j else 0

theorem web_apply (u : Fin d → R) (s t) :
    web u s t = if s ⊆ t then ∏ j ∈ t \ s, u j else 0 := rfl

@[simp] theorem web_self (u : Fin d → R) (s) : web u s s = 1 := by simp [web_apply]

@[simp] theorem web_zero : web (0 : Fin d → R) = 1 := by
  ext s t
  rw [Matrix.one_apply]
  split
  · rename_i h
    rw [h, web_self]
  rw [web_apply]
  split
  · obtain ⟨j, hj⟩ : (t \ s).Nonempty := by
      rw [sdiff_nonempty]
      exact fun bad => ‹s ≠ t› (Subset.antisymm ‹_› bad)
    exact prod_eq_zero hj rfl
  · rfl

theorem web_add (u v : Fin d → R) : web (u + v) = web u * web v := by
  ext s t
  symm
  calc
    _ = ∑ w ∈ Icc s t, (∏ j ∈ w \ s, u j) * (∏ j ∈ t \ w, v j) := by
      have eq : Icc s t = univ.filter (· ∈ Icc s t) := by ext; simp
      rw [Matrix.mul_apply, eq, sum_filter]
      refine sum_congr rfl fun w _ => ?_
      rw [web_apply u, ite_mul]
      simp [mem_Icc, web_apply, mul_ite, ite_and]
    _ = _ := by
      rw [web_apply]
      split
      next h =>
        have c : ∀ w ∈ (t \ s).powerset, (s ∪ w) \ s = w := by
          intro w hw
          have d : Disjoint s w := disjoint_sdiff.mono_right (mem_powerset.mp hw)
          exact d.sup_sdiff_cancel_left
        rw [Icc_eq_image_powerset h, sum_image]
        · simp only [Pi.add_apply, prod_add]
          refine sum_congr rfl fun w hw => ?_
          rw [c w hw, sdiff_sdiff]
          rfl
        · intro a ha b hb e
          dsimp at e
          rw [← c a ha, e, c b hb]
      next h =>
        rw [Icc_eq_empty h, sum_empty]

end web

/-! ## Quotient -/

/-- Grade from the all-axes subset down. -/
def rank (s : Tips d) : Fin (d + 1) :=
  ⟨d - s.card, by omega⟩

section
variable {R : Type*} [Field R] [CharZero R]

/-- Weighted row sum on each level. -/
def stem (d : ℕ) (R : Type*) [Field R] : Matrix (Fin (d + 1)) (Tips d) R :=
  .of fun i s => if rank s = i then (s.card.factorial : R) else 0

end

/-! ## Along one direction, decomposition into edges -/

/-- Edges indexed by their cold endpoints, missing axis j. -/
abbrev Edge (j : Fin d) := {s : Tips d // j ∉ s}

def tip (j : Fin d) (e : Edge j) : Unit ⊕ Unit → Tips d
  | .inl _ => e
  | .inr _ => insert j e.val

/-- Edge decomposition. -/
def edges (j : Fin d) : (Σ _ : Edge j, Unit ⊕ Unit) ≃ Tips d where
  toFun x := tip j x.1 x.2
  invFun s := ⟨⟨s.erase j, notMem_erase _ _⟩, if j ∈ s then .inr () else .inl ()⟩
  left_inv := by
    rintro ⟨e, i⟩
    cases i <;> simp [tip, e.property]
  right_inv s := by
    dsimp
    split
    · exact insert_erase ‹_›
    · exact erase_eq_of_notMem ‹_›

variable {R : Type*}

/-! ## GL version -/

section
variable [CommRing R]

def webGL : Multiplicative (Fin d → R) →* (Matrix (Tips d) (Tips d) R)ˣ :=
  MonoidHom.toHomUnits {
    toFun := fun u => web u.toAdd
    map_one' := web_zero
    map_mul' := fun _ _ => web_add _ _
  }

end

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Coordinates
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinates and real transformations on a tuple of complex digits

`ComplexDigits` combinators for organizing complex slots into groups.
`Chip.round` (real) and `ComplexDigits.round` (complex): apply a matrix in
unsigned representatives, then floor and wrap. `ComplexDigits.real` converts to real coordinates.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

/-! ## Floor and wrap -/

open Matrix

namespace ComplexDigits

variable {n : ℕ} {ι κ : Type}

/-! ### Real coordinates -/

def real (M : Matrix ι κ ℂ) : Matrix (ι ⊕ ι) (κ ⊕ κ) ℝ :=
  fromBlocks (M.map Complex.re) (-M.map Complex.im) (M.map Complex.im) (M.map Complex.re)

end ComplexDigits

/-! ### Complex conjugation -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Veronese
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

variable {l : Filter ι} {deg : α → ℤ} {g : ι → ℂ → Matrix α α ℂ}

/-- String exponential for a single flag, one wire in each consecutive grade. -/
def vine (d : ℕ) (t : ℂ) : Matrix (Fin d) (Fin d) ℂ :=
  Matrix.of fun i j =>
    if j ≤ i then t ^ (i.val - j.val) / (i.val - j.val).factorial else 0

variable {d : ℕ}

theorem vine_apply (t : ℂ) (i j : Fin d) : vine d t i j =
    if j ≤ i then t ^ (i.val - j.val) / (i.val - j.val).factorial else 0 :=
  rfl

def stem (d : ℕ) : Matrix (Fin d) (Fin d) ℂ :=
  Matrix.of fun i j => if i.val = j.val + 1 then 1 else 0

theorem stem_apply (i j : Fin d) :
    stem d i j = if i.val = j.val + 1 then 1 else 0 := rfl

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Frame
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

variable {ι κ σ R S : Type*}
variable [Fintype ι] [DecidableEq ι] [Fintype κ] [DecidableEq κ]
variable [Fintype σ] [DecidableEq σ] [CommRing R] [CommRing S]

/-- A family of frames, with fixed degrees (properties of the
family are demanded only locally at zero). -/
structure Arc (ι : Type*) [Fintype ι] [DecidableEq ι] where
  degree : ι → ℕ
  basis : ℂ → GL ι ℂ

end OAI.NumberTheory.Transcendence.Schanuel.Specialization
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_WeightCut_Shift
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weight shift sizes

Our finite windows on the full bus slide by a fixed number of bits per unit weight.
This amounts to a power-of-two choice of the growth unit in a MovingFlags dial.

Scalar bookkeeping here, for both cube interpolation (Cylinder) and finale profiles
(MovingFlags).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.WeightCut

open Filter Topology

lemma L : 0 < Real.log 2 := Real.log_pos (by norm_num)

end OAI.NumberTheory.Transcendence.Schanuel.WeightCut
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Shifts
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

open WeightCut Filter
open scoped Matrix

variable {ι : Type}
  {d : ℕ}

/-! ## Web orbits -/

/-- Cube weights. -/
abbrev wt (s : Tips d) : ℕ := (rank s).val

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_Digits
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DigitPhase

open ComplexGL Complex

def tick (n : ℕ) : ℂ := 2 * Real.pi * I / (2 : ℂ)^n

@[simp] theorem re_tick (n : ℕ) : (tick n).re = 0 := by
  rw [tick, show (2 : ℂ)^n = ((2^n : ℝ):ℂ) by simp, div_ofReal_re]
  simp

end OAI.NumberTheory.Transcendence.Schanuel.DigitPhase
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_Signed
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Signed phase query on a fractional digit band.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DigitPhase

open Complex
open scoped ComplexConjugate

/-- `true`: native; `false`: conjugated. -/
def twist : Bool → ℂ ≃+* ℂ
  | true => RingEquiv.refl ℂ
  | false => conjAe.toRingEquiv

@[simp] theorem twist_true (z : ℂ) : twist true z = z := rfl
@[simp] theorem twist_false (z : ℂ) : twist false z = conj z := rfl

variable (s : Bool)

@[simp] theorem twist_real (x : ℝ) : twist s x = (x : ℂ) := by cases s <;> simp
@[simp] theorem norm_twist (x : ℂ) : ‖twist s x‖ = ‖x‖ := by cases s <;> simp

end OAI.NumberTheory.Transcendence.Schanuel.DigitPhase
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_Width
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
The number of whole bits tested at a given target length.
-/
section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DigitPhase

def slots (r : ℝ) : ℕ := ⌊r / Real.log 2⌋₊

end OAI.NumberTheory.Transcendence.Schanuel.DigitPhase
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskExit_Approximation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic exit disks

A holomorphic disk with nearly maximal boundary second moment has small
root mean square distance to the complement along its boundary. This applies
to bounded planar domains and to domains with a suitable moment bound.
-/

section
noncomputable section

open Metric Set Real

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskExit

/-- Approximation from above on circle by real part. -/
def Approx : Prop :=
  ∀ h : ℂ → ℝ, ContinuousOn h (sphere 0 1) → ∀ ε : ℝ, 0 < ε →
  ∃ g : ℂ → ℂ, AnalyticOnNhd ℂ g (closedBall 0 1) ∧
    ∀ z ∈ sphere 0 1, h z ≤ (g z).re ∧ (g z).re ≤ h z + ε

open InnerProductSpace
open scoped ComplexConjugate

variable {ι : Type*}

/-- Continuous penalty, ≥ 1 if not within distance `2r` of any knot. -/
def charge (knot : ι → ℂ) (r : ℝ) (x : ℂ) : ℝ :=
  (r^2)⁻¹ * (infDist x {y | r < infDist y (range knot)}ᶜ) ^ 2

/-- DiskExit disks at hole radius `r`, with second-moment budget `B`. -/
def Disks (knot : ι → ℂ) (r B : ℝ) : Prop :=
  ∀ (x : ℂ) (ε : ℝ), 0 < ε →
    ∃ f : ℂ → ℂ, AnalyticOnNhd ℂ f (closedBall 0 1) ∧ f 0 = x ∧
      (∀ z ∈ closedBall 0 1, ∀ i,
        min r (dist x (knot i)) ≤ dist (f z) (knot i)) ∧
      circleAverage (fun z => ‖f z - x‖ ^ 2) 0 1 ≤ B ∧
      circleAverage (fun z => charge knot r (f z)) 0 1 < ε

end OAI.NumberTheory.Transcendence.Schanuel.DiskExit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Lattice
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Elliptic lattice coordinates and twisting assertions

For elliptic part of activation (Schanuel).
Axes in order τ,1. Label x is real coordinate **pair** for the
variable z=arg τ x on ℂ; frequency p also a real pair. Throughout
move them both by inverse transpose when acting on τ by SL₂.
Examples of interest may have z mod lattice small; lattice guard
is automatic for bounded levels in tall charts (Off.guard).

Target Gate: matrix f(z) for each τ,p meromorphic on the elliptic
curve, twisting by a character in each row (paper F9; det=1;
here do not require any coherence as p varies). Singularities
**only at lattice**, pole order ≤2. Modular covariance exact with
p in the universal cover not taken modulo ℤ². `Peel` certificate
of how tame the pole is near z=0: z² f(z) equals finite word
in constant unitary matrices and diag(z,1), times analytic
SL₂ matrix (write as a left factor independent of z times a
perturbation of identity vanishing at z=0).

Phase trick e.g. p a dual grid vector shifted by fixed thirds
(real label coordinates mod levels transported with it).
Quantitative bounds require frequency avoiding half-points.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

open scoped Matrix MatrixGroups

abbrev Row := Fin 2 → ℝ
abbrev IntRow := Fin 2 → ℤ
abbrev Block := Matrix (Fin 2) (Fin 2) ℂ

def arg (τ : ℍ) (p : Row) : ℂ := p 0 * (τ : ℂ) + p 1

def inc (n : IntRow) : Row := fun i => n i

def lat (τ : ℍ) (n : IntRow) : ℂ := arg τ (inc n)

def Potential : Prop :=
  ∃ C : ℝ, 0 < C ∧ ∀ τ : ℍ, 1 / 2 ≤ τ.im →
    ∃ f : ℂ → ℂ, Differentiable ℂ f ∧
      ∀ z : ℂ, ∀ δ : ℝ, 0 < δ → (∀ n, δ ≤ dist z (lat τ n)) →
        f z ≠ 0 ∧
          |Real.log ‖f z‖ - Real.pi * z.im ^ 2 / τ.im| ≤ C * τ.im + |Real.log δ|

def phase (n : IntRow) (p : Row) : ℂ :=
  Complex.exp (2 * Real.pi * Complex.I * ((p 0 : ℂ) * n 1 - (p 1 : ℂ) * n 0))

def phased (n : IntRow) (p : Row) : Block :=
  !![phase n p, 0; 0, phase n (-p)]

def move (γ : SL(2, ℤ)) (p : Row) : Row :=
  (γ⁻¹).val.transpose.map (Int.cast (R := ℝ)) *ᵥ p

def Off (p : Row) : Prop := ∀ n, p ≠ inc n

def Away (τ : ℍ) (z : ℂ) : Prop := ∀ n, z ≠ lat τ n

def Guard (τ : ℍ) (h : ℝ) (z : ℂ) : Prop :=
  ∀ n, Real.exp (-h) ≤ dist z (lat τ n)

def Valid (p : Row) : Prop := Off (p + p)

def layer (z : ℂ) : Block := !![z,0; 0,1]

open scoped Matrix.Norms.Elementwise

structure Peel (f : ℂ → Block) (M : ℝ) where
  g : ℂ → Block
  u : Fin 4 → Block
  unitary : ∀ i, u i ∈ unitary Block
  special : ∀ i, (u i).det = 1
  hol : ∀ z : ℂ, ‖z‖ ≤ 1 / 4 → ∀ a b, DifferentiableAt ℂ (fun w => (g w) a b) z
  det : ∀ z : ℂ, ‖z‖ ≤ 1 / 4 → (g z).det = 1
  bound : ∀ z : ℂ, ‖z‖ ≤ 1 / 4 → ‖g z‖ ≤ M
  eqn : ∀ z : ℂ, z ≠ 0 → ‖z‖ ≤ 1 / 4 →
    z ^ 2 • f z =
      g z * layer z * u 0 * layer z * u 1 * layer z * u 2 * layer z * u 3

def coord (τ : ℍ) (p z : Row) (f : ℍ → Row → ℂ → Block) : Block :=
  f τ p (arg τ z)

structure Gate where
  G : ℍ → Row → ℂ → Block
  C : ℝ
  pos : 0 < C
  det (τ : ℍ) (p : Row) (z : ℂ) : Valid p → Away τ z → (G τ p z).det = 1
  lattice (τ : ℍ) (p : Row) (z : ℂ) (n : IntRow) :
    Valid p → Away τ z →
      G τ p (z + lat τ n) = phased n p * G τ p z
  transform (γ : SL(2, ℤ)) (τ : ℍ) (p x : Row) :
    Valid p → Off x → coord (γ • τ) (move γ p) (move γ x) G = coord τ p x G
  hol (τ : ℍ) (p : Row) (z : ℂ) : Valid p → Away τ z →
    ∀ a b, DifferentiableAt ℂ (fun w => (G τ p w) a b) z
  holBase (p x : Row) : Valid p → Off x → ∀ τ : ℍ, ∀ a b,
    DifferentiableAt ℂ (fun t => (coord (ofComplex t) p x G) a b) (τ : ℂ)
  bound (τ : ℍ) (Y : 1 / 2 ≤ τ.im) (p : Row) (h : ℝ) (z : ℂ) :
    0 ≤ h → Guard τ h (arg τ (p+p)) → Guard τ h z →
      ‖G τ p z‖ ≤ Real.exp (C * (τ.im + h))
  peel (τ : ℍ) (Y : 1 / 2 ≤ τ.im) (p : Row) (h : ℝ) :
    0 ≤ h → Guard τ h (arg τ (p+p)) → Peel (G τ p) (Real.exp (C * (τ.im + h)))

def HasTwist : Prop := Nonempty Gate

@[simp] lemma arg_zero (τ : ℍ) : arg τ 0 = 0 := by simp [arg]

@[simp] lemma inc_zero : inc 0 = 0 := by ext; simp [inc]

@[simp] lemma lat_zero (τ : ℍ) : lat τ 0 = 0 := by simp [lat]

def shift (γ : SL(2, ℤ)) (n : IntRow) : IntRow := (γ⁻¹).val.transpose *ᵥ n

def Level (d : ℕ) (p : Row) : Prop := ∃ n, d • p = inc n
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskExit_Lattice
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exit disks for elliptic lattices

A finite collection of disks shares a continuous bound on the error at
the boundary. Interpolation gives a continuous loop from the chosen
lattice points and a fallback value.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskExit

open EllipticTwist CAT Metric Real MeasureTheory Filter
open scoped UpperHalfPlane Topology unitInterval

def Elliptic : Prop :=
  ∃ C : ℝ, 0 < C ∧ ∀ τ : ℍ, 1/2 ≤ τ.im → ∀ r : ℝ, 0 < r →
    Disks (lat τ) r (C * τ.im * (τ.im + |log r|))

variable {X : Type*} {τ : ℍ} {r : ℝ} {x : X → ℂ} {B ε : ℝ}

theorem contB {f : ℂ → ℂ} (h : AnalyticOnNhd ℂ f (closedBall 0 1)) :
    Continuous (fun z : Circle => f z) :=
  h.continuousOn.comp_continuous continuous_subtype_val
    fun z => sphere_subset_closedBall z.property

end OAI.NumberTheory.Transcendence.Schanuel.DiskExit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Disk_Submean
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

namespace OAI.NumberTheory.Transcendence.Schanuel.Disk

open Filter Topology Metric MeasureTheory

variable {ι : Type} {U : Ultrafilter ι}

/-- Center or boundary arguments. -/
inductive Menu (U : Ultrafilter ι)
  | mid
  | edge (z : ι → Circle)

namespace Menu

def arg : Menu U → ι → ℂ
  | mid => 0
  | edge z => fun i => z i

@[simp] theorem arg_mid : (mid (U := U)).arg = 0 := rfl
@[simp] theorem arg_edge (z) : (edge (U := U) z).arg = fun i => (z i : ℂ) := rfl

end Menu
open Menu

/-- Standard part of circle arguments. -/
def st (U : Ultrafilter ι) (z : ι → Circle) : Circle := (U.map z).lim

/-- Assemble menu data from a candidate center and boundary values. -/
def plate {X : Type*} (x : X) (u : Circle → X) : Menu U → X
  | mid => x
  | edge z => u (st U z)

@[simp] theorem plate_mid {X : Type*} (x : X) (u : Circle → X) :
    plate (U := U) x u mid = x := rfl

@[simp] theorem plate_edge {X : Type*} (x : X) (u : Circle → X) (z) :
    plate (U := U) x u (edge z) = u (st U z) := rfl

def Menu.loc (m : Menu U) : ℂ := plate 0 (fun z : Circle => (z : ℂ)) m

end OAI.NumberTheory.Transcendence.Schanuel.Disk
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Deck
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Deck group for modular lambda

The upper left entry is congruent to one modulo four, fixing the sign of
the matrix. The covering property leaves the labeling of the cusps open.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
open scoped MatrixGroups
open CongruenceSubgroup UpperHalfPlane

def high (z : ℂ) : ℝ := max ‖z‖ (max ‖z‖⁻¹ ‖z - 1‖⁻¹)

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Discriminant
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Discriminant estimates for elliptic returns

The modular discriminant multiplied by (τ + i)¹² gives a nonvanishing
holomorphic function for the return estimates.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
namespace Travel

open UpperHalfPlane MatrixGroups Set Filter Metric Real
open scoped Topology

local notation "SL" => SL(2, ℤ)

/-- Sup of absolute values of entries. -/
def size (g : SL) : ℝ := ‖fun i j => g i j‖

/-- Generous strip containing both the fundamental domain and thickened Kites. -/
def strip : Set ℍ := {τ | |τ.re| ≤ 5 ∧ 1/2 ≤ τ.im}

local notation "Δ" => ModularForm.discriminant

/-- The Delta factor in the return potential. -/
def scaledDelta (τ : ℍ) : ℂ := Δ τ * ((τ : ℂ) + Complex.I)^12

def inner : Set ℍ := {v | |v.re| < 5 ∧ 1/2 < v.im}

end Travel
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_TaylorSeries
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Taylor series (formal) of a holomorphic function

`OAI.NumberTheory.Transcendence.taylorSeries x f` is a `PowerSeries ℂ`, the series whose
evaluation at `z - x` is supposed to give `f z`. This is the same
convention as `HasFPowerSeriesAt`, in the case of scalar-valued functions
of one variable. This file establishes the connection with that Mathlib
API, and the basic algebra, differentiation, order, Cauchy bounds etc.
We provide e.g. `taylorSeries_mul` for multiplicativity on `AnalyticAt`
functions and also a bundled algebra morphism `taylorSeriesHom`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Filter PowerSeries Metric
open scoped Topology

variable {x : ℂ} {f g : ℂ → ℂ} {ι : Type*}

/-- Functions analytic at a point, as a subalgebra of the function space. -/
def analyticAtSubalgebra (x : ℂ) : Subalgebra ℂ (ℂ → ℂ) where
  carrier := {f | AnalyticAt ℂ f x}
  add_mem' := AnalyticAt.add
  mul_mem' := AnalyticAt.mul
  algebraMap_mem' _ := analyticAt_const

@[simp] lemma mem_analyticAtSubalgebra : f ∈ analyticAtSubalgebra x ↔ AnalyticAt ℂ f x := .rfl

open scoped NNReal ENNReal

/-! ## Composition -/

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_HalfPeriod
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Modular lambda and the three half periods

The ratio of differences of the three Weierstrass roots is a modular function
of level two. Its fibers are the orbits of the deck group. The expression for
the modular invariant in Legendre coordinates bounds the height at the cusp
and gives a covering of the complex plane punctured at zero and one.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn

namespace HalfPeriod

open Filter Topology UpperHalfPlane CongruenceSubgroup
open scoped MatrixGroups Manifold ModularForm
open scoped Matrix

/-! ### Half periods -/

/-! ### Put the cubic in Legendre coordinates -/

def root₀ (z : ℂ) := -(z + 1) / 3
def root₁ (z : ℂ) := (2 - z) / 3
def legendreG₂ (z : ℂ) := 4 * (z^2 - z + 1) / 3
def legendreG₃ (z : ℂ) := -4 * (z + 1) * (2 - z) * (2*z - 1) / 27

/-! ### Fibers and freeness -/

/-! ### Local charts -/

/-! ### Height bound -/

open Function.Periodic (qParam)
open scoped Real

/-! ### Surjectivity -/

open ModularGroup

end HalfPeriod

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Lifting
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Constructing elliptic return disks with tile bounds. -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
namespace Travel

open UpperHalfPlane MatrixGroups Set Filter Metric Real
open scoped Topology

local notation "SL" => SL(2, ℤ)

/-- Open enlargement of CompactRegion, relatively compact in tile interior except
that its closure may touch the tile boundary. -/
def apron : Set ℍ := inner ∩ {v | v.im < 5}

variable {l : ℍ → ℂ}

def weight (τ : ℍ) : ℝ := log ‖scaledDelta τ‖

def Affordable (r : ℝ) (τ : ℍ) : Prop :=
  ∀ (g : SL) (v), v ∈ inner → τ = g • v → log (size g) + v.im ≤ r

end Travel
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Approximation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Approximation near the period lattice (§F11)

Problem: the meromorphic matrix gate, valued in a “room” with
W geometry, gives a holomorphic field on ℍ; how to compare it with
the classical reading? Each label carries an elliptic variable z.
On exiting towards a lattice point n, the boundary state lies near
the quantum knot: the frequencies (quantum ghost coordinates) get
phases labelled by n. The lattice transformation law reduces to
paying for the matrix just off zero. Towards that hole we use:

* residue peeled by a bounded number of layers, using that each
  diagonal costs one bit of temperature change plus logarithmic
  drift, between free constant rotations;
* final g(0), hot gate only, drift;
* final g(0)⁻¹g(z), analytic near identity, tiny analytic test.

This is uniform over arbitrary alphabets of frequencies, which
may be shifted in total by any c (again a cheap bit operation).
Thus the center state approximates the W-center of the knots.
We tolerate small failure branches and interpolation chords.

* Lens: abstraction to a few features of matrix gate action.
* chart_modular, Lens.baseDisk: field properties.
* Lens.rough, Lens.quantum: rough and precise comparison.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

open CAT MeasureTheory Metric
open scoped Matrix Matrix.Norms.Elementwise MatrixGroups

/-! Abstract action on anchors: matrix f(x,q) controls for label x a
block diagonal ghost gate. The label-only and ghost-only factors are
cheap (entropy of transferred bit / log drift, respectively).
`tiny` is the analytic estimate from §F3. -/

abbrev Controls (X Q : Type) := X → Q → Block

variable {X Q : Type} {Y : Type*}

def valid (f : Controls X Q) : Prop := ∀ x q, (f x q).det = 1

def prismat (g : Gate) (τ : ℍ) (p : Q → Row) (z : X → ℂ) : Controls X Q :=
  fun x q => g.G τ (p q) (z x)

def knot (p : Q → Row) (n : X → IntRow) : Controls X Q :=
  fun x q => phased (n x) (p q)

def chart (g : Gate) (τ : ℍ) (p : Q → Row) (x : X → Row) : Controls X Q :=
  prismat g τ p (fun i => arg τ (x i))

def toll (g : Gate) (C : ℝ) := 10000 + 10000 * g.C + C

open Matrix

namespace Peel
variable {f : ℂ → Block} {B : ℝ} (p : Peel f (Real.exp B))

def shrink (B) := Real.exp (-(2*B+2000))

def tail (z : ℂ) : Block := (p.g 0).adjugate * p.g (shrink B * z)

end Peel

open scoped Classical in
def root (z : ℂ) : ℂ := if z = 0 then 0 else Complex.exp (Complex.log z / 2)

def sl (z : ℂ) : Block := (root z)⁻¹ • layer z

variable [MetricSpace Y]

def OK (play : Controls X Q → Y) (a : Controls X Q) (b : ℝ) : Prop :=
  valid a ∧ dist (play a) (play 1) ≤ b
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Comparison
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Metric comparison for elliptic returns

Label `i:X` has elliptic coordinate `x i`. Screen is the extra
dyadic grid pair. Temperatures labels 0, screen 1.

On ℍ we would like an arena-valued W-holomorphic function. Desired
value at τ: a center formed by lattice exits ("portrait"). We allow
any good modular chart γ (imaginary part Y≥1/2); run elliptic
coordinates there, reading screen plus nearest integer pair (back
in original coordinates, then mod grid side).
No choice needed: instead we state existence of a defect `D τ a`
with properties as if distance from a point in an extension.
`disk` is as if that point were W-holomorphic.
`exacting` says all those portraits have low defect (given exits
close enough), at cost from `tariff` plus failures.

`HasComparison` asserts the uniform statement for any MatrixAction; input x
off lattice, level d. This abstracts what we need from quantum
theta. DiskExit existence itself is separate. -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

open CAT MeasureTheory Metric
open scoped MatrixGroups unitInterval

def tariff (τ : ℍ) (n d : ℕ) : ℝ := τ.im + (4 + n + Real.log d)
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_ThetaNorm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Theta norm estimates and local matrix factorization -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

open scoped Matrix

variable {τ : ℍ} {z : ℂ}

def weight (τ : ℍ) (z : ℂ) : ℝ := Real.pi * z.im ^ 2 / τ.im

/-! ## Peel factory -/

open Matrix
open scoped Matrix.Norms.Elementwise ComplexConjugate

namespace Factory

structure Seed (n : ℕ) (M : ℝ) (f : ℂ → Block) : Prop where
  pos : 0 ≤ M
  hol (z : ℂ) (hz : ‖z‖ ≤ 1 / 4) (i j : Fin 2) : AnalyticAt ℂ (fun w => f w i j) z
  det_punct (z : ℂ) (hz : ‖z‖ ≤ 1 / 4) (hz0 : z ≠ 0) : (f z).det = z ^ n
  bd (z : ℂ) (hz : ‖z‖ = 1 / 4) (i j : Fin 2) : ‖f z i j‖ ≤ M

end Factory
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Switch
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology
open scoped Classical

/-- Gaussian call with volatility |σ| at strike s. -/
def gaussianCall (σ s : ℝ) : ℝ :=
  ∫ x : ℝ, max 0 (σ*x-s) ∂gaussianReal 0 1

/-- Switch between two quantum wires sharing a hub.
Slot order hub, first cloud, second cloud: a basis tells also
which branch is used (at each cloud). -/
def switchTensor (X : Type) : X × Option X × Option X → ℂ := fun z =>
  if z.2 = (some z.1, none) ∨ z.2 = (none, some z.1) then 1 else 0

def switchScore {X : Type} (s : ℝ) : X × Option X × Option X → ℝ :=
  fun z => if z.2.2.isSome then -s else 0

section Gaussian

local notation "γ" => gaussianReal 0 1

@[simp] lemma gaussianCall_neg (σ s : ℝ) :
    gaussianCall (-σ) s = gaussianCall σ s := by
  have h : (γ).map Neg.neg = γ := by rw [gaussianReal_map_neg, neg_zero]
  unfold gaussianCall
  conv_rhs => rw [← h, integral_map (by fun_prop) (by fun_prop)]
  simp only [mul_neg, neg_mul]

@[simp] lemma gaussianCall_abs (σ s : ℝ) :
    gaussianCall |σ| s = gaussianCall σ s := by
  cases le_total σ 0 with
  | inl h => simp [abs_of_nonpos h]
  | inr h => simp [abs_of_nonneg h]

end Gaussian

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Logistic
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

open Tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

namespace Logistic

abbrev Space := ℝ × ℂ

def X : Space → ℝ := Prod.fst
def Y (w : Space) := w.2.re

def radiusAt (x t : ℝ) := √(x^2+t^2)
def radius (w : Space) := radiusAt (X w) ‖w.2‖

def radial (t : ℝ) :=
  Real.exp (-t) * (1-Real.exp (-t)) / ((1+Real.exp (-t))^3 * (2*π) * t)

def pdf (w : Space) := radial (radius w)

def law : Measure Space := volume.withDensity (fun w => ENNReal.ofReal (pdf w))

lemma radiusAt_nonneg (x t : ℝ) : 0 ≤ radiusAt x t := sqrt_nonneg _

lemma left_le (x t : ℝ) : |x| ≤ radiusAt x t := by
  unfold radiusAt
  rw [le_sqrt (by positivity) (by positivity), sq_abs]
  exact le_add_of_nonneg_right (sq_nonneg _)

lemma right_le (x t : ℝ) : |t| ≤ radiusAt x t := by
  rw [radiusAt, add_comm]
  exact left_le t x

lemma norm_le (w : Space) : ‖w‖ ≤ radius w :=
  max_le (left_le ..) (le_of_abs_le (right_le ..))

lemma radial_nonneg {t} (ht : 0 ≤ t) : 0 ≤ radial t := by
  unfold radial
  have : 0 ≤ 1-Real.exp (-t) := by simpa
  positivity

lemma pdf_nonneg (w) : 0 ≤ pdf w := radial_nonneg (radiusAt_nonneg ..)

lemma radial_le' (t : ℝ) (ht : 0 ≤ t) :
    (1+t)*radial t ≤ Real.exp (-t) := by
  rcases ht.eq_or_lt with rfl|ht
  · simp [radial]
  have h : (1+t)*(1-Real.exp (-t)) ≤ 2*t := by
    nlinarith [Real.add_one_le_exp (-t), Real.exp_pos (-t)]
  unfold radial
  rw [← mul_div_assoc, div_le_iff₀ (by positivity),
    mul_left_comm, mul_le_mul_iff_right₀ (by positivity)]
  refine h.trans ?_
  gcongr
  exact (show 2 ≤ 2*π by linarith [two_le_pi]).trans (le_mul_of_one_le_left (by positivity)
    (one_le_pow₀ (by simp [exp_nonneg])))

@[fun_prop] lemma continuous_X : Continuous X := continuous_fst
@[fun_prop] lemma continuous_Y : Continuous Y := Complex.continuous_re.comp continuous_snd
@[fun_prop] lemma measurable_pdf : Measurable pdf := by
  unfold pdf radial radius radiusAt
  fun_prop

lemma integral_law (f : Space → ℝ) :
    ∫ w, f w ∂law = ∫ w, pdf w * f w := by
  simpa [law, ENNReal.ofReal, NNReal.smul_def, pdf_nonneg] using
    integral_withDensity_eq_integral_smul (μ := (volume : Measure Space))
      measurable_pdf.real_toNNReal f

lemma int_law (f : Space → ℝ) :
    Integrable f law ↔ Integrable (fun w => pdf w * f w) := by
  simpa [law, ENNReal.ofReal, NNReal.smul_def, pdf_nonneg] using
    integrable_withDensity_iff_integrable_smul (μ := (volume : Measure Space))
      measurable_pdf.real_toNNReal (g := f)

lemma intExpNorm (E : Type) [NormedAddCommGroup E] [NormedSpace ℝ E]
    [MeasureSpace E] [FiniteDimensional ℝ E] [BorelSpace E]
    [Nontrivial E] [(volume : Measure E).IsAddHaarMeasure]
    {c : ℝ} (hc : 0 < c) :
    Integrable (fun x : E => rexp (-c * ‖x‖)) := by
  apply (integrable_fun_norm_addHaar volume (f := fun t => rexp (-c*t))).mpr
  generalize Module.finrank ℝ E - 1 = n
  simpa only [rpow_natCast, rpow_one, smul_eq_mul] using
    (integrableOn_rpow_mul_exp_neg_mul_rpow (s := (n : ℝ)) (by linarith) zero_lt_one hc)

local instance instIsAddHaarMeasureSpaceVolume : (volume : Measure Space).IsAddHaarMeasure := by
  rw [Measure.volume_eq_prod]
  first | (set_option synthInstance.maxHeartbeats 20000 in infer_instance) | exact Measure.isProbabilityMeasure_map (by first | fun_prop | assumption | (apply Measurable.aemeasurable; solve_by_elim) | (apply Continuous.aemeasurable; solve_by_elim) | (apply MeasureTheory.MeasurePreserving.aemeasurable; solve_by_elim) | (apply MeasureTheory.Measure.QuasiMeasurePreserving.aemeasurable; solve_by_elim) | exact (continuous_eval_const _).aemeasurable | (apply Measurable.aemeasurable; measurability) | measurability)

lemma intRadius : Integrable (fun w => 1+radius w) law := by
  apply (int_law _).mpr
  apply (intExpNorm Space zero_lt_one).mono'
  · unfold radius radiusAt; fun_prop
  · refine ae_of_all _ fun w => ?_
    have hr : 0 ≤ radius w := radiusAt_nonneg ..
    rw [Real.norm_of_nonneg (mul_nonneg (pdf_nonneg _) (by positivity)), mul_comm, neg_one_mul]
    exact (radial_le' _ hr).trans (Real.exp_le_exp.mpr (neg_le_neg (norm_le _)))

lemma int_one : Integrable (fun _ => (1 : ℝ)) law := by
  apply intRadius.mono' (by fun_prop)
  exact ae_of_all _ fun w => by simp [radius, radiusAt_nonneg]

lemma intX : Integrable X law := by
  apply intRadius.mono' (by fun_prop)
  exact ae_of_all _ fun w =>
    (left_le ..).trans (le_add_of_nonneg_left zero_le_one)

lemma intY : Integrable Y law := by
  apply intRadius.mono' (by fun_prop)
  exact ae_of_all _ fun w =>
    (Complex.abs_re_le_norm _).trans ((le_of_abs_le (right_le ..)).trans
      (le_add_of_nonneg_left zero_le_one))

/-! ### Marginal -/

def density (x : ℝ) := rexp (-x)/(1+rexp (-x))^2

lemma density_pos (x) : 0 < density x := by unfold density; positivity

@[simp] lemma density_neg (x) : density (-x) = density x := by
  unfold density
  rw [exp_neg (-x)]
  field_simp <;> ring

@[simp] lemma density_abs (x) : density |x| = density x := by
  rcases le_total 0 x with h|h
  · rw [abs_of_nonneg h]
  · rw [abs_of_nonpos h, density_neg]

lemma density_lim : Tendsto density atTop (𝓝 0) := by
  unfold density
  simpa using! tendsto_exp_neg_atTop_nhds_zero.div
    (((tendsto_exp_neg_atTop_nhds_zero.const_add 1).pow 2)) (by simp)

lemma hasDeriv_density (x : ℝ) (hx : x ≠ 0) :
    HasDerivAt density (-(2*π) * x * radial x) x := by
  unfold density
  have hd := (hasDerivAt_id' x).neg.exp
  convert! hd.div ((hd.const_add 1).pow 2) (by dsimp <;> positivity) using 1
  all_goals try with_reducible_and_instances rfl
  unfold radial
  dsimp
  field_simp
  ring

lemma marginal (x : ℝ) : ∫ z : ℂ, pdf (x, z) = density x := by
  change ∫ z : ℂ, radial (radiusAt x ‖z‖) = _
  rw [integral_fun_norm_addHaar volume (fun t => radial (radiusAt x t))]
  have hvol : volume.real (Metric.ball (0 : ℂ) 1) = π := by
    simp [Measure.real, Complex.volume_ball]
  rw [hvol, Complex.finrank_real_complex, nsmul_eq_mul]
  norm_num [smul_eq_mul]
  rw [← mul_assoc, ← integral_const_mul,
    integral_Ioi_of_hasDerivAt_of_nonneg (g := fun t => -density (radiusAt x t)) (l := -0)]
  · simp [radiusAt, sqrt_sq_eq_abs]
  · unfold density radiusAt
    fun_prop (disch := positivity)
  · intro t ht
    change 0 < t at ht
    have hp : radiusAt x t ≠ 0 := by unfold radiusAt; positivity
    have hd : HasDerivAt (radiusAt x) (t / radiusAt x t) t := by
      unfold radiusAt
      convert! (((hasDerivAt_id' t).pow 2).const_add (x^2)).sqrt (by dsimp <;> positivity) using 1
      all_goals try with_reducible_and_instances rfl
      simp; field_simp
    convert! ((hasDeriv_density _ hp).comp _ hd).neg using 1
    all_goals try with_reducible_and_instances rfl
    field_simp
  · rintro t (ht : 0 < t)
    exact mul_nonneg (by positivity) (mul_nonneg ht.le (radial_nonneg (radiusAt_nonneg ..)))
  · exact (density_lim.comp (tendsto_atTop_mono
      (show id ≤ radiusAt x from fun t => le_of_abs_le (right_le x t)) tendsto_id)).neg

lemma integral_X {f : ℝ → ℝ} (hf : Integrable (fun w => f (X w)) law) :
    ∫ w, f (X w) ∂law = ∫ x, density x * f x := by
  rw [integral_law, Measure.volume_eq_prod, integral_prod]
  · simp_rw [X, integral_mul_const, marginal]
  · rw [← Measure.volume_eq_prod, ← int_law]
    exact hf

def tail (x : ℝ) := rexp (-x)/(1+rexp (-x))

lemma hasDeriv_tail (x : ℝ) : HasDerivAt tail (-density x) x := by
  unfold tail
  have hd := (hasDerivAt_id' x).neg.exp
  convert! hd.div (hd.const_add 1) (by dsimp <;> positivity) using 1
  all_goals try with_reducible_and_instances rfl
  unfold density
  dsimp
  ring

lemma tail_lim : Tendsto tail atTop (𝓝 0) := by
  unfold tail
  simpa using! tendsto_exp_neg_atTop_nhds_zero.div
    (tendsto_exp_neg_atTop_nhds_zero.const_add 1) (by simp)

lemma integral_density_upper (a) : ∫ x in Ioi a, density x = tail a := by
  rw [integral_Ioi_of_hasDerivAt_of_nonneg' (g := fun x => - tail x)
    (fun x _ => by simpa using! (hasDeriv_tail x).neg) (fun x _ => (density_pos x).le)
    tail_lim.neg]
  simp

lemma integral_density : ∫ x, density x = 1 := by
  rw [show density = fun x => density ‖x‖ by ext; simp]
  rw [integral_fun_norm_addHaar volume density]
  norm_num [Measure.real, Real.volume_ball, integral_density_upper, tail]

instance lawProb : IsProbabilityMeasure law := by
  have h := integral_X (f := fun _ => 1) int_one
  simp [integral_density, Measure.real] at h
  have ht : law univ ≠ ⊤ := by intro he; simp [he] at h
  exact ⟨by rw [← ENNReal.ofReal_toReal ht, h, ENNReal.ofReal_one]⟩

/-! ### Reflection -/

def reflect (a b : ℝ) : Space →ₗ[ℝ] Space where
  toFun w := (a * w.1 + b * w.2.re, ⟨b * w.1 - a * w.2.re, w.2.im⟩)
  map_add' := by intros; refine Prod.ext ?_ (Complex.ext ?_ ?_) <;> simp <;> ring
  map_smul' := by intros; refine Prod.ext ?_ (Complex.ext ?_ ?_) <;> simp <;> ring

/-! ### Trident increment -/

def increment (a : ℝ) (m : Space → ℝ) := ∫ w in {w | a < X w}, m w ∂law

def put (v s : ℝ) (w : Space) := max 0 (v*Y w - s)

def test (t u s b : ℝ) (w : Space) := t*Y w + put (u-t) s w + b

/-- Logistic excess over the baseline. -/
def excess (t u s h a b : ℝ) :=
  (∫ w, max (-h*X w) (-h*a+test t u s b w) ∂law) - h * Real.log (1+rexp (-a))

/-! ### Tap estimate -/

def gain (d h a : ℝ) (w : Space) :=
  max 0 (d*Y w - a*|d| - h/2*|X w|)

def volumeCost := ∫ z : ℂ, rexp (-(1/2)*‖z‖)

end Logistic

/-! ### Expected support of a configuration -/

open Logistic

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Sphere
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

/-!
# Density of triangle support functions

On the unit sphere of a finite-dimensional real inner product space, the support functions of
triangles with one vertex at the origin span a dense subspace of the continuous real
functions. Gaussian smoothing recovers even moments on hemispheres and shows that the triangle
integrals determine a finite measure.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.SphereMoments

open MeasureTheory Filter Set ProbabilityTheory
open scoped Topology ContDiff

section

/-- The one-variable profile used to recover the even moments of a hemisphere restriction. -/
noncomputable def gaussianAbsProfile (a : ℝ) : ℝ :=
  ∫ x, |x + a| ∂gaussianReal 0 1

open scoped RealInnerProductSpace

end

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.SphereMoments

/-! # Moment determinacy for measures concentrated on a bounded interval -/

/-! # Determining a sphere measure from half-line projections -/

/-! # Recovery of a sphere measure from even moments on hemispheres

On the negative hemisphere for a given projection, the squared projection determines
the projection by the negative square root. Its law is compactly supported, so
its moments determine its law. The scalar projections then determine the measure.
-/

/-! # Hemisphere projections determined by triangle supports -/

/-! # Decomposition of a real continuous functional into positive functionals -/

/-! # Uniform density from separation of finite Borel measures -/
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Wedge
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Koszul signs for exterior products

A binary array records which sites are occupied in each mode. Counting inversions modulo two
gives the Koszul signs for reordering and merging modes, and for taking exterior products on
disjoint sets of sites.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

abbrev Bit := ZMod 2
abbrev Row (I : Type) := I → Bit
abbrev Col (n : ℕ) := Row (Fin n)
abbrev Sheet (I : Type) (n : ℕ) := I → Col n

variable {n : ℕ} {I : Type}

def sign (b : Bit) : ℂ := if b = 0 then 1 else -1

@[simp] lemma val_one : (1 : Bit).val = 1 := rfl

lemma cases_bit (b : Bit) : b = 0 ∨ b = 1 := by
  revert b; decide

@[simp] lemma sign_zero : sign 0 = 1 := rfl
@[simp] lemma sign_one : sign 1 = -1 := rfl

@[simp] lemma sign_ne_zero (b : Bit) : sign b ≠ 0 := by unfold sign; split <;> simp

lemma bit_double (b : Bit) : b+b = 0 := by revert b; decide

def hammingWeight [Fintype I] (x : Row I) := ∑ i, (x i).val
def parity [Fintype I] (x : Row I) := ∑ i, x i

@[simp] lemma cast_hammingWeight [Fintype I] (x : Row I) : ((hammingWeight x : ℕ) : Bit) = parity x := by simp [hammingWeight, parity]

def row (X : Sheet I n) (a : Fin n) : Row I := fun i => X i a

def blade (i : I) : Row I := fun j => if j = i then 1 else 0

/-! ### Inversion signs -/

/-! ### Routing and coalescing

We route along an arbitrary map of slots. Several origins
can coalesce. We erase inactive slots first.
-/

section

variable [Fintype I] {J : Type}

def fiber (f : I → J) (j : J) := Finset.univ.filter (fun i => f i = j)

@[simp] lemma mem_fiber {f : I → J} {j i} : i ∈ fiber f j ↔ f i = j := by simp [fiber]

end

/-! ### Exterior multiplication -/

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Configuration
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

open Tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

open Logistic

variable {n : ℕ} {I : Type} [Fintype I]

variable [LinearOrder I]

namespace Config

variable {U : Ultrafilter ℕ}

def Slope (U : Ultrafilter ℕ) (g : ℕ → ℝ) (x : ℝ) : Prop :=
  Tendsto (fun n => g n / n) U (𝓝 x)

@[implicit_reducible] def orderOn (Y : Type) [Fintype Y] := LinearOrder.lift' (Fintype.equivFin Y) (Fintype.equivFin Y).injective

end Config

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Limit
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gaussian limit of a logistic tail

Conditioning the radial logistic law on a large first coordinate gives a Gaussian call limit
in the transverse coordinate, including at zero limiting variance. Extracting the first
coefficient of the partition function reduces `SwitchLimit` to `SectorBounds`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

namespace Logistic

def scale (a : ℝ) := √(a+1)

def inflate (a : ℝ) (w : Space) : Space :=
  (a + X w, scale a • w.2)

def scaled (a : ℝ) (w : Space) :=
  rexp a * (a+1) * pdf (inflate a w)

local instance spaceHaar_r34a64b_1 : (volume : Measure Space).IsAddHaarMeasure := by
  rw [Measure.volume_eq_prod]
  first | (set_option synthInstance.maxHeartbeats 20000 in infer_instance) | exact Measure.isProbabilityMeasure_map (by first | fun_prop | assumption | (apply Measurable.aemeasurable; solve_by_elim) | (apply Continuous.aemeasurable; solve_by_elim) | (apply MeasureTheory.MeasurePreserving.aemeasurable; solve_by_elim) | (apply MeasureTheory.Measure.QuasiMeasurePreserving.aemeasurable; solve_by_elim) | exact (continuous_eval_const _).aemeasurable | (apply Measurable.aemeasurable; measurability) | measurability)
def region := {w | 0 < X w}

def error (a v s g : ℝ) :=
  ∫ w in region, scaled a w * (put v s w - g)

def limitPdf (w : Space) := rexp (-(X w+‖w.2‖^2/2)) / (2*π)

end Logistic

open Logistic

/-! ### Scalar extraction

A tower of sector prices `p(k)` at height h, bounded below
by h log binomial; compare its log partition at activities
μ/d to the baseline (for that lower bound). If the difference
is asymptotic to G times the baseline expected k for fixed μ,
then p(1) - h log d tends to G.

This is the univariate first-activation extraction step of the
cold-wire argument. We can use positivity rather than a complex
analytic estimate.
-/

namespace Partition

variable {d : ℕ}

def strike (d : ℕ) (μ : ℝ) := Real.log d - Real.log μ
def q (d : ℕ) (μ : ℝ) := 1+μ/d

def mass (d : ℕ) (μ : ℝ) := (d:ℝ)*tail (strike d μ)

def base (d : ℕ) (h μ : ℝ) := (d:ℝ)*(h * Real.log (1+rexp (-strike d μ)))

def logZ (p : Fin (d+1) → ℝ) (h μ : ℝ) :=
  h * Real.log (∑ k, rexp ((p k + (-h * strike d μ) * (k:ℕ))/h))

def gap (p : Fin (d+1) → ℝ) (h μ : ℝ) :=
  (logZ p h μ - base d h μ) / mass d μ

def coeff (p : Fin (d+1) → ℝ) (h : ℝ) (k : Fin (d+1)) :=
  h * (rexp (p k/h) - d.choose k) / (d:ℝ)^k.val

def activation (p : Fin (d+1) → ℝ) (h μ : ℝ) :=
  (∑ k, coeff p h k * μ^k.val) / μ / (q d μ)^(d-1)

def bump (t x : ℝ) := t * (rexp (x/t) - 1)

def first (d : ℕ) : Fin (d+1) := 1

structure Lower (p : Fin (d+1) → ℝ) (h : ℝ) : Prop where
  zero : p 0 = 0
  price (k : Fin (d+1)) : h * Real.log (d.choose k) ≤ p k

/-- width slack. -/
def slack (t u : ℝ) := |t|+|u|

structure Compare (p : Fin (d+1) → ℝ) (h t u s C : ℝ) : Prop extends Lower p h where
  lower (μ) :
    d * excess t u s h (strike d μ) (-slack t u) - C * slack t u ≤ logZ p h μ - base d h μ
  upper (μ) :
    logZ p h μ - base d h μ ≤ d * excess t u s h (strike d μ) (slack t u) + C * slack t u

end Partition

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Midpoint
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

open Tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

abbrev Ports (n : ℕ) := Col n × Col n × Col n

/-! ## Ququart tap -/

open Logistic

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Occupation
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

open Tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

open Logistic Partition

namespace Occupation

abbrev Levels (d : ℕ) := Fin (d+1)

variable {d : ℕ}

def soft (r : ℝ) (f : Levels d → ℝ) := r * log (∑ k, exp (f k / r))

/-! ### Slices -/

abbrev sets (k : Levels d) := Finset.univ.powersetCard k.val (α := Fin d)

abbrev States (k : Levels d) := ↥(sets k)

/-! ### Paying for slices -/

def cost := 2 + log 4

end Occupation

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Pivot
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Filtered pivoting over a valuation ring

Induce a frame along an injection or a surjection. The frame is defined over
the ring. A compatible splitting up to a nonzero scalar gives generic strictness.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Matrix Specialization

variable {R m n : Type*}
variable [CommRing R] [Fintype m] [Fintype n]
variable [DecidableEq n]

namespace Pivot

/-! The raw version takes an injective matrix into an m-space
graded by `d`, and orders those degrees via an arbitrary `key`
(so we can reverse it for the dual argument). We multiply on
the right by an invertible matrix, assigning a degree to each
resultant column. Pivot at a row of MINIMAL key, choosing an
entry that divides the whole (remaining) row.
-/

structure Done (d : m → ℕ) (key : ℕ → ℤ) (s : Finset n)
    (B : Matrix m n R) (e : n → ℕ) (L : Matrix n m R) (c : R) : Prop where
  ne : c ≠ 0
  forward : ∀ {i j}, j ∈ s → key (d i) < key (e j) → B i j = 0
  backward : ∀ {j i}, key (e j) < key (d i) → L j i = 0
  pending : ∀ {j i}, j ∉ s → L j i = 0
  split : L * B = diagonal (fun j => if j ∈ s then c else 0)

end Pivot

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Words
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

open Matrix

variable {μ R S : Type*}

/-- On the same and lower degrees, prescribed diagonal. -/
def GradedScaling [DecidableEq μ] [CommSemiring R]
    (d : μ → ℕ) (x : R) (M : Matrix μ μ R) : Prop :=
  ∀ i j, d i ≤ d j → M i j = if i = j then x ^ d i else 0

/-! ## Slot matrices -/

/-! ## Right multiplication and switching -/

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Quotient
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The vertex quotient

Start with path words (on main slots `ι` together with auxiliary
slots `Fin (m+1) × Bool`, all truncation level `n ≥ 1`). The auxiliary
slots come in pairs. For each pair, retain a length-one letter in
exactly one auxiliary slot (two choices). This gives the Tate-twisted
vertices. Do this in direct sums, and sum out a repetition index
`Cyc`. This file defines the integer matrix (`sender`) for the map
and verifies equivariance.
Also defines the other two arrows in our diagram.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Holonomy Specialization Matrix

abbrev Pair (m : ℕ) := Fin (m+1)
abbrev Aux (m : ℕ) := Pair m × Bool
abbrev Slots (ι : Type) (m : ℕ) := ι ⊕ Aux m
abbrev Vert (m : ℕ) := Pair m → Bool

variable {m n : ℕ} {ι Test Cyc : Type}

variable [Fintype ι]

variable [DecidableEq Test]
variable {R S : Type*} [CommRing R] [CommRing S]

variable [DecidableEq ι]
variable [Fintype Test] [Fintype Cyc]

/-! ## The other two arrows -/

variable {I J K V : Type*}

section
open scoped Kronecker

variable (I R)
variable [DecidableEq I]

/-- Integral combinations among copies of an `I`-space. -/
def relay (U : Matrix K J ℤ) : Matrix (I × K) (I × J) R :=
  (1 : Matrix I I R) ⊗ₖ U.map (Int.castRingHom R)

end

variable [DecidableEq J]

/-- Read out from one marked copy. -/
def readout (j : J) (M : Matrix V I R) : Matrix V (I × J) R :=
  .of fun i k => if k.2 = j then M i k.1 else 0

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Connection
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The logarithmic connection on moments

The space `jet d y z i` spans the covariant derivatives of the evaluation column
`evalVec z` through order `i`. The horizontal section corresponds to the moments of `log
y`. This is the dual formulation of jets on the sheet group in the Schanuel manuscript.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.JetBound

variable {ι K : Type*} {d : ℕ}

variable [Field K] [Algebra ℚ K]

/-- Logarithmic derivatives. -/
def dlog (y : ι → K) : Derivation ℚ K K →ₗ[K] (ι → K) where
  toFun D i := D (y i) / y i
  map_add' _ _ := by ext; simp [add_div]
  map_smul' _ _ := by ext; simp [mul_div_assoc]

/-! ### Dimension bound by ordered derivatives -/

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Transport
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

open Matrix

open PowerSeries

variable {ι : Type}
  (n : ℕ)
variable {K L : Type*} [Field K] [Field L]

/-- Formal arc. -/
def line (x a : K) : K⟦X⟧ := C x + C a * X

/-! ## Corresponding analytic movement -/

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Osculation_Operators
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tests for rational-linear operators

Row conditions distinguish scalar operators among semilinear ones. Alternating sums over
cubes bound the differential order. Both are used in `TestFamily.finite_force`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Osculation

open PowerSeries

variable {K : IntermediateField ℚ ℂ}
variable {n : Type*}

local notation "A" => PowerSeries K
local notation "B" => PowerSeries ℂ

abbrev Operator (K : IntermediateField ℚ ℂ) (n : Type*) :=
  (n → PowerSeries K) →ₗ[ℚ] (n → B)

def lift : A →+* B :=
  PowerSeries.map (algebraMap K ℂ)

def constant (v : n → B) (i : n) : ℂ :=
  constantCoeff (v i)

structure TestFamily (K : IntermediateField ℚ ℂ) (n : Type*) (m : ℕ) where
  /-- Eye tests allowed (input, output-check row). -/
  eye : Set ((n → PowerSeries K) × (n → B))
  smul : ∀ {v r}, (v,r) ∈ eye → ∀ a : PowerSeries K, (a • v,r) ∈ eye
  /-- Slopes for cube tests. -/
  slopes : Set (PowerSeries K)
  rich : ∀ k : K, ∃ a ∈ slopes, constantCoeff a = k
  localParameter : ∃ a ∈ slopes, constantCoeff (-1-a) = 0 ∧ coeff 1 (-1-a) = 1

variable {m : ℕ} {τ : TestFamily K n m}

inductive TestFamily.Test (τ : TestFamily K n m)
  | eye (v : n → PowerSeries K) (r : n → B) (ok : (v,r) ∈ τ.eye)
  | cube (v : n → PowerSeries K) (a : Fin (m+1) → PowerSeries K) (ok : ∀ i, a i ∈ τ.slopes)

def cubeInput {q : ℕ} (v : n → A) (a : Fin q → A) (u : Fin q → Bool) : n → A :=
  (∏ i, if u i then a i else 1) • v

def cubeRow {q : ℕ} (a : Fin q → A) (u : Fin q → Bool) : B :=
  ∏ i, if u i then 1 else -lift (a i)

variable [Fintype n]

def TestFamily.Test.holds (T : Operator K n) : τ.Test → Prop
  | .eye v r _ => r ⬝ᵥ T v = 0
  | .cube v a _ => ∑ u, cubeRow a u • T (cubeInput v a u) = 0

def TestFamily.Detects (τ : TestFamily K n m) : Prop :=
  ∀ T : Operator K n,
    (∀ (a : A) v, T (a • v) = lift a • T v) →
    (∀ v r, (v,r) ∈ τ.eye → r ⬝ᵥ T v = 0) →
    ∃ b : B, ∀ v, T v = b • (lift ∘ v)

def coord {ι : Type*} (z : ι → K) : Option ι → A
  | none => X
  | some i => C (z i)

structure Coords (K : IntermediateField ℚ ℂ) (n ι : Type*) where
  z : ι → K
  basis : IsTranscendenceBasis ℚ z
  op : Option ι → Module.End ℚ (n → PowerSeries K)
  deriv : ∀ i (a : PowerSeries K), ∃ b : PowerSeries K, ∀ v,
    op i (a • v) = a • op i v + b • v
  self : ∀ i v, op i (coord z i • v) = coord z i • op i v + v
  apart : ∀ i j, i ≠ j → ∀ v, op i (coord z j • v) = coord z j • op i v

variable {ι : Type*}

def Coords.word (c : Coords K n ι) : List (Option ι) → Module.End ℚ (n → A)
  | [] => .id
  | i :: w => (c.op i).comp (c.word w)

end OAI.NumberTheory.Transcendence.Schanuel.Osculation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Osculation_PathTests
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Path tests and logarithmic slopes

The type `PathTest` describes moving-endpoint tests and cube tests. The formal slope
`logSlope b` is the series for `log (1 + bX) / log (1 + X)`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Osculation

open Matrix PowerSeries

section
variable {K L : Type*} [Field K] [Field L]

lemma unitLine (b : K) : IsUnit (1 + C b * X) := by
  rw [isUnit_iff_constantCoeff]; simp

lemma line0 (b : K) : constantCoeff (Ring.inverse (1 + C b * X)) = 1 := by
  simpa using congrArg constantCoeff (Ring.inverse_mul_cancel _ (unitLine b))

lemma line1 (b : K) : coeff 1 (Ring.inverse (1 + C b * X)) = -b := by
  have h := congrArg (coeff 1) (Ring.inverse_mul_cancel _ (unitLine b))
  rw [coeff_one_mul,line0] at h
  simpa [eq_neg_iff_add_eq_zero] using h

end

/-- Either eye (`eye = some a`) or cube test (`eye = none`). -/
structure PathTest (K : IntermediateField ℚ ℂ) (I α : Type*) (m : ℕ) where
  v : I → K⟦X⟧
  b : Fin (m+1) → K
  eye : Option α

namespace PathTest

variable {K : IntermediateField ℚ ℂ} {I α : Type*} {m : ℕ}

variable [Fintype I]

def good (s : PathTest K I α m) (H : α → Matrix I I K⟦X⟧) (deg : I → ℕ) : Prop :=
  ∀ a, s.eye = some a → s.b = 0 ∧ ∀ i, 0 < deg i → (H a *ᵥ s.v) i = 0

end PathTest

end OAI.NumberTheory.Transcendence.Schanuel.Osculation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Osculation_Commutators
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite tests for osculation

Following §M of the Schanuel manuscript, use iterated commutators with multiplication to
bound the differential order of a rational-linear operator. The highest commutators
satisfy the same row constraints as the operator. When the row constraints detect
scalars, subtracting a linear combination of connection words lowers the order.

Linear compactness then gives `TestFamily.finite_force`. At a fixed input, finitely many
constraints suffice to force the constant coefficient of the output into any subspace
containing the corresponding outputs of the connection words.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Osculation

open PowerSeries

variable {K : IntermediateField ℚ ℂ}
variable {n : Type*}

local notation "A" => PowerSeries K
local notation "B" => PowerSeries ℂ

def scalarOp (a : A) : Module.End ℚ (n → A) := a • LinearMap.id

def mulComm (a : A) : Operator K n →ₗ[B] Operator K n where
  toFun T := T.comp (scalarOp a) - lift a • T
  map_add' T S := by rw [LinearMap.add_comp, smul_add, add_sub_add_comm]
  map_smul' b T := by rw [RingHom.id_apply,LinearMap.smul_comp, smul_sub, smul_comm b (lift a)]

def iterComm : List A → Module.End B (Operator K n)
  | [] => LinearMap.id
  | a :: w => (mulComm a).comp (iterComm w)

/-- Operators of order strictly less than p. -/
def orderLT (p : ℕ) : Submodule B (Operator K n) where
  carrier := {T | ∀ w : List A, w.length = p → iterComm w T = 0}
  zero_mem' _ _ := map_zero _
  add_mem' h g w len := by rw [map_add, h w len, g w len, add_zero]
  smul_mem' c T h w len := by rw [map_smul, h w len, smul_zero]

def unit : Operator K n :=
  LinearMap.compLeft { toFun := lift, map_add' := map_add _, map_smul' := map_rat_smul lift } n

variable {ι : Type*} (c : Coords K n ι)

namespace Coords

def wordOp (c : Coords K n ι) : List (Option ι) → Operator K n
  | [] => unit
  | i :: w => (c.wordOp w).comp (c.op i)

end Coords

namespace TestFamily

variable [Fintype n] {m : ℕ} (τ : TestFamily K n m)

def clears : Submodule B (Operator K n) where
  carrier := {T | ∀ v r, (v,r) ∈ τ.eye → r ⬝ᵥ T v = 0}
  zero_mem' _ _ _ := dotProduct_zero _
  add_mem' f g v r e := by rw [LinearMap.add_apply,dotProduct_add,f _ _ e,g _ _ e,zero_add]
  smul_mem' _ _ f v r e := by rw [LinearMap.smul_apply, dotProduct_smul, f _ _ e, smul_zero]

end TestFamily

open Filter

def residue (e : n → A) :
    Operator K n →ₛₗ[constantCoeff (R := ℂ)] (n → ℂ) where
  toFun T := constant (T e)
  map_add' _ _ := by funext; simp [constant]
  map_smul' _ _ := by funext; simp [constant]

variable [Fintype n] {m : ℕ} {τ : TestFamily K n m}

def solutions (F : Finset τ.Test) : Submodule B (Operator K n) where
  carrier := { T | ∀ p ∈ F, p.holds T }
  zero_mem' p _ := by cases p <;> simp [TestFamily.Test.holds]
  add_mem' h g p e := by
    specialize h p e; specialize g p e
    cases p <;> simp only [TestFamily.Test.holds, LinearMap.add_apply] at *
    · rw [dotProduct_add,h,g,zero_add]
    · simp_rw [smul_add]; rw [Finset.sum_add_distrib,h,g,zero_add]
  smul_mem' b _ h p e := by
    specialize h p e
    cases p <;> simp only [TestFamily.Test.holds, LinearMap.smul_apply] at *
    · rw [dotProduct_smul,h,smul_zero]
    · simp_rw [smul_comm _ b]; rw [← Finset.smul_sum,h,smul_zero]

end OAI.NumberTheory.Transcendence.Schanuel.Osculation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Osculation_Connection
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scalar detection and finite path tests

If the leading column detects scalars under conjugation, a compatible connection yields
finitely many path tests constraining the constant coefficient of the output.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Osculation

open Matrix PowerSeries

variable {K : IntermediateField ℚ ℂ}
variable {I α : Type} [Fintype I]

/-- Conjugates bounded on the leading column detect scalars. -/
def DetectsScalars (m : ℕ) [DecidableEq I] (deg : I → ℕ) (H G : α → Matrix I I K⟦X⟧)
    (i₀ : I) : Prop :=
  ∀ T : Matrix I I ℂ⟦X⟧,
    (∀ a i, m < deg i → ((H a).map Osculation.lift * T * (G a).map Osculation.lift) i i₀ = 0) →
    ∃ b : ℂ⟦X⟧, T = b • 1

variable {m : ℕ} {deg : I → ℕ} {H G : α → Matrix I I K⟦X⟧} {i₀ : I}

def Small (deg : I → ℕ) (m : ℕ) (A : Matrix I I K⟦X⟧) (x : I → K⟦X⟧) : Prop :=
  ∀ i, m < deg i → (A *ᵥ x) i = 0

namespace DetectsScalars

def covDeriv {R : Type*} [CommRing R] [Algebra ℚ R] (D : Derivation ℚ R R)
    (M : Matrix I I R) : Module.End ℚ (I → R) where
  toFun v := D ∘ v - M *ᵥ v
  map_add' v w := by funext; simp [mulVec_add]; abel
  map_smul' b v := by funext; simp [mulVec_smul,smul_sub]

/-- In frame H, the transformed connection increases degree by at most one. -/
def Compatible (deg : I → ℕ) (H : Matrix I I K⟦X⟧)
    {R : Type*} [CommSemiring R] [Algebra R K] (D : Derivation R K⟦X⟧ K⟦X⟧)
    (M : Matrix I I K⟦X⟧) : Prop :=
  ∃ N : Matrix I I K⟦X⟧,
    (∀ i j, deg j + 1 < deg i → N i j = 0) ∧
    H.map D = N * H - H * M

end DetectsScalars

end OAI.NumberTheory.Transcendence.Schanuel.Osculation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Generation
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

variable {ι D : Type}
  {K : IntermediateField ℚ ℂ}

variable [Fintype ι] [DecidableEq ι]

variable {m : ℕ}

/-- Auxiliary target slope. -/
def slope (b : Pair m → K) (r : Aux m) : K :=
  if r.2 then b r.1 else 1

end

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Comparison
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment

open CAT
open scoped unitInterval

variable {X : Type*}
  [MetricSpace X]

variable {A B : Type*} [AddCommGroup A] [Module ℝ A]
  [AddCommGroup B] [Module ℝ B]

def blend (a b : A) (t : I) : A :=
  (1 - (t:ℝ)) • a + (t:ℝ) • b

@[simp] lemma blend_fst (x y : A × B) (t : I) :
    (blend x y t).1 = blend x.1 y.1 t := rfl

@[simp] lemma blend_snd (x y : A × B) (t : I) :
    (blend x y t).2 = blend x.2 y.2 t := rfl

@[simp] lemma blend_pair (x₁ x₂ : A) (y₁ y₂ : B) (t : I) :
    blend (x₁, y₁) (x₂, y₂) t = (blend x₁ x₂ t, blend y₁ y₂ t) := rfl

@[simp] lemma blend_same (a : A) (t : I) :
    blend a a t = a := by
  unfold blend; module

def mirror (a b : A) : A := b + (b-a)

/-- A squared distance model satisfying Euclidean comparison equality.
We don't need positivity here. -/
structure Form (A : Type*) [AddCommGroup A] [Module ℝ A] where
  d : A → A → ℝ
  symm (x y : A) : d x y = d y x
  self (x : A) : d x x = 0
  chord (a b : A) (t : I) (x : A) : d x (blend a b t) =
    (1-t) * d x a + t * d x b - (1-t) * (t:ℝ) * d a b

def Form.line (s : ℝ) : Form ℝ where
  d x y := s * (x-y)^2
  symm _ _ := by ring
  self _ := by ring
  chord _ _ _ _ := by simp only [blend, smul_eq_mul] <;> ring

def Form.add (q : Form A) (r : Form B) : Form (A × B) where
  d x y := q.d x.1 y.1 + r.d x.2 y.2
  symm _ _ := by rw [q.symm, r.symm]
  self _ := by rw [q.self, r.self, add_zero]
  chord _ _ _ _ := by
    rw [blend_fst, blend_snd, q.chord, r.chord]
    ring

variable {S : Set A} {q : Form A} {f : A → X} {a b : A}

/-- The map contracts relative to the cost. -/
def Cheap (S : Set A) (q : Form A) (f : A → X) : Prop :=
  ∀ ⦃x y⦄, x ∈ S → y ∈ S → dist (f x) (f y) ^ 2 ≤ q.d x y

def Exact (q : Form A) (f : A → X) (x y : A) : Prop :=
  dist (f x) (f y) ^ 2 = q.d x y

/-! ## Wall argument -/

section Wall

variable {side : A → ℝ}

structure Chambers (S : Set A) (q : Form A) (f : A → X) (side : A → ℝ) : Prop where
  west ⦃x y : A⦄ : x ∈ S → y ∈ S → side x ≤ 0 → side y ≤ 0 → Exact q f x y
  east ⦃x y : A⦄ : x ∈ S → y ∈ S → 0 ≤ side x → 0 ≤ side y → Exact q f x y
  cut ⦃x y : A⦄ : x ∈ S → y ∈ S → side x < 0 → 0 < side y →
    ∃ t : I, 0 < (t:ℝ) ∧ (t:ℝ) < 1 ∧ blend x y t ∈ S ∧ side (blend x y t) = 0

end Wall

/-! ## Straightness -/

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_FiniteStates
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scenes at the finite level

Generator templates with assigned normalization and exact-pricing
certificates. Here, locations are in physical units (temperatures
times eps).

For mask-based convexity the interface is a Patch (affine locations
and scores), costing exactly zero cold volume after normalization,
which can be generated locally from signed GHZ states up to auxiliary
unit-normalized resources on the thermal wall.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Presentation Tensor Matrix

variable {X Y : Type}

/-- Segment endpoints for physical locations and scores. -/
abbrev Legs := ℝ × ℝ

def mix (s : ℝ) (x : Legs) : ℝ := (1-s) * x.1 + s * x.2

end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Geodesic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# ShiftedLattice geometry: geodesics

Every complete priced Book is CAT(0) (`ShiftedLattice.isCAT`).

For the midpoint CN inequality, our argument is to collapse the endpoint
pair while monotonically decreasing the whole RHS (as a function of the test
point). Sorting the pair decreases it; opposite translation keeps it
unchanged. Thus we can squeeze a pair at bounded strip distance by mixing
the two operations. As both are nonexpanding on pairs, the construction
works for finite L² distance.

We also deduce monotonicity of chords, convexity of gaps, call scaling,
and a mesh formula expressing chords as limits of finite lattice and shift
expressions.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open MeasureTheory Set Filter Topology

open CAT
open scoped unitInterval

variable {X : Type*}
  [Lattice X]
  [MetricSpace X]
variable {x y z w : X} {r s : ℝ}

section mesh

theorem staircase {Y : Type*} [Lattice Y] [IsModularLattice Y] (n : ℕ)
    (a b : ℕ → Y) {L U : Y} (ha : Monotone a) (hb : Antitone b)
    (hU : ∀ i ≤ n, a i ⊓ b i ≤ U)
    (hL : ∀ i < n, L ≤ a i ⊔ b (i+1)) (hL0 : L ≤ b 0) (hn : b n ≤ a n) :
    L ≤ U := by
  have h (i : ℕ) (hi : i ≤ n) : L ≤ (U ⊓ a i) ⊔ b i := by
    induction i with
    | zero => exact hL0.trans le_sup_right
    | succ i ih =>
      refine (le_inf (ih (by omega)) (hL i hi)).trans ?_
      rw [sup_inf_assoc_of_le _ (inf_le_right.trans le_sup_left),
          ← inf_sup_assoc_of_le _ (hb (Nat.le_succ i)), inf_comm (b i) (a i), ← sup_assoc]
      have h := ha (Nat.le_succ i)
      exact sup_le_sup (sup_le (inf_le_inf le_rfl h)
        (le_inf (hU _ (by omega)) (inf_le_left.trans h))) le_rfl
  exact (h n le_rfl).trans (sup_le inf_le_left ((le_inf hn le_rfl).trans (hU n le_rfl)))

end mesh

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Rates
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

/-- Rate cost per bit. -/
def unit (eps : ℝ) := eps ^ 2 * Real.log 2

lemma unit_pos {eps : ℝ} (h : 0 < eps) : 0 < unit eps :=
  mul_pos (pow_pos h _) (Real.log_pos (by norm_num))

variable {n m : ι → ℕ}
  {r s : ℝ}

/-- Bit count corresponding to target rate `r`. -/
def tally (r eps : ℝ) : ℕ := ⌊r * (unit eps)⁻¹⌋₊

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Density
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

open Presentation Filter Topology

variable {ι : Type}

/-- Flat model distance. -/
def model (r : ℝ) (p q : ℝ × ℝ) :=
  Real.sqrt (r / 2 * ((p.1 - q.1)^2 + (p.2 - q.2)^2))

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_PhaseMatrix
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local drawings

Lightweight notation/proofs for specifying tensors and local
restriction kernels via updates of (unnormalized!) expectations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor
open scoped Classical

variable {X Y : Type}

/-- Read the tensor as a weight against a test function. -/
def read [Fintype X] (t f : X → ℂ) : ℂ := ∑ x, t x * f x

/-- Emit one tensor-coordinate per hidden label. -/
def draw [Fintype X] (p : X → Y) (w : X → ℂ) (y : Y) : ℂ :=
  ∑ x, if p x = y then w x else 0

lemma read_draw [Fintype X] [Fintype Y] (p : X → Y) (w : X → ℂ) (f : Y → ℂ) :
    read (draw p w) f = ∑ x, w x * f (p x) := by
  simp_rw [read, draw, Finset.sum_mul]
  rw [Finset.sum_comm]; simp

lemma read_emit [Fintype X] [Fintype Y] (p : X → Y) (f : Y → ℂ) :
    read (draw p 1) f = ∑ x, f (p x) := by simp [read_draw]

lemma draw_at [Fintype X] {p : X → Y} (h : Function.Injective p) (w : X → ℂ) (x : X) :
    draw p w (p x) = w x := by simp [draw, h.eq_iff]

lemma draw_one_ne [Fintype X] [Nonempty X] [Fintype Y] (p : X → Y) : draw p 1 ≠ 0 := by
  intro h
  have e := read_emit p 1
  rw [h] at e
  simpa [read] using e.symm
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_TensorCost
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor
open scoped Classical

variable {X Y : Type}

def size (X : Type) [Fintype X] : ℝ := Real.log (Fintype.card X)

variable [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]
variable {T : X → ℂ}
  {U : Y → ℂ}

@[simp] lemma size_unit : size Unit = 0 := by simp [size]

open Filter Topology

/-! MidpointBound convexity of income for any patch. -/

/-! ## Exact price for arbitrary presentations of copy tensors -/
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_SingleMask
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Supplying a single mask

Includes the copy tensors
for curtain and coupons.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor
open scoped Classical

variable {X Y : Type}

variable [Fintype X]
  [Nonempty X]
  [Fintype Y]
  [Nonempty Y]

variable {a b e f R : ℝ}

variable (X)
open Filter Topology

variable {X}

/-! **Tapped coupon**: shared four times on [a,b]. -/
variable (X)

/-! ## Single mask with a spare tap per frequency -/

abbrev Tap (X : Type) := X × X × X
abbrev Port (X : Type) := Tap X × Tap X

def pay (R a b : ℝ) := -((2*R + (a-b)/2) * size X)

variable {X}

def post (i j : X) : Port X := ((i,i,i),(j,j,j))

/-! ## Printing -/

def snip (z : X × X × X × X) : Tap X := (z.1, z.2.1, z.2.2.1)

/-! ## The single patch -/
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_FourPoles
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Four poles price a mask

This provides the lower bound
in single-mask pricing.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor
open scoped Classical

variable {X Y : Type}

namespace Pole

abbrev Pair (X : Type) := X × X
abbrev Row (X : Type) := Pair X × Pair X
abbrev Table (X : Type) := Row X × Row X

variable (X) {S : Type}

variable {X}
  [Fintype X]
  [Nonempty X]

/-! ## Target corners -/

/-! ## Input (from the center tile) -/

/-! ## Base: triangles and wires -/

variable (X)

def trio : Tap X → ℂ := draw (fun x => (x,x,x)) 1

def duo : Pair X → ℂ := draw (fun x => (x,x)) 1

abbrev Loom (X : Type) := (Tap X × Tap X) × (Pair X × Pair X)

variable {X}

def spoolRow (i : Tap X) (k : Pair X) : Row X := ((i.1,k.2),(i.2.1,k.2))

open Filter

end Pole
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Frequency
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# GHZ painting

Conclusion `GHZ.paint` providing the single and crossing patches at
exact cost for cold template geometry.

Here we assemble the crossing patch by triangular changes of frequency
on the two sides, using spare taps in the mask supplies. Writes of the
same patch from both sides are local; at the interface we recover a
pair of ordinary masks, giving exact price; then interpolate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor
open scoped Classical

variable {X Y : Type}

/-- Ordered as $(i,k,j,l)$ in the west input chart. -/
abbrev Freq (X : Type) := X × X × X × X

variable [Fintype X] [Nonempty X]

variable {R a b u v : ℝ}

def plainPair (z : Freq X) := (post z.1 z.2.1, post z.2.2.1 z.2.2.2)

/-! **The other direction.** Input frequencies $(i,l,j,k)$ with
respect to hubs $(x,x+y)$ and top temperatures $(v,u)$.
Output at bottom $(i+j,j)$, at top $(k+l,l)$. -/

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Wall
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment

open CAT
open scoped unitInterval

abbrev Duo := ℝ × ℝ
abbrev Four := Duo × Duo

def domain : Set Four := {x | x.1.1 ≤ x.2.1}

def turn (x : Four) : Four :=
  ((x.1.1, x.2.2), (x.2.1, x.1.2))

def side (x : Four) : ℝ := x.1.2 - x.2.2

structure Tent (X Y : Type*) where
  rate : ℝ
  single : Duo → X
  pair : Four → Y
  roof : Four → Y

namespace Tent

variable {X Y : Type*}

def area (T : Tent X Y) : Form Duo :=
  (Form.line (T.rate/2)).add (Form.line (T.rate/2))

def volume (T : Tent X Y) : Form Four :=
  T.area.add T.area

variable [MetricSpace X] [MetricSpace Y]

structure Base (T : Tent X Y) : Prop where
  reversal (a b c d : ℝ) :
    dist (T.single (b,a)) (T.single (d,c)) =
      dist (T.single (a,b)) (T.single (c,d))
  left (a b c : Duo) :
    dist (T.pair (a,c)) (T.pair (b,c)) = dist (T.single a) (T.single b)
  right (a b c : Duo) :
    dist (T.pair (a,b)) (T.pair (a,c)) = dist (T.single b) (T.single c)
  west ⦃x : Four⦄ :
    x ∈ domain → x.1.2 ≤ x.2.2 → T.roof x = T.pair x
  east ⦃x y : Four⦄ :
    x ∈ domain → y ∈ domain → x.2.2 ≤ x.1.2 → y.2.2 ≤ y.1.2 →
    dist (T.roof x) (T.roof y) = dist (T.pair (turn x)) (T.pair (turn y))

structure Full (T : Tent X Y) : Prop where
  single : ∀ x y, Exact T.area T.single x y
  pair : ∀ x y, Exact T.volume T.pair x y
  roof ⦃x y : Four⦄ :
    x ∈ domain → y ∈ domain → Exact T.volume T.roof x y

def Ortho (T : Tent X Y) : Prop :=
  ∀ x y, dist (T.pair x) (T.pair y) ^ 2 =
    dist (T.single x.1) (T.single y.1) ^ 2 +
    dist (T.single x.2) (T.single y.2) ^ 2

variable {T : Tent X Y}

def probe : Four := ((0,0),(0,1))

structure Warm (T : Tent X Y) : Prop where
  single : Cheap Set.univ T.area T.single
  pair : Cheap Set.univ T.volume T.pair
  roof : Cheap domain T.volume T.roof
  top (a b c : ℝ) :
    dist (T.single (a,b)) (T.single (a,c)) ^ 2 = T.rate/2 * (b-c)^2
  test :
    dist (T.roof probe) (T.roof (turn probe)) =
    dist (T.pair probe) (T.pair (turn probe))

/-! ## Cold computation

Measure a plane displacement by striding to the wall and measuring
instead the next stride on the other side.
-/

/-! ## MidpointBound synthesis

Interpolate between opposite-chamber products of wires.
Reverse the second factor, average with swap. This produces a
doubled signed interval. Repeating symmetries allows both signs.
-/

end Tent

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Entropy
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy germs

The filter on pairs of sequences tests eventual agreement of statistics
whose entropies tend to zero along a free ultrafilter. Agreement controls
the entropy cost of composing finite permutations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Filter Topology

abbrev gridFilter : Filter ℕ := Filter.hyperfilter ℕ

abbrev Pairs (A : ℕ → Type) := (∀ n, A n) × (∀ n, A n)

variable {A B : ℕ → Type}

/-! ## Transfer -/

lemma forall_gridFilter {P : ∀ n, B n → Prop} [∀ n, Nonempty (B n)]
    (h : ∀ x : ∀ n, B n, ∀ᶠ n in gridFilter, P n (x n)) :
    ∀ᶠ n in gridFilter, ∀ b, P n b := by
  classical
  have this (n) : ∃ b, P n b → ∀ c, P n c := by
    by_cases w : ∀ c, P n c
    · exact ⟨Classical.ofNonempty, fun _ => w⟩
    · obtain ⟨b,w⟩ := not_forall.mp w
      exact ⟨b, fun e => (w e).elim⟩
  choose x w using this
  exact (h x).mono w

lemma slow (P : ℕ → ℕ → Prop) (h : ∀ k, ∀ᶠ n in gridFilter, P n k) :
    ∃ t : ℕ → ℕ, Tendsto t gridFilter atTop ∧ (∀ n, t n ≤ n) ∧ ∀ᶠ n in gridFilter, P n (t n) := by
  classical
  refine ⟨fun n => Nat.findGreatest (P n) n, tendsto_atTop.2 (fun k => ?_),
    fun _ => Nat.findGreatest_le _, (h 0).mono (fun n => Nat.findGreatest_spec (Nat.zero_le n))⟩
  have hk : ∀ᶠ n in gridFilter, k ≤ n := (eventually_ge_atTop k).filter_mono Nat.hyperfilter_le_atTop
  exact (hk.and (h k)).mono fun n hw => Nat.le_findGreatest hw.1 hw.2

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Boundary
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Boundary estimates for uniform digits

A sufficiently small displacement of a uniform digit agrees germwise with
the actual displacement. Uniformity before and after a small shift also
controls the wrap around the boundary.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Filter Topology

variable {A : ℕ → Type}
  {b r : ℕ → ℕ}

/-- A negligible zone near an edge, in bits of varying width. -/
def SmallBoundary (b r : ℕ → ℕ) : Prop :=
  Tendsto (fun n => (r n : ℝ) / 2 ^ b n) gridFilter (𝓝 0)

lemma SmallBoundary.valid (h : SmallBoundary b r) :
    ∀ᶠ n in gridFilter, 3 * r n < 2 ^ b n := by
  filter_upwards [h.eventually (gt_mem_nhds (show (0 : ℝ) < 1/3 by norm_num))] with n hn
  have := (div_lt_iff₀ (by positivity)).mp hn
  exact_mod_cast (show 3 * (r n : ℝ) < 2 ^ b n by linarith)

lemma SmallBoundary.pow {b k : ℕ → ℕ} (h : Tendsto (fun n => b n - k n) gridFilter atTop) :
    SmallBoundary b (fun n => 2 ^ k n) := by
  refine (tendsto_inv_atTop_zero.comp
    ((tendsto_pow_atTop_atTop_of_one_lt (show (1 : ℝ) < 2 by norm_num)).comp h)).congr' ?_
  filter_upwards [h.eventually (eventually_gt_atTop 0)] with n hn
  simp [pow_sub₀ (2 : ℝ) (by norm_num) (show k n ≤ b n by omega), div_eq_mul_inv]

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Lifts
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lifts of dyadic grid points

Rescaling integer coordinates by powers of two converts convergence on the
grid into convergence of complex displacements.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Filter Topology

/-- Vector of integer pixel coordinates. -/
abbrev GridPoint (ι : Type) := ι ⊕ ι → ℤ

variable {ι : Type} {b : ℕ}

def Fits (r : ℕ) (z : GridPoint ι) : Prop :=
  ∀ i, |z i| ≤ r

lemma fits_div {n k : ℕ} {z : GridPoint ι} :
    Fits (2 ^ (n + k)) z ↔ ∀ i, |z i / (2 : ℝ)^n| ≤ 2^k := by
  apply forall_congr'
  intro i
  rw [abs_div, abs_of_pos (show (0 : ℝ) < 2^n by positivity),
    div_le_iff₀ (by positivity), mul_comm, ← pow_add]
  norm_cast

lemma fits_div_sub {n k : ℕ} {z : GridPoint ι} (hk : k ≤ n) :
    Fits (2 ^ (n - k)) z ↔ ∀ i, |z i / (2 : ℝ)^n| ≤ (2^k)⁻¹ := by
  apply forall_congr'
  intro i
  rw [abs_div, abs_of_pos (show (0 : ℝ) < 2^n by positivity),
    div_le_iff₀ (by positivity), mul_comm, ← pow_sub₀ 2 (by norm_num) hk]
  norm_cast

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Displacements
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Limits of grid displacements

Bounded differences of grid points admit limiting displacements by
compactness. Such pairs agree germwise at increasingly coarse scales.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Filter Topology

variable {ι : Type} {n : ℕ} {A U : ℕ → Type}

def Same (x : Pairs A) : Prop := ∀ᶠ n in gridFilter, x.1 n = x.2 n

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Stabilization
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

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open CAT Equiv

variable {ι κ μ ν α β σ τ : Type}

/-- Swap just left blocks (cf. `Microstates.swapLeft`). -/
def partialSwap (ι μ α : Type) : Perm ((ι ⊕ μ) ⊕ (ι ⊕ α)) :=
  ((sumComm ι μ).sumCongr (.refl _)).trans <|
  (sumSumSumComm ..).trans <|
  ((sumComm μ ι).sumCongr (.refl _))

/-! ## Partial swap -/

/-! ## Tensor product and grading -/

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Linear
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

namespace GridAction

open Filter Matrix
open scoped Topology

variable {ι κ μ ν : Type}

def pull (A : Matrix ι κ ℂ) (v : ι → ℂ) (i : κ) : ℂ :=
  ∑' j, A j i * v j

end GridAction

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Unitary
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local unitary completion

A unitary matrix near the identity can realize small entries prescribed strictly below the block
diagonal. Exponentiating a skew-Hermitian perturbation gives a spectral decomposition.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Matrix Metric Filter Topology
open scoped Matrix.Norms.Frobenius

variable {α : Type*} [Fintype α] [DecidableEq α]

local notation "Mat" => Matrix α α ℂ

@[expose]
def Phase (S : Mat) : Prop :=
  ∃ (P : unitary Mat) (u : α → Circle),
    S = P.val * diagonal (fun j => (u j : ℂ)) * star P.val
end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Dilation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Dilation of a graded operator

A small degree-raising matrix is induced on a graded subquotient by a tensor product of a
unitary matrix and a shift. The intertwining relation passes to the exponential.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Matrix Metric Filter Topology
open scoped Matrix.Norms.Frobenius
open scoped Kronecker

variable {α : Type} {d : ℕ}

local notation "Mat" I:max => Matrix I I ℂ

section

variable (g : α → Fin d)

/-- The middle slots: the tails of the α many strings. -/
abbrev Web := {p : (α × Fin d) // g p.1 ≤ p.2}

/-- Designated slot of letter i. -/
def spot (i : α) : Web g := ⟨(i, g i), le_rfl⟩

variable [Fintype α] [DecidableEq α]

/-- Coordinate inclusion Web → all. -/
def joined : Matrix (α × Fin d) (Web g) ℂ :=
  (1 : Mat (α × Fin d)).submatrix id (↑)

/-- Coordinate projection Web → α. -/
def viewed : Matrix α (Web g) ℂ :=
  (1 : Mat (Web g)).submatrix (spot g) id

/-- The two intertwinings. -/
structure Laced (U : Mat (α × Fin d)) (V : Mat (Web g)) (H : Mat α) : Prop where
  join : U * joined g = joined g * V
  view : H * viewed g = viewed g * V

/-- Restrict to Web, then project. -/
def Linked (U : Mat (α × Fin d)) (H : Mat α) : Prop :=
  ∃ V, Laced g U V H

end
end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Paths
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic steps along a horizontal disk

Mean-value identities control the change of frame, its discrepancy from the given frame on the
graded subquotient, and the remaining energy up to the boundary.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Matrix Metric Filter Topology
open scoped Matrix.Norms.Frobenius
open scoped Kronecker
open MeasureTheory

local notation "Mat" I:max => Matrix I I ℂ
local notation "D" => closedBall (0 : ℂ) 1
variable {α : Type} [Fintype α] [DecidableEq α] {d : ℕ}

variable {f g : Circle → ℝ} {a b : ℝ}

@[expose] def up (X R : Mat α) (w : ℂ) : Mat α :=
  X * NormedSpace.exp (w • R)

@[simp] theorem up_zero (X R : Mat α) : up X R 0 = X := by simp [up]

@[expose] def reserve (ε : ℝ) (g : ℂ → Mat α) (z : ℂ) : ℝ :=
  (ε^2 - ‖g z - 1‖^2) + ε^2 * (1 - ‖z‖^2)

/-- Feasible walk state. -/
structure Safe (p : α → Fin d) (z : ℂ) (U : Mat (α × Fin d)) (H : Mat α) : Prop where
  param : z ∈ D
  half : ‖U - 1‖ ≤ 1/2
  link : Linked p U H

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Estimate
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interpolation along a horizontal disk

A simultaneous walk in the parameter disk and the space of frames bounds the matching penalty at
a point where the frame equals the identity.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open CAT Matrix Metric MeasureTheory
open scoped Kronecker Matrix.Norms.Frobenius

local notation "Mat" I:max => Matrix I I ℂ

variable {α : Type} [Fintype α] [DecidableEq α] {d : ℕ}

@[expose] def Close (H : Mat α) : Prop := ‖H - 1‖ ≤ 1/2

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Recurrence_Tree
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Orbit trees
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Recurrence

open scoped unitInterval

inductive Tree (A : Type*)
| leaf
| node (a : A) (child : Tree A)
| chord (left right : Tree A) (t : I)

def Tree.run {A X : Type*} (node' : A → X → X) (chord' : X → X → I → X) (x : X) :
    Tree A → X
  | .leaf => x
  | .node a child => node' a (child.run node' chord' x)
  | .chord left right t => chord' (left.run node' chord' x) (right.run node' chord' x) t

end OAI.NumberTheory.Transcendence.Schanuel.Recurrence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Recurrence_Projection
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Joint projections by orbit trees

For an arbitrary family of nonexpansive maps on a CAT space, the common fixed point
projection can be obtained using just chords, given maps, and limits. Even jointly
for two inputs: there is one finite expression approximating simultaneously.

Hypotheses: a common fixed point exists, and the generated chordal orbit has complete
closure.
-/

open Filter Topology

namespace OAI.NumberTheory.Transcendence.Schanuel.Recurrence

open CAT
open scoped unitInterval

noncomputable section

variable {X Y A : Type*}
  [MetricSpace X]
  [MetricSpace Y]

section

def fixed (T : A → X → X) : Set X := {x | ∀ a, T a x = x}

end

end
end OAI.NumberTheory.Transcendence.Schanuel.Recurrence
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Penalty
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A matching penalty

Take the infimum of φ(w) + d(x,a(w)) + d(y,b(w)) over witnesses w. Continuous selection of
approximate witnesses on loops transfers the submean inequality to this infimum.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open CAT MeasureTheory
open scoped unitInterval

structure Hull (W : Type*) [TopologicalSpace W] where
  mix : W → W → I → W
  zero : ∀ a b, mix a b 0 = a
  one : ∀ a b, mix a b 1 = b
  cont : Continuous (fun p : W × W × I => mix p.1 p.2.1 p.2.2)
  center : C(Circle, W) → W

namespace Hull

variable {W V : Type*} [TopologicalSpace W] [TopologicalSpace V]
variable {X Y : Type*}
  [MetricSpace X]
  [MetricSpace Y]
variable (H : Hull W) (G : Hull V)

def prod : Hull (W × V) where
  mix p q t := (H.mix p.1 q.1 t,G.mix p.2 q.2 t)
  zero _ _ := Prod.ext (H.zero ..) (G.zero ..)
  one _ _ := Prod.ext (H.one ..) (G.one ..)
  cont :=
    (H.cont.comp (continuous_fst.fst.prodMk
      (continuous_snd.fst.fst.prodMk continuous_snd.snd))).prodMk
    (G.cont.comp (continuous_fst.snd.prodMk
      (continuous_snd.fst.snd.prodMk continuous_snd.snd)))
  center u := (H.center ⟨_, u.continuous.fst⟩, G.center ⟨_, u.continuous.snd⟩)

variable {H} {a : W → X} {b : W → Y} {φ ψ : W → ℝ}

section
variable (φ a b)

/-- Matching price. Data: witness charge, witness images. -/
def price (x : X) (y : Y) : ℝ :=
  ⨅ w, φ w + dist x (a w) + dist y (b w)

end

end Hull

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Lifting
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

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open CAT Matrix Metric Filter Topology

local notation "Mat" I:max => Matrix I I ℂ

variable {ι : Type}
  {d : ℕ}
  {α : Type}
  [Fintype α]
  [DecidableEq α]

open scoped Matrix.Norms.Frobenius

abbrev weight (p : α → Fin d) (i : α) : ℤ := (p i).val

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Extension
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# From Veronese disks to horizontal disks

The inclusion and projection of a graded subquotient yield interpolation constraints. Normality
gives uniqueness for these constraints and transfers interpolation to horizontal disks.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation
noncomputable section

open Matrix Filter Topology

variable {ι α β : Type}
  {d : ℕ}

/-! ## Near-identity changes of frame -/

variable [Fintype α] [Fintype β]

/-! ## Macroscopic slots -/

namespace Stack

variable [NeZero d] (p : α → Fin d)

variable {S p}

/-! ## Marker bound -/

/-! ## The Clip -/

def webDeg (p : α → Fin d) (i : Web p) := i.val.2

variable [DecidableEq α]

section
omit [NeZero d]

def Graded (p : α → Fin d) (q : β → Fin d) (J : Matrix β α ℂ) :=
  ∀ i j, J i j ≠ 0 → p j = q i

end

/-! ## Seeding -/

/-! ## From pad interpolation to macro interpolation -/

end Stack
end

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Rank
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rank of the logarithmic jet space

When the transcendence degree is at most `r`, the order-`n` jet space has rank at most
`(n + 1)^r`. Projecting along linear functionals shows that derivatives over a field
extension still carry each jet space into the next.

Translate the center to zero and choose transverse axes in the image of `omega y z`. The
raising operators extend each pivot in the retained axes to a family of transverse
pivots. Counting this family bounds the number of retained pivots. See the section on
jets on the sheet group in the Schanuel manuscript.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.JetBound

open Matrix

variable {ι K : Type*} [Fintype ι] {d : ℕ}

variable [Field K] [CharZero K]

/-! ## Highest weight coordinate

We'll count pivots in graded lex order after a linear change of variables.
-/

/-- At a chosen (prospective) logarithm `z`, discrepancy of `D`
from the rule of logarithmic differentiation. -/
def omega (y z : ι → K) : Derivation ℚ K K →ₗ[K] (ι → K) where
  toFun D := D ∘ z - dlog y D
  map_add' _ _ := by ext; simp; abel
  map_smul' _ _ := by ext; simp [mul_sub]

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Codimension
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Codimension of a moment jet section

For a tuple of length `n` and multiplicity ratio `M`, choose the degree cutoff `d =
degree n M`. Under the transcendence degree and transversality hypotheses, the section
at order `M * d` misses at least a fraction `1 / mulGap n` of the ambient dimension.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.JetBound

open Matrix Module
open Fintype (card)

variable {ι J R K F : Type*} [Fintype ι] [Fintype J] [Fintype R] [Field K] [Field F]

def extent (n M : ℕ) : ℕ :=
  2 * ((2*M + 2) * (n + 1)) ^ (n-1)

def radius (n M : ℕ) : ℕ := (n+1)*extent n M

def degree (n M : ℕ) : ℕ := 2*radius n M

def mulGap (n : ℕ) : ℕ :=
  2 * (2*n + 3) ^ n

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Profile
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Profiles adapted to jets

Compare two pullbacks of a profile. One restricts moments to a plane, and the other also
evaluates the moments at zero. A certificate supplies an upper estimate for the first
pullback, a lower estimate for the second, and a strict inequality between their degree
sums per row.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.JetBound

open Matrix Specialization

variable {ι D : Type} [Fintype ι] [DecidableEq ι]
    {K : IntermediateField ℚ ℂ} {d : ℕ}
    {u : Ultrafilter D}

/-- Sufficient rate requirements on the active length function. -/
structure Rate (floor : ℝ) (N m : ℕ) (a : ℕ → ℝ) : Prop where
  base : a 0 = 0
  mono : ∀ i j, i ≤ j → j ≤ N → a i ≤ a j
  pay : floor * m ≤ a m

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_TwoStep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-step flags and jet preimages

The flag is constant, equal to a chosen subspace, below a degree threshold. From the
threshold onward it is the whole space. For preimages of jet spaces, the construction is
compatible with pullback and scalar extension.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.JetBound

open Matrix Module Specialization
open Fintype (card)

variable {I J K F : Type*} [Fintype I] [Fintype J] [Field K] [Field F]
  [DecidableEq I] [DecidableEq J]

variable {m : ℕ}
  {S : Submodule K (I → K)}

variable [CharZero K] {y z : I → K} {τ : K} {d : ℕ}

/-- The width gap for a list of degrees. Used on the source, where
we need a fixed positive fraction of frame columns at the expensive step. -/
def TopDegreeBound (t m : ℕ) {D : Type*} [Fintype D] (s : D → ℕ) : Prop :=
  (∀ i, s i ≤ m) ∧ card D ≤ t * (Finset.univ.filter (fun i => s i = m)).card

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_DegreeSum
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A strict degree bound for jet profiles

The upper estimate uses a two-step flag pulled back from the jet space over the
auxiliary field. The lower estimate uses the degree-zero part of the active flag.
Together they give the strict inequality required by `Certificates`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.JetBound

open Matrix Specialization
open Fintype (card)

/-- Parameters tuned to an active slope floor set before path seed
generation. -/
structure GapParameters (n : ℕ) (floor : ℝ) (d m : ℕ) : Prop where
  d_pos : 0 < d
  le : d ≤ m
  shape : ∃ M, 0 < M ∧ d = degree n M ∧ m = M*d
  margin : 2 * (d : ℝ) * mulGap n < floor * m

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Jets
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

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology

variable {ι m n p : Type*}

/-- Stack rows of matrices vertically, putting mode index first. -/
def rows (f : ι → Matrix m n ℂ) : Matrix (ι × m) n ℂ :=
  Matrix.of fun a b => f a.1 a.2 b

variable [Fintype ι] [Fintype m]

variable [Fintype n] [DecidableEq n]

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]

open PowerSeries

section Sift

/-!
## Sifting the evaluations

Mix samples at points `w zᵢ`, with an array of scalar weights.
Dividing out powers rowwise (and patching at zero), using moments.
-/

/-- Mix radial samples. -/
def mix (f : ℂ → Matrix m n ℂ) (z c : ι → ℂ) (w : ℂ) : Matrix m n ℂ :=
  ∑ j, c j • f (w * z j)

end Sift

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_FourthMoment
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

namespace MatrixAction.Replicas

open scoped BigOperators
open Finset

variable {X : Type*} [Fintype X] [Nonempty X]

def sum (f : X → ℝ) {n : ℕ} (x : Fin n → X) : ℝ := ∑ i, f (x i)

omit [Nonempty X] in
lemma step (f : X → ℝ) (n : ℕ) (p : ℝ → ℝ) :
    (𝔼 x : Fin (n+1) → X, p (sum f x)) =
      𝔼 i, 𝔼 x : Fin n → X, p (f i + sum f x) := by
  rw [← expect_product', univ_product_univ]
  symm
  exact Fintype.expect_equiv (Fin.consEquiv (fun _ : Fin (n+1) => X)) _ _ (by
    rintro ⟨i,x⟩
    simp [sum, Fin.sum_univ_succ])

lemma mean (n : ℕ) (f : X → ℝ) :
    (𝔼 x : Fin n → X, sum f x) = n * 𝔼 i, f i := by
  induction n with
  | zero => simp [sum]
  | succ n ih =>
    rw [step f n (fun t => t)]
    simp [expect_add_distrib, ih] <;> ring

variable {f : X → ℝ} (hf : 𝔼 i, f i = 0)
include hf

lemma second (n : ℕ) :
    (𝔼 x : Fin n → X, (sum f x)^2) = n * 𝔼 i, (f i)^2 := by
  induction n with
  | zero => simp [sum]
  | succ n ih =>
    rw [step f n (fun t => t^2)]
    simp [add_sq, expect_add_distrib, ← mul_expect, mean, hf, ih] <;> ring

lemma fourth (n : ℕ) :
    (𝔼 x : Fin n → X, (sum f x)^4) =
      n * (𝔼 i, (f i)^4) + 3 * n * (n - 1 : ℝ) * (𝔼 i, (f i)^2)^2 := by
  induction n with
  | zero => simp [sum]
  | succ n ih =>
    rw [step f n (fun t => t^4)]
    have poly (x y : ℝ) :
        (x+y)^4 = x^4 + 4*x^3*y + 6*x^2*y^2 + 4*x*y^3 + y^4 := by ring
    simp [poly, expect_add_distrib, ← mul_expect, ← expect_mul, mean, hf, ih, second hf]
    ring

end MatrixAction.Replicas

/-! ## Recentering the site matrices -/

/-! ## Site-controlled gate matrices -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Moments
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reading off moments from calls

A pointwise ultralimit of hinge averages with bounded second moments
is integrable on the positive half-line. The integral is bounded by
half the positive-part second moment limit. Equality holds given
bounded fourth moments (uniform integrability).

Method: the limit of the second-order hinge spline is differentiable,
directly by the polynomial tangent inequalities.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open Filter Set MeasureTheory
open scoped BigOperators Topology

variable {ι : Type*} {J : ι → Type*} [∀ i, Fintype (J i)]

/-- Pointwise hinge law, with a loose boundedness condition that does not
exclude escape of second moment. -/
structure HingeLaw (u : Ultrafilter ι) (s : ∀ i, J i → ℝ) (f : ℝ → ℝ) : Prop where
  lim (r : ℝ) : Tendsto (fun i => 𝔼 j, max (s i j - r) 0) u (𝓝 (f r))
  bdd : ∃ C : ℝ, ∀ᶠ i in u, 𝔼 j, (s i j)^2 ≤ C

namespace HingeLaw

variable {u : Ultrafilter ι} {s : ∀ i, J i → ℝ} {f : ℝ → ℝ}

def upper (u : Ultrafilter ι) (s : ∀ i, J i → ℝ) (r : ℝ) :=
  limUnder u (fun i => 𝔼 j, (max (s i j - r) 0)^2)

lemma nonneg (h : HingeLaw u s f) (r : ℝ) : 0 ≤ f r :=
  ge_of_tendsto' (h.lim r) fun _ => Finset.expect_nonneg fun _ _ => le_max_right ..

lemma anti (h : HingeLaw u s f) : Antitone f := fun a b e =>
  le_of_tendsto_of_tendsto' (h.lim b) (h.lim a) fun _ =>
    Finset.expect_le_expect fun _ _ => by gcongr

variable [∀ i, Nonempty (J i)]

lemma tendsto_upper (h : HingeLaw u s f) (r : ℝ) :
    Tendsto (fun i => 𝔼 j, (max (s i j - r) 0)^2) u (𝓝 (upper u s r)) := by
  obtain ⟨C,b⟩ := h.bdd
  let p i := 𝔼 j, (max (s i j - r) 0)^2
  have m : ∀ᶠ i in u, p i ∈ Icc 0 (2*(C + r^2)) := by
    filter_upwards [b] with i hi
    refine ⟨Finset.expect_nonneg (fun _ _ => sq_nonneg _), ?_⟩
    calc
      _ ≤ 𝔼 j, 2 * ((s i j)^2 + r^2) := by
        apply Finset.expect_le_expect
        intro j _
        rcases max_choice (s i j-r) 0 with e|e <;> rw [e] <;> nlinarith [sq_nonneg (s i j+r)]
      _ ≤ _ := by simpa [← Finset.mul_expect, Finset.expect_add_distrib]
  obtain ⟨c,_,hc⟩ := isCompact_Icc.ultrafilter_le_nhds' (u.map p) m
  change Tendsto p u (𝓝 c) at hc
  rwa [upper, hc.limUnder_eq]

lemma upper_nonneg (h : HingeLaw u s f) (r : ℝ) : 0 ≤ upper u s r :=
  ge_of_tendsto' (h.tendsto_upper r) fun _ => Finset.expect_nonneg fun _ _ => sq_nonneg _

lemma tangent (x t r : ℝ) :
    |max (x-t) 0 ^ 2 - max (x-r) 0 ^ 2 - (t-r)*(-2 * max (x-r) 0)| ≤ (t-r)^2 := by
  rcases le_total (x-t) 0 with h|h <;> rcases le_total (x-r) 0 with g|g <;>
    simp only [max_eq_left, max_eq_right, h, g] <;> rw [abs_le] <;>
    constructor <;> nlinarith [sq_nonneg (t-r), sq_nonneg (x-r), sq_nonneg (x-t)]

lemma hasDerivAt_upper (h : HingeLaw u s f) (r : ℝ) :
    HasDerivAt (upper u s) (-2 * f r) r := by
  refine HasDerivAt.of_isLittleO (Asymptotics.isLittleO_iff.mpr fun c hc => ?_)
  filter_upwards [Metric.ball_mem_nhds r hc] with t ht
  rw [smul_eq_mul, Real.norm_eq_abs]
  refine le_trans (b := (t-r)^2) ?_ ?_
  · apply le_of_tendsto' (((h.tendsto_upper t).sub (h.tendsto_upper r)).sub
        (((h.lim r).const_mul _).const_mul _)).abs
    intro i
    rw [Finset.mul_expect, Finset.mul_expect, ← Finset.expect_sub_distrib,
      ← Finset.expect_sub_distrib]
    exact (Finset.abs_expect_le ..).trans ((Finset.expect_le_expect fun _ _ =>
      tangent ..).trans (by simp))
  · rw [← sq_abs, sq]
    exact mul_le_mul_of_nonneg_right (Metric.mem_ball.mp ht).le (abs_nonneg _)

lemma diff (h : HingeLaw u s f) (r t : ℝ) :
    2 * ∫ x in r..t, f x = upper u s r - upper u s t := by
  have l := intervalIntegral.integral_eq_sub_of_hasDerivAt (a := r) (b := t)
    (fun x _ => h.hasDerivAt_upper x) (h.anti.intervalIntegrable.const_mul _)
  rw [intervalIntegral.integral_const_mul] at l
  linarith

lemma integrable (h : HingeLaw u s f) (r : ℝ) : IntegrableOn f (Ioi r) := by
  refine integrableOn_Ioi_of_intervalIntegral_norm_bounded (upper u s r / 2) r
    (fun _ => h.anti.intervalIntegrable.1) tendsto_id ?_
  simp only [id_eq, Real.norm_eq_abs, abs_of_nonneg (h.nonneg ..)]
  exact Eventually.of_forall fun t => by linarith [h.diff r t, h.upper_nonneg t]

lemma integral_le (h : HingeLaw u s f) (r : ℝ) :
    2 * ∫ x in Ioi r, f x ≤ upper u s r :=
  le_of_tendsto' ((intervalIntegral_tendsto_integral_Ioi r (h.integrable r)
    tendsto_id).const_mul 2) fun t => by
      rw [h.diff]; exact sub_le_self _ (h.upper_nonneg t)

variable {X : Type*}
  [Lattice X]
  [MetricSpace X]
  {x y : X}

lemma tendsto_second {g} (h : HingeLaw u s f) (k : HingeLaw u (-s) g) :
    Tendsto (fun i => 𝔼 j, (s i j)^2) u (𝓝 (upper u s 0 + upper u (-s) 0)) := by
  apply ((h.tendsto_upper 0).add (k.tendsto_upper 0)).congr
  intro i
  rw [← Finset.expect_add_distrib]
  apply Finset.expect_congr rfl
  intro j _
  simp only [sub_zero, Pi.neg_apply]
  rcases le_total 0 (s i j) with e|e
  · simp [max_eq_left e, max_eq_right (neg_nonpos.mpr e)]
  · simp [max_eq_right e, max_eq_left (neg_nonneg.mpr e)]
end HingeLaw
end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Intertwining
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

@[reducible] noncomputable def ec90540_2226_1_6 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_2226_1_34 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_2226_1_35 :
    (X Y : Type) → Equiv.{1, 1} X Y → X → Y :=
  fun (X Y : Type) (f : Equiv.{1, 1} X Y) ↦ @DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X Y) X (fun (x : X) ↦ Y) (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X Y) X Y (@Equiv.instEquivLike.{1, 1} X Y)) f

@[reducible] noncomputable def ec90540_2516_1_1 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_2516_1_30 :
    (R : Type) → (ec_h5 : Fintype.{0} R) → (ec_h6 : DecidableEq.{1} R) → Mul.{0} (@Units.{0} (Matrix.{0, 0, 0} R R Complex) (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} R R Complex) (@Matrix.semiring.{0, 0} R Complex Complex.instSemiring ec_h5 ec_h6))) :=
  fun (R : Type) (ec_h5 : Fintype.{0} R) (ec_h6 : DecidableEq.{1} R) ↦ @Units.instMul.{0} (Matrix.{0, 0, 0} R R Complex) (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} R R Complex) (@Matrix.semiring.{0, 0} R Complex Complex.instSemiring ec_h5 ec_h6))

@[reducible] noncomputable def ec90540_2516_1_31 :
    (Q : Type) → (ec_h2 : Fintype.{0} Q) → (ec_h3 : DecidableEq.{1} Q) → Mul.{0} (@Units.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Matrix.semiring.{0, 0} Q Complex Complex.instSemiring ec_h2 ec_h3))) :=
  fun (Q : Type) (ec_h2 : Fintype.{0} Q) (ec_h3 : DecidableEq.{1} Q) ↦ @Units.instMul.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Matrix.semiring.{0, 0} Q Complex Complex.instSemiring ec_h2 ec_h3))

@[reducible] noncomputable def ec90540_2516_1_33 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_2516_1_34 :
    (Q R : Type) → Equiv.{1, 1} Q R → Q → R :=
  fun (Q R : Type) (f : Equiv.{1, 1} Q R) ↦ @DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} Q R) Q (fun (x : Q) ↦ R) (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} Q R) Q R (@Equiv.instEquivLike.{1, 1} Q R)) f

@[reducible] noncomputable def ec90540_2516_1_53 :
    (Q R : Type) → Equiv.{1, 1} Q R → Q → R :=
  fun (Q R : Type) (f : Equiv.{1, 1} Q R) ↦ ec90540_2516_1_34 Q R f

@[reducible] noncomputable def ec90540_2516_1_117 :
    (Q R : Type) → Equiv.{1, 1} Q R → Q → R :=
  fun (Q R : Type) (f : Equiv.{1, 1} Q R) ↦ ec90540_2516_1_53 Q R f

@[reducible] noncomputable def ec90540_2516_1_130 :
    (Q R : Type) → Equiv.{1, 1} Q R → Q → R :=
  fun (Q R : Type) (f : Equiv.{1, 1} Q R) ↦ ec90540_2516_1_117 Q R f

@[reducible] noncomputable def ec90540_2834_1_3 :
    MulZeroClass.{0} Complex :=
  @instMulZeroClassOfSemiring.{0} Complex Complex.instSemiring

@[reducible] noncomputable def ec90540_2834_1_7 :
    (Y X : Type) → Prod.{0, 0} X Y → Y :=
  fun (Y X : Type) ↦ @Prod.snd.{0, 0} X Y

@[reducible] noncomputable def ec90540_2834_1_9 :
    OfNat.{0} Complex (nat_lit 0) → Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 0)

@[reducible] noncomputable def ec90540_2834_1_11 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_2834_1_24 :
    Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 1) (@One.toOfNat1.{0} Complex Complex.instOne)

@[reducible] noncomputable def ec90540_2834_1_26 :
    Complex :=
  ec90540_2834_1_9 (@Zero.toOfNat0.{0} Complex Complex.instZero)

@[reducible] noncomputable def ec90540_2834_1_31 :
    Complex → Complex → Complex :=
  @HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)

@[reducible] noncomputable def ec90540_2834_1_38 :
    Complex :=
  ec90540_2834_1_9 (@Zero.toOfNat0.{0} Complex (@MulZeroClass.toZero.{0} Complex ec90540_2834_1_3))

@[reducible] noncomputable def ec90540_2834_1_40 :
    Complex → Complex → Complex :=
  fun (x1 x2 : Complex) ↦ ec90540_2834_1_31 x1 x2

@[reducible] noncomputable def ec90540_2834_1_53 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_3303_1_7 :
    OfNat.{0} Complex (nat_lit 0) → Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 0)

@[reducible] noncomputable def ec90540_3303_1_8 :
    MulZeroClass.{0} Complex :=
  @instMulZeroClassOfSemiring.{0} Complex Complex.instSemiring

@[reducible] noncomputable def ec90540_3303_1_13 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_3303_1_14 :
    (X Y : Type) → Prod.{0, 0} X Y → X :=
  fun (X Y : Type) ↦ @Prod.fst.{0, 0} X Y

@[reducible] noncomputable def ec90540_3303_1_27 :
    Complex :=
  ec90540_3303_1_7 (@Zero.toOfNat0.{0} Complex Complex.instZero)

@[reducible] noncomputable def ec90540_3303_1_28 :
    Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 1) (@One.toOfNat1.{0} Complex Complex.instOne)

@[reducible] noncomputable def ec90540_3303_1_35 :
    Complex → Complex → Complex :=
  @HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)

@[reducible] noncomputable def ec90540_3303_1_42 :
    Complex :=
  ec90540_3303_1_7 (@Zero.toOfNat0.{0} Complex (@MulZeroClass.toZero.{0} Complex ec90540_3303_1_8))

@[reducible] noncomputable def ec90540_3303_1_44 :
    Complex → Complex → Complex :=
  fun (x1 x2 : Complex) ↦ ec90540_3303_1_35 x1 x2

@[reducible] noncomputable def ec90540_3303_1_60 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_3863_1_0 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_3863_1_5 :
    OfNat.{0} Complex (nat_lit 0) → Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 0)

@[reducible] noncomputable def ec90540_3863_1_6 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ @Prod.mk.{0, 0} Q R

@[reducible] noncomputable def ec90540_3863_1_10 :
    MulZeroClass.{0} Complex :=
  @instMulZeroClassOfSemiring.{0} Complex Complex.instSemiring

@[reducible] noncomputable def ec90540_3863_1_21 :
    {l m n p : Type} → (Complex → Complex → Complex) → Matrix.{0, 0, 0} l m Complex → Matrix.{0, 0, 0} n p Complex → Matrix.{0, 0, 0} (Prod.{0, 0} l n) (Prod.{0, 0} m p) Complex :=
  @Matrix.kroneckerMap.{0, 0, 0, 0, 0, 0, 0} Complex Complex Complex

@[reducible] noncomputable def ec90540_3863_1_25 :
    HMul.{0, 0, 0} Complex Complex Complex → Complex → Complex → Complex :=
  @HMul.hMul.{0, 0, 0} Complex Complex Complex

@[reducible] noncomputable def ec90540_3863_1_39 :
    Complex → Complex → Complex :=
  ec90540_3863_1_25 (@instHMul.{0} Complex Complex.instMul)

@[reducible] noncomputable def ec90540_3863_1_55 :
    Complex :=
  ec90540_3863_1_5 (@Zero.toOfNat0.{0} Complex (@MulZeroClass.toZero.{0} Complex ec90540_3863_1_10))

@[reducible] noncomputable def ec90540_3863_1_58 :
    Complex → Complex → Complex :=
  fun (x1 x2 : Complex) ↦ ec90540_3863_1_39 x1 x2

@[reducible] noncomputable def ec90540_3863_1_80 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_3863_1_198 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_3863_1_6 Q R

@[reducible] noncomputable def ec90540_3863_1_600 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_3863_1_198 Q R

@[reducible] noncomputable def ec90540_4799_1_3 :
    Semiring.{0} Complex :=
  @CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring

@[reducible] noncomputable def ec90540_4799_1_6 :
    (R : Type) → Semiring.{0} Complex → Fintype.{0} R → DecidableEq.{1} R → Semiring.{0} (Matrix.{0, 0, 0} R R Complex) :=
  fun (R : Type) ↦ @Matrix.semiring.{0, 0} R Complex

@[reducible] noncomputable def ec90540_4799_1_8 :
    OfNat.{0} Complex (nat_lit 0) → Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 0)

@[reducible] noncomputable def ec90540_4799_1_9 :
    (Q R : Type) → Prod.{0, 0} Q R → R :=
  fun (Q R : Type) ↦ @Prod.snd.{0, 0} Q R

@[reducible] noncomputable def ec90540_4799_1_10 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_4799_1_12 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ @Prod.mk.{0, 0} Q R

@[reducible] noncomputable def ec90540_4799_1_16 :
    HMul.{0, 0, 0} Complex Complex Complex → Complex → Complex → Complex :=
  @HMul.hMul.{0, 0, 0} Complex Complex Complex

@[reducible] noncomputable def ec90540_4799_1_17 :
    {l m n p : Type} → (Complex → Complex → Complex) → Matrix.{0, 0, 0} l m Complex → Matrix.{0, 0, 0} n p Complex → Matrix.{0, 0, 0} (Prod.{0, 0} l n) (Prod.{0, 0} m p) Complex :=
  @Matrix.kroneckerMap.{0, 0, 0, 0, 0, 0, 0} Complex Complex Complex

@[reducible] noncomputable def ec90540_4799_1_20 :
    (R : Type) → Semiring.{0} (Matrix.{0, 0, 0} R R Complex) → Monoid.{0} (Matrix.{0, 0, 0} R R Complex) :=
  fun (R : Type) ↦ @Semiring.toMonoid.{0} (Matrix.{0, 0, 0} R R Complex)

@[reducible] noncomputable def ec90540_4799_1_22 :
    (R : Type) → (inst : Monoid.{0} (Matrix.{0, 0, 0} R R Complex)) → One.{0} (@Units.{0} (Matrix.{0, 0, 0} R R Complex) inst) :=
  fun (R : Type) ↦ @Units.instOne.{0} (Matrix.{0, 0, 0} R R Complex)

@[reducible] noncomputable def ec90540_4799_1_29 :
    Complex :=
  ec90540_4799_1_8 (@Zero.toOfNat0.{0} Complex Complex.instZero)

@[reducible] noncomputable def ec90540_4799_1_34 :
    Complex → Complex → Complex :=
  ec90540_4799_1_16 (@instHMul.{0} Complex Complex.instMul)

@[reducible] noncomputable def ec90540_4799_1_43 :
    Complex → Complex → Complex :=
  fun (x1 x2 : Complex) ↦ ec90540_4799_1_34 x1 x2

@[reducible] noncomputable def ec90540_4799_1_54 :
    (R : Type) → (ec_h5 : Fintype.{0} R) → (ec_h6 : DecidableEq.{1} R) → One.{0} (@Units.{0} (Matrix.{0, 0, 0} R R Complex) (ec90540_4799_1_20 R (ec90540_4799_1_6 R Complex.instSemiring ec_h5 ec_h6))) :=
  fun (R : Type) (ec_h5 : Fintype.{0} R) (ec_h6 : DecidableEq.{1} R) ↦ ec90540_4799_1_22 R (ec90540_4799_1_20 R (ec90540_4799_1_6 R Complex.instSemiring ec_h5 ec_h6))

@[reducible] noncomputable def ec90540_4799_1_56 :
    (R : Type) → DecidableEq.{1} R → Matrix.{0, 0, 0} R R Complex :=
  fun (R : Type) (ec_h6 : DecidableEq.{1} R) ↦ @OfNat.ofNat.{0} (Matrix.{0, 0, 0} R R Complex) (nat_lit 1) (@One.toOfNat1.{0} (Matrix.{0, 0, 0} R R Complex) (@Matrix.one.{0, 0} R Complex ec_h6 Complex.instZero Complex.instOne))

@[reducible] noncomputable def ec90540_4799_1_58 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_4799_1_69 :
    (R : Type) → (ec_h5 : Fintype.{0} R) → (ec_h6 : DecidableEq.{1} R) → @Matrix.GeneralLinearGroup.{0, 0} R Complex ec_h6 ec_h5 ec90540_4799_1_3 :=
  fun (R : Type) (ec_h5 : Fintype.{0} R) (ec_h6 : DecidableEq.{1} R) ↦ @OfNat.ofNat.{0} (@Matrix.GeneralLinearGroup.{0, 0} R Complex ec_h6 ec_h5 ec90540_4799_1_3) (nat_lit 1) (@One.toOfNat1.{0} (@Matrix.GeneralLinearGroup.{0, 0} R Complex ec_h6 ec_h5 ec90540_4799_1_3) (ec90540_4799_1_22 R (ec90540_4799_1_20 R (ec90540_4799_1_6 R ec90540_4799_1_3 ec_h5 ec_h6))))

@[reducible] noncomputable def ec90540_4799_1_95 :
    (R : Type) → DecidableEq.{1} R → Matrix.{0, 0, 0} R R Complex :=
  fun (R : Type) (ec_h6 : DecidableEq.{1} R) ↦ ec90540_4799_1_56 R ec_h6

@[reducible] noncomputable def ec90540_4799_1_96 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_4799_1_12 Q R

@[reducible] noncomputable def ec90540_4799_1_99 :
    (Q R : Type) → Prod.{0, 0} Q R → R :=
  fun (Q R : Type) ↦ ec90540_4799_1_9 Q R

@[reducible] noncomputable def ec90540_4799_1_249 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_4799_1_96 Q R

@[reducible] noncomputable def ec90540_5385_1_7 :
    (R Q : Type) → Prod.{0, 0} Q R → Q :=
  fun (R Q : Type) ↦ @Prod.fst.{0, 0} Q R

@[reducible] noncomputable def ec90540_5385_1_8 :
    OfNat.{0} Complex (nat_lit 0) → Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 0)

@[reducible] noncomputable def ec90540_5385_1_9 :
    (R Q : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (R Q : Type) ↦ @Prod.mk.{0, 0} Q R

@[reducible] noncomputable def ec90540_5385_1_11 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_5385_1_13 :
    HMul.{0, 0, 0} Complex Complex Complex → Complex → Complex → Complex :=
  @HMul.hMul.{0, 0, 0} Complex Complex Complex

@[reducible] noncomputable def ec90540_5385_1_16 :
    {l m n p : Type} → (Complex → Complex → Complex) → Matrix.{0, 0, 0} l m Complex → Matrix.{0, 0, 0} n p Complex → Matrix.{0, 0, 0} (Prod.{0, 0} l n) (Prod.{0, 0} m p) Complex :=
  @Matrix.kroneckerMap.{0, 0, 0, 0, 0, 0, 0} Complex Complex Complex

@[reducible] noncomputable def ec90540_5385_1_25 :
    Complex :=
  ec90540_5385_1_8 (@Zero.toOfNat0.{0} Complex Complex.instZero)

@[reducible] noncomputable def ec90540_5385_1_31 :
    CommMagma.{0} Complex :=
  @NonUnitalNonAssocCommSemiring.toCommMagma.{0} Complex (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocCommSemiring.{0} Complex (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Complex Complex.instNonUnitalCommRing))

@[reducible] noncomputable def ec90540_5385_1_33 :
    Complex → Complex → Complex :=
  ec90540_5385_1_13 (@instHMul.{0} Complex Complex.instMul)

@[reducible] noncomputable def ec90540_5385_1_37 :
    Mul.{0} Complex :=
  @CommMagma.toMul.{0} Complex ec90540_5385_1_31

@[reducible] noncomputable def ec90540_5385_1_42 :
    Complex → Complex → Complex :=
  fun (x1 x2 : Complex) ↦ ec90540_5385_1_33 x1 x2

@[reducible] noncomputable def ec90540_5385_1_54 :
    Complex → Complex → Complex :=
  ec90540_5385_1_13 (@instHMul.{0} Complex ec90540_5385_1_37)

@[reducible] noncomputable def ec90540_5385_1_56 :
    (Q : Type) → (ec_h5 : Fintype.{0} Q) → (ec_h6 : DecidableEq.{1} Q) → One.{0} (@Units.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Matrix.semiring.{0, 0} Q Complex Complex.instSemiring ec_h5 ec_h6))) :=
  fun (Q : Type) (ec_h5 : Fintype.{0} Q) (ec_h6 : DecidableEq.{1} Q) ↦ @Units.instOne.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Matrix.semiring.{0, 0} Q Complex Complex.instSemiring ec_h5 ec_h6))

@[reducible] noncomputable def ec90540_5385_1_57 :
    (Q : Type) → DecidableEq.{1} Q → Matrix.{0, 0, 0} Q Q Complex :=
  fun (Q : Type) (ec_h6 : DecidableEq.{1} Q) ↦ @OfNat.ofNat.{0} (Matrix.{0, 0, 0} Q Q Complex) (nat_lit 1) (@One.toOfNat1.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Matrix.one.{0, 0} Q Complex ec_h6 Complex.instZero Complex.instOne))

@[reducible] noncomputable def ec90540_5385_1_58 :
    Complex → Complex → Complex :=
  ec90540_5385_1_13 (@instHMul.{0} Complex (@MulOne.toMul.{0} Complex (@MulOneClass.toMulOne.{0} Complex (@Monoid.toMulOneClass.{0} Complex (@CommMonoid.toMonoid.{0} Complex ec90540_5385_1_11)))))

@[reducible] noncomputable def ec90540_5385_1_59 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_5385_1_104 :
    (Q : Type) → DecidableEq.{1} Q → Matrix.{0, 0, 0} Q Q Complex :=
  fun (Q : Type) (ec_h6 : DecidableEq.{1} Q) ↦ ec90540_5385_1_57 Q ec_h6

@[reducible] noncomputable def ec90540_5385_1_107 :
    (R Q : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (R Q : Type) ↦ ec90540_5385_1_9 R Q

@[reducible] noncomputable def ec90540_5385_1_110 :
    (R Q : Type) → Prod.{0, 0} Q R → Q :=
  fun (R Q : Type) ↦ ec90540_5385_1_7 R Q

@[reducible] noncomputable def ec90540_5385_1_263 :
    (R Q : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (R Q : Type) ↦ ec90540_5385_1_107 R Q

@[reducible] noncomputable def ec90540_6912_1_6 :
    OfNat.{0} Complex (nat_lit 1) → Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 1)

@[reducible] noncomputable def ec90540_6912_1_9 :
    OfNat.{0} Complex (nat_lit 0) → Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 0)

@[reducible] noncomputable def ec90540_6912_1_10 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_6912_1_24 :
    Complex :=
  ec90540_6912_1_6 (@One.toOfNat1.{0} Complex Complex.instOne)

@[reducible] noncomputable def ec90540_6912_1_26 :
    Complex :=
  ec90540_6912_1_9 (@Zero.toOfNat0.{0} Complex Complex.instZero)

@[reducible] noncomputable def ec90540_6912_1_27 :
    CommMonoidWithZero.{0} Complex :=
  @CommGroupWithZero.toCommMonoidWithZero.{0} Complex (@Semifield.toCommGroupWithZero.{0} Complex (@Field.toSemifield.{0} Complex Complex.instField))

@[reducible] noncomputable def ec90540_6912_1_33 :
    CommMonoid.{0} Complex :=
  @CommMonoidWithZero.toCommMonoid.{0} Complex ec90540_6912_1_27

@[reducible] noncomputable def ec90540_6912_1_34 :
    (Q : Type) → Fintype.{0} Q → DecidableEq.{1} Q → Monoid.{0} (Matrix.{0, 0, 0} Q Q Complex) :=
  fun (Q : Type) (ec_h2 : Fintype.{0} Q) (ec_h3 : DecidableEq.{1} Q) ↦ @Semiring.toMonoid.{0} (Matrix.{0, 0, 0} Q Q Complex) (@Matrix.semiring.{0, 0} Q Complex Complex.instSemiring ec_h2 ec_h3)

@[reducible] noncomputable def ec90540_6912_1_40 :
    (Q : Type) → Equiv.Perm.{1} Q → Q → Q :=
  fun (Q : Type) ↦ @DFunLike.coe.{1, 1, 1} (Equiv.Perm.{1} Q) Q (fun (x : Q) ↦ Q) (@EquivLike.toFunLike.{1, 1, 1} (Equiv.Perm.{1} Q) Q Q (@Equiv.instEquivLike.{1, 1} Q Q))

@[reducible] noncomputable def ec90540_6912_1_41 :
    (Q : Type) → MulOne.{0} (Equiv.Perm.{1} Q) :=
  fun (Q : Type) ↦ @MulOneClass.toMulOne.{0} (Equiv.Perm.{1} Q) (@Monoid.toMulOneClass.{0} (Equiv.Perm.{1} Q) (@DivInvMonoid.toMonoid.{0} (Equiv.Perm.{1} Q) (@Group.toDivInvMonoid.{0} (Equiv.Perm.{1} Q) (@Equiv.Perm.permGroup.{0} Q))))

@[reducible] noncomputable def ec90540_6912_1_42 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_6912_1_46 :
    Complex :=
  ec90540_6912_1_9 (@Zero.toOfNat0.{0} Complex (@MulZeroClass.toZero.{0} Complex (@MulZeroOneClass.toMulZeroClass.{0} Complex (@MonoidWithZero.toMulZeroOneClass.{0} Complex (@CommMonoidWithZero.toMonoidWithZero.{0} Complex ec90540_6912_1_27)))))

@[reducible] noncomputable def ec90540_6912_1_48 :
    Complex :=
  ec90540_6912_1_6 (@One.toOfNat1.{0} Complex (@MulOne.toOne.{0} Complex (@MulOneClass.toMulOne.{0} Complex (@Monoid.toMulOneClass.{0} Complex (@CommMonoid.toMonoid.{0} Complex ec90540_6912_1_33)))))

theorem ec90540_8193_1_3 :
    ∀ {a₁ a₂ : Complex} (f : Complex → Prop), @Eq.{1} Complex a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Complex Prop

@[reducible] noncomputable def ec90540_8193_1_4 :
    MulZeroClass.{0} Complex :=
  @instMulZeroClassOfSemiring.{0} Complex Complex.instSemiring

@[reducible] noncomputable def ec90540_8193_1_6 :
    OfNat.{0} Complex (nat_lit 0) → Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 0)

@[reducible] noncomputable def ec90540_8193_1_7 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ @Prod.mk.{0, 0} Q R

@[reducible] noncomputable def ec90540_8193_1_9 :
    CommMonoid.{0} Complex :=
  @CommRing.toCommMonoid.{0} Complex Complex.commRing

@[reducible] noncomputable def ec90540_8193_1_12 :
    (Q : Type) → Fintype.{0} Q → (R : Type) → Fintype.{0} R → Fintype.{0} (Prod.{0, 0} Q R) :=
  fun (Q : Type) (ec_h1 : Fintype.{0} Q) (R : Type) (ec_h4 : Fintype.{0} R) ↦ @instFintypeProd.{0, 0} Q R ec_h1 ec_h4

@[reducible] noncomputable def ec90540_8193_1_15 :
    Complex :=
  @OfNat.ofNat.{0} Complex (nat_lit 1) (@One.toOfNat1.{0} Complex Complex.instOne)

@[reducible] noncomputable def ec90540_8193_1_18 :
    Complex :=
  ec90540_8193_1_6 (@Zero.toOfNat0.{0} Complex Complex.instZero)

@[reducible] noncomputable def ec90540_8193_1_20 :
    Complex → Complex → Complex :=
  @HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)

@[reducible] noncomputable def ec90540_8193_1_22 :
    Complex :=
  ec90540_8193_1_6 (@Zero.toOfNat0.{0} Complex (@MulZeroClass.toZero.{0} Complex ec90540_8193_1_4))

@[reducible] noncomputable def ec90540_8193_1_24 :
    Complex → Complex → Complex :=
  fun (x1 x2 : Complex) ↦ ec90540_8193_1_20 x1 x2

@[reducible] noncomputable def ec90540_8193_1_28 :
    (Q : Type) → DecidableEq.{1} Q → (R : Type) → DecidableEq.{1} R → (a b : Prod.{0, 0} Q R) → Decidable (@Eq.{1} (Prod.{0, 0} Q R) a b) :=
  fun (Q : Type) (ec_h2 : DecidableEq.{1} Q) (R : Type) (ec_h5 : DecidableEq.{1} R) (a b : Prod.{0, 0} Q R) ↦ @instDecidableEqProd.{0, 0} Q R ec_h2 ec_h5 a b

@[reducible] noncomputable def ec90540_8193_1_32 :
    Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))

@[reducible] noncomputable def ec90540_8193_1_56 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_7 Q R

@[reducible] noncomputable def ec90540_8193_1_60 :
    (Q : Type) → DecidableEq.{1} Q → (R : Type) → DecidableEq.{1} R → (a b : Prod.{0, 0} Q R) → Decidable (@Eq.{1} (Prod.{0, 0} Q R) a b) :=
  fun (Q : Type) (ec_h2 : DecidableEq.{1} Q) (R : Type) (ec_h5 : DecidableEq.{1} R) ↦ ec90540_8193_1_28 Q ec_h2 R ec_h5

@[reducible] noncomputable def ec90540_8193_1_62 :
    (Q : Type) → Fintype.{0} Q → (R : Type) → Fintype.{0} R → Fintype.{0} (Prod.{0, 0} Q R) :=
  fun (Q : Type) (ec_h1 : Fintype.{0} Q) (R : Type) (ec_h4 : Fintype.{0} R) ↦ ec90540_8193_1_12 Q ec_h1 R ec_h4

@[reducible] noncomputable def ec90540_8193_1_85 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_56 Q R

@[reducible] noncomputable def ec90540_8193_1_90 :
    (Q : Type) → Fintype.{0} Q → (R : Type) → Fintype.{0} R → Fintype.{0} (Prod.{0, 0} Q R) :=
  fun (Q : Type) (ec_h1 : Fintype.{0} Q) (R : Type) (ec_h4 : Fintype.{0} R) ↦ ec90540_8193_1_62 Q ec_h1 R ec_h4

@[reducible] noncomputable def ec90540_8193_1_91 :
    (Q : Type) → DecidableEq.{1} Q → (R : Type) → DecidableEq.{1} R → (a b : Prod.{0, 0} Q R) → Decidable (@Eq.{1} (Prod.{0, 0} Q R) a b) :=
  fun (Q : Type) (ec_h2 : DecidableEq.{1} Q) (R : Type) (ec_h5 : DecidableEq.{1} R) ↦ ec90540_8193_1_60 Q ec_h2 R ec_h5

@[reducible] noncomputable def ec90540_8193_1_119 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_85 Q R

@[reducible] noncomputable def ec90540_8193_1_122 :
    (Q : Type) → DecidableEq.{1} Q → (R : Type) → DecidableEq.{1} R → (a b : Prod.{0, 0} Q R) → Decidable (@Eq.{1} (Prod.{0, 0} Q R) a b) :=
  fun (Q : Type) (ec_h2 : DecidableEq.{1} Q) (R : Type) (ec_h5 : DecidableEq.{1} R) ↦ ec90540_8193_1_91 Q ec_h2 R ec_h5

@[reducible] noncomputable def ec90540_8193_1_123 :
    (Q : Type) → Fintype.{0} Q → (R : Type) → Fintype.{0} R → Fintype.{0} (Prod.{0, 0} Q R) :=
  fun (Q : Type) (ec_h1 : Fintype.{0} Q) (R : Type) (ec_h4 : Fintype.{0} R) ↦ ec90540_8193_1_90 Q ec_h1 R ec_h4

@[reducible] noncomputable def ec90540_8193_1_216 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_119 Q R

@[reducible] noncomputable def ec90540_8193_1_217 :
    (Q : Type) → DecidableEq.{1} Q → (R : Type) → DecidableEq.{1} R → (a b : Prod.{0, 0} Q R) → Decidable (@Eq.{1} (Prod.{0, 0} Q R) a b) :=
  fun (Q : Type) (ec_h2 : DecidableEq.{1} Q) (R : Type) (ec_h5 : DecidableEq.{1} R) ↦ ec90540_8193_1_122 Q ec_h2 R ec_h5

@[reducible] noncomputable def ec90540_8193_1_218 :
    (Q : Type) → Fintype.{0} Q → (R : Type) → Fintype.{0} R → Fintype.{0} (Prod.{0, 0} Q R) :=
  fun (Q : Type) (ec_h1 : Fintype.{0} Q) (R : Type) (ec_h4 : Fintype.{0} R) ↦ ec90540_8193_1_123 Q ec_h1 R ec_h4

@[reducible] noncomputable def ec90540_8193_1_261 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_85 Q R

@[reducible] noncomputable def ec90540_8193_1_268 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_261 Q R

@[reducible] noncomputable def ec90540_8193_1_272 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_85 Q R

@[reducible] noncomputable def ec90540_8193_1_276 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_56 Q R

@[reducible] noncomputable def ec90540_8193_1_280 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_276 Q R

@[reducible] noncomputable def ec90540_8193_1_282 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_7 Q R

@[reducible] noncomputable def ec90540_8193_1_285 :
    (Q R : Type) → Q → R → Prod.{0, 0} Q R :=
  fun (Q R : Type) ↦ ec90540_8193_1_282 Q R

/-! ## ThermalSystem scale statements, before the ancient limit -/

theorem ec90540_10717_1_0 :
    ∀ {a₁ a₂ : Real} (f : Real → Prop), @Eq.{1} Real a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Real Prop

@[reducible] noncomputable def ec90540_11264_1_0 :
    Monoid.{0} Real :=
  @CommMonoid.toMonoid.{0} Real Real.instCommMonoid

@[reducible] noncomputable def ec90540_11264_1_1 :
    Pow.{0, 0} Real Nat → HPow.{0, 0, 0} Real Nat Real :=
  @instHPow.{0, 0} Real Nat

theorem ec90540_11264_1_2 :
    ∀ {a₁ a₂ : Real} (f : Real → Prop), @Eq.{1} Real a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Real Prop

theorem ec90540_11264_1_3 :
    ∀ (a b : Real) (n : Nat), @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@MulOne.toMul.{0} Real (@MulOneClass.toMulOne.{0} Real (@Monoid.toMulOneClass.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid))))) a b) n) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@MulOne.toMul.{0} Real (@MulOneClass.toMulOne.{0} Real (@Monoid.toMulOneClass.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid))))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))) a n) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))) b n)) :=
  @mul_pow.{0} Real Real.instCommMonoid

@[reducible] noncomputable def ec90540_11264_1_4 :
    HPow.{0, 0, 0} Real Nat Real → Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real

@[reducible] noncomputable def ec90540_11264_1_5 :
    (Q : Type) → Fintype.{0} Q → (R : Type) → Fintype.{0} R → Fintype.{0} (Prod.{0, 0} Q R) :=
  fun (Q : Type) (ec_h3 : Fintype.{0} Q) (R : Type) (ec_h6 : Fintype.{0} R) ↦ @instFintypeProd.{0, 0} Q R ec_h3 ec_h6

@[reducible] noncomputable def ec90540_11264_1_8 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec90540_11264_1_11 :
    Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec90540_11264_1_23 :
    Mul.{0} Real :=
  @MulOne.toMul.{0} Real (@MulOneClass.toMulOne.{0} Real (@Monoid.toMulOneClass.{0} Real ec90540_11264_1_0))

@[reducible] noncomputable def ec90540_11264_1_35 :
    Real → Nat → Real :=
  ec90540_11264_1_4 (ec90540_11264_1_1 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))

@[reducible] noncomputable def ec90540_11264_1_38 :
    (Q : Type) → DecidableEq.{1} Q → (R : Type) → DecidableEq.{1} R → (a b : Prod.{0, 0} Q R) → Decidable (@Eq.{1} (Prod.{0, 0} Q R) a b) :=
  fun (Q : Type) (ec_h4 : DecidableEq.{1} Q) (R : Type) (ec_h7 : DecidableEq.{1} R) (a b : Prod.{0, 0} Q R) ↦ @instDecidableEqProd.{0, 0} Q R ec_h4 ec_h7 a b

@[reducible] noncomputable def ec90540_11264_1_39 :
    Real → Nat → Real :=
  ec90540_11264_1_4 (ec90540_11264_1_1 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real ec90540_11264_1_0)))

@[reducible] noncomputable def ec90540_11264_1_42 :
    Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real ec90540_11264_1_23)

theorem ec90540_14558_1_0 :
    ∀ {a₁ a₂ : Real} (f : Real → Prop), @Eq.{1} Real a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Real Prop

@[reducible] noncomputable def ec90540_14558_1_2 :
    (R : Type) → Fintype.{0} R → (Q : Type) → Fintype.{0} Q → Fintype.{0} (Prod.{0, 0} Q R) :=
  fun (R : Type) (ec_h2 : Fintype.{0} R) (Q : Type) (ec_h5 : Fintype.{0} Q) ↦ @instFintypeProd.{0, 0} Q R ec_h5 ec_h2

@[reducible] noncomputable def ec90540_14558_1_5 :
    Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)

@[reducible] noncomputable def ec90540_14558_1_24 :
    (R : Type) → DecidableEq.{1} R → (Q : Type) → DecidableEq.{1} Q → (a b : Prod.{0, 0} Q R) → Decidable (@Eq.{1} (Prod.{0, 0} Q R) a b) :=
  fun (R : Type) (ec_h3 : DecidableEq.{1} R) (Q : Type) (ec_h6 : DecidableEq.{1} Q) (a b : Prod.{0, 0} Q R) ↦ @instDecidableEqProd.{0, 0} Q R ec_h6 ec_h3 a b

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_TaylorShift
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Binomial translation of holomorphic Taylor coefficients
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence

open Metric
variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]
  {f : ℂ → E} {x y : ℂ} {r : ℝ}

/-- Normalized derivative. -/
def tcoeff (f : ℂ → E) (x : ℂ) (n : ℕ) :=
  (n.factorial : ℂ)⁻¹ • iteratedDeriv n f x

open Filter Topology

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Approximation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Accuracy on very short steps; TransportEstimates -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
open PowerSeries Real Metric

universe u
variable {k : Type}
  [Field k]
  [Algebra k ℂ]
variable {Z : Type u}
open scoped Matrix Matrix.Norms.L2Operator

variable {H J B : ℝ}

namespace Build

variable [Fintype Z] [DecidableEq Z]

def bar (Z : Type u) [DecidableEq Z] (D : ℕ) (q z : ℂ) : Matrix Z (Fin D × Z) ℂ :=
  .of fun a j => if a = j.2 then (z-q)^j.1.val else 0

open Filter

end Build
open Build

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_DFT
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Window

open Matrix

/-- Equally spaced circle samples. -/
def sample {n : ℕ} (j : Fin n) : Circle :=
  Circle.exp (2 * Real.pi * j.val / n)

/-- Unitary transform, from samples to modes. -/
def dft (n : ℕ) : Matrix (Fin n) (Fin n) ℂ :=
  Matrix.of fun i j => ((sample j : ℂ) ^ i.val)⁻¹ / (Real.sqrt n : ℂ)

variable {n : ℕ}

lemma coe_sample (j : Fin n) :
    (sample j : ℂ) = Complex.exp (2 * Real.pi * Complex.I / n) ^ j.val := by
  rw [sample, Circle.coe_exp, ← Complex.exp_nat_mul]
  push_cast
  congr 1
  ring

lemma sample_injective : Function.Injective (@sample n) := by
  intro i j h
  apply Fin.ext
  apply (Complex.isPrimitiveRoot_exp n j.pos.ne').pow_inj i.isLt j.isLt
  rw [← coe_sample i, ← coe_sample j, h]

lemma coe_sample_pow (j : Fin n) : (sample j : ℂ) ^ n = 1 := by
  rw [coe_sample, pow_right_comm, (Complex.isPrimitiveRoot_exp n j.pos.ne').pow_eq_one,
      one_pow]

lemma dft_apply (i j : Fin n) :
    dft n i j = ((sample j : ℂ) ^ i.val)⁻¹ / (Real.sqrt n : ℂ) := rfl

lemma dft_conjTranspose_apply (j i : Fin n) :
    (dft n)ᴴ j i = (sample j : ℂ) ^ i.val / (Real.sqrt n : ℂ) := by
  rw [conjTranspose_apply, dft_apply]
  simp [← Circle.coe_inv_eq_conj]

lemma dft_conjTranspose_mul (n : ℕ) : (dft n)ᴴ * dft n = 1 := by
  ext i j
  rw [mul_apply, one_apply]
  have hn := i.pos
  have hsq : (Real.sqrt n : ℂ) * (Real.sqrt n : ℂ) = n := by
    rw [← Complex.ofReal_mul, Real.mul_self_sqrt (by positivity), Complex.ofReal_natCast]
  simp_rw [dft_conjTranspose_apply, dft_apply, div_mul_div_comm, hsq, ← div_eq_mul_inv,
    ← div_pow, ← Finset.sum_div]
  rw [Fin.sum_univ_eq_sum_range (fun k => _ ^ k)]
  split
  next h =>
    subst j
    rw [div_self (Circle.coe_ne_zero _)]
    simp [hn.ne']
  next h =>
    rw [geom_sum_eq, div_pow, coe_sample_pow, coe_sample_pow, div_one, sub_self,
        zero_div, zero_div]
    exact fun e => h (sample_injective (Subtype.ext
      ((div_eq_one_iff_eq (Circle.coe_ne_zero _)).mp e)))

lemma dft_mul_conjTranspose (n : ℕ) : dft n * (dft n)ᴴ = 1 :=
  mul_eq_one_comm.mpr (dft_conjTranspose_mul n)

open Set Filter Topology

/-! ## Circle geometry -/

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Coordinates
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

/-- Extract coordinates. Same entries as a PEquiv matrix in the injective case. -/
def rd {I J : Type} [DecidableEq I] (f : J → I) : Matrix J I ℂ :=
  (1 : Matrix I I ℂ).submatrix f id

section
variable {I J K : Type} [DecidableEq I] (f : J → I)

lemma rd_apply (j i) : rd f j i = (if f j = i then 1 else 0) := one_apply

lemma mul_rd_adj [Fintype I] (M : Matrix K I ℂ) (k j) : (M * (rd f)ᴴ) k j = M k (f j) := by
  simp [mul_apply, rd_apply]

lemma rd_epi [Fintype I] [DecidableEq J] (h : Function.Injective f) : rd f * (rd f)ᴴ = 1 := by
  ext i j
  simp only [mul_rd_adj, rd_apply, one_apply, h.eq_iff]

end

variable {P : ℕ} (p : Fin P) (m : ℕ)

def span : ℕ := P*m - p.val*m

lemma onward : p.val * m + m ≤ P * m := by
  rw [← Nat.succ_mul]
  exact Nat.mul_le_mul_right _ p.isLt

lemma le_span : m ≤ span p m := by unfold span; have := onward p m; omega

instance instNeZeroNatSpan [NeZero m] : NeZero (span p m) :=
  ⟨((NeZero.pos m).trans_le (le_span p m)).ne'⟩

def prior (i : Fin (p.val*m)) : Fin (P*m) :=
  i.castLE (Nat.mul_le_mul_right _ p.isLt.le)

def seat (i : Fin (span p m)) : Fin (P*m) :=
  ⟨p.val*m + i.val, by have := i.isLt; unfold span at *; omega⟩

def slot (i : Fin m) : Fin (span p m) :=
  i.castLE (le_span p m)

def port (i : Fin m) : Fin (P*m) :=
  seat p m (slot p m i)

def cut : Matrix (Fin (P*m)) (Fin (span p m)) ℂ := (rd (seat p m))ᴴ
def see : Matrix (Fin m) (Fin (span p m)) ℂ := rd (slot p m)

@[simp] lemma val_prior (i) : (prior p m i).val = i.val := rfl
@[simp] lemma val_seat (i) : (seat p m i).val = p.val*m + i.val := rfl
@[simp] lemma val_slot (i) : (slot p m i).val = i.val := rfl
@[simp] lemma val_port (i) : (port p m i).val = p.val*m + i.val := rfl

lemma seat_inj : Function.Injective (seat p m) := by
  intro i j he
  simpa [Fin.ext_iff] using he
lemma slot_inj : Function.Injective (slot p m) := Fin.castLE_injective (le_span ..)

lemma cut_iso : (cut p m)ᴴ * cut p m = 1 := by
  rw [cut, conjTranspose_conjTranspose, rd_epi _ (seat_inj ..)]

lemma see_epi : see p m * (see p m)ᴴ = 1 := rd_epi _ (slot_inj ..)

section Neighbor

variable {p} {q : Fin P}

lemma d_eq (h : q.val = p.val+1) :
    q.val*m = p.val*m + m := by rw [h,Nat.add_mul,one_mul]

lemma span_neighbor (h : q.val = p.val+1) :
    span p m = m + span q m := by
  have := onward q m
  have := d_eq m h
  unfold span
  omega

def nextSeat (h : q.val = p.val+1) (i : Fin (span q m)) : Fin (span p m) :=
  ⟨m + i.val, by rw [span_neighbor _ h]; omega⟩

@[simp] lemma val_nextSeat (h : q.val = p.val+1) (i) :
    (nextSeat m h i).val = m + i.val := rfl

end Neighbor

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_Arrays
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Array indices for mode tests (§K5)
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation

abbrev full (P : ℕ → ℕ) (m : ℕ → ℕ → ℕ) : ℕ → ℕ → ℕ := fun n b => P n * m n b

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_TraceMaps
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Arithmetic operations on traces (§K5)

This file enforces bounds on prescribed traces (`Funded`) and separately
tracks their semantics in a single cloud (`Decode`). The two predicates
will be coupled after packet selection.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation Matrix Filter

abbrev Dim := ℕ → ℕ → ℝ

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Winding_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Windows on polynomial gates

Linear algebra for the mode innovations in arithmetic specialization
(Schanuel K4–5), with nilpotent shifts on the arithmetic side.

* `wind` acts by a polynomial gate on nilpotent modes (=via `jetMat`).
* `cycle` acts on cyclic modes (=FFT on circle samples).
* Winding norm bound and the cyclic/nilpotent seam.

The analytic rotation uses the cyclic calculation; the arithmetic
calculation respects the radius scores mode by mode thanks to the
nilpotent truncation.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Winding

open Matrix Window
open scoped Polynomial Kronecker Matrix.Norms.L2Operator

variable {X Y Z : Type*}

/-- Polynomial matrix evaluated on a truncated shift of `n` modes scaled by `r`. -/
def wind (r : ℝ) (n : ℕ) (g : Matrix X Y (Polynomial ℂ)) :
    Matrix (Fin n × X) (Fin n × Y) ℂ :=
  Matrix.of fun i j => if j.1.val ≤ i.1.val then
    (g i.2 j.2).coeff (i.1.val - j.1.val) * (r:ℂ) ^ (i.1.val - j.1.val) else 0

variable (r : ℝ) (n : ℕ)

lemma wind_apply (g : Matrix X Y (Polynomial ℂ)) (i j) :
    wind r n g i j = if j.1.val ≤ i.1.val then
      (g i.2 j.2).coeff (i.1.val - j.1.val) * (r:ℂ) ^ (i.1.val - j.1.val) else 0 := rfl

end OAI.NumberTheory.Transcendence.Schanuel.Winding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_PolynomialBound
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

/-- Complex diagonal weight for mark k. -/
def mark (r : ℝ) (k : ℕ) : ℂ :=
  Real.exp (-(k * Real.log r))

lemma mark_ne_zero (r : ℝ) (k : ℕ) : mark r k ≠ 0 :=
  Complex.ofReal_ne_zero.mpr (Real.exp_ne_zero _)

variable [DecidableEq X]

def unroll (r : ℝ) (n : ℕ) (X : Type) [DecidableEq X] :
    Matrix (Fin n × X) (Fin n × X) ℂ :=
  diagonal fun i => mark r i.1

end Finite

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Decay
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Generic exponents for exponential decay

For a monotone observable on scalar germs, the value at `exp (-a * K ^ β)` is independent of
`a > 0` for all but countably many exponents `0 < β < 1`. The open intervals of possible jumps
for distinct exponents are disjoint. The decay estimates also control changes of basis in both
flags.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter Matrix

variable {ι I J : Type*} {u : Ultrafilter ι}

/-! ## The two modes in scaled coordinates

For each of the two modes (active/dormant) we have a "shade" function,
allowing us to multiply by small scalars to obtain subpower matrices even
when the profile uses bigger ones. The dormant shade is just unity, since
we have better frame control.
-/

inductive Mode
| active
| dormant

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Fitting
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fitting decomposition in a modular lattice

A `RankAdjunction` relates the rank defects of an image and a preimage. On an invariant
interval, equality of the images of an endomorphism and its square gives complementary image
and kernel. Invariant elements split along this pair.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

/-! ## Mixed joins -/

variable {X Y Z : Type*} [Lattice X] [Lattice Y] [Lattice Z]

/-- Two axes `i, j` spanning an interval from base `p` to top `b`. -/
structure Axes (p b i j : X) : Prop where
  inf : i ⊓ j = p
  sup : i ⊔ j = b

/-! ## Length and defect -/

/-- Length score for an ordered lattice. Strict increase and valuation.
We don't build modularity into it. -/
structure Score (X H : Type*) [Lattice X] [AddCommGroup H] [PartialOrder H] where
  length : X → H
  strict : StrictMono length
  valn (x y : X) :
    length (x ⊔ y) + length (x ⊓ y) = length x + length y

variable {H : Type*} [AddCommGroup H] [PartialOrder H]

namespace Score

variable (s : Score X H) {x y : X}

def D (x y : X) : H := s.length (x ⊔ y) - s.length y

end Score

/-- Pair of adjoint arrows satisfying the rank identity. -/
structure RankAdjunction (s : Score X H) (t : Score Y H) where
  push : X → Y
  pull : Y → X
  rank (x : X) (y : Y) : t.D (push x) y = s.D x (pull y)

variable {s : Score X H} {t : Score Y H} {u : Score Z H}

namespace RankAdjunction

def one (s : Score X H) : RankAdjunction s s :=
  ⟨id,id, fun _ _ => rfl⟩

def comp (f : RankAdjunction t u) (g : RankAdjunction s t) : RankAdjunction s u :=
  ⟨fun x => f.push (g.push x), fun y => g.pull (f.pull y),
   fun _ _ => (f.rank ..).trans (g.rank ..)⟩

end RankAdjunction

/-- Sweep all the way across an interval, modulo its lower endpoint. -/
structure RankAdjunction.Reaches (f : RankAdjunction s s) (p i : X) : Prop where
  low : f.push p ≤ p
  sweeps : p ⊔ f.push i = i

/-- Stable image hypotheses. `j` is the kernel and `i` the image, stable
after squaring; all relative to interval `[p,b]`. -/
structure RankAdjunction.Fitting (f : RankAdjunction s s) (p b i j : X) : Prop where
  le : p ≤ b
  low : f.push p ≤ p
  high : f.push b ≤ b
  image_eq : p ⊔ f.push b = i
  kernel_eq : b ⊓ f.pull p = j
  square : p ⊔ f.push (f.push b) = i

/-! ## Resolution: internal gap preservation from endpoint preservation -/

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PolynomialGap_Sheets
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
namespace OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap

open MvPolynomial Metric Filter

variable {ι : Type} [Fintype ι] {m : ℕ}

/-- Weighted sup test for all integer polynomials. Split off fraction
`ρ` of archimedean mass near `a`, rest on fixed bounded part. -/
def Test (a : Fin m → ℂ) (r R ρ : ℝ) : Prop :=
  ∀ P : MvPolynomial (Fin m) ℤ, P ≠ 0 →
    ∃ s ∈ ball a r, AlgebraicIndependent ℚ s ∧
      ∃ t ∈ ball (0 : Fin m → ℂ) R, AlgebraicIndependent ℚ t ∧
        (P.totalDegree : ℝ) ≤ ρ * Real.log ‖aeval s P‖ + (1 - ρ) * Real.log ‖aeval t P‖

/-- One sheet at scale `k`. -/
structure OnSheet (x : ι → ℂ) (idx : Fin m → ι) (k H : ℕ) (ξ R r : ℝ)
    (w : (Fin m → ℂ) → ι → ℂ) : Prop where
  radius : 0 < r
  analytic : AnalyticOnNhd ℂ w (ball (x ∘ idx) r)
  base : ∀ A ∈ ball (x ∘ idx) r, w A ∘ idx = A
  close : ∀ A ∈ ball (x ∘ idx) r, dist (w A) x ≤ Real.exp (- ((k : ℝ) ^ (1 + ξ)))
  root (i : ι) :
    ∃ P : MvPolynomial (Option (Fin m)) ℤ,
      P.totalDegree ≤ H ∧ (∀ j, ‖P.coeff j‖ ≤ Real.exp H) ∧ P ≠ 0 ∧
      ∀ A ∈ ball (x ∘ idx) r, aeval (fun j => j.elim (w A i) A) P = 0
  gap (P : MvPolynomial ι ℤ)
      (hd : (P.totalDegree : ℝ) ≤ (k : ℝ) ^ ξ)
      (hc : ∀ j, ‖P.coeff j‖ ≤ Real.exp ((k : ℝ) ^ ξ)) :
    ∀ A ∈ ball (x ∘ idx) r, aeval (w A) P ≠ 0 →
      Real.exp (- ((k : ℝ) ^ (1 - ξ))) ≤ ‖aeval (w A) P‖
  test : Test (x ∘ idx) r R ((k : ℝ) ^ (-(1 - ξ)))

/-- Sheets along scales going to infinity. -/
structure Family (x : ι → ℂ) (idx : Fin m → ι) where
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
  r : ℕ → ℝ
  w : ℕ → (Fin m → ℂ) → ι → ℂ
  sheet (n) : OnSheet x idx (k n) (H n) ξ R (r n) (w n)

class Sheets : Prop where
  has {ι : Type} [Fintype ι] (x : ι → ℂ) (i : ι) (ht : Transcendental ℚ (x i)) :
    ∃ (m : ℕ) (idx : Fin m → ι), i ∈ Set.range idx ∧ Nonempty (Family x idx)

/-- The equation condition at one point. -/
def SizedRoot (A : Fin m → ℂ) (H : ℕ) (z : ℂ) : Prop :=
  ∃ P : MvPolynomial (Option (Fin m)) ℤ,
    P.totalDegree ≤ H ∧ (∀ j, ‖P.coeff j‖ ≤ Real.exp H) ∧ P ≠ 0 ∧
    aeval (fun j => j.elim z A) P = 0

end OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Orbit_Estimates
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Effective Kummer and cyclotomic orbits

The affine argument in the appendix of *Schanuel's conjecture and the field
differentials of periods* (`sec:Affine`) uses orbits on approximating sheets.
This interface supplies elementary estimates specialized to Kummer systems,
in place of invoking the general orbit theorem (`thm:Norbit`). It builds
on Kummer theory already used in `OAI.NumberTheory.Transcendence.PadicLogarithms.Kummer` (for number fields,
without estimates).

* Input: independent coordinates `A`, sheet field `F` finite over `ℚ(A)`, Kummer
  parameters `y` of low complexity.
* Output: a multiplicatively independent subtuple indexed by `J`,
  a small symbolic description of every other Kummer parameter in terms of the
  basis ones, and uniform Kummer+cyclotomic openness at powers of two for
  the basis parameters.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Orbit

/-- Conclusion for the given field, tuple and proposed basis. -/
structure Chart {I : Type}
    (F : IntermediateField ℚ ℂ) (y : I → ℂ) (J : Finset I) (R : ℕ) : Prop where
  /-- Multiplicative independence on the basis. -/
  independent : ∀ e : J → ℤ, ∏ j : J, y j ^ e j = 1 → e = 0
  /-- Every parameter belongs to the division hull, with small exponents. -/
  express : ∀ i, ∃ d : ℕ, 0 < d ∧ d ≤ R ∧
    ∃ e : J → ℤ, (∀ j, (e j).natAbs ≤ R) ∧ y i ^ d = ∏ j : J, y j ^ e j
  /-- Galois over `F` realizes all shifts and scalings trivial modulo a small
  power of two. -/
  galois : ∃ b : ℕ, 2 ^ b ≤ R ∧ ∀ n : ℕ, ∀ z : J → ℂ,
    (∀ j, z j ^ (2 ^ n : ℕ) = y j) →
    ∀ c : ℕ, c ≡ 1 [MOD 2 ^ b] → ∀ ζ : J → ℂ, (∀ j, ζ j ^ (2 ^ n : ℕ) = 1) →
    ∃ σ : Gal(ℂ/F), (∀ ξ : ℂ, ξ ^ (2 ^ n : ℕ) = 1 → σ ξ = ξ ^ c) ∧
      ∀ j, σ (z j) = z j * ζ j ^ (2 ^ b : ℕ)

/-- Estimates polynomial in the complexity bound. -/
class Estimates : Prop where
  exists_chart (m : ℕ) (I : Type) [Fintype I] :
    ∃ C : ℕ, ∀ (H : ℕ) (A : Fin m → ℂ) (F : IntermediateField ℚ ℂ)
      (y : I → ℂ),
    2 ≤ H →
    AlgebraicIndependent ℚ A →
    IntermediateField.adjoin ℚ (Set.range A) ≤ F →
    (IntermediateField.adjoin ℚ (Set.range A)).relrank F ≤ H →
    (∀ i, y i ∈ F) → (∀ i, y i ≠ 0) → (∀ i, PolynomialGap.SizedRoot A H (y i)) →
    ∃ J, Chart F y J (H ^ C)

end OAI.NumberTheory.Transcendence.Schanuel.Orbit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Orbit_Separation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shortening relations and bounding radical denominators

For low-complexity parameters in a field of low degree over a rational function
field, no nontorsion member can be expressed in very small fractional powers:
see `Separation`. Here we give two consequences by simultaneous approximation
of the vector of exponents.

* Short relations, hence an effective basis theorem for the Kummer parameters.
* Small denominator for a radical in the field, needed for Galois openness.
-/

section

namespace OAI.NumberTheory.Transcendence.Schanuel.Orbit

variable {I : Type} [Fintype I]

/-- Parameters in a field have good separation: if an element of the field is
(up to torsion) given by very small fractional powers, then it's torsion of small
order. -/
structure Separated (F : IntermediateField ℚ ℂ) (y : I → ℂ) (R : ℕ) : Prop where
  pos : 0 < R
  mem : ∀ i, y i ∈ F
  nz : ∀ i, y i ≠ 0
  tiny {x : ℂ} {n : ℕ} (hx : x ∈ F) (hn : 0 < n)
    (e : I → ℤ) (he : x ^ n = ∏ i, y i ^ e i) (hb : ∀ i, (e i).natAbs * R < n) :
    ∃ t : ℕ, 0 < t ∧ t ≤ R ∧ x ^ t = 1

/-- Separation estimate. -/
def Separation : Prop :=
  ∀ m s : ℕ, ∃ C : ℕ, ∀ (H : ℕ) (A : Fin m → ℂ) (F : IntermediateField ℚ ℂ),
    2 ≤ H →
    AlgebraicIndependent ℚ A →
    IntermediateField.adjoin ℚ (Set.range A) ≤ F →
    (IntermediateField.adjoin ℚ (Set.range A)).relrank F ≤ H →
    ∀ {I : Type} [Fintype I], Fintype.card I ≤ s →
    ∀ y : I → ℂ, (∀ i, y i ∈ F) → (∀ i, y i ≠ 0) →
      (∀ i, PolynomialGap.SizedRoot A H (y i)) → Separated F y (H ^ C)

/-- Multiplicative independence in product notation. -/
def Free (y : I → ℂ) : Prop :=
  ∀ e : I → ℤ, ∏ i, y i ^ e i = 1 → e = 0

end OAI.NumberTheory.Transcendence.Schanuel.Orbit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Orbit_Kummer
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kummer openness with polynomial bounds

We reuse the central-element argument and the duality calculation
of `OAI.NumberTheory.Transcendence.PadicLogarithms.Kummer` (including adapting portions of code
from there). Here we only need 2-power levels. We sharpen the cyclotomic
image bound and the cost of combining the two shifts; in place of Northcott
we use `Separation` and a pigeonhole argument in the exponents.

* `cyclo`: over the rational function field we get the full action, by
  homogeneity of the algebraically closed field. Lift the principal-unit
  generator 5 and take a small positive power returning to the finite
  extension by pigeonhole.
* `pure_shift`: one cyclotomic action (close scalar) suffices to
  descend the characters testing the Kummer image.
* `joint`: first realize the cyclotomic action by a large power,
  then correct by a pure shift.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Orbit

open IntermediateField

variable {m : ℕ} {A : Fin m → ℂ}

variable {F : IntermediateField ℚ ℂ} {H : ℕ}

/-! ## Principal units modulo powers of two -/

/-! ## Cyclotomic shift -/

def ExpChar (n c : ℕ) (σ : Gal(ℂ/F)) : Prop :=
  ∀ ξ : ℂ, ξ ^ (2 ^ n : ℕ) = 1 → σ ξ = ξ ^ c

/-! ## Kummer shift -/

end OAI.NumberTheory.Transcendence.Schanuel.Orbit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Transfer
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Relaying disks

A span of W-isometric embeddings gives a comparison of disks in two spaces X and Y.
Approximate the boundary in X through the middle space. Lift/retract, then
send to Y, optionally cutting to a strip in the call space Y. All errors
are controlled by triangle inequalities and W-contractivity.
Used to pass afterglow disks back to the stable cloud in packet comparison.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Metric CAT ShiftedLattice

variable {E X Y : Type*} [MetricSpace X] [MetricSpace Y]

/-- Explicit witness for proximity in metric amalgamation. -/
def Near (a : E → X) (b : E → Y) (δ : ℝ) (x : X) (y : Y) : Prop :=
  ∃ e, dist x (a e) + dist (b e) y ≤ δ

variable {a : E → X} {b : E → Y} {x x' : X} {y y' : Y} {δ δ' : ℝ}

namespace Near

lemma zero (a : E → X) (b : E → Y) (e : E) : Near a b 0 (a e) (b e) :=
  ⟨e, by simp⟩

lemma weaken (h : Near a b δ x y) (h' : δ ≤ δ') : Near a b δ' x y :=
  h.imp fun _ k => k.trans h'

lemma right (h : Near a b δ x y) (h' : dist y y' ≤ δ') : Near a b (δ + δ') x y' :=
  h.imp fun _ k => (add_le_add_right (dist_triangle _ _ _) _).trans
    ((add_assoc ..).symm.trans_le (add_le_add k h'))

end Near

variable [MetricSpace E]

lemma Near.compare (h : Near a b δ x y) (h' : Near a b δ' x' y')
    (ha : Isometry a) (hb : Isometry b) :
    dist (dist x x') (dist y y') ≤ δ + δ' := by
  obtain ⟨e, he⟩ := h
  obtain ⟨f, hf⟩ := h'
  calc
    _ ≤ dist x (a e) + dist x' (a f) + (dist (b e) y + dist (b f) y') := by
      apply (dist_triangle _ (dist e f) _).trans
      exact add_le_add (by rw [← ha.dist_eq]; exact dist_dist_dist_le ..)
        (by rw [← hb.dist_eq]; exact dist_dist_dist_le ..)
    _ ≤ _ := (add_add_add_comm ..).trans_le (add_le_add he hf)

lemma Near.left_le (h : Near a b δ x y) (h' : Near a b δ' x' y')
    (ha : Isometry a) (hb : Isometry b) :
    dist x x' ≤ δ + δ' + dist y y' :=
  sub_le_iff_le_add.mp ((le_abs_self _).trans (h.compare h' ha hb))

end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PhaseTest_Disk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic disk perturbations

A perturbation vanishes at the origin and has bounded mean square on the
circle. Centering the second summand gives an additive bound for products
of label spaces. Elliptic disk estimates also give a continuous loop whose
values lie in geodesically convex hulls of separated approximations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.PhaseTest

open Real Metric CAT MeasureTheory

variable {X Y : Type*} {B B' : ℝ}

open EllipticTwist DiskExit
open scoped UpperHalfPlane

/-- Diameter for very fine readings. -/
def phaseRadius (k : ℝ) : ℝ := exp (-4 * k)

universe u v

/-! ## Budget arithmetic -/

end OAI.NumberTheory.Transcendence.Schanuel.PhaseTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PhaseTest_LatticeCode
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lattice corrections and the center of readings

A lattice code has separated corrections on each fiber of a reading.
The correction and the reading jointly determine a second statistic.
A conditional entropy estimate bounds the distance from the center of
the loop of readings to the state determined by that statistic.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.PhaseTest

open EllipticTwist CAT Real DiskExit
open scoped UpperHalfPlane

variable {X Y S L : Type}

def latticeCorrection (τ : ℍ) (x : X → ℂ) (α : ℂ) (i : Y → X) (q₀ : Y → ℂ)
    (n : X → IntRow) (y : Y) : ℂ :=
  q₀ y + α * (lat τ (n (i y)) - x (i y))

end OAI.NumberTheory.Transcendence.Schanuel.PhaseTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Global
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extension of price bounds to complex tensors

After applying an embedding, approximate tensor powers by algebraic tuples in the span of the
Galois orbit. Continuity and an asymptotic bound on the span extend the inequality to ℂ.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places
namespace Coupling

open Tensor ThermalPrice Filter Topology

variable {X Y : Type}

open scoped Matrix Matrix.Norms.L2Operator Classical

section

variable [Fintype X] [Fintype Y]

abbrev Rect (n : ℕ) (X Y : Type) := Fin n → X × Y

def flat {n} (x : Rect n X Y → ℂ) : Matrix (Fin n → X) (Fin n → Y) ℂ :=
  Matrix.of fun i j => x (fun l => (i l, j l))

end

end Coupling
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_ShortSums
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Short linear combinations

Either a Gaussian integer linear form separates the target from zero and is small on the given
family, or Gaussian integer vectors admitting short linear combinations span the target.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places.Coupling

open Module Filter Topology Bornology

variable {I J : Type} [Fintype I] [Fintype J]

def combo (x : J → I → ℂ) (z : J → ℂ) := ∑ j, z j • x j

open scoped Matrix Pointwise

/-- Short combination cost (ambient dimension plus one atoms,
coefficients at most two). -/
@[expose] def Short (s : Set (I → ℂ)) (g : I → ℂ) : Prop :=
  ∃ (K : Type) (_ : Fintype K) (_ : Nonempty K), Fintype.card K ≤ Fintype.card I + 1 ∧
    ∃ (x : K → I → ℂ) (c : K → ℂ), (∀ k, x k ∈ s) ∧ (∀ k, ‖c k‖ ≤ 2) ∧
      ∑ k, c k • x k = g

end OAI.NumberTheory.Transcendence.Schanuel.Places.Coupling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Valuations
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Detecting the integer polynomial ring by nonarchimedean places

We use Gauss absolute-value extension for the multiplicity absolute
values at primes in a UFD.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

open IntermediateField MvPolynomial UniqueFactorizationMonoid

-- Turn the prime multiplicity into an absolute value.
def cost : ℕ∞ → ℝ
  | (n : ℕ) => (2:ℝ)⁻¹ ^ n
  | ⊤ => 0

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_DirectSum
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

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.Batch

open Matrix Filter
open scoped Kronecker

/-! ### Component inclusions and projections -/

section
variable {J : Type*} [DecidableEq J]
variable (X : Type*) [DecidableEq X]

/-- Projection onto component j. -/
def eye (j : J) : Matrix X (J × X) ℂ :=
  (1 : Matrix (J × X) (J × X) ℂ).submatrix (Prod.mk j) id

/-- Inclusion from component j. -/
def pin (j : J) : Matrix (J × X) X ℂ :=
  (1 : Matrix (J × X) (J × X) ℂ).submatrix id (Prod.mk j)

end

/-! ## Tagged sum as candidate -/

open Topology

/-! ## Scalar array transfer -/

end OAI.NumberTheory.Transcendence.Schanuel.Presentation.Batch
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Pinching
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

def phase (z : ℂ) (i : X ⊕ Y) := Sum.elim (fun _ => z) (fun _ => 1) i
end TensorBound.Cross
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Entropy
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extracting entropy along the exchange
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

/-- Input-to-output log price gain, after accounting for change of entropy
coefficient. -/
def Reward (w v p x y d : ℝ) : Prop :=
  0 < p → 0 < x ∧ 0 < y ∧ d ≤ Real.log y - Real.log x + (w-v) * Real.log p
end TensorBound.Cross
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_RowBlocks
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rectangles of rows

Static algebra for the tensor defect comparison.
Given generators G on K+X and H on L+Y, look at PP on K×Y
by conditioning on (K+X)×L, vs conditioning only on K×L.
When G increases (enlarging X-row span), first system can only shrink.
-/

noncomputable section

open Function Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace TensorBound

variable {K X L Y : Type}

/-- Shape of corner rows: the conditioning shape in a tensor product. -/
def cut (K X L Y : Type) :
    (((K ⊕ X) × L) ⊕ K × Y) → (K ⊕ X) × (L ⊕ Y)
  | Sum.inl (z,l) => (z, Sum.inl l)
  | Sum.inr (k,y) => (Sum.inl k, Sum.inr y)

/-- The corner rows are exactly the conditioning rows. -/
def cutEqv (K X L Y : Type) :
    (((K ⊕ X) × L) ⊕ K × Y) ≃ ((K × (L ⊕ Y)) ⊕ X × L) where
  toFun
    | Sum.inl (Sum.inl k,l) => Sum.inl (k, Sum.inl l)
    | Sum.inl (Sum.inr x,l) => Sum.inr (x,l)
    | Sum.inr (k,y) => Sum.inl (k, Sum.inr y)
  invFun
    | Sum.inl (k, Sum.inl l) => Sum.inl (Sum.inl k,l)
    | Sum.inl (k, Sum.inr y) => Sum.inr (k,y)
    | Sum.inr (x,l) => Sum.inl (Sum.inr x,l)
  left_inv := by rintro (⟨(_|_),_⟩|_) <;> rfl
  right_inv := by rintro (⟨_,(_|_)⟩|_) <;> rfl
end TensorBound
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_RoundingBounds
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Digit estimates for matrices

Discharge of DigitScale.Facts. For the block estimates:
* block of rounded map: on low input, the output before rounding divided
  by the output threshold is speck-sized; reading high output is thin.
* composition error on low input: first rounding subtracts fractional part
  (bounded), then wraps (thin by the previous analysis of size divided by
  threshold, here the full register width as threshold). Wrap is harmless.
  Error due to fractional part: before final rounding, divided by the output
  threshold, it's speck-sized.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open MovingFlags Filter
open scoped Matrix

variable {ι α β γ : Type}

namespace DigitScale
namespace Check

variable {X : ι → Type}

variable {A : Type}

/-! ## QuasiAdditive-additivity on a single wire -/

variable (M)

variable (n : ι → ℕ)

open scoped ComplexConjugate

/-! ## Wrap discrepancy -/

/-- Discrepancy due to flooring. -/
def fract (z : ℂ) : ℂ := ⟨Int.fract z.re, Int.fract z.im⟩

/-- Discrepancy due to taking unsigned reps modulo the register modulus. -/
def wrap (a : ℕ) (z : ℂ) : ℂ :=
  let r := z / 2 ^ a
  2 ^ a * Complex.mk ⌊r.re⌋ ⌊r.im⌋

end Check

end DigitScale

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Coordinates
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

namespace OAI.NumberTheory.Transcendence.Schanuel.Return

open Matrix MovingFlags

variable {ι α β : Type}

namespace Twin

/-! ## Horizontal matrices -/

def across {R : Type*} [Zero R] (A : Matrix β α R) :
    Matrix (β ⊕ β) (α ⊕ α) R :=
  fromBlocks A 0 0 A

/-! ## Wire matrix -/

end Twin

open Twin

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_Maximum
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

open Tensor ExteriorCost _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Filter Topology
open scoped Classical

namespace Shear

def arc (k : ℝ) : ℝ := Real.sqrt (Real.log k)

end Shear
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_MatrixUnit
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
open Tensor ExteriorCost _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation ThermalPrice
open scoped Classical

abbrev Bit := Fin 2
abbrev Quart := Bit × Bit
abbrev PairIndex := Quart × Bit

/-- Matrix unit at row (p,i), column (q,j). -/
structure OffDiagonal where
  p : Quart
  q : Quart
  i : Bit
  j : Bit
  apart : p ≠ q

theorem OffDiagonal.ne (r : OffDiagonal) : ((r.p, r.i) : PairIndex) ≠ (r.q, r.j) :=
  fun h => r.apart (congrArg Prod.fst h)

/-- Shear, parameter c. -/
def OffDiagonal.shear (r : OffDiagonal) (c : ℂ) : Matrix PairIndex PairIndex ℂ :=
  Matrix.transvection (r.p, r.i) (r.q, r.j) c

lemma OffDiagonal.shear_apply (r : OffDiagonal) (c : ℂ) (x y : PairIndex) :
    r.shear c x y = (if x = y then 1 else 0) +
      if x = (r.p,r.i) ∧ y = (r.q,r.j) then c else 0 := by
  simp only [shear, Matrix.transvection, Matrix.add_apply, Matrix.one_apply,
    Matrix.single, Matrix.of_apply]
  simp only [eq_comm (a := (r.p,r.i)), eq_comm (a := (r.q,r.j))]

/-! ## Replication -/

abbrev QuartWord (n : ℕ) := Fin n → Quart
abbrev BinaryWord (n : ℕ) := Fin n → Bit
abbrev PairWord (n : ℕ) := QuartWord n × BinaryWord n

def wordEquiv (n : ℕ) : PairWord n ≃ (Fin n → PairIndex) :=
  (Equiv.arrowProdEquivProdArrow _ _ _).symm

lemma sum_sea {R : Type} [CommSemiring R] {n : ℕ} (f : Fin n → PairIndex → R) :
    ∑ x, ∏ i, f i (wordEquiv n x i) = ∏ i, ∑ y, f i y := by
  rw [Fintype.prod_sum, ← Equiv.sum_comp (wordEquiv n)]

def tensorMatrix (n : ℕ) (A : Matrix PairIndex PairIndex ℂ) : Matrix (PairWord n) (PairWord n) ℂ :=
  Matrix.of fun x y => ∏ i, A (wordEquiv n x i) (wordEquiv n y i)

lemma tensorMatrix_mul (n : ℕ) (A B : Matrix PairIndex PairIndex ℂ) :
    tensorMatrix n (A * B) = tensorMatrix n A * tensorMatrix n B := by
  ext x y
  simp only [tensorMatrix, Matrix.mul_apply, Matrix.of_apply]
  rw [← sum_sea]
  simp only [Finset.prod_mul_distrib]

lemma tensorMatrix_conjTranspose (n : ℕ) (A : Matrix PairIndex PairIndex ℂ) :
    tensorMatrix n A.conjTranspose = (tensorMatrix n A).conjTranspose := by
  ext
  simp [tensorMatrix]

def OffDiagonal.wave (r : OffDiagonal) (n : ℕ) (c : ℂ) := tensorMatrix n (r.shear c)

end OAI.NumberTheory.Transcendence.Schanuel.Shear
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_Switch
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
open Tensor ExteriorCost _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation ThermalPrice
open scoped Classical

open Filter Topology

section Packet
variable {X : Type}

def switch [DecidableEq X] (B : Matrix X X ℂ) : Matrix X (X × Bool) ℂ :=
  Matrix.of fun x z => if z.2 then B x z.1 else if x = z.1 then 1 else 0

end Packet

end OAI.NumberTheory.Transcendence.Schanuel.Shear
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_Gram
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
open Tensor ExteriorCost _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation ThermalPrice
open scoped Classical

open Spectrum Real
open scoped Matrix.Norms.L2Operator

namespace OffDiagonal

variable (r : OffDiagonal)

lemma inverse_shear (c : ℂ) : r.shear c * r.shear (-c) = 1 := by
  rw [shear, shear, Matrix.transvection_mul_transvection_same _ _ r.ne,
    add_neg_cancel, Matrix.transvection_zero]

end OffDiagonal

end OAI.NumberTheory.Transcendence.Schanuel.Shear
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Signs_Binary
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Losing bits with a dyadic matrix

If the low `b` bits of `x` are known, that determines
the low `a` bits after applying a rounded matrix
with at most `b-a` dyadic digits in the denominator.
This is literal bit compatibility, not merely up to thin maps.
Used in diamond resolution at fence knots.
-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.Signs

open MovingFlags Filter

@[expose] def Binary (d : ℕ) (z : ℂ) : Prop :=
  2 ^ d * z.re ∈ (⊥ : Subring ℝ) ∧ 2 ^ d * z.im ∈ (⊥ : Subring ℝ)

end OAI.NumberTheory.Transcendence.Schanuel.Signs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Signs_Potential
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace OAI.NumberTheory.Transcendence.Schanuel.Signs.Fence

noncomputable section
open Metric Filter Topology InnerProductSpace Real

@[expose] def knot (n i : ℕ) : ℂ :=
  1 / 2 + ((i : ℂ) / n) * Complex.I

@[simp] theorem re_knot (n i : ℕ) : (knot n i).re = 1 / 2 := by simp [knot]
@[simp] theorem im_knot (n i : ℕ) : (knot n i).im = (i : ℝ) / n := by simp [knot]

open Finset

end
end OAI.NumberTheory.Transcendence.Schanuel.Signs.Fence
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Blocks
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Block inclusions and projections for framed filtrations

The block matrices for a direct sum commute with transport. The frame conditions on each
summand give the corresponding maps of profiles along inclusions and projections.
-/

section

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Specialization.Slices

open Matrix MovingFlags

variable {I D : Type} [DecidableEq I] [DecidableEq D]
variable {R S : Type*} [CommRing R] [CommRing S]

def inject (I : Type) [DecidableEq I] (d : D) : Matrix (I × D) I R :=
  of fun x i => if x = (i, d) then 1 else 0

def project (I : Type) [DecidableEq I] (d : D) : Matrix I (I × D) R :=
  (inject I d)ᵀ

end OAI.NumberTheory.Transcendence.Schanuel.Specialization.Slices
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Statement
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Schanuel's conjecture (statement)

Manuscript on Schanuel, thm:SC. `Fin n` indexes the finite tuple,
`Complex.exp` is Mathlib's complex exponential, and
`IntermediateField.adjoin` forms the field generated over `ℚ`.
-/

section

namespace OAI.NumberTheory.Transcendence.Schanuel

def Conjecture : Prop :=
  ∀ (n : ℕ) (z : Fin n → ℂ), LinearIndependent ℚ z →
    (n : Cardinal) ≤ Algebra.trdeg ℚ
      (IntermediateField.adjoin ℚ (Set.range z ∪ Set.range (Complex.exp ∘ z)))

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorHeight_FiniteGeneration
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite generation and grouping words into blocks
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorHeight

open Multiplicative
variable {M : Type*} [CommMonoid M]

/-- Nonnegative-weight lines of a finitely generated inventory. -/
def cut (w : M →* Multiplicative ℤ) (P : Submonoid M) : Submonoid M where
  carrier := {x ∈ P | 0 ≤ toAdd (w x)}
  one_mem' := ⟨P.one_mem, by simp⟩
  mul_mem' := by
    rintro x y ⟨hx, h⟩ ⟨hy, k⟩
    exact ⟨P.mul_mem hx hy, by rw [map_mul, toAdd_mul]; exact add_nonneg h k⟩

variable {A : Type*}

/-- A scheme for extending evidence from letters to words, with two
parameters: available tokens (of type A), and a bit overhead.
The same tokens may be reused; the bit overhead adds. -/
structure Batch (P : M → Set A → ℝ → Prop) : Prop where
  mono {x s t b c} : P x s b → s ⊆ t → b ≤ c → P x t c
  one : P 1 ∅ 0
  mul {s x y b c} : P x s b → P y s c → P (x*y) s (b+c)

end OAI.NumberTheory.Transcendence.Schanuel.TensorHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorHeight_Local
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local and global estimates

For the height obstruction we use all Archimedean embeddings, charging
log Frobenius norm there, and just one extra column, dyadic, charging
(integral) levels of entrywise divisibility, localized away from odd
denominators. All rates in bits.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorHeight

open Tensor
variable {K : Type} [Field K]

variable {X Y : Type} [Fintype X] [Fintype Y]

theorem two_add (a b : ℝ) : (2:ℝ) ^ (a+b) = 2 ^ a * 2 ^ b := Real.rpow_add (by norm_num) ..

theorem two_mono {a b : ℝ} (h : a ≤ b) : (2:ℝ) ^ a ≤ 2 ^ b :=
  Real.rpow_le_rpow_of_exponent_le (by norm_num) h

/-- Integral throughout. -/
def IntegralEntries (v : X → K) := ∀ x, IsIntegral ℤ (v x)

end OAI.NumberTheory.Transcendence.Schanuel.TensorHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Duality
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Dual bounds for words of tensors
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorPrice

open Tensor
open scoped Classical

open Filter Topology
open scoped Pointwise

variable {K S S' I X : Type} [Field K]

section ShortEntry

variable {x y : K} {a b : ℝ}

lemma ShortEntry.mono (h : ShortEntry a x) (g : a ≤ b) : ShortEntry b x :=
  fun k => ⟨(h k).1, fun σ => ((h k).2 σ).trans
    (Real.rpow_le_rpow_of_exponent_le (by norm_num) g)⟩

lemma ShortEntry.mul (h : ShortEntry a x) (g : ShortEntry b y) : ShortEntry (a+b) (x*y) :=
  fun k => ⟨(h k).1.mul (g k).1, fun σ => by
    rw [map_mul,norm_mul,Real.rpow_add (by norm_num : (0:ℝ)<2)]
    exact mul_le_mul ((h k).2 σ) ((g k).2 σ) (norm_nonneg _) (by positivity)⟩

lemma ShortEntry.one : ShortEntry 0 (1 : K) := fun _ => ⟨isIntegral_one,by simp⟩

lemma ShortEntry.zero (a) : ShortEntry a (0 : K) :=
  fun _ => ⟨isIntegral_zero,fun _ => by simp only [map_zero,norm_zero] <;> positivity⟩

end ShortEntry

/-! ### Alphabet combinatorics -/

/-! ### Product of tickets -/

/-! ### Exact-cost tickets -/

/-! ### Descending support on positive words -/

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Tropical_Separation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Tropical

variable {A : Type*} [CommMonoid A] [SemilatticeSup A]

class SupDistrib (A : Type*) [CommMonoid A] [SemilatticeSup A] : Prop where
  sup_mul (a b c : A) : (a ⊔ b) * c = a * c ⊔ b * c

/-! ### Extending to a cancellative total preorder avoiding forbidden comparisons -/

/-! ### Normalization in a total preorder -/

/-! ### Comparison -/

/-! ### Price extension -/

/-! ### Special cases of extension -/

end OAI.NumberTheory.Transcendence.Tensor.Tropical
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Menu
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# TensorPrice: the menu semiring.

`Menu` is a bundled finite live set
of objects (zeros harmless; live = at least one nonzero).
We connect to the earlier tropical duality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorPrice

open Tensor
open scoped Classical

open Filter Topology
open scoped Pointwise

variable {K S S' I X : Type} [Field K]

namespace Menu

lemma finite_pow {α : Type*} [Monoid α] {s : Set α} (hs : s.Finite) (n : ℕ) :
    (s ^ n).Finite := by
  induction n with
  | zero => rw [pow_zero]; exact Set.finite_singleton _
  | succ n ih => rw [pow_succ]; exact ih.mul hs

end Menu

/-! ### Unbundling tropical prices

A nonzero singleton sub-menu achieves the menu price: throw
away zero, then induct on the remaining possibilities.
-/

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Square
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

abbrev S := Fin 4

end Square

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Observation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Observations and complete operator bounds
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor
open Filter Topology
open scoped Classical Matrix

open TensorHeight
open scoped Kronecker BigOperators

variable {K : Type} [Field K]
variable {I X Y Z : Type} [Fintype I] [Fintype X] [Fintype Y]

variable {M : I → Matrix X Y K}
  {b : ℝ}

omit [Fintype X] in
lemma toss (σ : K →+* ℂ) (N : Matrix X Y K) (y) :
    σ ∘ (N *ᵥ y) = N.map σ *ᵥ (σ ∘ y) := by
  ext
  simp [Matrix.mulVec, dotProduct]

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Envelope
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

open Tensor
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type}

namespace Envelope

lemma sub_sum {q : ℝ} (hq : 0 < q) (hq1 : q ≤ 1) {a : I → ℝ} (ha : ∀ i, 0 ≤ a i)
    (s : Finset I) : (∑ i ∈ s, a i) ^ q ≤ ∑ i ∈ s, a i ^ q := by
  induction s using Finset.induction_on with
  | empty => simp [Real.zero_rpow hq.ne']
  | @insert i s hi ih =>
    rw [Finset.sum_insert hi, Finset.sum_insert hi]
    exact (Real.rpow_add_le_add_rpow (ha i)
      (Finset.sum_nonneg fun _ _ => ha _) hq.le hq1).trans (add_le_add le_rfl ih)

lemma rms [Fintype I] [Nonempty I] {q : ℝ} (hq : 0 < q) (hq1 : q ≤ 1)
    {a : I → ℝ} (ha : ∀ i, 0 ≤ a i) {b : ℝ} (hb : 0 ≤ b)
    (h : ∑ i, a i ^ 2 ≤ Fintype.card I * b ^ 2) :
    ∑ i, a i ^ q ≤ Fintype.card I * b ^ q := by
  have e (x : ℝ) (hx : 0 ≤ x) : (x ^ 2) ^ (q/2) = x ^ q := by
    rw [← Real.rpow_natCast_mul hx]; congr 1; push_cast <;> ring
  have hn : 0 < (Fintype.card I : ℝ) := by positivity
  have j := (Real.concaveOn_rpow (p := q/2) (by positivity) (by linarith)).le_map_sum
    (t := Finset.univ) (p := fun i => a i ^ 2) (w := fun _ => (Fintype.card I : ℝ)⁻¹)
    (fun _ _ => by positivity) (by simp [hn.ne']) (fun _ _ => Set.mem_Ici.mpr (sq_nonneg _))
  simp only [smul_eq_mul, ← Finset.mul_sum, fun i => e _ (ha i)] at j
  rw [← e b hb, ← inv_mul_le_iff₀ hn]
  exact j.trans (Real.rpow_le_rpow (by positivity) ((inv_mul_le_iff₀ hn).mpr h)
    (by positivity))

end Envelope
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_GeometricMean
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Cheap splitting at the geometric mean
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type}
variable {t w : ℝ}
variable {u : ℝ}

lemma ratio_geom (hu : 0 < u) (ht : 0 < t) {a b A B : ℝ}
    (ha : 0 ≤ a) (hb : 0 ≤ b) (hA : 0 < A) (hB : 0 < B) :
    min (a ^ u⁻¹ / A ^ u⁻¹) (b / B) ≤
      (a * b ^ t) ^ (u+t)⁻¹ / (A * B ^ t) ^ (u+t)⁻¹ := by
  rw [← Real.div_rpow ha hA.le, ← Real.div_rpow (by positivity) (by positivity),
    mul_div_mul_comm, ← Real.div_rpow hb hB.le]
  let m := min ((a/A) ^ u⁻¹) (b/B)
  have hm : 0 ≤ m := by unfold m; positivity
  calc
    _ = (m ^ (u+t)) ^ (u+t)⁻¹ :=
        (Real.rpow_rpow_inv hm (by positivity)).symm
    _ ≤ _ := by
        refine Real.rpow_le_rpow (by positivity) ?_ (by positivity)
        rw [Real.rpow_add_of_nonneg hm hu.le ht.le]
        refine mul_le_mul ?_ (Real.rpow_le_rpow hm (min_le_right ..) ht.le)
          (by positivity) (by positivity)
        exact (Real.rpow_le_rpow hm (min_le_left ..) hu.le).trans
          (Real.rpow_inv_rpow (by positivity) hu.ne').le

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Crossing
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Primitives for one bit crossing
A certain ±1/0 gadget and reverse direction in asymmetric
roles: cold upper both ways, cheap dyadic forward.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type}
variable {t w : ℝ}
variable {u : ℝ}

namespace Crossing

abbrev Ends := Bool × Bool
abbrev Frame := Ends × Bool

variable (K)

/-- Sign -/
def bell (u : Ends) : K := if u.1 && u.2 then -1 else 1

def strike (u : Frame) : K := bell K (u.1.1, u.2) * bell K (u.1.2, u.2)

def bend (u : Frame) : K :=
  if u.1.1 = u.1.2 then bell K (u.1.1, u.2) / 2 else 0

def hint (u : Ends) : Ends := (u.1 ^^ u.2, u.1 ^^ u.2)

end Crossing
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Grid
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Weaving moves on a cube
Grid trick as in PeriodRelations.ModularFlow Tile.step. A separate axis per reading,
two axes per pair; edges indexed by the enlarged cube. Dummy
partners at boundary.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor
open Filter Topology
open scoped Classical Matrix

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type}
variable {t w : ℝ}
variable {u : ℝ}

open Crossing

namespace GridMoves
variable {n : ℕ}

def step (i : I) (y : I → Fin n) (j : I) :=
  if j = i then (y j).succ else (y j).castSucc

def post (i : I) (f : X → Bool) : (I → Fin (n+1)) → ((I → Fin n) → X) → Bool :=
  Function.extend (step i) (fun y x => f (x y)) (fun _ _ => false)

end GridMoves
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_VolumeComparison_Deviation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Truncated deviation of thermal volume

For a matrix with scored columns, we bound the archimedean mean of the
truncated absolute deviation of thermal volume from its cold value.
The estimate uses the matrix height, an operator norm bound and product
probabilities for the active columns. It is uniform in the truncation
level. The matrix has no analytic phase parameters.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.VolumeComparison

open Tensor
open Filter Topology
open scoped Classical

open ModeTests _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation

def error (t d R p e g : ℝ) : ℝ :=
  1000000 * d * (t*p + g + t^2 * Real.log d/g + t + R + e)

end OAI.NumberTheory.Transcendence.Schanuel.VolumeComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_VolumeComparison_Translations
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Opposite translations of tensor sectors

We compare cold and thermal prices by partitioning tensor powers into
sectors of constant total column score.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.VolumeComparison

open Tensor
open Filter Topology
open scoped Classical

open ModeTests ThermalPrice Places _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation

/-!
We compare thermal and exact prices on a generator row test, at finite horizontal
hub coordinate h (before subtracting length slopes). Denote

* H(h): cold price of coefficient tensor in layout h, with score t × column score;
* P(h): thermal price at one archimedean sample of the evaluated generator there.

Target estimate

    E P(h) ≥ 2 H(h+2g) − H(h) + rate * log d − t*p.

Here d is a room bound for both port and hub, and p the arithmetic height budget.
We follow K5, using variable-size rectangular sectors. Pass to large tensor powers
and restrict to one sector (of port indices) at a time: this freezes the total
column score, reducing to ordinary cold prices and enabling the bridge. Compress
to the sector's own layout; if the compressed tensor does not vanish then the
sector has at most d^n elements, thanks to the product-mass room certificate.
The bridge can now effectively trade log d nats in opposite directions.
Sum back to estimate H(h+2g) from above. This and bounding H(h) from below
by restricting are handled entirely in the cold score calculus.
-/

/-- Per nat asymptotic bridge reward (slight underestimate). -/
def rate (t g : ℝ) : ℝ := t / 2 - 4*g - t^2/g

/-! ### Packing -/

/-! ### Cold decomposition -/

/-! ### Bridge -/

/-! ### Norm budgets for upper and uniform estimates -/

/-! ### Testing with truncated deviation -/

end OAI.NumberTheory.Transcendence.Schanuel.VolumeComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Winding_Bounded
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Boundedness of winding and batches

`Valid` is the condition on polynomial gates at a radius for the
center recovery estimate: bounded thermal cost of the gate and its
inverse around the circle. This will ensure pushes stay in cell
components, whether evaluated at phases or at a shift.

Also: pointwise floating implies a cross-block batch boundedSurj.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Winding

open Presentation Pairing Matrix Window Filter
open scoped Polynomial Kronecker Matrix.Norms.L2Operator

variable {ι : Type}

variable {r B : ℝ}

/-- Uniformize by selecting a counterexample pointwise. -/
lemma throughout {J : ι → Type*} [∀ i, Nonempty (J i)] {U : Filter ι}
    {p : ∀ i, J i → Prop} (h : ∀ s : ∀ i, J i, ∀ᶠ i in U, p i (s i)) :
    ∀ᶠ i in U, ∀ j, p i j := by
  have this (i) : ∃ j₀, p i j₀ → ∀ j, p i j := by
    by_cases g : ∀ j, p i j
    · exact ⟨Classical.ofNonempty, fun _ => g⟩
    push Not at g
    exact g.imp (fun _ hj k => (hj k).elim)
  choose s hs using this
  filter_upwards [h s] with i hi
  exact hs i hi

section Batches

lemma exists_minimal_right {A B : Type} [Fintype A] [Fintype B] [DecidableEq B]
    (M : Matrix B A ℂ) (h : ∃ N : Matrix A B ℂ, M * N = 1) :
    ∃ N : Matrix A B ℂ, M * N = 1 ∧ ∀ N' : Matrix A B ℂ, M * N' = 1 → ‖N‖ ≤ ‖N'‖ := by
  have := FiniteDimensional.proper ℂ (Matrix A B ℂ)
  have c : IsClosed {N : Matrix A B ℂ | M * N = 1} :=
    isClosed_eq (continuous_const.matrix_mul continuous_id) continuous_const
  obtain ⟨N, hN, e⟩ := c.exists_infDist_eq_dist h 0
  refine ⟨N, hN, fun N' hN' => ?_⟩
  rw [← dist_zero_left, ← e, ← dist_zero_left]
  exact Metric.infDist_le_dist_of_mem hN'

end Batches

end OAI.NumberTheory.Transcendence.Schanuel.Winding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Winding_Local
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Localizing the seam discrepancy

If the gate degree (and that of its inverse) costs at most fraction α of
the mode count, the relative gate `loop⁻¹ * wind` acts trivially off a seam
of asymptotic width fraction 2α. See `seam`.

Bookkeeping uses an orthogonal projection onto a smaller register.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Winding

open Matrix Window Presentation Pairing Filter Topology
open scoped Polynomial Kronecker

/-! ### Localized operators -/

section
variable {X Y : Type*} [Fintype X] [Fintype Y] [DecidableEq X]

/-- Projector onto bulk when p projects onto seam. -/
def bulk (p : Matrix Y X ℂ) : Matrix X X ℂ :=
  1 - pᴴ * p

/-- The matrix is trivial on bulk, on both sides. -/
def Localized (p : Matrix Y X ℂ) (M : Matrix X X ℂ) : Prop :=
  bulk p * M = bulk p ∧ M * bulk p = bulk p

/-- Compression to seam. -/
def compress (p : Matrix Y X ℂ) (M : Matrix X X ℂ) : Matrix Y Y ℂ :=
  p * M * pᴴ

end

variable {ι : Type}

/-! ### Relative gate and seam -/

section
variable {X : Type} [Fintype X] [DecidableEq X]

variable {n d : ℕ}

/-- Read first and last d positions. -/
def edge (h : 2*d ≤ n) (i : Fin (2*d)) : Fin n :=
  ⟨if i.val < d then i.val else i.val + (n - 2*d), by split <;> omega⟩

end

end OAI.NumberTheory.Transcendence.Schanuel.Winding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Winding_Triangle
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic triangular decomposition

For complex holomorphic matrix samples in mode coordinates, the usual
negative-power diagonal rescaling extends holomorphically across zero,
at which it gives a lower-triangular Toeplitz matrix. The remaining terms
have degree at least the number of samples.

This is the linear algebra for the two-radii comparison (§K4.3 of Schanuel).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Winding

open Matrix Window Metric
open scoped Kronecker

variable {n : ℕ} {X Y : Type}

def tail (k : ℕ) (f : ℂ → ℂ) : ℂ → ℂ :=
  (Function.swap dslope 0)^[k] f

def restMat (f : ℂ → ℂ) (z : ℂ) (n k : ℕ) : Matrix (Fin n) (Fin n) ℂ :=
  dft n * diagonal (fun i => (sample i : ℂ)^k * tail k f (z * sample i)) * (dft n)ᴴ

variable (J : ℂ → Matrix X Y ℂ)

/-- The triangular part. -/
def triangle (n : ℕ) (z : ℂ) : Matrix (Fin n × X) (Fin n × Y) ℂ :=
  Matrix.of fun i j => if j.1.val ≤ i.1.val then
    tail (i.1.val - j.1.val) (fun w => J w i.2 j.2) 0 * z ^ (i.1.val - j.1.val) else 0

/-- The wrapped tail. -/
def spill (n : ℕ) (z : ℂ) : Matrix (Fin n × X) (Fin n × Y) ℂ :=
  Matrix.of fun i j =>
    restMat (fun w => J w i.2 j.2) z n (n + i.1.val - j.1.val) i.1 j.1

/-- Holomorphic extension of the diagonally corrected bank. -/
def core (n : ℕ) (z : ℂ) :=
  triangle J n 1 + z ^ n • spill J n z

/-- Mode scale and complementary mode scale. -/
def twist (n : ℕ) (z : ℂ) : Matrix (Fin n) (Fin n) ℂ :=
  diagonal fun i => z ^ i.val

def curl (n : ℕ) (z : ℂ) : Matrix (Fin n) (Fin n) ℂ :=
  diagonal fun i => z ^ (n - i.val)

open scoped Matrix.Norms.L2Operator

variable {P : ℕ} (p : Fin P) (m : ℕ)

/-- Window inclusion. -/
def into : Matrix (Fin (P*m)) (Fin m) ℂ := (rd (port p m))ᴴ

end OAI.NumberTheory.Transcendence.Schanuel.Winding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Translation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Localized analytic rows

Over-sampling a polynomial on the circle, we output jets at a moving point
in the disk. This is a disk version of jet evaluation in MH §C.3. The
buffer (sample count minus coefficient count) allows exponential
localization at the boundary: we can multiply by a peak polynomial of
degree up to the buffer. The resulting explicit kernel is a DFT followed
by a jet matrix, modulo the unused rows. This leaves exactly an innovation
subquotient at the *center* of the disk (see Schanuel §K.4).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Window

open Matrix Metric Filter
open scoped Topology

/-- Taylor translation, modes to jet outputs. -/
def jetMatrix (n m : ℕ) (z : ℂ) : Matrix (Fin m) (Fin n) ℂ :=
  Matrix.of fun i j => (j.val.choose i.val : ℂ) * z ^ (j.val - i.val)

variable {n m : ℕ}

def sweep (w : ℂ) (j : Fin n) : ℂ :=
  ∑ l : Fin n, w ^ l.val * dft n l j

def jetFamily (k : ℕ) (z : Circle) (j : Fin n) (w : ℂ) : ℂ :=
  sweep w j * ((z + sample j : ℂ) / (z + w)) ^ k / (sample j : ℂ) ^ k

/-- Rows in sample coordinates for localized Taylor evaluation after
conditioning on the zeroth through `k-1`st mode to be zero. -/
def spray (n m k : ℕ) (z : Circle) : Matrix (Fin m) (Fin n) ℂ :=
  Matrix.of fun i j => tcoeff (jetFamily k z j) z i.val

open Real (exp log)

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Jets
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Choosing localized windows for a Presentation

Pick sample fineness and window such that:

* the averaging loss from using an early window is at most ε
* jetMatrix cost at most ε, uniformly
* sample spray cost at most ε and cheaper by 2R except near the given
  point; hence at most two coarse labels can contribute at full cost.

We make choices as a function of temperature; valid for any thermalScale,
even if `temp` is extremely small compared to `eps` (which will not enter).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Filter Matrix Metric
open scoped Topology Matrix.Norms.L2Operator

variable {ι : Type}

namespace Window

open Presentation

/-- Block indexing of a grid of n samples, k per coarse label. -/
def tag {n a k : ℕ} (h : a*k=n) (b : Fin a) (j : Fin k) : Fin n :=
  (finProdFinEquiv (b,j)).cast h

def inject {n a k : ℕ} (h : a*k=n) (b : Fin a) : Matrix (Fin n) (Fin k) ℂ :=
  (rd (tag h b))ᴴ

variable {P : ℕ} (p : Fin P) (m : ι → ℕ)

def jets (z : ι → ℂ) (i : ι) : Matrix (Fin (m i)) (Fin (span p (m i))) ℂ :=
  jetMatrix _ _ (z i)

end Window

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_SpectralBooks_Fermion
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # State labels, fields, channel dimensions and the Pascal inverse

Part of the shifted crossing proof.
-/

section

namespace OAI.NumberTheory.Transcendence.Shared.SpectralBooks

section -- Fermion/FermionFactor

/-!
# Factoring the coefficients of the integral crossing identity

The two orders of the field product factor through different energy cutoffs.
A shared index records the cardinality and doubled energy of the second block,
the multiplier monomial, and the intermediate state. This gives an explicit
cubic polynomial overhead.
-/

noncomputable section
namespace Fermion

open Finset
open scoped BigOperators Classical

def order (w v : ℕ) := (w+v)/2 - 1

end Fermion

end

end

end OAI.NumberTheory.Transcendence.Shared.SpectralBooks
end
end

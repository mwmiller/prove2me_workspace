import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.EuclideanDomain.Basic
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Pointwise.Set.BigOperators
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.Equiv.Basic
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.RingHom
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Equiv
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.MvPolynomial.Rename
import Mathlib.Algebra.Order.AbsoluteValue.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Group.Basic
import Mathlib.Algebra.Order.Group.Defs
import Mathlib.Algebra.Order.Module.PositiveLinearMap
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.AlgebraMap
import Mathlib.Algebra.Polynomial.Derivation
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Laurent
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Fin
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.NegOnePow
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.AffineSpace
import Mathlib.AlgebraicGeometry.AffineTransitionLimit
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.Affine
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.FinitePresentation
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.FormallyUnramified
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.Smooth
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.AlgebraicTopology.FundamentalGroupoid.SimplyConnected
import Mathlib.AlgebraicTopology.SimplicialSet.Basic
import Mathlib.AlgebraicTopology.TopologicalSimplex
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
import Mathlib.Analysis.Calculus.Deriv.MeanValue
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
import Mathlib.Analysis.Calculus.LocalExtr.Basic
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
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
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
import Mathlib.CategoryTheory.Elements
import Mathlib.CategoryTheory.Filtered.Final
import Mathlib.CategoryTheory.Limits.Comma
import Mathlib.CategoryTheory.Limits.Shapes.Pullback.IsPullback.Basic
import Mathlib.CategoryTheory.Limits.Types.ColimitTypeFiltered
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Preadditive.Basic
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Fin.VecNotation
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Image
import Mathlib.Data.Finset.Max
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Encodable
import Mathlib.Data.Finsupp.MonomialOrder.DegLex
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
import Mathlib.Data.Int.Bitwise
import Mathlib.Data.List.Basic
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Log
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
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
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Relrank
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.FreeGroup.GeneratorEquiv
import Mathlib.GroupTheory.Perm.Cycle.Basic
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.BilinearMap
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dual.BaseChange
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.Eigenspace.Charpoly
import Mathlib.LinearAlgebra.Eigenspace.Triangularizable
import Mathlib.LinearAlgebra.Eigenspace.Zero
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.AbsoluteValue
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
import Mathlib.Logic.Equiv.Prod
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
import Mathlib.MeasureTheory.Measure.HasOuterApproxClosed
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.Lebesgue.Complex
import Mathlib.MeasureTheory.Measure.Lebesgue.VolumeOfBalls
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.ArithmeticFunction.Misc
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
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
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.NumberTheory.Zsqrtd.GaussianInt
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.AtTopBot.Basic
import Mathlib.Order.Filter.Curry
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Finite
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.GaloisConnection.Basic
import Mathlib.Order.Interval.Set.IsoIoo
import Mathlib.Order.ModularLattice
import Mathlib.Order.WithBotTop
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
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.Algebraic.Basic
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
import Mathlib.RingTheory.Extension.Presentation.Core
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
import Mathlib.RingTheory.LocalRing.Module
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Norm.Transitivity
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.Polynomial.Hermite.Gaussian
import Mathlib.RingTheory.Polynomial.Resultant.Basic
import Mathlib.RingTheory.Polynomial.UniqueFactorization
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.EssFiniteType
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
import Mathlib.RingTheory.Smooth.NoetherianDescent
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
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Abel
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
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Basic
import Mathlib.Topology.Algebra.Module.Cardinality
import Mathlib.Topology.Algebra.Monoid.FunOnFinite
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Baire.Lemmas
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Connected.PathConnected
import Mathlib.Topology.Connected.TotallyDisconnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Basic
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
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.NoetherianSpace
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Separation.Lemmas
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UniformSpace.Pi
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC000
import Definitions.Def_OAIQ855SC001
import Definitions.Def_OAIQ855SC002
import Definitions.Def_OAIQ855SC003
import Definitions.Def_OAIQ855SC004
import Definitions.Def_OAIQ855SC005
import Definitions.Def_OAIQ855SC006
import Definitions.Def_OAIQ855SC007
import Definitions.Def_OAIQ855SC008

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_SA_Triangulate
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Triangulation

Induct on cube dimension. A finite semialgebraic coloring reduces
to polynomial sign tests by QE. We apply a polynomial shear, ranging
over a compact cylinder and sweeping through the cube (which is embedded
as a closed subset of the cylinder).

High powers in the shear (as in Noether normalization) give constant
vertical degree for the product polynomial. Thus we get a continuous
stack of levels permitting triangulation respecting all tests; see
`Sweep`, `Layer`, `Cut`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Geo.Cut

open Set Topology
open scoped unitInterval

namespace Shear

open Polynomial

variable {n : ℕ}

variable {k : Set ℝ}

@[reducible] noncomputable def ec52528_2101_1_0 :
    AddCommMonoidWithOne.{0} (WithBot.{0} Nat) :=
  @WithBot.addCommMonoidWithOne.{0} Nat Nat.instAddCommMonoidWithOne

@[reducible] noncomputable def ec52528_2101_1_1 :
    SemilatticeSup.{0} Nat :=
  @Lattice.toSemilatticeSup.{0} Nat Nat.instLattice

@[reducible] noncomputable def ec52528_2101_1_2 :
    LinearOrder.{0} (WithBot.{0} Nat) :=
  @WithBot.linearOrder.{0} Nat Nat.instLinearOrder

@[reducible] noncomputable def ec52528_2101_1_4 :
    Add.{0} (WithBot.{0} Nat) → HAdd.{0, 0, 0} (WithBot.{0} Nat) (WithBot.{0} Nat) (WithBot.{0} Nat) :=
  @instHAdd.{0} (WithBot.{0} Nat)

@[reducible] noncomputable def ec52528_2101_1_5 :
    @Polynomial.{0} Real Real.semiring → WithBot.{0} Nat :=
  @Polynomial.degree.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_2101_1_6 :
    NonAssocSemiring.{0} Real :=
  @Semiring.toNonAssocSemiring.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_2101_1_7 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec52528_2101_1_8 :
    Zero.{0} (WithBot.{0} Nat) → OfNat.{0} (WithBot.{0} Nat) (nat_lit 0) :=
  @Zero.toOfNat0.{0} (WithBot.{0} Nat)

@[reducible] noncomputable def ec52528_2101_1_9 :
    Semiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  @Polynomial.semiring.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_2101_1_10 :
    AddCommMonoid.{0} (WithBot.{0} Nat) :=
  @WithBot.addCommMonoid.{0} Nat Nat.instAddCommMonoid

@[reducible] noncomputable def ec52528_2101_1_11 :
    Zero.{0} Nat :=
  @MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass

@[reducible] noncomputable def ec52528_2101_1_12 :
    @RingHom.{0, 0} Real (@Polynomial.{0} Real Real.semiring) (@Semiring.toNonAssocSemiring.{0} Real Real.semiring) (@Semiring.toNonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.semiring.{0} Real Real.semiring)) :=
  @Polynomial.C.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_2101_1_13 :
    CommSemiring.{0} (@Polynomial.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)) :=
  @Polynomial.commSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec52528_2101_1_14 :
    NatCast.{0} (WithBot.{0} Nat) → Nat → WithBot.{0} Nat :=
  @Nat.cast.{0} (WithBot.{0} Nat)

@[reducible] noncomputable def ec52528_2101_1_15 :
    Semiring.{0} (@Polynomial.{0} Real Real.semiring) → AddCommMonoid.{0} (@Polynomial.{0} Real Real.semiring) :=
  @Semiring.toAddCommMonoid.{0} (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_16 :
    NPow.{0} (@Polynomial.{0} Real Real.semiring) → Pow.{0, 0} (@Polynomial.{0} Real Real.semiring) Nat :=
  @NPow.toPow.{0} (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_17 :
    Semiring.{0} (@Polynomial.{0} Real Real.semiring) → Monoid.{0} (@Polynomial.{0} Real Real.semiring) :=
  @Semiring.toMonoid.{0} (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_18 :
    Monoid.{0} (@Polynomial.{0} Real Real.semiring) → NPow.{0} (@Polynomial.{0} Real Real.semiring) :=
  @Monoid.toNPow.{0} (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_19 :
    OfNat.{0} (WithBot.{0} Nat) (nat_lit 0) → WithBot.{0} Nat :=
  @OfNat.ofNat.{0} (WithBot.{0} Nat) (nat_lit 0)

@[reducible] noncomputable def ec52528_2101_1_21 :
    Semiring.{0} (@Polynomial.{0} Real Real.semiring) → NonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  @Semiring.toNonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_22 :
    Mul.{0} (@Polynomial.{0} Real Real.semiring) → HMul.{0, 0, 0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.{0} Real Real.semiring) (@Polynomial.{0} Real Real.semiring) :=
  @instHMul.{0} (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_23 :
    NonAssocRing.{0} Real :=
  @NonAssocCommRing.toNonAssocRing.{0} Real (@CommRing.toNonAssocCommRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec52528_2101_1_24 :
    SemilatticeSup.{0} (WithBot.{0} Nat) :=
  @WithBot.semilatticeSup.{0} Nat ec52528_2101_1_1

@[reducible] noncomputable def ec52528_2101_1_26 :
    @Polynomial.{0} Real ec52528_2101_1_7 → WithBot.{0} Nat :=
  @Polynomial.degree.{0} Real ec52528_2101_1_7

@[reducible] noncomputable def ec52528_2101_1_27 :
    SemilatticeSup.{0} Nat :=
  @Lattice.toSemilatticeSup.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat)

@[reducible] noncomputable def ec52528_2101_1_28 :
    AddZeroClass.{0} (WithBot.{0} Nat) :=
  @WithBot.addZeroClass.{0} Nat (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid)

@[reducible] noncomputable def ec52528_2101_1_29 :
    Pow.{0, 0} (@Polynomial.{0} Real Real.semiring) Nat → HPow.{0, 0, 0} (@Polynomial.{0} Real Real.semiring) Nat (@Polynomial.{0} Real Real.semiring) :=
  @instHPow.{0, 0} (@Polynomial.{0} Real Real.semiring) Nat

@[reducible] noncomputable def ec52528_2101_1_30 :
    Nat → WithBot.{0} Nat :=
  ec52528_2101_1_14 (@WithBot.instNatCast.{0} Nat instNatCastNat)

@[reducible] noncomputable def ec52528_2101_1_31 :
    SetLike.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real :=
  @Subring.instSetLike.{0} Real ec52528_2101_1_23

@[reducible] noncomputable def ec52528_2101_1_32 :
    Semiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  @CommSemiring.toSemiring.{0} (@Polynomial.{0} Real Real.semiring) ec52528_2101_1_13

@[reducible] noncomputable def ec52528_2101_1_33 :
    NonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  ec52528_2101_1_21 ec52528_2101_1_9

@[reducible] noncomputable def ec52528_2101_1_34 :
    Nat → Nat → Nat :=
  @HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)

@[reducible] noncomputable def ec52528_2101_1_35 :
    CommMonoid.{0} (@Polynomial.{0} Real Real.semiring) :=
  @CommRing.toCommMonoid.{0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.commRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec52528_2101_1_36 :
    NonAssocSemiring.{0} Real :=
  @NonAssocRing.toNonAssocSemiring.{0} Real ec52528_2101_1_23

@[reducible] noncomputable def ec52528_2101_1_37 :
    HAdd.{0, 0, 0} (WithBot.{0} Nat) (WithBot.{0} Nat) (WithBot.{0} Nat) → WithBot.{0} Nat → WithBot.{0} Nat → WithBot.{0} Nat :=
  @HAdd.hAdd.{0, 0, 0} (WithBot.{0} Nat) (WithBot.{0} Nat) (WithBot.{0} Nat)

@[reducible] noncomputable def ec52528_2101_1_39 :
    HPow.{0, 0, 0} (@Polynomial.{0} Real Real.semiring) Nat (@Polynomial.{0} Real Real.semiring) → @Polynomial.{0} Real Real.semiring → Nat → @Polynomial.{0} Real Real.semiring :=
  @HPow.hPow.{0, 0, 0} (@Polynomial.{0} Real Real.semiring) Nat (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_41 :
    Set.{0} Real → @Subring.{0} Real ec52528_2101_1_23 :=
  fun (k : Set.{0} Real) ↦ @Subring.closure.{0} Real ec52528_2101_1_23 k

@[reducible] noncomputable def ec52528_2101_1_42 :
    AddZero.{0} (WithBot.{0} Nat) :=
  @AddZeroClass.toAddZero.{0} (WithBot.{0} Nat) ec52528_2101_1_28

@[reducible] noncomputable def ec52528_2101_1_44 :
    HMul.{0, 0, 0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.{0} Real Real.semiring) (@Polynomial.{0} Real Real.semiring) → @Polynomial.{0} Real Real.semiring → @Polynomial.{0} Real Real.semiring → @Polynomial.{0} Real Real.semiring :=
  @HMul.hMul.{0, 0, 0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.{0} Real Real.semiring) (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_45 :
    NonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  ec52528_2101_1_21 ec52528_2101_1_32

@[reducible] noncomputable def ec52528_2101_1_46 :
    Monoid.{0} (@Polynomial.{0} Real Real.semiring) :=
  @CommMonoid.toMonoid.{0} (@Polynomial.{0} Real Real.semiring) ec52528_2101_1_35

@[reducible] noncomputable def ec52528_2101_1_47 :
    @OrderBot.{0} (WithBot.{0} Nat) (@WithBot.instLE.{0} Nat (@Preorder.toLE.{0} Nat (@PartialOrder.toPreorder.{0} Nat (@SemilatticeSup.toPartialOrder.{0} Nat ec52528_2101_1_1)))) :=
  @WithBot.instOrderBot.{0} Nat (@Preorder.toLE.{0} Nat (@PartialOrder.toPreorder.{0} Nat (@SemilatticeSup.toPartialOrder.{0} Nat ec52528_2101_1_1)))

@[reducible] noncomputable def ec52528_2101_1_48 :
    WithBot.{0} Nat :=
  ec52528_2101_1_19 (ec52528_2101_1_8 (@WithBot.zero.{0} Nat ec52528_2101_1_11))

@[reducible] noncomputable def ec52528_2101_1_49 :
    @Polynomial.{0} Real Real.semiring :=
  @OfNat.ofNat.{0} (@Polynomial.{0} Real Real.semiring) (nat_lit 0) (@Zero.toOfNat0.{0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.instZero.{0} Real Real.semiring))

@[reducible] noncomputable def ec52528_2101_1_50 :
    Nat → WithBot.{0} Nat :=
  ec52528_2101_1_14 (@AddMonoidWithOne.toNatCast.{0} (WithBot.{0} Nat) (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} (WithBot.{0} Nat) ec52528_2101_1_0))

@[reducible] noncomputable def ec52528_2101_1_51 :
    Nat → Nat → Nat :=
  fun (b : Nat) ↦ @HPow.hPow.{0, 0, 0} Nat Nat Nat (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) b

@[reducible] noncomputable def ec52528_2101_1_52 :
    Nat → Nat :=
  fun (n : Nat) ↦ @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))

@[reducible] noncomputable def ec52528_2101_1_53 :
    WithBot.{0} Nat → WithBot.{0} Nat → WithBot.{0} Nat :=
  ec52528_2101_1_37 (ec52528_2101_1_4 (@WithBot.add.{0} Nat instAddNat))

@[reducible] noncomputable def ec52528_2101_1_54 :
    (n : Nat) → Fintype.{0} (Fin (ec52528_2101_1_52 n)) :=
  fun (n : Nat) ↦ Fin.fintype (ec52528_2101_1_52 n)

@[reducible] noncomputable def ec52528_2101_1_55 :
    (n : Nat) → Fin (ec52528_2101_1_52 n) → Nat :=
  fun (n : Nat) ↦ @Fin.val (ec52528_2101_1_52 n)

@[reducible] noncomputable def ec52528_2101_1_56 :
    @OrderBot.{0} (WithBot.{0} Nat) (@WithBot.instLE.{0} Nat (@Preorder.toLE.{0} Nat (@PartialOrder.toPreorder.{0} Nat (@SemilatticeSup.toPartialOrder.{0} Nat (@Lattice.toSemilatticeSup.{0} Nat (@DistribLattice.toLattice.{0} Nat (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))))) :=
  @WithBot.instOrderBot.{0} Nat (@Preorder.toLE.{0} Nat (@PartialOrder.toPreorder.{0} Nat (@SemilatticeSup.toPartialOrder.{0} Nat (@Lattice.toSemilatticeSup.{0} Nat (@DistribLattice.toLattice.{0} Nat (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))))

@[reducible] noncomputable def ec52528_2101_1_57 :
    (k : Set.{0} Real) → @RingHom.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real (@Subring.instSetLike.{0} Real ec52528_2101_1_23)) (ec52528_2101_1_41 k) x) Real (@NonAssocRing.toNonAssocSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real (@Subring.instSetLike.{0} Real ec52528_2101_1_23)) (ec52528_2101_1_41 k) x) (@SubringClass.toNonAssocRing.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) ec52528_2101_1_23 (@Subring.instSetLike.{0} Real ec52528_2101_1_23) (@Subring.instSubringClass.{0} Real ec52528_2101_1_23) (ec52528_2101_1_41 k))) (@NonAssocRing.toNonAssocSemiring.{0} Real ec52528_2101_1_23) :=
  fun (k : Set.{0} Real) ↦ @Subring.subtype.{0} Real ec52528_2101_1_23 (ec52528_2101_1_41 k)

@[reducible] noncomputable def ec52528_2101_1_60 :
    (n : Nat) → {M : Type} → AddCommMonoid.{0} M → Finset.{0} (Fin (ec52528_2101_1_52 n)) → (Fin (ec52528_2101_1_52 n) → M) → M :=
  fun (n : Nat) ↦ @Finset.sum.{0, 0} (Fin (ec52528_2101_1_52 n))

@[reducible] noncomputable def ec52528_2101_1_61 :
    (n : Nat) → {M : Type} → CommMonoid.{0} M → Finset.{0} (Fin (ec52528_2101_1_52 n)) → (Fin (ec52528_2101_1_52 n) → M) → M :=
  fun (n : Nat) ↦ @Finset.prod.{0, 0} (Fin (ec52528_2101_1_52 n))

@[reducible] noncomputable def ec52528_2101_1_63 :
    @Polynomial.{0} Real Real.semiring → @Polynomial.{0} Real Real.semiring → @Polynomial.{0} Real Real.semiring :=
  ec52528_2101_1_44 (ec52528_2101_1_22 (@Polynomial.instMul.{0} Real Real.semiring))

@[reducible] noncomputable def ec52528_2101_1_64 :
    (n : Nat) → AddCommMonoid.{0} (WithBot.{0} Nat) → Finset.{0} (Fin (ec52528_2101_1_52 n)) → (Fin (ec52528_2101_1_52 n) → WithBot.{0} Nat) → WithBot.{0} Nat :=
  fun (n : Nat) ↦ @ec52528_2101_1_60 n (WithBot.{0} Nat)

@[reducible] noncomputable def ec52528_2101_1_65 :
    (n : Nat) → CommMonoid.{0} (@Polynomial.{0} Real Real.semiring) → Finset.{0} (Fin (ec52528_2101_1_52 n)) → (Fin (ec52528_2101_1_52 n) → @Polynomial.{0} Real Real.semiring) → @Polynomial.{0} Real Real.semiring :=
  fun (n : Nat) ↦ @ec52528_2101_1_61 n (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_66 :
    (n : Nat) → FunLike.{1, 1, 1} (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11) (Fin (ec52528_2101_1_52 n)) Nat :=
  fun (n : Nat) ↦ @Finsupp.instFunLike.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11

@[reducible] noncomputable def ec52528_2101_1_67 :
    Nat → WithBot.{0} Nat → WithBot.{0} Nat :=
  @HSMul.hSMul.{0, 0, 0} Nat (WithBot.{0} Nat) (WithBot.{0} Nat) (@instHSMul.{0, 0} Nat (WithBot.{0} Nat) (@NSMul.toSMul.{0} (WithBot.{0} Nat) (@AddMonoid.toNSMul.{0} (WithBot.{0} Nat) (@WithBot.addMonoid.{0} Nat Nat.instAddMonoid))))

@[reducible] noncomputable def ec52528_2101_1_68 :
    (n : Nat) → (inst : SemilatticeSup.{0} (WithBot.{0} Nat)) → @OrderBot.{0} (WithBot.{0} Nat) (@Preorder.toLE.{0} (WithBot.{0} Nat) (@PartialOrder.toPreorder.{0} (WithBot.{0} Nat) (@SemilatticeSup.toPartialOrder.{0} (WithBot.{0} Nat) inst))) → Finset.{0} (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11) → (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11 → WithBot.{0} Nat) → WithBot.{0} Nat :=
  fun (n : Nat) ↦ @Finset.sup.{0, 0} (WithBot.{0} Nat) (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11)

@[reducible] noncomputable def ec52528_2101_1_69 :
    (n : Nat) → AddCommMonoid.{0} (@Polynomial.{0} Real Real.semiring) → Finset.{0} (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11) → (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11 → @Polynomial.{0} Real Real.semiring) → @Polynomial.{0} Real Real.semiring :=
  fun (n : Nat) ↦ @Finset.sum.{0, 0} (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11) (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_70 :
    WithBot.{0} Nat → WithBot.{0} Nat :=
  ec52528_2101_1_53 ec52528_2101_1_48

@[reducible] noncomputable def ec52528_2101_1_71 :
    @Polynomial.{0} Real Real.semiring → Nat → @Polynomial.{0} Real Real.semiring :=
  ec52528_2101_1_39 (ec52528_2101_1_29 (ec52528_2101_1_16 (ec52528_2101_1_18 (ec52528_2101_1_17 ec52528_2101_1_9))))

@[reducible] noncomputable def ec52528_2101_1_72 :
    (n : Nat) → (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11 → @Polynomial.{0} Real Real.semiring) → @Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11 → WithBot.{0} Nat :=
  fun (n : Nat) ↦ @Function.comp.{1, 1, 1} (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11) (@Polynomial.{0} Real Real.semiring) (WithBot.{0} Nat) ec52528_2101_1_5

@[reducible] noncomputable def ec52528_2101_1_73 :
    (n : Nat) → Finset.{0} (Fin (ec52528_2101_1_52 n)) :=
  fun (n : Nat) ↦ @Finset.univ.{0} (Fin (ec52528_2101_1_52 n)) (ec52528_2101_1_54 n)

@[reducible] noncomputable def ec52528_2101_1_74 :
    (n : Nat) → @Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11 → (Fin (ec52528_2101_1_52 n) → Nat → @Polynomial.{0} Real Real.semiring) → @Polynomial.{0} Real Real.semiring :=
  fun (n : Nat) ↦ @Finsupp.prod.{0, 0, 0} (Fin (ec52528_2101_1_52 n)) Nat (@Polynomial.{0} Real Real.semiring) ec52528_2101_1_11 ec52528_2101_1_35

@[reducible] noncomputable def ec52528_2101_1_75 :
    @Polynomial.{0} Real Real.semiring → Nat → @Polynomial.{0} Real Real.semiring :=
  ec52528_2101_1_39 (ec52528_2101_1_29 (ec52528_2101_1_16 (ec52528_2101_1_18 ec52528_2101_1_46)))

@[reducible] noncomputable def ec52528_2101_1_76 :
    (k : Set.{0} Real) → {β : Type} → {x : NonAssocSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real ec52528_2101_1_31) (ec52528_2101_1_41 k) x)} → {x_1 : NonAssocSemiring.{0} β} → FunLike.{1, 1, 1} (@RingHom.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real ec52528_2101_1_31) (ec52528_2101_1_41 k) x) β x x_1) (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real ec52528_2101_1_31) (ec52528_2101_1_41 k) x) β :=
  fun (k : Set.{0} Real) ↦ @RingHom.instFunLike.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real ec52528_2101_1_31) (ec52528_2101_1_41 k) x)

@[reducible] noncomputable def ec52528_2101_1_77 :
    Real → @Polynomial.{0} Real Real.semiring :=
  @DFunLike.coe.{1, 1, 1} (@RingHom.{0, 0} Real (@Polynomial.{0} Real Real.semiring) ec52528_2101_1_6 ec52528_2101_1_33) Real (fun (x : Real) ↦ @Polynomial.{0} Real Real.semiring) (@RingHom.instFunLike.{0, 0} Real (@Polynomial.{0} Real Real.semiring) ec52528_2101_1_6 ec52528_2101_1_33) ec52528_2101_1_12

@[reducible] noncomputable def ec52528_2101_1_78 :
    WithBot.{0} Nat → WithBot.{0} Nat :=
  ec52528_2101_1_37 (ec52528_2101_1_4 (@AddZero.toAdd.{0} (WithBot.{0} Nat) ec52528_2101_1_42)) (ec52528_2101_1_19 (ec52528_2101_1_8 (@AddZero.toZero.{0} (WithBot.{0} Nat) ec52528_2101_1_42)))

@[reducible] noncomputable def ec52528_2101_1_79 :
    (k : Set.{0} Real) → {x : NonAssocSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real ec52528_2101_1_31) (ec52528_2101_1_41 k) x)} → {x_1 : NonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring)} → FunLike.{1, 1, 1} (@RingHom.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real ec52528_2101_1_31) (ec52528_2101_1_41 k) x) (@Polynomial.{0} Real Real.semiring) x x_1) (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_2101_1_23) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_2101_1_23) Real ec52528_2101_1_31) (ec52528_2101_1_41 k) x) (@Polynomial.{0} Real Real.semiring) :=
  fun (k : Set.{0} Real) ↦ @ec52528_2101_1_76 k (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_2101_1_80 :
    @Polynomial.{0} Real ec52528_2101_1_7 → Nat → @Polynomial.{0} Real ec52528_2101_1_7 :=
  @HPow.hPow.{0, 0, 0} (@Polynomial.{0} Real ec52528_2101_1_7) Nat (@Polynomial.{0} Real ec52528_2101_1_7) (@instHPow.{0, 0} (@Polynomial.{0} Real ec52528_2101_1_7) Nat (@NPow.toPow.{0} (@Polynomial.{0} Real ec52528_2101_1_7) (@Monoid.toNPow.{0} (@Polynomial.{0} Real ec52528_2101_1_7) (@Semiring.toMonoid.{0} (@Polynomial.{0} Real ec52528_2101_1_7) (@Polynomial.semiring.{0} Real ec52528_2101_1_7)))))

@[reducible] noncomputable def ec52528_2101_1_82 :
    (n : Nat) → (Fin (ec52528_2101_1_52 n) → Nat) → Nat :=
  fun (n : Nat) ↦ @ec52528_2101_1_60 n Nat Nat.instAddCommMonoid (ec52528_2101_1_73 n)

@[reducible] noncomputable def ec52528_2101_1_83 :
    (n : Nat) → (Fin (ec52528_2101_1_52 n) → WithBot.{0} Nat) → WithBot.{0} Nat :=
  fun (n : Nat) ↦ ec52528_2101_1_64 n ec52528_2101_1_10 (ec52528_2101_1_73 n)

@[reducible] noncomputable def ec52528_2101_1_85 :
    (n : Nat) → (Fin (ec52528_2101_1_52 n) → @Polynomial.{0} Real Real.semiring) → @Polynomial.{0} Real Real.semiring :=
  fun (n : Nat) ↦ ec52528_2101_1_65 n ec52528_2101_1_35 (ec52528_2101_1_73 n)

@[reducible] noncomputable def ec52528_2101_1_87 :
    (n : Nat) → (Fin (ec52528_2101_1_52 n) → @Polynomial.{0} Real ec52528_2101_1_7) → @Polynomial.{0} Real ec52528_2101_1_7 :=
  fun (n : Nat) ↦ @ec52528_2101_1_61 n (@Polynomial.{0} Real ec52528_2101_1_7) (@CommSemiring.toCommMonoid.{0} (@Polynomial.{0} Real ec52528_2101_1_7) ec52528_2101_1_13) (ec52528_2101_1_73 n)

@[reducible] noncomputable def ec52528_2101_1_88 :
    (n : Nat) → @Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11 → Fin (ec52528_2101_1_52 n) → Nat :=
  fun (n : Nat) ↦ @DFunLike.coe.{1, 1, 1} (@Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11) (Fin (ec52528_2101_1_52 n)) (fun (x : Fin (ec52528_2101_1_52 n)) ↦ Nat) (ec52528_2101_1_66 n)

@[reducible] noncomputable def ec52528_2101_1_128 :
    (n : Nat) → (Fin (ec52528_2101_1_52 n) → @Polynomial.{0} Real Real.semiring) → Fin (ec52528_2101_1_52 n) → Nat → @Polynomial.{0} Real Real.semiring :=
  fun (n : Nat) (z : Fin (ec52528_2101_1_52 n) → @Polynomial.{0} Real Real.semiring) (x : Fin (ec52528_2101_1_52 n)) ↦ ec52528_2101_1_75 (z x)

@[reducible] noncomputable def ec52528_2101_1_130 :
    (n : Nat) → (Fin (ec52528_2101_1_52 n) → @Polynomial.{0} Real Real.semiring) → Fin (ec52528_2101_1_52 n) → Nat → @Polynomial.{0} Real Real.semiring :=
  fun (n : Nat) (z : Fin (ec52528_2101_1_52 n) → @Polynomial.{0} Real Real.semiring) (i : Fin (ec52528_2101_1_52 n)) (j : Nat) ↦ ec52528_2101_1_71 (z i) j

@[reducible] noncomputable def ec52528_2101_1_139 :
    (n : Nat) → @Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11 → Fin (ec52528_2101_1_52 n) → Nat :=
  fun (n : Nat) (w : @Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11) ↦ ec52528_2101_1_88 n w

@[reducible] noncomputable def ec52528_2101_1_141 :
    (n : Nat) → @Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11 → Fin (ec52528_2101_1_52 n) → Nat :=
  fun (n : Nat) (v : @Finsupp.{0, 0} (Fin (ec52528_2101_1_52 n)) Nat ec52528_2101_1_11) ↦ ec52528_2101_1_88 n v

@[reducible] noncomputable def ec52528_4584_1_0 :
    Real → @RingHom.{0, 0} (@Polynomial.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)) Real (@Semiring.toNonAssocSemiring.{0} (@Polynomial.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)) (@Polynomial.semiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))) (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)) :=
  @Polynomial.evalRingHom.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec52528_4584_1_1 :
    AddZeroClass.{0} Nat :=
  @AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid

@[reducible] noncomputable def ec52528_4584_1_2 :
    Real → @Polynomial.{0} Real Real.semiring → Real :=
  @Polynomial.eval.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_4584_1_3 :
    OfNat.{0} Nat (nat_lit 0) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0)

@[reducible] noncomputable def ec52528_4584_1_4 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec52528_4584_1_5 :
    @Polynomial.{0} Real Real.semiring → WithBot.{0} Nat :=
  @Polynomial.degree.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_4584_1_6 :
    Preorder.{0} Nat :=
  @PartialOrder.toPreorder.{0} Nat Nat.instPartialOrder

@[reducible] noncomputable def ec52528_4584_1_8 :
    Pow.{0, 0} Real Nat → HPow.{0, 0, 0} Real Nat Real :=
  @instHPow.{0, 0} Real Nat

@[reducible] noncomputable def ec52528_4584_1_10 :
    @Polynomial.{0} Real Real.semiring :=
  @Polynomial.X.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_4584_1_12 :
    NonAssocSemiring.{0} Real :=
  @Semiring.toNonAssocSemiring.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_4584_1_13 :
    Zero.{0} Nat :=
  @MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass

@[reducible] noncomputable def ec52528_4584_1_14 :
    CommSemiring.{0} (@Polynomial.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)) :=
  @Polynomial.commSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec52528_4584_1_15 :
    Semiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  @Polynomial.semiring.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_4584_1_16 :
    @RingHom.{0, 0} Real (@Polynomial.{0} Real Real.semiring) (@Semiring.toNonAssocSemiring.{0} Real Real.semiring) (@Semiring.toNonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.semiring.{0} Real Real.semiring)) :=
  @Polynomial.C.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_4584_1_18 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec52528_4584_1_20 :
    HPow.{0, 0, 0} Real Nat Real → Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real

@[reducible] noncomputable def ec52528_4584_1_22 :
    Semiring.{0} (@Polynomial.{0} Real Real.semiring) → NonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  @Semiring.toNonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_4584_1_24 :
    NonAssocSemiring.{0} Real :=
  @Semiring.toNonAssocSemiring.{0} Real ec52528_4584_1_4

@[reducible] noncomputable def ec52528_4584_1_25 :
    LE.{0} Nat :=
  @Preorder.toLE.{0} Nat ec52528_4584_1_6

@[reducible] noncomputable def ec52528_4584_1_26 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec52528_4584_1_28 :
    Semiring.{0} (@Polynomial.{0} Real ec52528_4584_1_4) :=
  @Polynomial.semiring.{0} Real ec52528_4584_1_4

@[reducible] noncomputable def ec52528_4584_1_29 :
    NonAssocRing.{0} Real :=
  @NonAssocCommRing.toNonAssocRing.{0} Real (@CommRing.toNonAssocCommRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec52528_4584_1_30 :
    Zero.{0} Real :=
  @MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real Real.semiring)

@[reducible] noncomputable def ec52528_4584_1_31 :
    TopologicalSpace.{0} Real :=
  @UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)

@[reducible] noncomputable def ec52528_4584_1_32 :
    Semiring.{0} (@Polynomial.{0} Real ec52528_4584_1_4) → NonAssocSemiring.{0} (@Polynomial.{0} Real ec52528_4584_1_4) :=
  @Semiring.toNonAssocSemiring.{0} (@Polynomial.{0} Real ec52528_4584_1_4)

@[reducible] noncomputable def ec52528_4584_1_33 :
    Nat → WithBot.{0} Nat :=
  @Nat.cast.{0} (WithBot.{0} Nat) (@WithBot.instNatCast.{0} Nat instNatCastNat)

@[reducible] noncomputable def ec52528_4584_1_34 :
    SetLike.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real :=
  @Subring.instSetLike.{0} Real ec52528_4584_1_29

@[reducible] noncomputable def ec52528_4584_1_35 :
    NonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  ec52528_4584_1_22 ec52528_4584_1_15

@[reducible] noncomputable def ec52528_4584_1_36 :
    Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)

@[reducible] noncomputable def ec52528_4584_1_38 :
    {x : NonAssocSemiring.{0} (@Polynomial.{0} Real ec52528_4584_1_4)} → {x_1 : NonAssocSemiring.{0} Real} → FunLike.{1, 1, 1} (@RingHom.{0, 0} (@Polynomial.{0} Real ec52528_4584_1_4) Real x x_1) (@Polynomial.{0} Real ec52528_4584_1_4) Real :=
  @RingHom.instFunLike.{0, 0} (@Polynomial.{0} Real ec52528_4584_1_4) Real

@[reducible] noncomputable def ec52528_4584_1_39 :
    Set.{0} Real → @Subring.{0} Real ec52528_4584_1_29 :=
  fun (k : Set.{0} Real) ↦ @Subring.closure.{0} Real ec52528_4584_1_29 k

@[reducible] noncomputable def ec52528_4584_1_40 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → @Set.Elem.{0} Real unitInterval :=
  fun (n : Nat) ↦ @Prod.snd.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)

@[reducible] noncomputable def ec52528_4584_1_41 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Fin n → @Set.Elem.{0} Real unitInterval :=
  fun (n : Nat) ↦ @Prod.fst.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)

@[reducible] noncomputable def ec52528_4584_1_42 :
    NonAssocSemiring.{0} (@Polynomial.{0} Real Real.semiring) :=
  ec52528_4584_1_22 (@CommSemiring.toSemiring.{0} (@Polynomial.{0} Real Real.semiring) ec52528_4584_1_14)

@[reducible] noncomputable def ec52528_4584_1_43 :
    (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) → Real :=
  @Subtype.val.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x

@[reducible] noncomputable def ec52528_4584_1_44 :
    (k : Set.{0} Real) → CommRing.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real (@NonAssocCommRing.toNonAssocRing.{0} Real (@CommRing.toNonAssocCommRing.{0} Real Real.commRing))) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real (@NonAssocCommRing.toNonAssocRing.{0} Real (@CommRing.toNonAssocCommRing.{0} Real Real.commRing))) Real (@Subring.instSetLike.{0} Real (@NonAssocCommRing.toNonAssocRing.{0} Real (@CommRing.toNonAssocCommRing.{0} Real Real.commRing)))) (ec52528_4584_1_39 k) x) :=
  fun (k : Set.{0} Real) ↦ @Subring.toCommRing.{0} Real Real.commRing (ec52528_4584_1_39 k)

@[reducible] noncomputable def ec52528_4584_1_45 :
    NonAssocSemiring.{0} (@Polynomial.{0} Real ec52528_4584_1_4) :=
  ec52528_4584_1_32 ec52528_4584_1_28

@[reducible] noncomputable def ec52528_4584_1_46 :
    Nat → Nat :=
  fun (n : Nat) ↦ ec52528_4584_1_36 n ec52528_4584_1_26

@[reducible] noncomputable def ec52528_4584_1_47 :
    Real → Real → Real :=
  ec52528_4584_1_18 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real ec52528_4584_1_4)))

@[reducible] noncomputable def ec52528_4584_1_48 :
    (n : Nat) → {β δ : Type} → (β → δ) → (Fin (ec52528_4584_1_46 n) → β) → Fin (ec52528_4584_1_46 n) → δ :=
  fun (n : Nat) ↦ @Function.comp.{1, 1, 1} (Fin (ec52528_4584_1_46 n))

@[reducible] noncomputable def ec52528_4584_1_50 :
    (k : Set.{0} Real) → @RingHom.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real (@Subring.instSetLike.{0} Real ec52528_4584_1_29)) (ec52528_4584_1_39 k) x) Real (@NonAssocRing.toNonAssocSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real (@Subring.instSetLike.{0} Real ec52528_4584_1_29)) (ec52528_4584_1_39 k) x) (@SubringClass.toNonAssocRing.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) ec52528_4584_1_29 (@Subring.instSetLike.{0} Real ec52528_4584_1_29) (@Subring.instSubringClass.{0} Real ec52528_4584_1_29) (ec52528_4584_1_39 k))) (@NonAssocRing.toNonAssocSemiring.{0} Real ec52528_4584_1_29) :=
  fun (k : Set.{0} Real) ↦ @Subring.subtype.{0} Real ec52528_4584_1_29 (ec52528_4584_1_39 k)

@[reducible] noncomputable def ec52528_4584_1_51 :
    NonAssocSemiring.{0} (@Polynomial.{0} Real ec52528_4584_1_4) :=
  ec52528_4584_1_32 (@CommSemiring.toSemiring.{0} (@Polynomial.{0} Real ec52528_4584_1_4) ec52528_4584_1_14)

@[reducible] noncomputable def ec52528_4584_1_52 :
    Real → Nat → Real :=
  ec52528_4584_1_20 (ec52528_4584_1_8 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real ec52528_4584_1_4))))

@[reducible] noncomputable def ec52528_4584_1_53 :
    (n : Nat) → AddCommMonoid.{0} (@Finsupp.{0, 0} (Fin (ec52528_4584_1_46 n)) Nat (@AddZero.toZero.{0} Nat (@AddZeroClass.toAddZero.{0} Nat (@AddMonoid.toAddZeroClass.{0} Nat (@AddCommMonoid.toAddMonoid.{0} Nat Nat.instAddCommMonoid))))) :=
  fun (n : Nat) ↦ @Finsupp.instAddCommMonoid.{0, 0} (Fin (ec52528_4584_1_46 n)) Nat Nat.instAddCommMonoid

@[reducible] noncomputable def ec52528_4584_1_54 :
    @Polynomial.{0} Real Real.semiring → @Polynomial.{0} Real Real.semiring → @Polynomial.{0} Real Real.semiring :=
  @HAdd.hAdd.{0, 0, 0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.{0} Real Real.semiring) (@Polynomial.{0} Real Real.semiring) (@instHAdd.{0} (@Polynomial.{0} Real Real.semiring) (@Polynomial.instAdd.{0} Real Real.semiring))

@[reducible] noncomputable def ec52528_4584_1_55 :
    @Finsupp.{0, 0} Nat Real ec52528_4584_1_30 → Nat → Real :=
  @DFunLike.coe.{1, 1, 1} (@Finsupp.{0, 0} Nat Real ec52528_4584_1_30) Nat (fun (x : Nat) ↦ Real) (@Finsupp.instFunLike.{0, 0} Nat Real ec52528_4584_1_30)

@[reducible] noncomputable def ec52528_4584_1_56 :
    (n : Nat) → (@Polynomial.{0} Real ec52528_4584_1_4 → Real) → (Fin (ec52528_4584_1_46 n) → @Polynomial.{0} Real ec52528_4584_1_4) → Fin (ec52528_4584_1_46 n) → Real :=
  fun (n : Nat) ↦ @ec52528_4584_1_48 n (@Polynomial.{0} Real ec52528_4584_1_4) Real

@[reducible] noncomputable def ec52528_4584_1_58 :
    (n : Nat) → TopologicalSpace.{0} (Fin n → @Set.Elem.{0} Real unitInterval) :=
  fun (n : Nat) ↦ @Pi.topologicalSpace.{0, 0} (Fin n) (fun (a : Fin n) ↦ @Set.Elem.{0} Real unitInterval) fun (i : Fin n) ↦ @instTopologicalSpaceSubtype.{0} Real (fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) ec52528_4584_1_31

@[reducible] noncomputable def ec52528_4584_1_59 :
    @Polynomial.{0} Real Real.semiring → Nat → @Polynomial.{0} Real Real.semiring :=
  @HPow.hPow.{0, 0, 0} (@Polynomial.{0} Real Real.semiring) Nat (@Polynomial.{0} Real Real.semiring) (@instHPow.{0, 0} (@Polynomial.{0} Real Real.semiring) Nat (@NPow.toPow.{0} (@Polynomial.{0} Real Real.semiring) (@Monoid.toNPow.{0} (@Polynomial.{0} Real Real.semiring) (@Semiring.toMonoid.{0} (@Polynomial.{0} Real Real.semiring) ec52528_4584_1_15))))

@[reducible] noncomputable def ec52528_4584_1_60 :
    Nat → @Polynomial.{0} Real Real.semiring :=
  ec52528_4584_1_59 ec52528_4584_1_10

@[reducible] noncomputable def ec52528_4584_1_61 :
    (k : Set.{0} Real) → (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) → Real :=
  fun (k : Set.{0} Real) ↦ @Subtype.val.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x

@[reducible] noncomputable def ec52528_4584_1_62 :
    (k : Set.{0} Real) → {β : Type} → {x : NonAssocSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x)} → {x_1 : NonAssocSemiring.{0} β} → FunLike.{1, 1, 1} (@RingHom.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) β x x_1) (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) β :=
  fun (k : Set.{0} Real) ↦ @RingHom.instFunLike.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x)

@[reducible] noncomputable def ec52528_4584_1_65 :
    (k : Set.{0} Real) → {β γ : Type} → {x : NonAssocSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x)} → {x_1 : NonAssocSemiring.{0} β} → {x_2 : NonAssocSemiring.{0} γ} → @RingHom.{0, 0} β γ x_1 x_2 → @RingHom.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) β x x_1 → @RingHom.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) γ x x_2 :=
  fun (k : Set.{0} Real) ↦ @RingHom.comp.{0, 0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x)

@[reducible] noncomputable def ec52528_4584_1_66 :
    (k : Set.{0} Real) → {S₁ «σ» : Type} → (inst : CommSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x)) → (inst_1 : CommSemiring.{0} S₁) → @RingHom.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) S₁ (@Semiring.toNonAssocSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) (@CommSemiring.toSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) inst)) (@Semiring.toNonAssocSemiring.{0} S₁ (@CommSemiring.toSemiring.{0} S₁ inst_1)) → («σ» → S₁) → @MvPolynomial.{0, 0} «σ» (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) inst → S₁ :=
  fun (k : Set.{0} Real) ↦ @MvPolynomial.eval₂.{0, 0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x)

@[reducible] noncomputable def ec52528_4584_1_67 :
    Real → @Polynomial.{0} Real Real.semiring :=
  @DFunLike.coe.{1, 1, 1} (@RingHom.{0, 0} Real (@Polynomial.{0} Real Real.semiring) ec52528_4584_1_12 ec52528_4584_1_35) Real (fun (x : Real) ↦ @Polynomial.{0} Real Real.semiring) (@RingHom.instFunLike.{0, 0} Real (@Polynomial.{0} Real Real.semiring) ec52528_4584_1_12 ec52528_4584_1_35) ec52528_4584_1_16

@[reducible] noncomputable def ec52528_4584_1_69 :
    (n : Nat) → (k : Set.{0} Real) → (inst : CommSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x)) → AddCommMonoid.{0} (@Finsupp.{0, 0} (Fin (ec52528_4584_1_46 n)) Nat ec52528_4584_1_13) → CommSemiring.{0} (@AddMonoidAlgebra.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) (@Finsupp.{0, 0} (Fin (ec52528_4584_1_46 n)) Nat ec52528_4584_1_13) (@CommSemiring.toSemiring.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) inst)) :=
  fun (n : Nat) (k : Set.{0} Real) ↦ @AddMonoidAlgebra.commSemiring.{0, 0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) (@Finsupp.{0, 0} (Fin (ec52528_4584_1_46 n)) Nat ec52528_4584_1_13)

@[reducible] noncomputable def ec52528_4584_1_70 :
    @RingHom.{0, 0} (@Polynomial.{0} Real ec52528_4584_1_4) Real ec52528_4584_1_51 ec52528_4584_1_24 → @Polynomial.{0} Real ec52528_4584_1_4 → Real :=
  @DFunLike.coe.{1, 1, 1} (@RingHom.{0, 0} (@Polynomial.{0} Real ec52528_4584_1_4) Real ec52528_4584_1_51 ec52528_4584_1_24) (@Polynomial.{0} Real ec52528_4584_1_4) (fun (x : @Polynomial.{0} Real ec52528_4584_1_4) ↦ Real) (@ec52528_4584_1_38 ec52528_4584_1_51 ec52528_4584_1_24)

@[reducible] noncomputable def ec52528_4584_1_150 :
    (k : Set.{0} Real) → (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) → Real :=
  fun (k : Set.{0} Real) (x : @Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) ↦ ec52528_4584_1_61 k x

@[reducible] noncomputable def ec52528_4584_1_151 :
    (k : Set.{0} Real) → (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) → @Polynomial.{0} Real Real.semiring :=
  fun (k : Set.{0} Real) (x : @Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) ↦ ec52528_4584_1_67 (ec52528_4584_1_150 k x)

@[reducible] noncomputable def ec52528_4584_1_160 :
    (k : Set.{0} Real) → (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) → @Polynomial.{0} Real Real.semiring :=
  fun (k : Set.{0} Real) (x : @Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) ↦ ec52528_4584_1_151 k x

@[reducible] noncomputable def ec52528_4584_1_188 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Fin n → @Set.Elem.{0} Real unitInterval :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_41 n v

@[reducible] noncomputable def ec52528_4584_1_189 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_43 (ec52528_4584_1_40 n v)

@[reducible] noncomputable def ec52528_4584_1_191 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → @RingHom.{0, 0} (@Polynomial.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)) Real (@Semiring.toNonAssocSemiring.{0} (@Polynomial.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)) (@Polynomial.semiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))) (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)) :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_0 (ec52528_4584_1_189 n v)

@[reducible] noncomputable def ec52528_4584_1_192 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Nat → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_52 (ec52528_4584_1_189 n v)

@[reducible] noncomputable def ec52528_4584_1_193 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → @Polynomial.{0} Real Real.semiring → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_2 (ec52528_4584_1_189 n v)

@[reducible] noncomputable def ec52528_4584_1_194 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → @Polynomial.{0} Real ec52528_4584_1_4 → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_70 (ec52528_4584_1_191 n v)

@[reducible] noncomputable def ec52528_4584_1_195 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → @Polynomial.{0} Real ec52528_4584_1_4 → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ @Polynomial.eval.{0} Real ec52528_4584_1_4 (ec52528_4584_1_189 n v)

@[reducible] noncomputable def ec52528_4584_1_197 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_195 n v ec52528_4584_1_10

@[reducible] noncomputable def ec52528_4584_1_199 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Nat → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_52 (ec52528_4584_1_197 n v)

@[reducible] noncomputable def ec52528_4584_1_211 :
    (k : Set.{0} Real) → (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) → Real :=
  fun (k : Set.{0} Real) (x : @Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (@Subring.{0} Real ec52528_4584_1_29) (@SetLike.instMembership.{0, 0} (@Subring.{0} Real ec52528_4584_1_29) Real ec52528_4584_1_34) (ec52528_4584_1_39 k) x) ↦ ec52528_4584_1_61 k x

@[reducible] noncomputable def ec52528_4584_1_213 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Nat → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_199 n v

@[reducible] noncomputable def ec52528_4584_1_214 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Nat → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_192 n v

@[reducible] noncomputable def ec52528_4584_1_215 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → @Polynomial.{0} Real ec52528_4584_1_4 → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_195 n v

@[reducible] noncomputable def ec52528_4584_1_216 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Real :=
  fun (n : Nat) (v : Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)) ↦ ec52528_4584_1_189 n v

@[reducible] noncomputable def ec52528_4584_1_242 :
    (n : Nat) → Fin (ec52528_4584_1_46 n) → Nat :=
  fun (n : Nat) (i : Fin (ec52528_4584_1_46 n)) ↦ @Fin.val (ec52528_4584_1_46 n) i

@[reducible] noncomputable def ec52528_6417_1_1 :
    Semiring.{0} Real :=
  @Ring.toSemiring.{0} Real Real.instRing

@[reducible] noncomputable def ec52528_6417_1_2 :
    OfNat.{0} Real (nat_lit 2) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 2)

@[reducible] noncomputable def ec52528_6417_1_3 :
    OfNat.{0} Nat (nat_lit 0) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0)

@[reducible] noncomputable def ec52528_6417_1_5 :
    Semiring.{0} Nat :=
  @CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring

@[reducible] noncomputable def ec52528_6417_1_6 :
    Ring.{0} Real :=
  @DivisionRing.toRing.{0} Real Real.instDivisionRing

@[reducible] noncomputable def ec52528_6417_1_12 :
    OfNat.{0} Real (nat_lit 0) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 0)

@[reducible] noncomputable def ec52528_6417_1_13 :
    NatCast.{0} Real → Nat.AtLeastTwo (nat_lit 2) → OfNat.{0} Real (nat_lit 2) :=
  @instOfNatAtLeastTwo.{0} Real (nat_lit 2)

@[reducible] noncomputable def ec52528_6417_1_14 :
    OfNat.{0} Nat (nat_lit 1) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1)

@[reducible] noncomputable def ec52528_6417_1_16 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec52528_6417_1_22 :
    Semifield.{0} Real :=
  @Field.toSemifield.{0} Real Real.instField

@[reducible] noncomputable def ec52528_6417_1_27 :
    Pow.{0, 0} Nat Nat → HPow.{0, 0, 0} Nat Nat Nat :=
  @instHPow.{0, 0} Nat Nat

@[reducible] noncomputable def ec52528_6417_1_31 :
    OfNat.{0} Real (nat_lit 1) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 1)

@[reducible] noncomputable def ec52528_6417_1_34 :
    DivisionRing.{0} Real :=
  @Field.toDivisionRing.{0} Real Real.instField

@[reducible] noncomputable def ec52528_6417_1_37 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real Real.semiring

@[reducible] noncomputable def ec52528_6417_1_43 :
    AddGroupWithOne.{0} Real :=
  @Ring.toAddGroupWithOne.{0} Real Real.instRing

@[reducible] noncomputable def ec52528_6417_1_44 :
    Pow.{0, 0} Real Nat → HPow.{0, 0, 0} Real Nat Real :=
  @instHPow.{0, 0} Real Nat

@[reducible] noncomputable def ec52528_6417_1_49 :
    HPow.{0, 0, 0} Nat Nat Nat → Nat → Nat → Nat :=
  @HPow.hPow.{0, 0, 0} Nat Nat Nat

@[reducible] noncomputable def ec52528_6417_1_51 :
    HSub.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec52528_6417_1_52 :
    HMul.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec52528_6417_1_53 :
    HDiv.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HDiv.hDiv.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec52528_6417_1_54 :
    HAdd.{0, 0, 0} Nat Nat Nat → Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat

@[reducible] noncomputable def ec52528_6417_1_55 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec52528_6417_1_56 :
    HPow.{0, 0, 0} Real Nat Real → Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real

@[reducible] noncomputable def ec52528_6417_1_59 :
    HMul.{0, 0, 0} Nat Nat Nat → Nat → Nat → Nat :=
  @HMul.hMul.{0, 0, 0} Nat Nat Nat

@[reducible] noncomputable def ec52528_6417_1_62 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real ec52528_6417_1_16

@[reducible] noncomputable def ec52528_6417_1_64 :
    @FloorSemiring.{0} Real (@Ring.toSemiring.{0} Real Real.instRing) (@SemilatticeInf.toPartialOrder.{0} Real (@Lattice.toSemilatticeInf.{0} Real (@DistribLattice.toLattice.{0} Real (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder)))) :=
  @FloorRing.toFloorSemiring.{0} Real Real.instRing Real.linearOrder Real.instFloorRing

@[reducible] noncomputable def ec52528_6417_1_66 :
    Nat :=
  ec52528_6417_1_3 (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec52528_6417_1_68 :
    Ring.{0} Real :=
  @DivisionRing.toRing.{0} Real ec52528_6417_1_34

@[reducible] noncomputable def ec52528_6417_1_69 :
    DivisionSemiring.{0} Real :=
  @Semifield.toDivisionSemiring.{0} Real ec52528_6417_1_22

@[reducible] noncomputable def ec52528_6417_1_70 :
    AddMonoidWithOne.{0} Real :=
  @AddGroupWithOne.toAddMonoidWithOne.{0} Real ec52528_6417_1_43

@[reducible] noncomputable def ec52528_6417_1_71 :
    Nat :=
  ec52528_6417_1_14 (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec52528_6417_1_72 :
    TopologicalSpace.{0} Real :=
  @UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)

@[reducible] noncomputable def ec52528_6417_1_73 :
    Distrib.{0} Nat :=
  @instDistribOfSemiring.{0} Nat ec52528_6417_1_5

@[reducible] noncomputable def ec52528_6417_1_77 :
    Real :=
  ec52528_6417_1_31 (@One.toOfNat1.{0} Real Real.instOne)

@[reducible] noncomputable def ec52528_6417_1_78 :
    Real :=
  @Rat.rawCast.{0} Real Real.instDivisionRing (Int.negOfNat (nat_lit 1)) (nat_lit 2)

@[reducible] noncomputable def ec52528_6417_1_79 :
    Real :=
  ec52528_6417_1_12 (@Zero.toOfNat0.{0} Real Real.instZero)

@[reducible] noncomputable def ec52528_6417_1_80 :
    Ring.{0} Real :=
  @inferInstance.{1} (Ring.{0} Real) (@CommRing.toRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec52528_6417_1_83 :
    AddGroupWithOne.{0} Real :=
  @Ring.toAddGroupWithOne.{0} Real ec52528_6417_1_68

@[reducible] noncomputable def ec52528_6417_1_84 :
    Real → Real → Real :=
  ec52528_6417_1_51 (@instHSub.{0} Real Real.instSub)

@[reducible] noncomputable def ec52528_6417_1_86 :
    Real → Real → Real :=
  ec52528_6417_1_55 (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec52528_6417_1_87 :
    NonUnitalNonAssocRing.{0} Real :=
  @NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing))

@[reducible] noncomputable def ec52528_6417_1_89 :
    Semiring.{0} Real :=
  @DivisionSemiring.toSemiring.{0} Real ec52528_6417_1_69

@[reducible] noncomputable def ec52528_6417_1_91 :
    Nat → Nat → Nat :=
  ec52528_6417_1_59 (@instHMul.{0} Nat instMulNat)

@[reducible] noncomputable def ec52528_6417_1_92 :
    Real :=
  @Int.rawCast.{0} Real ec52528_6417_1_6 (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec52528_6417_1_95 :
    AddMonoidWithOne.{0} Real :=
  @Mathlib.Meta.NormNum.instAddMonoidWithOne.{0} Real ec52528_6417_1_80

@[reducible] noncomputable def ec52528_6417_1_96 :
    Real :=
  @NNRat.rawCast.{0} Real ec52528_6417_1_69 (nat_lit 1) (nat_lit 2)

@[reducible] noncomputable def ec52528_6417_1_97 :
    Real → Real → Real :=
  ec52528_6417_1_53 (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))

@[reducible] noncomputable def ec52528_6417_1_98 :
    AddMonoidWithOne.{0} Nat :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat (@Semiring.toNonAssocSemiring.{0} Nat ec52528_6417_1_5))

@[reducible] noncomputable def ec52528_6417_1_100 :
    AddMonoidWithOne.{0} Real :=
  @Mathlib.Meta.NormNum.instAddMonoidWithOne'.{0} Real ec52528_6417_1_89

@[reducible] noncomputable def ec52528_6417_1_102 :
    NonUnitalNonAssocSemiring.{0} Real :=
  @NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{0} Real ec52528_6417_1_87

@[reducible] noncomputable def ec52528_6417_1_105 :
    (n : Nat) → Prod.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval) → Fin n → @Set.Elem.{0} Real unitInterval :=
  fun (n : Nat) ↦ @Prod.fst.{0, 0} (Fin n → @Set.Elem.{0} Real unitInterval) (@Set.Elem.{0} Real unitInterval)

@[reducible] noncomputable def ec52528_6417_1_108 :
    AddMonoidWithOne.{0} Real :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real ec52528_6417_1_16))

@[reducible] noncomputable def ec52528_6417_1_109 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@Semifield.toCommSemiring.{0} Real ec52528_6417_1_22))

@[reducible] noncomputable def ec52528_6417_1_111 :
    Real :=
  @Int.rawCast.{0} Real ec52528_6417_1_80 (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec52528_6417_1_113 :
    (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) → Real :=
  @Subtype.val.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x

@[reducible] noncomputable def ec52528_6417_1_115 :
    Real → Real → Real :=
  ec52528_6417_1_55 (@instHAdd.{0} Real (@AddSemigroup.toAdd.{0} Real (@AddMonoid.toAddSemigroup.{0} Real Real.instAddMonoid)))

@[reducible] noncomputable def ec52528_6417_1_116 :
    Real → Real → Real :=
  ec52528_6417_1_55 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real ec52528_6417_1_37))

@[reducible] noncomputable def ec52528_6417_1_117 :
    Mul.{0} Real :=
  @Distrib.toMul.{0} Real ec52528_6417_1_109

@[reducible] noncomputable def ec52528_6417_1_118 :
    Real :=
  @Nat.rawCast.{0} Real ec52528_6417_1_95 (nat_lit 1)

@[reducible] noncomputable def ec52528_6417_1_120 :
    Real → Real → Real :=
  ec52528_6417_1_52 (@instHMul.{0} Real (@Distrib.toMul.{0} Real ec52528_6417_1_37))

@[reducible] noncomputable def ec52528_6417_1_121 :
    Nat → Real :=
  @Nat.rawCast.{0} Real ec52528_6417_1_108

@[reducible] noncomputable def ec52528_6417_1_122 :
    (val : Real) → @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval val → @Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x :=
  @Subtype.mk.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x

@[reducible] noncomputable def ec52528_6417_1_123 :
    Nat :=
  ec52528_6417_1_14 (@One.toOfNat1.{0} Nat (@MulOne.toOne.{0} Nat (@MulOneClass.toMulOne.{0} Nat (@Monoid.toMulOneClass.{0} Nat Nat.instMonoid))))

@[reducible] noncomputable def ec52528_6417_1_124 :
    Real :=
  ec52528_6417_1_121 (nat_lit 1)

@[reducible] noncomputable def ec52528_6417_1_127 :
    AddMonoidWithOne.{0} Real :=
  @inferInstance.{1} (AddMonoidWithOne.{0} Real) (@AddGroupWithOne.toAddMonoidWithOne.{0} Real ec52528_6417_1_83)

@[reducible] noncomputable def ec52528_6417_1_128 :
    Real → Nat → Real :=
  ec52528_6417_1_56 (ec52528_6417_1_44 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))

@[reducible] noncomputable def ec52528_6417_1_129 :
    Real :=
  ec52528_6417_1_12 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real ec52528_6417_1_16)))

@[reducible] noncomputable def ec52528_6417_1_130 :
    Real :=
  @Nat.rawCast.{0} Real ec52528_6417_1_100 (nat_lit 1)

@[reducible] noncomputable def ec52528_6417_1_131 :
    Real :=
  ec52528_6417_1_12 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real ec52528_6417_1_1)))

@[reducible] noncomputable def ec52528_6417_1_133 :
    Nat :=
  ec52528_6417_1_3 (@Zero.toOfNat0.{0} Nat (@MulZeroClass.toZero.{0} Nat (@instMulZeroClassOfSemiring.{0} Nat ec52528_6417_1_5)))

@[reducible] noncomputable def ec52528_6417_1_135 :
    Nat → Nat → Nat :=
  ec52528_6417_1_49 (ec52528_6417_1_27 (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid)))

@[reducible] noncomputable def ec52528_6417_1_137 :
    Nat :=
  @Nat.rawCast.{0} Nat ec52528_6417_1_98 (nat_lit 1)

@[reducible] noncomputable def ec52528_6417_1_138 :
    Real :=
  ec52528_6417_1_121 (nat_lit 2)

@[reducible] noncomputable def ec52528_6417_1_139 :
    Real → Real → Real :=
  ec52528_6417_1_52 (@instHMul.{0} Real (@Distrib.toMul.{0} Real ec52528_6417_1_62))

@[reducible] noncomputable def ec52528_6417_1_140 :
    Nat → Nat → Nat :=
  fun (b : Nat) ↦ ec52528_6417_1_135 b

@[reducible] noncomputable def ec52528_6417_1_141 :
    Nat → Nat → Nat :=
  ec52528_6417_1_59 (@instHMul.{0} Nat (@Distrib.toMul.{0} Nat ec52528_6417_1_73))

@[reducible] noncomputable def ec52528_6417_1_142 :
    Nat → Nat → Nat :=
  ec52528_6417_1_54 (@instHAdd.{0} Nat (@Distrib.toAdd.{0} Nat ec52528_6417_1_73))

@[reducible] noncomputable def ec52528_6417_1_143 :
    Real → Real → Real :=
  ec52528_6417_1_55 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real ec52528_6417_1_62))

@[reducible] noncomputable def ec52528_6417_1_144 :
    Nat → Nat :=
  fun (n : Nat) ↦ ec52528_6417_1_54 (@instHAdd.{0} Nat instAddNat) n ec52528_6417_1_71

@[reducible] noncomputable def ec52528_6417_1_148 :
    (n : Nat) → Fin (ec52528_6417_1_144 n) → Nat :=
  fun (n : Nat) ↦ @Fin.val (ec52528_6417_1_144 n)

@[reducible] noncomputable def ec52528_6417_1_150 :
    Real → Real → Real :=
  ec52528_6417_1_51 (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddGroupWithOne.toAddGroup.{0} Real ec52528_6417_1_43))))

@[reducible] noncomputable def ec52528_6417_1_161 :
    @Set.Elem.{0} Real unitInterval → Real :=
  fun (i2 : @Set.Elem.{0} Real unitInterval) ↦ ec52528_6417_1_113 i2

@[reducible] noncomputable def ec52528_6417_1_168 :
    Nat → Nat → Nat :=
  ec52528_6417_1_49 (ec52528_6417_1_27 (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat (@Semiring.toMonoid.{0} Nat ec52528_6417_1_5))))

@[reducible] noncomputable def ec52528_6417_1_169 :
    Real → Nat → Real :=
  ec52528_6417_1_56 (ec52528_6417_1_44 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real ec52528_6417_1_16))))

@[reducible] noncomputable def ec52528_6417_1_170 :
    TopologicalSpace.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) :=
  @instTopologicalSpaceSubtype.{0} Real (fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) ec52528_6417_1_72

@[reducible] noncomputable def ec52528_6417_1_174 :
    Real → Real → Real :=
  ec52528_6417_1_52 (@instHMul.{0} Real ec52528_6417_1_117)

@[reducible] noncomputable def ec52528_6417_1_175 :
    Real → Real :=
  @Inv.inv.{0} Real (@InvOneClass.toInv.{0} Real (@DivInvOneMonoid.toInvOneClass.{0} Real (@DivisionMonoid.toDivInvOneMonoid.{0} Real (@GroupWithZero.toDivisionMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real ec52528_6417_1_69)))))

@[reducible] noncomputable def ec52528_6417_1_178 :
    Nat → Nat → Nat :=
  fun (b : Nat) ↦ ec52528_6417_1_168 b

@[reducible] noncomputable def ec52528_6417_1_181 :
    (n : Nat) → Fin n → TopologicalSpace.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) :=
  fun (n : Nat) (i : Fin n) ↦ ec52528_6417_1_170

@[reducible] noncomputable def ec52528_6417_1_184 :
    Real → Real → Real :=
  ec52528_6417_1_51 (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddGroupWithOne.toAddGroup.{0} Real ec52528_6417_1_83))))

@[reducible] noncomputable def ec52528_6417_1_185 :
    Real :=
  ec52528_6417_1_31 (@One.toOfNat1.{0} Real (@AddMonoidWithOne.toOne.{0} Real ec52528_6417_1_127))

@[reducible] noncomputable def ec52528_6417_1_186 :
    Real → Real :=
  @Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec52528_6417_1_80))))))

@[reducible] noncomputable def ec52528_6417_1_187 :
    Real → Real → Real :=
  ec52528_6417_1_52 (@instHMul.{0} Real (@inferInstance.{1} (Mul.{0} Real) ec52528_6417_1_117))

@[reducible] noncomputable def ec52528_6417_1_190 :
    Real → Real :=
  ec52528_6417_1_150 ec52528_6417_1_79

@[reducible] noncomputable def ec52528_6417_1_192 :
    Real → Real :=
  ec52528_6417_1_143 ec52528_6417_1_96

@[reducible] noncomputable def ec52528_6417_1_194 :
    Real :=
  ec52528_6417_1_2 (ec52528_6417_1_13 (@AddMonoidWithOne.toNatCast.{0} Real ec52528_6417_1_127) (Mathlib.Meta.NormNum.instAtLeastTwo (nat_lit 0)))

@[reducible] noncomputable def ec52528_6417_1_197 :
    Real → Real :=
  ec52528_6417_1_143 ec52528_6417_1_111

@[reducible] noncomputable def ec52528_6417_1_198 :
    Real → Real :=
  ec52528_6417_1_143 ec52528_6417_1_118

@[reducible] noncomputable def ec52528_6417_1_199 :
    Real → Real :=
  ec52528_6417_1_139 ec52528_6417_1_124

@[reducible] noncomputable def ec52528_6417_1_200 :
    Real → Real :=
  ec52528_6417_1_143 ec52528_6417_1_138

@[reducible] noncomputable def ec52528_6417_1_201 :
    Real → Real :=
  ec52528_6417_1_143 ec52528_6417_1_130

@[reducible] noncomputable def ec52528_6417_1_202 :
    Real → Real :=
  ec52528_6417_1_139 ec52528_6417_1_138

@[reducible] noncomputable def ec52528_6417_1_203 :
    Real → Real :=
  ec52528_6417_1_143 ec52528_6417_1_124

@[reducible] noncomputable def ec52528_6417_1_206 :
    (n : Nat) → TopologicalSpace.{0} (Fin n → @Set.Elem.{0} Real unitInterval) :=
  fun (n : Nat) ↦ @Pi.topologicalSpace.{0, 0} (Fin n) (fun (a : Fin n) ↦ @Set.Elem.{0} Real unitInterval) (ec52528_6417_1_181 n)

@[reducible] noncomputable def ec52528_6417_1_214 :
    Real :=
  ec52528_6417_1_175 ec52528_6417_1_138

@[reducible] noncomputable def ec52528_6417_1_217 :
    Real :=
  ec52528_6417_1_186 ec52528_6417_1_111

@[reducible] noncomputable def ec52528_6417_1_218 :
    (n : Nat) → Fin (ec52528_6417_1_144 n) → TopologicalSpace.{0} (@Subtype.{1} Real fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) :=
  fun (n : Nat) (i : Fin (ec52528_6417_1_144 n)) ↦ ec52528_6417_1_170

@[reducible] noncomputable def ec52528_6417_1_220 :
    Real :=
  ec52528_6417_1_202 ec52528_6417_1_78

@[reducible] noncomputable def ec52528_6417_1_222 :
    Real :=
  ec52528_6417_1_139 ec52528_6417_1_111 ec52528_6417_1_96

@[reducible] noncomputable def ec52528_6417_1_224 :
    Real :=
  ec52528_6417_1_192 ec52528_6417_1_129

@[reducible] noncomputable def ec52528_6417_1_225 :
    Real :=
  ec52528_6417_1_199 ec52528_6417_1_96

@[reducible] noncomputable def ec52528_6417_1_226 :
    Real :=
  ec52528_6417_1_202 ec52528_6417_1_96

@[reducible] noncomputable def ec52528_6417_1_229 :
    Real :=
  ec52528_6417_1_197 ec52528_6417_1_129

end Shear

end OAI.NumberTheory.Transcendence.Geo.Cut
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Topos_AssocPairing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Site.G.Rep.instSetoid _root_.OAI.NumberTheory.Transcendence.Site.G.instAddCommMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instAddMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instCommGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instCommMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instCommSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instDistrib _root_.OAI.NumberTheory.Transcendence.Site.G.instDiv _root_.OAI.NumberTheory.Transcendence.Site.G.instDivInvMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instIntCast _root_.OAI.NumberTheory.Transcendence.Site.G.instInv _root_.OAI.NumberTheory.Transcendence.Site.G.instMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instMul _root_.OAI.NumberTheory.Transcendence.Site.G.instMulOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instNPow _root_.OAI.NumberTheory.Transcendence.Site.G.instNatCast _root_.OAI.NumberTheory.Transcendence.Site.G.instNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instNonUnitalNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instOne _root_.OAI.NumberTheory.Transcendence.Site.G.instSMul _root_.OAI.NumberTheory.Transcendence.Site.G.instSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instZPow _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Construct pairings from presheaves

`Site.assocPairing`, `CxSh.Pairing.ofPresheaf`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open CategoryTheory Opposite

variable {R : Site} {S : Site} {T : Site}
variable {X : CxSh S} {Y : CxSh S} {Z : CxSh S}
variable {X' : CxSh S} {Y' : CxSh S} {Z' : CxSh S}
variable {A : CxSh T} {B : CxSh T} {C : CxSh T}
variable {K : Type*} [Ring K]

namespace Site

variable (S) {p : S.pt} {U : S.Obj}

@[implicit_reducible]
def cxForget {S : Site} (F : S.Objᵒᵖ ⥤ Cx) (i) := Cx.familyAt F i ⋙ forget _

end Site

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_M_FamSpread
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Spreading the measuring line and beacon (§M)

We approximate the whole package:

* the line itself, ideal of punctures, and both charts (transition
  spread as an equation of morphisms over Gm);
* finite diagram with labels and `Ncf` conditions;
* closed sets of the beacon and conditions on them.

Then apply over the system of principal localizations of ℤ.
-/

section
noncomputable section
open Filter CategoryTheory AlgebraicGeometry Polynomial

/-! ## Ring elements and polynomials -/

namespace OAI.NumberTheory.Transcendence.Spread.RingTower
universe u
variable {I : Type u} [Preorder I] {c d : I}

/-- Tower of polynomial rings. -/
@[implicit_reducible] def poly (R : RingTower I) : RingTower I where
  obj i := .of (Polynomial (R.obj i))
  map h := CommRingCat.ofHom (mapRingHom (R.map h).hom)
  map_refl _ := by rw [map_refl]; exact CommRingCat.hom_ext mapRingHom_id
  map_comp h g := by rw [← map_comp R h g]; exact CommRingCat.hom_ext (mapRingHom_comp ..)

end OAI.NumberTheory.Transcendence.Spread.RingTower

/-! ## Beacons -/
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

omit [Space X] in
theorem cross_neg (a b c d : X) : cross a b d c = -cross a b c d := by
  simp only [cross] <;> ring

theorem polar {A B c : ℝ} (a : 0 < A) (b : 0 < B)
    (h : ∀ t : I, 0 ≤ (1 - (t : ℝ)) ^ 2 * A ^ 2 + (t : ℝ) ^ 2 * B ^ 2 +
      2 * (1 - (t : ℝ)) * t * -c) : c ≤ A * B := by
  let t : I := ⟨A / (A+B), unitInterval.div_mem a.le (by positivity) (by linarith)⟩
  specialize h t
  dsimp [t] at h
  field_simp at h
  apply le_of_mul_le_mul_left _ (show 0 < 2*A*B by positivity)
  linear_combination h

variable {s : Set X} {f : X → ℝ}

theorem quad_dist (s : Set X) (z : X) : Quad s (fun a => dist z a ^ 2) :=
  fun a _ b _ t => cn a b t z

theorem Geoconvex.projects (hs : Geoconvex s)
    (hc : IsComplete s) (hne : s.Nonempty) (x : X) : Projects s x (project s x) := by
  have hex : ∃ p, Projects s x p := by
    have hb : BddBelow ((fun y => dist x y ^ 2) '' s) := by
      refine ⟨0, ?_⟩
      rintro _ ⟨_, -, rfl⟩
      exact sq_nonneg _
    obtain ⟨p, hp, h⟩ := (quad_dist s x).exists_min hs hc hne hb (fun r =>
      hc.isClosed.inter (isClosed_le (show Continuous (fun y => dist x y ^ 2) by fun_prop)
        (continuous_const (y := r))))
    exact ⟨p, hp, fun _ hy => (quad_dist s x).variance hs hp h hy⟩
  rw [project, dite_eq_left hex]
  exact hex.choose_spec

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem WClosed.wMap_val {s : Set X} (h : WClosed s) :
    letI := h.space
    WMap (fun x : s => (x : X)) := by
  let := h.space
  refine ⟨continuous_subtype_val, fun u v huv => ?_⟩
  let w : C(Circle, X) := ⟨_, continuous_subtype_val.comp u.continuous⟩
  exact show wCenter w = wCenter v from congrArg _ (ContinuousMap.ext huv)
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Rays
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Geodesic rays and lines

Scaled Busemann functions and their distance bounds. From completeness
we then get motion toward the ray, with an evolution variational
inequality. On the parallel set of a line, motion defines a group
of isometries with an exact distance formula.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Filter
open scoped unitInterval Topology NNReal

variable {X Y : Type*} [MetricSpace X] [MetricSpace Y]

namespace Line

variable (l : Line X)

theorem isClosed_parallel : IsClosed l.parallel :=
  isClosed_eq (l.pos.continuous_bus.add l.neg.continuous_bus) continuous_const

theorem geoconvex_parallel [Space X] : Geoconvex l.parallel := by
  intro x hx y hy t
  simp only [parallel, Set.mem_ofPred_eq] at hx hy ⊢
  refine le_antisymm ?_ (l.bus_add_nonneg _)
  linear_combination l.pos.bus_chord x y t + l.neg.bus_chord x y t +
    (1 - (t : ℝ))*hx + (t : ℝ)*hy

end Line
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Scales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Filter Places
open scoped Topology

namespace Waist

variable {p : Plan} (w : Waist p)

lemma one_lt_S (n) : 1 < w.S n := Real.one_lt_rpow (p.one_lt_K _) w.β_pos

lemma S_pos (n) : 0 < w.S n := zero_lt_one.trans (w.one_lt_S n)

end Waist

/-! ## Sampling circles

`false` = outer circle, `true` = inner circle.
The (typically k-dependent) log-scale is `S`. We use absolute coordinates
`Phase.z` and coordinates relative to the outer circle `Phase.shrink`.
-/

namespace Phase

lemma shrink_false (S) (x : Circle) : shrink S (false, x) = x := rfl

lemma continuous_shrink (S) : Continuous (shrink S) := by
  have h : Continuous (fun x : Circle => (x : ℂ)) := continuous_subtype_val
  rw [continuous_prod_of_discrete_left]
  rintro (_ | _)
  · exact h
  · exact continuous_const.mul h

lemma continuous_z (S) : Continuous (z S) :=
  continuous_const.mul (continuous_shrink S)

end Phase

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Cost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma Rack.one_le_dim (X : Rack) (n b) : 1 ≤ X.dim n b :=
  Nat.one_le_cast.mpr Fintype.card_pos

lemma Rack.dim_prod (X Y : Rack) (n b) :
    (X.prod Y).dim n b = X.dim n b * Y.dim n b :=
  (X n).dim_prod _ _

namespace Plan

variable (p : Plan)

variable {p}
variable {c d : ℕ → ℕ → ℝ}

lemma Bounded.mono (hc : p.Bounded c)
    (h : ∀ᶠ n in p.U, ∀ᶠ b in cloud, d n b ≤ c n b) : p.Bounded d := by
  obtain ⟨a,ha⟩ := hc
  refine ⟨a, ?_⟩
  filter_upwards [h, ha] with n hn en
  filter_upwards [hn, en] with b hb eb using hb.trans eb

lemma Budget.add (hc : p.Budget c) (hd : p.Budget d) :
    p.Budget (fun n b => c n b + d n b) := by
  obtain ⟨a,ha⟩ := hc
  obtain ⟨w,hw⟩ := hd
  refine ⟨a + w, ?_⟩
  filter_upwards [ha,hw] with n hn en
  filter_upwards [hn,en] with b hb eb
  exact (add_le_add hb eb).trans_eq (by rw [add_mul, add_div])

end Plan

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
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

theorem invG_seq (g : A ⇝ B) (h : B ⇝ C) :
    invG (g ⨟ h) = invG h ⨟ invG g := by
  apply cancel_seq_left (g ⨟ h)
  rw [self_seq_inv, seq_assoc, self_seq_inv_cancel, self_seq_inv]

end

/-! ## Two worlds -/

variable {I : Type}

@[reducible]
instance instGateSystemForall : GateSystem (I → R) where
  pair A B i := A i ◇ B i
  Gate A B := ∀ i, A i ⇝ B i
  idG _ := idG
  invG g i := invG (g i)
  seq g h i := g i ⨟ h i
  par g h i := g i ⨷ h i
  swapG _ := swapG
  assocG _ := assocG
  unitR _ := unitR
  leftG _ := leftG
  rightG _ := rightG

instance instCoherentForall [Coherent R] : Coherent (I → R) where
  ext H := by
    funext i
    apply Coherent.ext
    intro X _ t
    let XI (A : I → R) := X (A i)
    let : Wires XI := {
      run := fun g => run (X:=X) (g i)
      pack := pack (X:=X)
      vac := vac (X:=X)
      run_id := run_id (X:=X)
      run_inv := fun g => run_inv (X:=X) (g i)
      run_inv' := fun g => run_inv' (X:=X) (g i)
      run_seq := fun g h => run_seq (X:=X) (g i) (h i)
      run_par := fun g h => run_par (X:=X) (g i) (h i)
      run_swap := run_swap (X:=X)
      run_assoc := run_assoc (X:=X)
      run_left := run_left (X:=X)
      run_right := run_right (X:=X)
    }
    exact H XI {
      ctx := t.ctx
      self := fun A => t.self (A i)
      run_ctx := fun g => t.run_ctx (g i)
      pack_left := t.pack_left
      pack_right := t.pack_right
      by_pair := t.by_pair
      by_vac := t.by_vac
    }

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Trace
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Lemmas used by the Circuit tactic.
-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

namespace Checks
universe u v
variable {R : Type u} [GateSystem R] {A B C D E F : R}

/-! ## Sliding gates along the path -/

theorem parcongr {g g' : A ⇝ B} {h h' : C ⇝ D}
    (i : g = g') (j : h = h') : g ⨷ h = g' ⨷ h' := i ▸ j ▸ rfl

variable [Coherent R] {G : R}

noncomputable abbrev hop : (A ◇ B ◇ C) ⇝ (B ◇ A ◇ C) :=
  invG assocG ⨟ swapG ⨷ idG ⨟ assocG

theorem sewn (g : A ⇝ B)
    (p : A ⇝ (B ◇ unitR)) (z : A ⇝ B)
    (a : invG rightG ⨟ g ⨷ idG = p)
    (b : p ⨟ rightG = z) : g = z := by
  rw [← b, ← a]
  exact Coherent.ext fun _ _ _ _ => by simp [run_seq]

/- Compare path P(g,a) and Q(g,b) recursively, returning phase u on input.
Given desired permutation d on output, bridge c: a;d = (id⊗v);b.
Then recurse asking output permutation id⊗v.
Construct c via finding v from trace of a;d;b^-1 and permEquality witness.
(Snoc path brackets ((P ⨟ atom) ⨟ perm).) -/
variable {H I : R}

theorem finished_gate (g h : A ⇝ B) (u : A ⇝ A)
    (i : g = u ⨟ h) (j : u = idG) : g = h := by rw [i, j, id_seq]

end Checks

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Particle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem ec77019_5649_1_60 :
    ∀ (inst : DivisionSemiring.{0} Real) {a : Real}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real inst) a (nat_lit 1) (nat_lit 4) → @Eq.{1} Real a (@NNRat.rawCast.{0} Real inst (nat_lit 1) (nat_lit 4)) :=
  @ec77019_5649_1_33 (nat_lit 4)

theorem ec77019_5649_1_97 :
    ∀ {a : Real}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46) a (nat_lit 1) (nat_lit 2) → @Eq.{1} Real a (@NNRat.rawCast.{0} Real ec77019_5649_1_46 (nat_lit 1) (nat_lit 2)) :=
  @ec77019_5649_1_50 ec77019_5649_1_46

theorem ec77019_5649_1_105 :
    ∀ {a : Real}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46) a (nat_lit 1) (nat_lit 4) → @Eq.{1} Real a (@NNRat.rawCast.{0} Real ec77019_5649_1_46 (nat_lit 1) (nat_lit 4)) :=
  @ec77019_5649_1_60 ec77019_5649_1_46

theorem ec77019_5649_1_121 :
    @Ne.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64))))) (nat_lit 4)) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64))))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) (@NNRat.rawCast.{0} Real ec77019_5649_1_64 (nat_lit 1) (nat_lit 4)) (nat_lit 1) (nat_lit 4) :=
  ec77019_5649_1_112 (nat_lit 4)

theorem ec77019_5649_1_130 :
    ∀ {a : Real}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) a (nat_lit 1) (nat_lit 4) → @Eq.{1} Real a (@NNRat.rawCast.{0} Real ec77019_5649_1_64 (nat_lit 1) (nat_lit 4)) :=
  @ec77019_5649_1_60 ec77019_5649_1_64

theorem ec77019_5649_1_135 :
    ∀ {b₁ b₂ c₁ c₂ d : Real}, @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_108 b₁) c₁ → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_108 b₂) c₂ → @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) c₁ (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) c₂) d → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_108 (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) b₁ b₂)) d :=
  @ec77019_5649_1_23 ec77019_5649_1_108

theorem ec77019_5649_1_142 :
    @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_108 (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) :=
  ec77019_5649_1_10 ec77019_5649_1_108

@[reducible] noncomputable def ec77019_5649_1_150 :
    Real :=
  ec77019_5649_1_146 (nat_lit 4)

theorem ec77019_5649_1_173 :
    ∀ {b c : Real} (a₁ : Real) (a₂ : Nat), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_154 b) c → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a₁ a₂) ec77019_5649_1_154) b) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a₁ a₂) c) :=
  @Mathlib.Tactic.Ring.Common.mul_pf_left.{0} Real Real.instCommSemiring ec77019_5649_1_154

theorem ec77019_5649_1_219 :
    ∀ {b c₁ c₂ d : Real}, @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_108 b) c₁ → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_153 b) c₂ → @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) c₁ c₂) d → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_108 ec77019_5649_1_153) b) d :=
  @ec77019_5649_1_35 ec77019_5649_1_108 ec77019_5649_1_153

@[reducible] noncomputable def ec77019_5649_1_260 :
    Real :=
  ec77019_5649_1_207 ec77019_5649_1_122

@[reducible] noncomputable def ec77019_5649_1_263 :
    Real :=
  ec77019_5649_1_191 ec77019_5649_1_150

@[reducible] noncomputable def ec77019_5649_1_276 :
    Real :=
  ec77019_5649_1_167 ec77019_5649_1_102 ec77019_5649_1_153

@[reducible] noncomputable def ec77019_5649_1_282 :
    Real :=
  ec77019_5649_1_239 ec77019_5649_1_126

@[reducible] noncomputable def ec77019_5649_1_285 :
    Real :=
  ec77019_5649_1_167 ec77019_5649_1_126 ec77019_5649_1_153

theorem ec77019_5649_1_291 :
    @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_276 (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) ec77019_5649_1_276 :=
  ec77019_5649_1_19 ec77019_5649_1_276

@[reducible] noncomputable def ec77019_5649_1_292 :
    Real :=
  ec77019_5649_1_167 ec77019_5649_1_150 ec77019_5649_1_153

theorem ec77019_5649_1_302 :
    ∀ (a₁ : Real) (a₂ : Nat), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_154 ec77019_5649_1_154) ec77019_5649_1_154 → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a₁ a₂) ec77019_5649_1_154) ec77019_5649_1_154) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) a₁ a₂) ec77019_5649_1_154) :=
  @ec77019_5649_1_173 ec77019_5649_1_154 ec77019_5649_1_154

theorem ec77019_5649_1_340 :
    ∀ {xa₁ c₃ d : Real}, @Eq.{1} Nat (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) ec77019_5649_1_152 ec77019_5649_1_151) ec77019_5649_1_151 → @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) ec77019_5649_1_154 ec77019_5649_1_151) ec77019_5649_1_154 → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) xa₁ ec77019_5649_1_151) (@Nat.rawCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (nat_lit 1))) c₃ → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) c₃ ec77019_5649_1_154) d → @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) xa₁ ec77019_5649_1_152) ec77019_5649_1_154) ec77019_5649_1_151) d :=
  @Mathlib.Tactic.Ring.Common.mul_pow_mul.{0} Real Real.instCommSemiring ec77019_5649_1_154 ec77019_5649_1_154 ec77019_5649_1_152 ec77019_5649_1_151 ec77019_5649_1_151

theorem ec77019_5649_1_343 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) (@Inv.inv.{0} Real (@InvOneClass.toInv.{0} Real (@DivInvOneMonoid.toInvOneClass.{0} Real (@DivisionMonoid.toDivInvOneMonoid.{0} Real (@GroupWithZero.toDivisionMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real ec77019_5649_1_64))))) ec77019_5649_1_150) (nat_lit 1) (Nat.succ (nat_lit 3)) :=
  @ec77019_5649_1_185 ec77019_5649_1_150 (nat_lit 3) (nat_lit 1) (@ec77019_5649_1_119 ec77019_5649_1_150 (nat_lit 4) (ec77019_5649_1_147 (nat_lit 4)))

theorem ec77019_5649_1_382 :
    @Eq.{1} Real (ec77019_5649_1_239 ec77019_5649_1_154) (@Nat.rawCast.{0} Real ec77019_5649_1_120 (nat_lit 1)) :=
  @Mathlib.Meta.NormNum.IsNat.to_raw_eq.{0} Real (ec77019_5649_1_239 ec77019_5649_1_154) (nat_lit 1) ec77019_5649_1_120 (@Mathlib.Meta.NormNum.isNat_mul.{0} Real ec77019_5649_1_16 ec77019_5649_1_160 ec77019_5649_1_154 ec77019_5649_1_154 (nat_lit 1) (nat_lit 1) (nat_lit 1) ec77019_5649_1_192 ec77019_5649_1_148 ec77019_5649_1_148 (@Eq.refl.{1} Nat (nat_lit 1)))

theorem ec77019_5649_1_413 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 (ec77019_5649_1_160 ec77019_5649_1_154 ec77019_5649_1_126) (nat_lit 1) (nat_lit 4) :=
  @ec77019_5649_1_283 ec77019_5649_1_126 (nat_lit 1) (nat_lit 1) (nat_lit 1) (nat_lit 1) (nat_lit 4) (nat_lit 4) (nat_lit 1) ec77019_5649_1_192 ec77019_5649_1_290 (ec77019_5649_1_121 (@ec77019_5649_1_109 ec77019_5649_1_263 (nat_lit 1) (nat_lit 4) ec77019_5649_1_343)) ec77019_5649_1_77 ec77019_5649_1_26

theorem ec77019_5649_1_522 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 (ec77019_5649_1_160 ec77019_5649_1_108 ec77019_5649_1_122) (nat_lit 1) (nat_lit 4) :=
  @ec77019_5649_1_243 ec77019_5649_1_122 (nat_lit 1) (nat_lit 1) (nat_lit 1) (nat_lit 2) (nat_lit 2) (nat_lit 4) (nat_lit 1) ec77019_5649_1_192 ec77019_5649_1_509 ec77019_5649_1_435 ec77019_5649_1_77 ec77019_5649_1_26

theorem ec77019_5649_1_526 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 (ec77019_5649_1_160 ec77019_5649_1_102 ec77019_5649_1_154) (nat_lit 1) (nat_lit 4) :=
  @ec77019_5649_1_209 ec77019_5649_1_102 ec77019_5649_1_154 (nat_lit 1) (nat_lit 1) (nat_lit 1) (nat_lit 4) (nat_lit 1) (nat_lit 4) (nat_lit 1) ec77019_5649_1_192 (ec77019_5649_1_101 (@ec77019_5649_1_83 ec77019_5649_1_260 (nat_lit 1) (nat_lit 4) ec77019_5649_1_522)) ec77019_5649_1_274 ec77019_5649_1_77 ec77019_5649_1_26

@[reducible] noncomputable def ec77019_5649_1_1032 :
    Real → Real → Real :=
  fun (_a : Real) ↦ ec77019_5649_1_106 (ec77019_5649_1_168 _a)
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Counterexample
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

variable {ι K : Type} [Field K] [CharZero K]

/-!
The first pair of coordinates will correspond to `(1, 2πi)`.
Among `Option ι`, `none` is the index of that pair.
-/

/-- Exclusion of tuples satisfying the conditions above. -/
def NoCounterexample : Prop :=
  ∀ (ι : Type) [Fintype ι] (K : IntermediateField ℚ ℂ)
    (y z : Option ι → K), Counterexample y z K.val.toRingHom → False

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Grid
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube

open Finset
open scoped Classical BigOperators

variable {ι : Type}

@[simp] lemma step_self (i : ι) (k : ℕ) : step i k i = k := ite_eq_left rfl

lemma step_le (i : ι) (k : ℕ) (j : ι) : step i k j ≤ k := by
  unfold step; split <;> simp

variable [Fintype ι] {m n : ℕ} {x y : ι → ℕ}

lemma grid_unit_step (hx : x ∈ grid ι n) (i : ι) : x + step i 1 ∈ box ι n :=
  mem_box.mpr fun j => (Nat.add_le_add_left (step_le i 1 j) _).trans (mem_grid.mp hx j)

section Positions

variable (v : ι → Vec)

/-- Position for a grid with `n` steps per axis. -/
def pos (n : ℕ) (x : ι → ℕ) : Vec := ∑ i, ((x i : ℝ) / n) • v i

def extent : ℝ := ∑ i, ‖v i‖

end Positions

/-! ### Parameters for the two meshes -/

variable (r b : Batch)

open Filter Topology

/-! ### Sites

The boundary (anchors plus remote test points) depends only on `r` and
will be fixed before `b` gets large. -/

variable (ι)
variable {ι}

/-- Reference placement. -/
def refPos (v : ι → Vec) : Boundary ι r → Vec
  | .inl x => pos v r.side x.val
  | .inr (some i) => (r.n:ℝ) • v i
  | .inr none => EuclideanSpace.single 0 1

variable {r b}

lemma ref_anchor (v : ι → Vec) (hx : x ∈ box ι (r.side+1)) :
    refPos r v (anchor r x) = pos v r.side x := by
  simp [anchor, refPos, val_clip hx]

lemma ref_unit (r) (v : ι → Vec) :
    dist (refPos r v (anchor r 0)) (refPos r v (.inr none)) = 1 := by
  rw [ref_anchor _ (zero_box ..)]
  simp [pos, refPos]

/-- The grid stencil. -/
def place (x : Tile ι r b) (i : ι) : Hidden ι r b :=
  ⟨x.val + step i 1, grid_unit_step x.property i⟩

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Displacement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Frame (v : ι → Vec) (r b : Batch) (t : ℝ) (X : Type) [MetricSpace X] where
  m : ℕ
  m_le : m ≤ N r b
  twice : N r b ≤ 2*m
  g : (ι → ℕ) → X
  F : ι → X
  tol : r.h ≤ t
  axis : ∀ x ∈ grid ι m, ∀ i,
    (N r b : ℝ) * dist (g x) (g (x + step i 1)) ≤ ‖v i‖ + t
  geo : ∀ x ∈ box ι m, ∀ i,
    |dist (g x) (F i) - dist (pos v (N r b) x) ((r.n:ℝ) • v i)| ≤ t
  span : ∀ i j, r.h * dist (F i) (F j) ≤ dist (v i) (v j) + t

namespace Frame

variable {v : ι → Vec} {r b : Batch} {t : ℝ} {X : Type} [MetricSpace X]
variable (D : Frame v r b t X) {x : ι → ℕ} (i j : ι)

def reach (v : ι → Vec) (i : ι) (t : ℝ) : ℝ :=
  ‖v i‖ + t * extent v + t*t

def err (v : ι → Vec) (i : ι) (t : ℝ) : ℝ :=
  t * (reach v i t + reach v i t) + t * (extent v)^2

def pot (i : ι) (x : ι → ℕ) : ℝ :=
  r.h * dist (D.g x) (D.F i) ^ 2

-- Include a constant to absorb the large offset.
def trend (v : ι → Vec) (r b : Batch) (i : ι) (x : ι → ℕ) : ℝ :=
  r.h * ‖(r.n:ℝ) • v i‖^2 - 2*⟪pos v (N r b) x, v i⟫

/-- Scaled progress towards `F j` in step `i`. -/
def progress (i j : ι) (x : ι → ℕ) : ℝ :=
  N r b * (D.pot j x - D.pot j (x + step i 1))

variable [Space X]

/-- Replacement sites: points on reference chords. -/
def y (x : ι → ℕ) (i : ι) : X := chord (D.g x) (D.F i) (time r b)

/-- Loss from replacement (scaled displacement). -/
def loss (x : ι → ℕ) (i : ι) : ℝ :=
  N r b * dist (D.g (x + step i 1)) (D.y x i)

/-- Pairwise distances, scaled back up. -/
def pair (x : ι → ℕ) (i j : ι) : ℝ :=
  N r b * dist (D.y x i) (D.y x j)

def lossBound (v : ι → Vec) (i : ι) (t : ℝ) : ℝ :=
  Real.sqrt ((‖v i‖ + t)^2 + (reach v i t)^2 - 2*‖v i‖^2 + 4*err v i t)

def skew (i j : ι) (x : ι → ℕ) : ℝ :=
  D.progress i i x + D.progress j j x - D.progress i j x - D.progress j i x

def pairBound (v : ι → Vec) (i j : ι) (t : ℝ) : ℝ :=
  let d := dist (v i) (v j)
  (d+t)^2 - d^2 + 2*t*(d+t) + 2*(d+t)*(lossBound v i t + lossBound v j t) +
    8*(err v i t + err v j t)

/-- Geometric error budget for the stencil at x. -/
def bill (x : ι → ℕ) : ℝ :=
  (∑ i, D.loss x i) + ∑ i, ∑ j, (D.pair x i j - dist (v i) (v j))^2

def billBound (v : ι → Vec) (t : ℝ) : ℝ :=
  (∑ i, lossBound v i t) + ∑ i, ∑ j, pairBound v i j t

@[fun_prop] lemma continuous_billBound (v : ι → Vec) : Continuous (billBound v) := by
  unfold billBound pairBound lossBound err reach
  fun_prop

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

variable {X : Type} [MetricSpace X] [Space X]

def mid (f g : Mesh ι X) : Mesh ι X :=
  fun x => chord (f x) (g x) halfTime

/-- Axis Lip bounds at specified step lengths, allowing a padding also
determined by the lengths. -/
def Axis (m n : ℕ) (p : ι → ℝ) (h : ι → ℕ) (g : Mesh ι X) : Prop :=
  ∀ (i : ι) (x : ι → ℕ), (∀ j, (x + step i (h i)) j ≤ m + h j) →
    n * dist (g x) (g (x + step i (h i))) ≤ h i * p i

/-- `g` obtained using pointwise midpoints of shifted inputs. -/
def Smooth (l : ℕ) (f g : Mesh ι X) : Prop :=
  ∀ P : Mesh ι X → Prop, (∀ y ∈ box ι l, P (fun x => f (x + y))) →
    (∀ u v, P u → P v → P (mid u v)) →
    P g

end Regularize

/-! ### Constructing frames given anchor data -/

section Setup

variable {X : Type} [MetricSpace X] {r b : Batch} {v : ι → Vec}

def tol (v : ι → Vec) (C h : ℝ) : ℝ :=
  h * (2*C + 2 + 4*extent v)

/-- Anchor and reference sites almost have their intended distances.
Ask for high precision to have plenty of control of the finest anchor increments. -/
def Net (v : ι → Vec) (A : Boundary ι r → X) : Prop :=
  ∀ a b, |dist (A a) (A b) - dist (refPos r v a) (refPos r v b)| ≤ r.h^3

end Setup

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Scaffold
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable (K ι)

variable {K ι r b}

/-! ### Smoothing controls prices -/

def stencil {ι X : Type} (g : Mesh ι X) (x : ι → ℕ) : ι → X :=
  fun i => g (x + step i 1)

open CAT

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Alphabet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

variable {X Y Z : Type}

lemma width_congr (e : X ≃ Y) : width X = width Y := by
  simp [width, Nat.card_congr e]

end OAI.NumberTheory.Transcendence.Schanuel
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

/-! ### Parallel application -/

namespace Line

variable {n : ℕ} (a b : ℕ) (h : n = a + b)

/-- Real display coordinates. -/
def frac (x : Line n) : ℂ := ⟨x.1.frac, x.2.frac⟩

end Line

namespace ComplexDigits

variable {n : ℕ} (a b : ℕ) (h : n = a + b) (ι : Type)

variable {ι}

/-- Two real coordinates in each slot. -/
def bits (n : ℕ) (ι : Type) : ComplexDigits n ι ≃+ Chip n (ι ⊕ ι) where
  toFun x := Sum.elim (fun i ↦ (x i).1) (fun i ↦ (x i).2)
  invFun x i := (x (.inl i), x (.inr i))
  left_inv _ := rfl
  right_inv _ := funext fun | .inl _ => rfl | .inr _ => rfl
  map_add' _ _ := funext fun | .inl _ => rfl | .inr _ => rfl

lemma bits_apply (x : ComplexDigits n ι) :
    bits n ι x = Sum.elim (fun i ↦ (x i).1) (fun i ↦ (x i).2) := rfl

lemma bits_symm_apply (x : Chip n (ι ⊕ ι)) (i : ι) :
    (bits n ι).symm x i = (x (.inl i), x (.inr i)) := rfl

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_Digits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DigitPhase

open ComplexGL Complex

/-- The +,− copies are to ensure determinant one. -/
def digitPulse (n : ℕ) (z : ℂ) (a : Bits n) (i : Bits n × Fin 2) : ℂ :=
  if i.2 = 0 then z * i.1.val * a.val else -(z * i.1.val * a.val)

end OAI.NumberTheory.Transcendence.Schanuel.DigitPhase
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_LoopCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # A subadditive estimate on permutation actions

Catalytic identity to assist passing from a translation symmetry of a state to
other controlled changes. -/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.DigitPhase

open Equiv
open scoped Alphabet

variable {J S : Type} [AddCommGroup J]

/-- A subadditive isometry-invariant cost on controlled permutations of
dyadic alphabets. -/
structure LoopCost (X : Type) where
  bill {Y : Type} [Alphabet Y] (f : X → Perm Y) : ℝ
  free {Y} [Alphabet Y] (g : Perm Y) : bill (fun _ => g) ≤ 0
  mul_le {Y} [Alphabet Y] (f g : X → Perm Y) : bill (f * g) ≤ bill f + bill g
  inv_le {Y} [Alphabet Y] (f : X → Perm Y) : bill (f⁻¹) ≤ bill f
  pad {Y Z V : Type} [Alphabet Y] [Alphabet Z] [Alphabet V] (f : X → Perm Y)
    (g : X → Perm V) (e : V ≃ (Y × Z)) (h : ∀ x v,
      e (g x v) = prodCongr (f x) (Equiv.refl Z) (e v)) :
    bill g = bill f

end OAI.NumberTheory.Transcendence.Schanuel.DigitPhase
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_Signed
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.NumberTheory.Transcendence.Arith Complex
open scoped ComplexConjugate

variable (s : Bool)

variable {n : ℕ}

def color (x : Line n) : ℂ := twist s x.frac

end OAI.NumberTheory.Transcendence.Schanuel.DigitPhase
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskExit_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskExit

open EllipticTwist CAT Metric Real MeasureTheory Filter
open scoped UpperHalfPlane Topology unitInterval

/-- Finite simultaneous family of exit disks. -/
structure SimultaneousExit (X : Type*) (τ : ℍ) (r : ℝ) (x : X → ℂ) (B ε : ℝ) where
  d : ℂ → X → ℂ
  hol (i : X) : AnalyticOnNhd ℂ (fun z => d z i) (closedBall 0 1)
  zero : d 0 = x
  lower (z : ℂ) (hz : z ∈ closedBall 0 1) (i : X) (m : IntRow) :
    min r (dist (x i) (lat τ m)) ≤ dist (d z i) (lat τ m)
  moment (i : X) : ∫ z : Circle, ‖d z i - x i‖ ^ 2 ∂circleMeasure ≤ B
  q : Circle → ℝ
  nonneg (z : Circle) : 0 ≤ q z
  continuous_q : Continuous q
  small : ∫ z, q z ∂circleMeasure ≤ ε
  n : Circle → X → IntRow
  near (z : Circle) : q z < 1 → ∀ i, dist (d z i) (lat τ (n z i)) < 2 * r
  stable (z : Circle) : q z < 1 → ∀ᶠ w in 𝓝 z, n w = n z

variable {X : Type*} {τ : ℍ} {r : ℝ} {x : X → ℂ} {B ε : ℝ}

namespace SimultaneousExit

variable (P : SimultaneousExit X τ r x B ε)

theorem continuous_d (i : X) : Continuous (fun z : Circle => P.d z i) :=
  contB (P.hol i)

/-- Blend from successful knot state to fallback as failure charge rises. -/
def t (z : Circle) : I := Set.projIcc 0 1 zero_le_one (4 * P.q z - 1)

theorem continuous_t : Continuous P.t :=
  continuous_projIcc.comp ((continuous_const.mul P.continuous_q).sub continuous_const)

theorem t_one (z : Circle) (h : 1/2 ≤ P.q z) : P.t z = 1 :=
  Set.projIcc_of_right_le _ (by linarith)

variable {Y Z : Type*} [MetricSpace Y] [Space Y] [MetricSpace Z] [Space Z]

/-- Continuous loop of knot states, with fallback, blended by a chord. -/
def loop (hit : (X → IntRow) → Y) (miss : Y) : C(Circle, Y) where
  toFun z := chord (hit (P.n z)) miss (P.t z)
  continuous_toFun := by
    rw [continuous_iff_continuousAt]
    intro z
    by_cases hz : P.q z < 1
    · have c : Continuous (fun w => chord (hit (P.n z)) miss (P.t w)) :=
        continuous_chord continuous_const continuous_const P.continuous_t
      apply c.continuousAt.congr
      filter_upwards [P.stable z hz] with w hw
      rw [hw]
    · apply (continuousAt_const (y := miss)).congr
      filter_upwards [P.continuous_q.continuousAt.eventually
        (lt_mem_nhds (show 1/2 < P.q z by linarith))] with w hw
      rw [P.t_one w hw.le, chord_one]

end SimultaneousExit

end OAI.NumberTheory.Transcendence.Schanuel.DiskExit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Growth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {P : Pace ι} {f g : ι → ℝ}

lemma Mild.rpow_tendsto (hf : P.Mild f) (hn : ∀ i, 0 ≤ f i) {r : ℝ} (hr : 0 < r) :
    Tendsto (fun i => P.eps i ^ r * f i) P.U (𝓝 0) :=
  tendsto_order.2 ⟨fun _ h => .of_forall fun i =>
    h.trans_le (mul_nonneg (Real.rpow_nonneg (P.eps_pos i).le _) (hn i)),
    fun _ h => (hf r hr _ (half_pos h)).mono fun _ hi => hi.trans_lt (half_lt_self h)⟩

lemma Mild.tendsto (hf : P.Mild f) (hn : ∀ i, 0 ≤ f i) :
    Tendsto (fun i => P.eps i * f i) P.U (𝓝 0) := by
  simpa using hf.rpow_tendsto hn one_pos

end Pace
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open MeasureTheory Set Filter Topology

export Ledger (vol vol_strictMono vol_sup_add_vol_inf shift shift_zero shift_shift
  shift_mono_left shift_mono_right vol_shift_sub)

export Book (vol_shift)

variable {X : Type*} [Lattice X]

export Light (integrable_call)

section ledger

variable {H : Type*} [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H]
    [Ledger X H]
variable {x y z w : X} {r s t : ℝ}

theorem Strip.mono (h : Strip x y s) (hst : s ≤ t) : Strip x y t :=
  ⟨h.1.trans (shift_mono_right _ hst), h.2.trans (shift_mono_right _ hst)⟩

end ledger

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Spectrum_SingularValues
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section
section

namespace OAI.NumberTheory.Transcendence.Schanuel.Spectrum
open Matrix

variable {X Y : Type} [Fintype X] [Fintype Y] [DecidableEq X]

section keys
variable (v w : X → ℝ)

theorem det_keys :
    (keys v).det = ↑(Real.exp (∑ i, v i)) := by
  simp [keys, Real.exp_sum]
end keys

namespace LogSVD

variable {M : Matrix X Y ℂ}

theorem gram (s : LogSVD M) :
    M * Mᴴ = s.left * keys (s.pitch + s.pitch) * s.leftᴴ := by
  conv_lhs => rw [s.eq_mul]
  rw [conjTranspose_mul, conjTranspose_mul, Matrix.mul_assoc,
      ← Matrix.mul_assoc s.right, s.right_mul, Matrix.one_mul,
      conjTranspose_keys, keys_add]
  simp only [Matrix.mul_assoc]

/-- Construct from any Gram diagonalization. -/
def ofGram (w : X → ℝ) (U : Matrix X X ℂ) (hU : U * Uᴴ = 1)
    (h : M * Mᴴ = U * keys (w + w) * Uᴴ) : LogSVD M where
  pitch := w
  left := U
  right := keys (-w) * Uᴴ * M
  left_mul := hU
  right_mul := by
    have hy : Uᴴ * U = 1 := mul_eq_one_comm.mp hU
    rw [conjTranspose_mul, conjTranspose_mul, conjTranspose_conjTranspose,
      conjTranspose_keys, Matrix.mul_assoc, ← Matrix.mul_assoc M, h, keys_add]
    simp only [Matrix.mul_assoc, ← Matrix.mul_assoc Uᴴ U, hy, Matrix.one_mul]
    rw [keys_mul_neg, Matrix.mul_one, keys_neg_mul]
  eq_mul := by
    rw [Matrix.mul_assoc, ← Matrix.mul_assoc (keys w),
      ← Matrix.mul_assoc (keys w), keys_mul_neg, Matrix.one_mul, ← Matrix.mul_assoc, hU,
      Matrix.one_mul]

open scoped ComplexOrder in
theorem nonempty (hM : Function.Surjective M.mulVec) : Nonempty (LogSVD M) := by
  have hp : (M * Mᴴ).PosDef := by
    apply PosDef.mul_conjTranspose_self
    obtain ⟨N, hN⟩ := mulVec_surjective_iff_exists_right_inverse.mp hM
    intro v w e
    change v ᵥ* M = w ᵥ* M at e
    simpa [hN] using congrArg (fun x => x ᵥ* N) e
  have hh := hp.isHermitian
  let w : X → ℝ := fun i => Real.log (hh.eigenvalues i) / 2
  let U : Matrix X X ℂ := hh.eigenvectorUnitary
  refine ⟨ofGram w U hh.eigenvectorUnitary.2.2 ?_⟩
  have hd : keys (w + w) =
      diagonal (RCLike.ofReal ∘ hh.eigenvalues) := by
    unfold keys
    congr 1
    funext i
    change ((Real.exp (Real.log (hh.eigenvalues i) / 2 +
      Real.log (hh.eigenvalues i) / 2) : ℝ) : ℂ) = _
    rw [add_halves, Real.exp_log (hp.eigenvalues_pos i)]
    rfl
  rw [hd]
  exact hh.spectral_theorem

def choose (M : Matrix X Y ℂ) (hM : Function.Surjective M.mulVec) : LogSVD M :=
  Classical.choice (nonempty hM)

theorem gram_det (s : LogSVD M) :
    (M * Mᴴ).det = ↑(Real.exp (2 * ∑ i, s.pitch i)) := by
  conv_lhs => rw [s.gram]
  rw [det_mul, det_mul, mul_right_comm, ← det_mul, s.left_mul, det_one, one_mul,
    det_keys, two_mul, ← Finset.sum_add_distrib]
  rfl

theorem log_gram (s : LogSVD M) :
    Real.log ‖(M * Mᴴ).det‖ = 2 * ∑ i, s.pitch i := by
  rw [s.gram_det, Complex.norm_real, Real.norm_eq_abs,
      abs_of_pos (Real.exp_pos _), Real.log_exp]

section square
variable {M : Matrix X X ℂ}

theorem mul_right (s : LogSVD M) : s.rightᴴ * s.right = 1 :=
  mul_eq_one_comm.mp s.right_mul

end square

def tune (s : LogSVD M) (a : ℝ) : LogSVD ((↑(Real.exp a) : ℂ) • M) where
  pitch i := s.pitch i + a
  left := s.left
  right := s.right
  left_mul := s.left_mul
  right_mul := s.right_mul
  eq_mul := by
    rw [show keys _ = (↑(Real.exp a) : ℂ) • keys s.pitch by
      ext i j
      simp [keys_apply, Real.exp_add, mul_comm],
      Matrix.mul_smul, Matrix.smul_mul, ← s.eq_mul]

end LogSVD

end OAI.NumberTheory.Transcendence.Schanuel.Spectrum
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Spectrum_Norm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem norm_keys_le {w : X → ℝ} {r : ℝ} (hr : 0 ≤ r) :
    ‖keys w‖ ≤ r ↔ ∀ i, Real.exp (w i) ≤ r := by
  rw [keys, l2_opNorm_diagonal, pi_norm_le_iff_of_nonneg hr]
  simp only [Complex.norm_real, Real.norm_eq_abs, abs_of_pos (Real.exp_pos _)]

theorem norm_keys_le_exp {w : X → ℝ} {a : ℝ} :
    ‖keys w‖ ≤ Real.exp a ↔ ∀ i, w i ≤ a := by
  simp only [norm_keys_le (Real.exp_pos a).le, Real.exp_le_exp]

namespace LogSVD

variable {M : Matrix X Y ℂ} {a : ℝ}

theorem norm_keys (s : LogSVD M) : ‖keys s.pitch‖ = ‖M‖ := by
  conv_rhs => rw [s.eq_mul]
  rw [norm_mul_right _ s.right_mul, norm_mul_left s.mul_left]

theorem norm_le_exp (s : LogSVD M) : ‖M‖ ≤ Real.exp a ↔ ∀ i, s.pitch i ≤ a := by
  rw [← s.norm_keys, norm_keys_le_exp]

end LogSVD

omit [DecidableEq Y]

theorem LogSVD.depth_eq {M : Matrix X Y ℂ} (s : LogSVD M) :
    depth M = ∑ i, s.pitch i := by
  rw [depth, s.log_gram]
  ring

end OAI.NumberTheory.Transcendence.Schanuel.Spectrum
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Subharmonic_Limit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel
open Filter Topology Metric Set

/-- A decreasing limit of continuous subharmonic functions. -/
def SubharmonicLimit (f : ℂ → ℝ) (s : Set ℂ) : Prop :=
  ∃ p : ℕ → ℂ → ℝ, (∀ n, Subharmonic (p n) s) ∧
    (∀ z ∈ s, Antitone fun n => p n z) ∧
    ∀ z ∈ s, Tendsto (fun n => p n z) atTop (𝓝 (f z))

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Disk_Submean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
local notation "𝔻" => closedBall (0 : ℂ) 1

open Menu

/-- Submean comparison. At center allow smaller; at boundary, larger. -/
def Subm (v : Menu U → ℝ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ f : ι → ℂ → ℝ, (∀ i, SubharmonicLimit (f i) 𝔻) ∧
    (∀ᶠ i in U, v mid ≤ f i 0 + ε) ∧
    ∀ z : ι → Circle, ∀ᶠ i in U, f i (z i) ≤ v (edge z) + ε

variable {v w : Menu U → ℝ}

/-- Continuous real boundary data with mean as center. -/
def Mean (v : Menu U → ℝ) : Prop :=
  ∃ u : Circle → ℝ, Continuous u ∧
    v mid = (∫ z, u z ∂circleMeasure) ∧ ∀ z, v (edge z) = u (st U z)

def meanPlate (U : Ultrafilter ι) (u : Circle → ℝ) : Menu U → ℝ :=
  plate (∫ z, u z ∂circleMeasure) u

end OAI.NumberTheory.Transcendence.Schanuel.Disk
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Deck
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

instance instFiniteIndexSpecialLinearGroupFinOfNatNatIntDeck : Deck.FiniteIndex :=
  Subgroup.finiteIndex_of_le (H := Γ(2) ⊓ Γ(4)) fun _g hg => ⟨hg.1, (Gamma_mem.mp hg.2).1⟩

structure Lambda (l : ℍ → ℂ) : Prop where
  hol : DifferentiableOn ℂ (l ∘ ofComplex) {z | 0 < z.im}
  ne_zero (τ : ℍ) : l τ ≠ 0
  ne_one (τ : ℍ) : l τ ≠ 1
  surj (z : ℂ) : z ≠ 0 → z ≠ 1 → ∃ τ, l τ = z
  fiber (τ υ : ℍ) : l τ = l υ ↔ ∃ g : Deck, g • τ = υ
  cusp (g : SL(2, ℤ)) : ∃ a : ℝ, 0 < a ∧ ∃ C : ℝ, ∀ τ : ℍ,
    1/2 ≤ τ.im → a * τ.im ≤ Real.log (high (l (g • τ))) + C
  free (g : Deck) (τ : ℍ) : g • τ = τ → g = 1
  der_ne (τ : ℍ) : deriv (l ∘ ofComplex) (τ : ℂ) ≠ 0
  qcov (S : Set ℂ) (hS : ∀ z, z ∈ S ↔ z ≠ 0 ∧ z ≠ 1) :
    IsQuotientCoveringMap
      (fun τ => (⟨l τ, (hS _).mpr ⟨ne_zero _, ne_one _⟩⟩ : S)) Deck

def ExistsLambda : Prop := ∃ l, Lambda l

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Lifting
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Constructing elliptic return disks with tile bounds. -/

section
noncomputable section
open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
namespace Travel

open UpperHalfPlane MatrixGroups Set Filter Metric Real
open scoped Topology

open DiskReturn

def CanLift (l : ℍ → ℂ) (H : ℝ) : Prop :=
  ∀ (b : CompactRegion) (w : ℂ), ‖w - l b‖ ≤ exp (-2*H) →
    ∃ v ∈ apron, l v = w ∧ ‖(v:ℂ) - (b.val:ℂ)‖ < exp (-H)

variable {l : ℍ → ℂ}

local notation "𝔻" => closedBall (0:ℂ) 1

structure Disk (l : ℍ → ℂ) (H budget ε : ℝ) (a : CompactRegion) (v : ℍ) where
  τ : ℂ → ℍ
  hol : AnalyticOnNhd ℂ (fun z => (τ z : ℂ)) 𝔻
  center : τ 0 = v
  avoid (z : ℂ) (hz : z ∈ 𝔻) : exp (-5*H) ≤ ‖l (τ z) - l a‖
  bound (z : Circle) : Affordable budget (τ z)
  q : C(Circle, ℝ)
  nonneg (z : Circle) : 0 ≤ q z
  mean : (∫ z, q z ∂circleMeasure) < ε
  hit (z : Circle) (hz : q z < 1) : ‖l (τ z) - l a‖ ≤ exp (-4*H)

end Travel
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Existence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Existence of elliptic return disks. -/

noncomputable section
open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Travel

open UpperHalfPlane MatrixGroups Set Filter Metric Real Return MeasureTheory
open scoped Topology
local notation "SL" => SL(2, ℤ)

/-- Correction set with additive toll. -/
structure Stops where
  S : Set SL
  finite : S.Finite
  one : 1 ∈ S
  adjust (g : SL) : ∃ d ∈ S, g*d ∈ Deck
  toll : ℝ
  nonneg : 0 ≤ toll
  bound (d : SL) : d ∈ S → log 2 + log (size d) ≤ toll

variable {l : ℍ → ℂ} {H r Y ε : ℝ} {a : CompactRegion} {v : ℍ}

def gap (a : CompactRegion) (τ : ℍ) : ℝ := ‖(τ : ℂ) - (a.val : ℂ)‖

def fits (s : Stops) (u : Disk l H r ε a v) (z : Circle) (γ : Deck) : Prop :=
  (∃ d ∈ s.S, d • γ⁻¹ • u.τ z ∈ inner) ∧
  (gap a (γ⁻¹ • u.τ z) < exp (-H) ∨ 1/2 < u.q z)

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Travel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_TaylorSeries
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Taylor series of a function analytic at a point. -/
def taylorSeriesHom (x : ℂ) : analyticAtSubalgebra x →ₐ[ℂ] PowerSeries ℂ where
  toFun f := taylorSeries x f
  map_one' := taylorSeries_one x
  map_zero' := taylorSeries_zero x
  map_mul' f g := taylorSeries_mul f.2 g.2
  map_add' f g := taylorSeries_add f.2 g.2
  commutes' r := taylorSeries_const x r

open scoped NNReal ENNReal

/-! ## Composition -/

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_HalfPeriod
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open MixedTate.Modular (red)
open MixedTate.Elliptic
open OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve hiding Deck
open scoped MatrixGroups Manifold ModularForm
open scoped Matrix

/-! ### Half periods -/

def halfTau : Row 2 := ![1, 0]
def halfOne : Row 2 := ![0, 1]
def halfSum : Row 2 := ![1, 1]

lemma halfTau_ne_zero : halfTau ≠ 0 := by decide
lemma halfOne_ne_zero : halfOne ≠ 0 := by decide
lemma halfSum_ne_zero : halfSum ≠ 0 := by decide

/-! ### Put the cubic in Legendre coordinates -/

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Approximation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

open CAT MeasureTheory Metric
open scoped Matrix Matrix.Norms.Elementwise MatrixGroups

/-! Abstract action on anchors: matrix f(x,q) controls for label x a
block diagonal ghost gate. The label-only and ghost-only factors are
cheap (entropy of transferred bit / log drift, respectively).
`tiny` is the analytic estimate from §F3. -/

variable {X Q : Type} {Y : Type*}

structure Lens [MetricSpace Y] [WSpace Y] (k C : ℝ) (play : Controls X Q → Y) : Prop where
  one_le : 1 ≤ k
  budget : 1 ≤ C
  left (a b : Controls X Q) : valid a → valid b →
    dist (play (a*b)) (play a) = dist (play b) (play 1)
  holo (f : ℂ → Controls X Q) :
    (∀ z ∈ closedBall (0 : ℂ) 1, valid (f z)) →
    (∀ x q a b, ContinuousOn (fun z => f z x q a b) (closedBall 0 1)) →
    (∀ x q a b, DifferentiableOn ℂ (fun z => f z x q a b) (ball 0 1)) →
    ∃ loop : C(Circle, Y), (∀ z : Circle, loop z = play (f z)) ∧ wCenter loop = play (f 0)
  global_bd (h : ℝ) (f : Controls X Q) : 0 ≤ h → valid f →
    (∀ x q, ‖f x q‖ ≤ Real.exp h) →
    dist (play f) (play 1) ≤ 100 * ((h+1)/k + √(width X))
  label (h : ℝ) (f : X → Block) : 0 ≤ h →
    (∀ x, (f x).det = 1) → (∀ x, ‖f x‖ ≤ Real.exp h) →
    dist (play (fun x _ => f x)) (play 1) ≤ 100 * (h/k + 1)
  ghost (h : ℝ) (f : Q → Block) : 0 ≤ h →
    (∀ q, (f q).det = 1) → (∀ q, ‖f q‖ ≤ Real.exp h) →
    dist (play (fun _ => f)) (play 1) ≤ 100 * (h/k + 1)
  free (f : Q → Block) :
    (∀ q, (f q).det = 1) → (∀ q, f q ∈ unitary Block) → play (fun _ => f) = play 1
  tiny (r : X → ℂ) (f : Q → ℂ → Block) :
    (∀ x, ‖r x‖ ≤ Real.exp (-k)) → (∀ q, f q 0 = 1) →
    (∀ q z, ‖z‖ ≤ 1 → (f q z).det = 1) →
    (∀ q z, ‖z‖ ≤ 1 → ‖f q z - 1‖ ≤ 1/100) →
    (∀ q z, ‖z‖ ≤ 1 → ∀ a b, DifferentiableAt ℂ (fun w => f q w a b) z) →
    dist (play (fun x q => f q (r x))) (play 1) ≤ C

open Matrix
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy API for wire statistics

For finite alphabets we use uniform labels; statistics valued in any `Type`.
Definition by the existing Shannon entropy (`Law.H`). Natural log throughout.
Simple inequalities here are wrappers around that library; for more, unfold
`shannon` and use `Law` directly (including its joint-law notation `⊔ᵣ`).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation

variable {X Y Z A C : Type}

namespace Refines

lemma of_injective {f : X → Y} {g : X → Z} (h : Function.Injective f) :
    Refines f g :=
  fun _ _ e => congrArg g (h e)

lemma id {g : X → Z} : Refines id g :=
  of_injective Function.injective_id

lemma fst {f : X → Y} {g : X → Z} : Refines (fun x => (f x, g x)) f :=
  fun _ _ e => congrArg Prod.fst e

lemma snd {f : X → Y} {g : X → Z} : Refines (fun x => (f x, g x)) g :=
  fun _ _ e => congrArg Prod.snd e

lemma pair {f : X → A} {g : X → Y} {h : X → Z} (hg : Refines f g) (hh : Refines f h) :
    Refines f (fun x => (g x, h x)) :=
  fun _ _ e => Prod.ext (hg e) (hh e)

end Refines

/-! ## Uniform law -/

open scoped Alphabet

/-! ## Shannon entropy -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Comparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

open CAT MeasureTheory Metric
open scoped MatrixGroups unitInterval

abbrev Screen (n : ℕ) := Chip n (Fin 2)

def digit (n : ℕ) (i : IntRow) : Screen n := fun r => (i r : ℤ)

def reticle {X : Type} (n : ℕ) (γ : SL(2, ℤ)) (j : X → IntRow) (xa : X × Screen n) :
    Screen n := xa.2 + digit n (shift γ⁻¹ (j xa.1))
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Wedge
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

variable {n : ℕ} {I : Type}

@[simp] lemma blade_self (i : I) : blade i i = 1 := ite_eq_left rfl

@[simp] lemma blade_other {i j : I} (h : j ≠ i) : blade i j = 0 := ite_eq_right h

lemma blade_injective : Function.Injective (blade (I := I)) := by
  intro i j hij
  by_contra h
  simpa [h] using congrFun hij i

lemma blade_of_light [Fintype I] {x : Row I} (hx : hammingWeight x ≤ 1) {i} (hi : x i ≠ 0) :
    x = blade i := by
  have he := (cases_bit _).resolve_left hi
  unfold hammingWeight at hx
  rw [← Finset.add_sum_erase _ _ (Finset.mem_univ i), he] at hx
  simp at hx
  ext j
  by_cases hj : j = i
  · subst j; simp [he]
  · rw [blade_other hj]
    exact hx j hj

@[simp] lemma hammingWeight_blade [Fintype I] (i : I) : hammingWeight (blade i) = 1 := by simp [hammingWeight, blade, apply_ite]

@[simp] lemma hammingWeight_zero [Fintype I] : hammingWeight (0 : Row I) = 0 := by simp [hammingWeight]

@[simp] lemma hammingWeight_one [Fintype I] : hammingWeight (1 : Row I) = Fintype.card I := by simp [hammingWeight]

lemma hammingWeight_eq_one [Fintype I] (x : Row I) : hammingWeight x = 1 ↔ ∃ i, x = blade i := by
  constructor
  · intro h
    obtain ⟨i,hi⟩ : ∃ i, x i ≠ 0 := by
      by_contra! he
      simp [hammingWeight, he] at h
    exact ⟨i, blade_of_light h.le hi⟩
  · rintro ⟨i,rfl⟩
    simp

def Single (A : Finset I) (x : Row I) : Prop := ∃ i ∈ A, x = blade i

def Active (A : Finset I) (X : Sheet I n) : Prop := ∀ a, Single A (row X a)

def wave (A : Finset I) (x : Row I) : ℂ := if Single A x then 1 else 0

@[simp] lemma single_blade {A : Finset I} {i} : Single A (blade i) ↔ i ∈ A := by
  simp [Single, blade_injective.eq_iff]

lemma Single.hammingWeight_eq [Fintype I] {A : Finset I} {x} (h : Single A x) : hammingWeight x = 1 := by
  obtain ⟨i,_,rfl⟩ := h
  exact hammingWeight_blade i

lemma single_mk [Fintype I] {A : Finset I} {x : Row I} (hw : hammingWeight x = 1)
    (hx : ∀ i, i ∉ A → x i = 0) : Single A x := by
  obtain ⟨i,rfl⟩ := (hammingWeight_eq_one x).mp hw
  rw [single_blade]
  by_contra hi
  simpa using hx i hi

lemma Active.sum_hammingWeight [Fintype I] {A : Finset I} {X : Sheet I n} (h : Active A X) :
    ∑ i, hammingWeight (X i) = n := by
  rw [show ∑ i, hammingWeight (X i) = ∑ a, hammingWeight (row X a) from Finset.sum_comm]
  simp [fun a => (h a).hammingWeight_eq]

/-! ### Inversion signs -/

section

variable [Fintype I] [LinearOrder I]

/-- Sum on the strict upper triangle. -/
def upper (f : I → I → Bit) := ∑ i, ∑ j with i < j, f i j

def cross (x y : Row I) := upper (fun i j => x j * y i)

@[simp] lemma cross_zero_left (x : Row I) : cross 0 x = 0 := by simp [cross,upper]
@[simp] lemma cross_zero_right (x : Row I) : cross x 0 = 0 := by simp [cross,upper]

/-- Inversions from row to column reading. -/
def braid (X : Sheet I n) := upper (fun i j => cross (X i) (X j))

def twist (n : ℕ) (u : Row I → ℂ) (X : Sheet I n) :=
  sign (braid X) * ∏ a, u (row X a)

end

/-! ### Routing and coalescing

We route along an arbitrary map of slots. Several origins
can coalesce. We erase inactive slots first.
-/

def mask (A : Finset I) (X : Sheet I n) : Sheet I n :=
  fun i => if i ∈ A then X i else 0

section

variable [Fintype I] {J : Type}

def route (f : I → J) (X : Sheet I n) : Sheet J n :=
  fun j => ∑ i, if f i = j then X i else 0

def collisionFree (f : I → J) (X : Sheet I n) (j : J) : Prop :=
  ∀ a, ∑ i ∈ fiber f j, (X i a).val = (route f X j a).val

variable [LinearOrder I] [LinearOrder J]

def internal (f : I → J) (X : Sheet I n) (z : J) :=
  upper (fun i j => if f i = z ∧ f j = z then cross (X i) (X j) else 0)

def reversal (f : I → J) (p : Row I) := upper (fun i j => if f j < f i then p i * p j else 0)

end

/-! ### Exterior multiplication -/

/-- Slot/coordinate combination, only allowed if no overlap. -/
def Merge (x y z : Row I) : Prop := ∀ i, (x i).val + (y i).val = (z i).val

section

variable [Fintype I] [LinearOrder I]

def putSign (z x y : Row I) : ℂ := if Merge x y z then sign (cross x y) else 0

def wedge (u v : Row I → ℂ) (z : Row I) :=
  ∑ x, ∑ y, u x * v y * putSign z x y

def First (u : Row I → ℂ) : Prop := ∀ x, u x ≠ 0 → hammingWeight x = 1

def count (V : Finset I) (x : Row I) : ℕ := ∑ i ∈ V, (x i).val

def mark (V : Finset I) (Z : Sheet I n) : ℕ := ∑ i ∈ V, hammingWeight (Z i)

/-! ### The merger kernel -/

def fuse (X Y Z : Sheet I n) : ℂ :=
  ∏ i, if Merge (X i) (Y i) (Z i) then sign (cross (X i) (Y i)) else 0

def phaseBit (p q : Row I) := cross p q

def phased (u v : Row I → ℂ) (P : Sheet I n × Sheet I n) :=
  sign (cross (1 : Col n) 1 +
      phaseBit (fun i => parity (P.1 i)) (fun i => parity (P.2 i))) *
    (twist n u P.1 * twist n v P.2)

def unzip (A : Finset I) (Z : Sheet I n) := (mask A Z, mask Aᶜ Z)

end

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Configuration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

def report (X : Sheet I n) : Row I := fun i => parity (X i)

end

variable [LinearOrder I]

section Pair

def duoSheet (x : Col n) : Sheet (Fin 2) n := ![x,1+x]

lemma duo_active (x : Col n) : Active Finset.univ (duoSheet x) := by
  intro a
  apply single_mk _ (by simp)
  simp [hammingWeight,Fin.sum_univ_two,row,duoSheet]
  rcases cases_bit (x a) with h|h <;> simp [h,bit_double]

lemma hammingWeight_le (x : Col n) : hammingWeight x ≤ n := by
  have h := (duo_active x).sum_hammingWeight
  simp [Fin.sum_univ_two,duoSheet] at h
  omega

end Pair

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Midpoint
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

def wedgeTensor (n : ℕ) (P : Ports n) : ℂ :=
  if Merge P.2.1 P.2.2 P.1 then sign (cross P.2.1 P.2.2) else 0

variable {n m : ℕ}

def bill (a b : ℝ) (P : Ports n) : ℝ :=
  a * hammingWeight P.2.1 + b * hammingWeight P.2.2

lemma invert_col (x : Col n) : 1 + (1+x) = x := by ext; simp [← add_assoc, bit_double]

def sheetEquiv (n) : Ports n ≃ Sheet (Fin 3) n where
  toFun P := ![P.2.1,P.2.2,1+P.1]
  invFun X := (1+X 2,X 0,X 1)
  left_inv _ := by simp [invert_col]
  right_inv X := by funext i; fin_cases i <;> simp [invert_col]

def join (n m) : Ports n × Ports m ≃ Ports (n+m) :=
  let c := Fin.appendEquiv (α := Bit) n m
  (Equiv.prodProdProdComm ..).trans (c.prodCongr
    ((Equiv.prodProdProdComm ..).trans (c.prodCongr c)))

/-! ## Ququart tap -/

namespace Double

abbrev Q := Bit × Bit

abbrev Frame := Q × Q × Bool
abbrev Seq (n) := Fin n → Frame

def bit (b : Bool) : Bit := cond b 1 0

def Pass (x : Frame) : Prop :=
  (x.2.1.1).val + (bit x.2.2).val = x.1.1.val ∧
  (x.2.1.2).val + (bit x.2.2).val = x.1.2.val

def tapBits (S : Seq n) : Col n := fun i => bit (S i).2.2

def port (p : Q → Bit) (S : Seq n) : Ports n :=
  (fun i => p (S i).1, fun i => p (S i).2.1, tapBits S)

def crossSign (x y : Col n) := sign (cross (x+y) x)

def correction (S : Seq n) :=
  crossSign (port Prod.fst S).2.1 (port Prod.snd S).2.1 *
    crossSign (port Prod.fst S).1 (port Prod.snd S).1

end Double

open Logistic

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Occupation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-! ### Slices -/

def level (x : Col d) : Levels d := ⟨hammingWeight x, Nat.lt_succ_iff.mpr (hammingWeight_le x)⟩

def slice (k : Levels d) (P : Ports d) : ℂ :=
  if level P.1 = k then wedgeTensor d P else 0

def encode {k : Levels d} (i : States k) : Col d :=
  fun a => if a ∈ i.val then 1 else 0

@[simp] lemma encode_level {k : Levels d} (i : States k) : level (encode i) = k := by
  ext
  have h := (Finset.mem_powersetCard.mp i.property).2
  simp [level,hammingWeight,encode,apply_ite,h]

section switch

variable {X : Type}

def fill (e : X ≃ Fin d) : Option X → Col d
  | some i => blade (e i)
  | none => 0

end switch

/-! ### Paying for slices -/

def plus (p : Levels d → ℝ) (b : ℝ) : Levels d → ℝ :=
  fun k => p k + b*k.val

abbrev Tags (d) := Levels d × Levels d

def tagTensor (k : Levels d) (c : Tags d) : ℂ := if c = (k,k) then 1 else 0

def marked (k : Levels d) := tmul (slice k) (tagTensor k)

def sectorSum (d) := ∑ k : Levels d, marked k

/-- Each wire copies one sender weight; the receiver infers the total
from that plus its own weight. -/
def postX (P : Ports d) (c : Tags d) : Tags d :=
  (level P.2.1, c.2 - level P.2.2)

def postY (P : Ports d) (c : Tags d) : Tags d :=
  (level P.2.2, c.1 - level P.2.1)

end Occupation

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Matrix_Shift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrices on ℤ-graded groups

`ShiftGE d e k M` means supported in shifts ≥ k from columns of degree `e` to rows
of degree `d`; square at k=0 is Mathlib BlockTriangular (degree order dual).
`ShiftHomog` means supported in shift exactly k.
`shiftPart` projects to this shift. `TriDeg d x M` is used in mixed Tate theory:
shift ≥ 0 with diagonal action by x^degree.
-/

section

open Matrix

namespace OAI.NumberTheory.Transcendence

variable {m n l R S : Type*} {d : m → ℤ} {e : n → ℤ} {f : l → ℤ} {a b : ℤ}
variable {M : Matrix m n R} {N : Matrix n l R}

namespace ShiftHomog

protected theorem zero [Zero R] : ShiftHomog d e a (0 : Matrix m n R) :=
  fun _ _ _ => rfl

end ShiftHomog

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Frame
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Pure in split coordinates (homogeneous of shift zero). -/
abbrev PreservesDegree {ι κ R : Type*} [Zero R]
    (s : ι → ℕ) (t : κ → ℕ) (M : Matrix κ ι R) : Prop :=
  ShiftHomog (fun i => (t i : ℤ)) (fun i => (s i : ℤ)) 0 M

variable {ι κ σ R S : Type*}
variable [Fintype ι] [DecidableEq ι] [Fintype κ] [DecidableEq κ]
variable [Fintype σ] [DecidableEq σ] [CommRing R] [CommRing S]

namespace Frame

lemma mat_mul_coor (F : Frame ι R) : F.mat * F.coor = 1 := Units.mul_inv _
lemma coor_mul_mat (F : Frame ι R) : F.coor * F.mat = 1 := Units.inv_mul _

/-- Transport of a frame. -/
def map (f : R →+* S) (F : Frame ι R) : Frame ι S :=
  ⟨F.degree, GeneralLinearGroup.map f F.basis⟩

/-- Compatibility used on dormant splittings. -/
abbrev Central (F : Frame ι R) (G : Frame κ R) (M : Matrix κ ι R) : Prop :=
  PreservesDegree F.degree G.degree (Twist F G M)

/-- Membership in the step of index `-n`. -/
def Mem (F : Frame ι R) (n : ℕ) (v : ι → R) : Prop :=
  ∀ i, n < F.degree i → (F.coor *ᵥ v) i = 0

end Frame

namespace Arc

open Filter Topology
open scoped Matrix.Norms.Operator

def atPt (A : Arc ι) (z : ℂ) : Frame ι ℂ := ⟨A.degree, A.basis z⟩

abbrev mat (A : Arc ι) (z : ℂ) := (A.atPt z).mat
abbrev coor (A : Arc ι) (z : ℂ) := (A.atPt z).coor

def Hol (A : Arc ι) : Prop :=
  AnalyticAt ℂ A.mat 0

/-- Holomorphic across zero and satisfies transversality. -/
def Transverse (A : Arc ι) : Prop :=
  A.Hol ∧ ∀ᶠ z in 𝓝 (0 : ℂ),
    ShiftGE (fun i => -(A.degree i : ℤ)) (fun i => -(A.degree i : ℤ)) (-1)
      (A.coor z * deriv A.mat z)

end Arc

end OAI.NumberTheory.Transcendence.Schanuel.Specialization
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Pivot
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable [DecidableEq m]
variable {F : Frame n R} {G : Frame m R} {M : Matrix m n R}

variable {S : Type*} [CommRing S] {mono : Bool}

variable {d : ℕ} {v : n → R}

/-- TravelEstimate a frame in new ambient coordinates (the coordinate system
presented by the second frame). -/
def inCoords (F A : Frame n R) : Frame n R where
  degree := F.degree
  basis := A.basis⁻¹ * F.basis

end

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Arcs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Induced flags along holomorphic arcs

The valuation ring of holomorphic germs embeds into formal power series via Taylor
expansion. Differentiating the compatible maps shows that transversality passes to
the induced frames. The analytic splittings have bounded pole order.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Matrix PowerSeries Filter Specialization
open scoped Matrix.Norms.Operator Topology

variable {n m l : Type*}

section

-- Matrix Taylor series for index types in arbitrary universes.
def taylorMatrix (f : ℂ → Matrix m n ℂ) : Matrix m n ℂ⟦X⟧ :=
  .of fun i j => taylorSeries 0 (fun z => f z i j)

lemma taylorMatrix_apply (f : ℂ → Matrix m n ℂ) (i j) :
    taylorMatrix f i j = taylorSeries 0 (fun z => f z i j) := rfl

lemma taylorMatrix_const (M : Matrix m n ℂ) :
    taylorMatrix (fun _ => M) = M.map C :=
  Matrix.ext fun _ _ => taylorSeries_const ..

lemma taylorMatrix_one [DecidableEq n] :
    taylorMatrix (fun _ => (1 : Matrix n n ℂ)) = 1 := by
  rw [taylorMatrix_const]; simp

end

variable [Fintype n] [Fintype m] [Fintype l]

section

variable {f : ℂ → Matrix m n ℂ}

lemma taylorMatrix_mul {g : ℂ → Matrix n l ℂ}
    (h : AnalyticAt ℂ f 0) (k : AnalyticAt ℂ g 0) :
    taylorMatrix (fun z => f z * g z) = taylorMatrix f * taylorMatrix g := by
  refine Matrix.ext fun i j => ?_
  simp only [taylorMatrix_apply, Matrix.mul_apply]
  rw [taylorSeries_fun_sum (f := fun a z => f z i a * g z a j)
    (fun a _ => (h.op_apply i a).mul (k.op_apply a j))]
  exact Finset.sum_congr rfl fun a _ => taylorSeries_mul (h.op_apply i a) (k.op_apply a j)

variable [DecidableEq n] {A : Arc n}

lemma arc_mat (h : A.Hol) : AnalyticAt ℂ A.mat 0 := h

lemma arc_coor (h : A.Hol) : AnalyticAt ℂ A.coor 0 := by
  change AnalyticAt ℂ (fun z => ((A.basis z)⁻¹).val) 0
  simp only [GeneralLinearGroup.coe_inv]
  exact (arc_mat h).op_inv (A.basis 0).isUnit

/-- Taylor frame. -/
def taylorFrame (h : A.Hol) : Frame n ℂ⟦X⟧ where
  degree := A.degree
  basis := ⟨taylorMatrix A.mat, taylorMatrix A.coor, by
    rw [← taylorMatrix_mul (arc_mat h) (arc_coor h)]
    simp_rw [Arc.mat, Arc.coor, Frame.mat_mul_coor, taylorMatrix_one], by
    rw [← taylorMatrix_mul (arc_coor h) (arc_mat h)]
    simp_rw [Arc.mat, Arc.coor, Frame.coor_mul_mat, taylorMatrix_one]⟩

/-- Connection matrix for a formal frame expressed in fixed flat coordinates. -/
def connection (F : Frame n ℂ⟦X⟧) :=
  F.coor * F.mat.map (PowerSeries.derivative (R := ℂ))

def trans (F : Frame n ℂ⟦X⟧) : Prop :=
  ShiftGE (fun i => -(F.degree i : ℤ)) (fun i => -(F.degree i : ℤ)) (-1) (connection F)

end

namespace Germ

abbrev germs := (taylorSeriesHom 0).range
abbrev val := germs.val.toRingHom
abbrev scalar := algebraMap ℂ (↥germs)

end Germ

open Germ

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Osculation_PathTests
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open Matrix PowerSeries Curves.FormalHol

section
variable {K L : Type*} [Field K] [Field L]

def logLine (b : K) : K⟦X⟧ :=
  prim (C b * Ring.inverse (1 + C b * X))

lemma coeff_one_logLine (b : K) : coeff 1 (logLine b) = b := by
  rw [logLine, coeff_succ_prim _ 0]; simp [line0]

lemma coeff_two_logLine (b : K) : coeff 2 (logLine b) = b * (-b) / 2 := by
  rw [logLine, coeff_succ_prim _ 1, coeff_C_mul, line1]
  norm_num

def logFactor (b : K) : K⟦X⟧ := mk fun i => coeff (i+1) (logLine b)

lemma constant_logFactor (b : K) : constantCoeff (logFactor b) = b := by
  rw [← coeff_zero_eq_constantCoeff_apply,logFactor,coeff_mk,coeff_one_logLine]

lemma coeff_one_logFactor (b : K) : coeff 1 (logFactor b) = b * (-b) / 2 := by
  rw [logFactor,coeff_mk]
  exact coeff_two_logLine _

lemma logFactor_one_unit : IsUnit (logFactor (1:K)) := by
  rw [isUnit_iff_constantCoeff,constant_logFactor]; exact isUnit_one

def logSlope (b : K) : K⟦X⟧ := logFactor b * Ring.inverse (logFactor 1)

lemma logSlope_mul_logFactor (b : K) : logSlope b * logFactor 1 = logFactor b := by
  rw [logSlope, mul_assoc,Ring.inverse_mul_cancel _ logFactor_one_unit,mul_one]

lemma constant_logSlope (b : K) : constantCoeff (logSlope b) = b := by
  simpa [constant_logFactor] using congrArg constantCoeff (logSlope_mul_logFactor b)

lemma coeff_one_logSlope (b : K) : coeff 1 (logSlope b) = (b - b^2) / 2 := by
  have h := congrArg (coeff 1) (logSlope_mul_logFactor b)
  rw [coeff_one_mul,constant_logFactor,mul_one,coeff_one_logFactor,constant_logSlope,coeff_one_logFactor] at h
  rw [← eq_sub_iff_add_eq] at h
  rw [h]
  ring

end

namespace PathTest

variable {K : IntermediateField ℚ ℂ} {I α : Type*} {m : ℕ}

def input (s : PathTest K I α m) (u : Fin (m+1) → Bool) : I → K⟦X⟧ :=
  cubeInput s.v (logSlope ∘ s.b) u

variable [Fintype I]

def accept (s : PathTest K I α m) (H : α → Matrix I I K⟦X⟧) (deg : I → ℕ)
    (w : (Fin (m+1) → Bool) → I → ℂ⟦X⟧) : Prop :=
  match s.eye with
  | some a => ∀ i, m < deg i → ((H a).map Osculation.lift *ᵥ w (fun _ => false)) i = 0
  | none => ∑ u, cubeRow (logSlope ∘ s.b) u • w u = 0

def pass (s : PathTest K I α m) (H : α → Matrix I I K⟦X⟧) (deg : I → ℕ)
    (T : Operator K I) : Prop :=
  s.accept H deg (T ∘ s.input)

end PathTest

/-- Finite forcing on screens. -/
def FiniteTests {K : IntermediateField ℚ ℂ} {I α : Type*} [Fintype I] (m : ℕ)
    (H : α → Matrix I I K⟦X⟧) (deg : I → ℕ) (e : I → K⟦X⟧)
    (target : (I → ℂ) → Prop) : Prop :=
  ∃ F : Finset (PathTest K I α m), (∀ s ∈ F, s.good H deg) ∧
    ∀ T : Operator K I, (∀ s ∈ F, s.pass H deg T) → target (constant (T e))

end OAI.NumberTheory.Transcendence.Schanuel.Osculation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Osculation_IntegralDiagram
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integer relations among path tests

Following §M3 of the Schanuel manuscript, describe the tests by a split integer matrix.
Each additional test can require an integer combination of the variables to vanish.
Finitely many such tests enforce all integer relations.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Osculation

open PowerSeries Matrix

variable {K : IntermediateField ℚ ℂ} {I α : Type} [Fintype I]

structure IntegralDiagram (m : ℕ) (H : α → Matrix I I K⟦X⟧) (deg : I → ℕ)
    (e : I → K⟦X⟧) (target : (I → ℂ) → Prop) where
  Var : Type
  Slot : Type
  [ftVar : Fintype Var]
  [ftSlot : Fintype Slot]
  [decVar : DecidableEq Var]
  [decSlot : DecidableEq Slot]
  mark : Var
  M : Matrix (Slot × (Fin (m+1) → Bool)) Var ℤ
  split : ∀ j, ∃ t, ∀ k, M t k = if k = j then 1 else 0
  screen : Slot → PathTest K I α m
  good : ∀ s, (screen s).good H deg
  high : ∃ v : Var → I → K⟦X⟧, v mark = e ∧ ∀ s u, ∑ j, M (s,u) j • v j = (screen s).input u
  low : ∀ w : Var → I → ℂ⟦X⟧, (∀ s, (screen s).accept H deg (fun u => ∑ j, M (s,u) j • w j)) →
    target (constant (w mark))

attribute [instance] IntegralDiagram.ftVar IntegralDiagram.ftSlot IntegralDiagram.decVar IntegralDiagram.decSlot

variable {m : ℕ} {H : α → Matrix I I K⟦X⟧} {deg : I → ℕ} {e : I → K⟦X⟧}
    {target : (I → ℂ) → Prop}

namespace IntegralDiagram

variable (D : IntegralDiagram m H deg e target)

instance instNonemptyVar : Nonempty D.Var := ⟨D.mark⟩

instance instNonemptySlot : Nonempty D.Slot :=
  (D.split D.mark).elim fun t _ => ⟨t.1⟩

end IntegralDiagram

end OAI.NumberTheory.Transcendence.Schanuel.Osculation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Weights
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Realizing screens with seed flags

The formal-series calculation for the top and depth-`m` levels
of our generated flag. In de Rham coordinates throughout.

Setup:
* A main deformation has transport `H` (so its step 0 is
  spanned by the empty column of the inverse).
* We use cyclicity: the top lines of a finite nonempty list
  of main deformations span generically.
* The auxiliary pairs are deformed so that the relevant two
  coordinates of a pair have ratio prescribed by a log slope.

Then for a cube test:
* the sum of step-0 images contains the cube input generically,
* the sum of depth-`m` images is killed by the alternating cube row,
  since one of the `m+1` pairs is read at its step-0 column.

Eye tests use just the designated deformation (instead of varying
over the cyclic list).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Holonomy Specialization Osculation Matrix PowerSeries

variable {K : IntermediateField ℚ ℂ} {n m : ℕ}

local notation "B" => ℂ⟦X⟧

def weight (b : Pair m → K) (u : Vert m) : B :=
  ∏ i, if u i then Osculation.lift (logSlope (b i)) else 1

def pulse : B := -logLine 1

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Comparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment

open CAT
open scoped unitInterval

variable {X : Type*} [MetricSpace X] [Space X]

variable {A B : Type*} [AddCommGroup A] [Module ℝ A]
  [AddCommGroup B] [Module ℝ B]

variable {S : Set A} {q : Form A} {f : A → X} {a b : A}

/-! ## Wall argument -/

/-! ## Straightness -/

def Straight (f : A → X) : Prop :=
  ∀ (a b : A) (t : I), f (blend a b t) = chord (f a) (f b) t

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_FourPoles
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor Tensor.Flat
open scoped Classical

variable {X Y : Type}

namespace Pole

variable (X) {S : Type}

variable {X}
  [Fintype X]
  [Nonempty X]

/-! ## Target corners -/

/-! ## Input (from the center tile) -/

/-! ## Base: triangles and wires -/

variable (X)

def fabric : Loom X → ℂ :=
  tmul (tmul (trio X) (trio X)) (tmul (duo X) (duo X))

open Filter

end Pole
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Wall
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Apartment

open CAT
open scoped unitInterval

namespace Tent

variable {X Y : Type*}

variable [MetricSpace X] [MetricSpace Y]

variable {T : Tent X Y}

variable [Space X] [Space Y]

structure Cold (T : Tent X Y) : Prop where
  single : Straight T.single
  roof ⦃x y : Four⦄ :
    x ∈ domain → y ∈ domain → x.1.2 ≤ x.2.2 → y.2.2 ≤ y.1.2 →
    ∀ t : I, T.roof (blend x y t) = chord (T.roof x) (T.roof y) t
  wire (a b : ℝ) :
    dist (T.single (a,a)) (T.single (b,b)) ^ 2 = T.rate * (a-b)^2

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Boundary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_intCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_natCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inr _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.value_zero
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

variable {A : ℕ → Type} [∀ n, Alphabet (A n)] {b r : ℕ → ℕ}

lemma left_card (b t : ℕ) :
    Nat.card {x : Bits b // decide (x.val < t) = true} ≤ t := by
  let f (x : {x : Bits b // decide (x.val < t) = true}) : Fin t :=
    ⟨x.1.val, of_decide_eq_true x.2⟩
  refine (Nat.card_le_card_of_injective f (fun x y e => ?_)).trans_eq (Nat.card_fin _)
  exact Subtype.ext (ZMod.val_injective _ (congrArg Fin.val e))

lemma right_card (b t : ℕ) :
    Nat.card {x : Bits b // decide (2 ^ b ≤ x.val + t) = true} ≤ t := by
  let f (x : {x : Bits b // decide (2 ^ b ≤ x.val + t) = true}) : Fin t :=
    ⟨2 ^ b - x.1.val - 1, by
      have := of_decide_eq_true x.2
      have := ZMod.val_lt x.1
      omega⟩
  refine (Nat.card_le_card_of_injective f (fun x y e => ?_)).trans_eq (Nat.card_fin _)
  have he : 2 ^ b - x.1.val - 1 = 2 ^ b - y.1.val - 1 := congrArg Fin.val e
  have := ZMod.val_lt x.1
  have := ZMod.val_lt y.1
  exact Subtype.ext (ZMod.val_injective _ (by omega))

lemma wrap {b t : ℕ} (ht : 3 * t < 2 ^ b)
    (x y : Bits b) (z : ℤ) (hz : |z| ≤ t) (e : (z : Bits b) = x - y) :
    (x.val : ℤ) - y.val - z =
      if x.val < t ∧ 2 ^ b ≤ y.val + t then -((2 ^ b : ℕ) : ℤ)
      else if y.val < t ∧ 2 ^ b ≤ x.val + t then (2 ^ b : ℕ)
      else 0 := by
  have h : ((2 ^ b : ℕ) : ℤ) ∣ (x.val : ℤ) - y.val - z :=
    (ZMod.intCast_zmod_eq_zero_iff_dvd _ _).mp (by simp [e])
  have hx := ZMod.val_lt x
  have hy := ZMod.val_lt y
  rw [abs_le] at hz
  split_ifs
  · exact sub_eq_zero.mp <| Int.eq_zero_of_abs_lt_dvd (dvd_sub h (dvd_neg.mpr dvd_rfl)) (by rw [abs_lt]; omega)
  · exact sub_eq_zero.mp <| Int.eq_zero_of_abs_lt_dvd (dvd_sub h dvd_rfl) (by rw [abs_lt]; omega)
  · exact Int.eq_zero_of_abs_lt_dvd h (by rw [abs_lt]; omega)

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Coordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

namespace Chip

variable {n : ℕ} {ι κ : Type}

variable [Fintype κ]

@[simp] lemma round_one [DecidableEq κ] (x : Chip n κ) :
    round (1 : Matrix κ κ ℝ) x = x := by simp [round]

end Chip

namespace ComplexDigits

variable {n : ℕ} {ι κ : Type}

/-! ### Real coordinates -/

lemma parts_symm (y : ι ⊕ ι → ℝ) (i : ι) :
    (parts ι).symm y i = ⟨y (.inl i), y (.inr i)⟩ := rfl

lemma parts_value (x : ComplexDigits n ι) :
    parts ι (value x) = Chip.value (bits n ι x) :=
  funext fun | .inl _ => rfl | .inr _ => rfl

lemma bits_rd (n) (x : ι → ℂ) :
    bits n ι (rd n x) = Chip.rd n (parts ι x) :=
  funext fun | .inl _ => rfl | .inr _ => rfl

@[simp] lemma real_zero : real (0 : Matrix ι κ ℂ) = 0 := by
  ext (_ | _) (_ | _) <;> simp [real]

@[simp] lemma real_one [DecidableEq ι] : real (1 : Matrix ι ι ℂ) = 1 := by
  ext (i | i) (j | j) <;> by_cases h : i = j <;> simp [real, Matrix.one_apply, h]

end ComplexDigits

/-! ### Complex conjugation -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Lifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {ι : Type} {b : ℕ}

/-- ThermalReg to bus labels. -/
def post (b : ℕ) : GridPoint ι →+ ComplexDigits b ι where
  toFun z := (ComplexDigits.bits b ι).symm (fun i => (z i : Bits b))
  map_zero' := by ext i <;> simp [ComplexDigits.bits_symm_apply]
  map_add' z z' := by rw [← map_add]; simp; rfl

lemma post_bits (z : GridPoint ι) :
    ComplexDigits.bits b ι (post b z) = fun i => (z i : Bits b) :=
  AddEquiv.apply_symm_apply _ _

/-- Unsigned representative. -/
def raw (x : ComplexDigits b ι) : GridPoint ι := fun i => (ComplexDigits.bits b ι x i).val

lemma post_raw (x : ComplexDigits b ι) : post b (raw x) = x := by
  apply (ComplexDigits.bits b ι).injective
  rw [post_bits]
  funext i
  simp [raw]

/-- Physical value with mesh 2⁻ⁿ. -/
def phys (n : ℕ) : GridPoint ι →+ (ι → ℂ) where
  toFun z := (ComplexDigits.parts ι).symm (fun i => z i / (2 : ℝ) ^ n)
  map_zero' := by
    rw [← map_zero (ComplexDigits.parts ι).symm]
    simp; rfl
  map_add' z z' := by rw [← map_add]; simp [add_div]; rfl

lemma phys_coord (n) (z : GridPoint ι) (i) :
    ComplexDigits.parts ι (phys n z) i = z i / (2 : ℝ) ^ n :=
  congrFun ((ComplexDigits.parts ι).apply_symm_apply _) i

/-- Physical value with mesh 2⁻ⁿ. -/
def loc (n : ℕ) (x : ComplexDigits b ι) : ι → ℂ :=
  phys n (raw x)

lemma loc_value (n) (x : ComplexDigits b ι) :
    loc n x = (2 ^ n : ℝ)⁻¹ • ComplexDigits.value x := by
  apply (ComplexDigits.parts ι).injective
  rw [map_smul, ComplexDigits.parts_value]
  funext i
  rw [loc, phys_coord, Pi.smul_apply, smul_eq_mul]
  simp [raw, Chip.value, div_eq_inv_mul]

lemma continuous_parts : Continuous (ComplexDigits.parts ι) := by
  refine continuous_pi fun i => ?_
  cases i <;> simp <;> fun_prop

lemma continuous_parts_symm : Continuous (ComplexDigits.parts ι).symm := by
  refine continuous_pi fun i => ?_
  simp [ComplexDigits.parts_symm]
  simp_rw [Complex.mk_eq_add_mul_I]
  fun_prop

lemma tendsto_via_parts {x : ℕ → ι → ℂ} {v : ι → ℂ} :
    Tendsto x gridFilter (𝓝 v) ↔ ∀ i,
      Tendsto (fun n => ComplexDigits.parts ι (x n) i) gridFilter (𝓝 (ComplexDigits.parts ι v i)) := by
  refine ⟨fun h => tendsto_pi_nhds.mp ((continuous_parts.tendsto _).comp h), fun h => ?_⟩
  simpa [Function.comp_def] using
    (continuous_parts_symm.tendsto _).comp
      (tendsto_pi_nhds.mpr h)

lemma tendsto_phys {z : ℕ → GridPoint ι} {v : ι → ℂ} :
    Tendsto (fun n => phys n (z n)) gridFilter (𝓝 v) ↔ ∀ i,
      Tendsto (fun n => z n i / (2 : ℝ)^n) gridFilter (𝓝 (ComplexDigits.parts ι v i)) := by
  simp only [tendsto_via_parts, phys_coord]

lemma fits_sub_raw (x y : ComplexDigits b ι) : Fits (2^b) (raw x - raw y) := by
  intro i
  rw [Pi.sub_apply, abs_le]
  unfold raw
  have := ZMod.val_lt (ComplexDigits.bits b ι x i)
  have := ZMod.val_lt (ComplexDigits.bits b ι y i)
  omega

lemma fits_of_tendsto_zero [Finite ι] {z : ℕ → GridPoint ι}
    (h : Tendsto (fun n => phys n (z n)) gridFilter (𝓝 0)) (k : ℕ) :
    ∀ᶠ n in gridFilter, Fits (2 ^ (n - k)) (z n) := by
  have ge : ∀ᶠ n in gridFilter, k ≤ n := (eventually_ge_atTop k).filter_mono Nat.hyperfilter_le_atTop
  have small : ∀ᶠ n in gridFilter, ∀ i, |z n i / (2 : ℝ)^n| ≤ (2^k)⁻¹ := by
    refine eventually_all.mpr fun i => ?_
    have hh := (tendsto_phys.mp h i).abs
    rw [map_zero, Pi.zero_apply, abs_zero] at hh
    exact hh.eventually (ge_mem_nhds (by positivity))
  exact (ge.and small).mono fun _ e => (fits_div_sub e.1).mpr e.2

lemma fits_of_tendsto [Finite ι] {z : ℕ → GridPoint ι} {v : ι → ℂ}
    (h : Tendsto (fun n => phys n (z n)) gridFilter (𝓝 v))
    {k : ℕ → ℕ} (hk : Tendsto k gridFilter atTop) :
    ∀ᶠ n in gridFilter, Fits (2 ^ (n + k n)) (z n) := by
  have hk' := (tendsto_pow_atTop_atTop_of_one_lt (show (1 : ℝ) < 2 by norm_num)).comp hk
  simp_rw [fits_div]
  refine eventually_all.mpr fun i => ?_
  obtain ⟨c,hc⟩ := exists_gt |ComplexDigits.parts ι v i|
  exact (((tendsto_phys.mp h i).abs.eventually (ge_mem_nhds hc)).and
    (hk'.eventually (eventually_ge_atTop c))).mono fun _ e => le_trans e.1 e.2

lemma converge_of_fits {z : ℕ → GridPoint ι} {k : ℕ}
    (h : ∀ᶠ n in gridFilter, Fits (2 ^ (n + k)) (z n)) :
    ∃ v, Tendsto (fun n => phys n (z n)) gridFilter (𝓝 v) := by
  have each (i) : ∃ c, Tendsto (fun n => z n i / (2 : ℝ)^n) gridFilter (𝓝 c) := by
    obtain ⟨c, -, hc⟩ := isCompact_iff_ultrafilter_le_nhds.mp
      (isCompact_Icc (a := -(2^k)) (b := 2^k))
      (Ultrafilter.map (fun n => z n i / (2 : ℝ)^n) (hyperfilter ℕ))
      (le_principal_iff.mpr (h.mono fun _ e => abs_le.mp (fits_div.mp e i)))
    exact ⟨c,hc⟩
  choose c hc using each
  refine ⟨(ComplexDigits.parts ι).symm c, tendsto_phys.mpr ?_⟩
  simpa using hc

lemma vanish_of_fits {z : ℕ → GridPoint ι} {k : ℕ → ℕ}
    (hk : Tendsto k gridFilter atTop) (kle : ∀ᶠ n in gridFilter, k n ≤ n)
    (h : ∀ᶠ n in gridFilter, Fits (2 ^ (n - k n)) (z n)) :
    Tendsto (fun n => phys n (z n)) gridFilter (𝓝 0) := by
  rw [tendsto_phys, map_zero]
  intro i
  rw [Pi.zero_apply, tendsto_zero_iff_norm_tendsto_zero]
  exact squeeze_zero' (.of_forall fun _ => abs_nonneg _)
    ((kle.and h).mono fun _ e => (fits_div_sub e.1).mp e.2 i)
    (tendsto_inv_atTop_zero.comp ((tendsto_pow_atTop_atTop_of_one_lt (by norm_num)).comp hk))

def chop (x : ι → ℂ) : GridPoint ι :=
  fun i => ⌊ComplexDigits.parts ι x i⌋

lemma post_chop (x : ι → ℂ) : post b (chop x) = ComplexDigits.rd b x := by
  apply (ComplexDigits.bits b ι).injective
  rw [post_bits, ComplexDigits.bits_rd]
  rfl

lemma chop_limit (x : ℕ → ι → ℂ) :
    Tendsto (fun n => (2 ^ n : ℝ)⁻¹ • x n - phys n (chop (x n))) gridFilter (𝓝 0) := by
  rw [tendsto_via_parts, map_zero]
  intro i
  simp only [map_sub, map_smul, Pi.sub_apply, Pi.smul_apply, smul_eq_mul,
    phys_coord, chop, Pi.zero_apply, ← div_eq_inv_mul, ← sub_div]
  have van : Tendsto (fun n => 1 / (2 : ℝ)^n) gridFilter (𝓝 0) :=
    (tendsto_const_nhds.div_atTop
      (tendsto_pow_atTop_atTop_of_one_lt (by norm_num))).mono_left Nat.hyperfilter_le_atTop
  refine squeeze_zero
    (fun _ => div_nonneg (sub_nonneg.mpr (Int.floor_le _)) (by positivity))
    (fun _ => div_le_div_of_nonneg_right ?_ (by positivity)) van
  exact (Int.fract_lt_one _).le

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Displacements
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma loc_apply (x : ComplexDigits n ι) (m) (i) :
    loc m x i = (2 ^ m : ℝ)⁻¹ • (x i).value := by
  rw [loc_value]
  rfl

section Coarse

lemma raw_injective : Function.Injective (raw : ComplexDigits n ι → _) :=
  Function.LeftInverse.injective post_raw

end Coarse

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Veronese
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {d : ℕ}

theorem stem_pow_apply (n : ℕ) (i j : Fin d) :
    (stem d ^ n) i j = if i.val = j.val + n then 1 else 0 := by
  induction n generalizing i with
  | zero =>
    simp [Matrix.one_apply, Fin.ext_iff]
  | succ n ih =>
    rw [pow_succ', Matrix.mul_apply]
    simp only [stem_apply, ih, ite_mul, one_mul, zero_mul]
    split
    · rename_i he
      let k : Fin d := ⟨j.val + n, by omega⟩
      rw [Finset.sum_eq_single k]
      · simp [he, k, Nat.add_assoc]
      · intro k' _ h
        rw [ite_eq_right (by simp [k, Fin.ext_iff] at h; omega)]
      · simp
    · exact Finset.sum_eq_zero fun _ _ => by split_ifs <;> first | rfl | omega

theorem stem_nil (d : ℕ) : stem d ^ d = 0 := by
  ext i j
  rw [stem_pow_apply, ite_eq_right (by omega), Matrix.zero_apply]

theorem vine_exp (d : ℕ) (t : ℂ) :
    vine d t = NormedSpace.exp (t • stem d) := by
  rw [Grid.exp_of_pow_zero ℂ (d := d) (by rw [smul_pow, stem_nil, smul_zero])]
  ext i j
  rw [vine_apply, Matrix.sum_apply]
  simp only [smul_pow, Matrix.smul_apply, stem_pow_apply]
  split
  · rw [Finset.sum_eq_single (i.val - j.val)]
    · rw [ite_eq_left (by omega)]
      simp [div_eq_inv_mul]
    · intro n _ hn
      rw [ite_eq_right (by omega), smul_zero, smul_zero]
    · simp; omega
  · symm
    apply Finset.sum_eq_zero
    intro n _
    rw [ite_eq_right (by omega), smul_zero, smul_zero]

@[simp] theorem vine_zero (d : ℕ) : vine d 0 = 1 := by
  simp [vine_exp]

theorem vine_add (d : ℕ) (t u : ℂ) : vine d (t + u) = vine d t * vine d u := by
  simp only [vine_exp, add_smul]
  exact NormedSpace.exp_add_of_commute (((Commute.refl _).smul_left _).smul_right _)

theorem vine_isUnit (d : ℕ) (t : ℂ) : IsUnit (vine d t) :=
  vine_exp d t ▸ Matrix.isUnit_exp _

@[fun_prop]
theorem vine_continuous (d : ℕ) : Continuous (vine d) := by
  simp_rw [funext (vine_exp d)]
  fun_prop

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Dilation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [Fintype α] [DecidableEq α] {g : α → Fin d}

variable {U U' : Mat (α × Fin d)} {V : Mat (Web g)} {H H' : Mat α}

@[expose]
def shiftOne (g : α → Fin d) (A : Mat α) : Prop :=
  ShiftHomog (fun j => ((g j).val : ℤ)) (fun j => ((g j).val : ℤ)) 1 A
end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Paths
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Matrix Metric Filter Topology
open scoped Matrix.Norms.Frobenius
open scoped Kronecker
open MeasureTheory

local notation "Mat" I:max => Matrix I I ℂ
local notation "D" => closedBall (0 : ℂ) 1
variable {α : Type} [Fintype α] [DecidableEq α] {d : ℕ}

/-- Costed circle step. -/
@[expose]
def Bill (f : Circle → ℝ) (a : ℝ) : Prop :=
  Integrable f circleMeasure ∧ (∫ z, f z ∂circleMeasure) ≤ a

variable {f g : Circle → ℝ} {a b : ℝ}

/-- The walk can make progress from any interior safe state, at mesh δ. -/
@[expose]
def Turns (p : α → Fin d) (g : ℂ → Mat α) (C c ε s δ : ℝ) : Prop :=
  ∀ z U H, Safe p z U H →
    ‖U - 1‖ ≤ 1/4 →
    ‖H - g z‖ ≤ s →
    ‖z‖ ≤ 1 - s →
    ∃ (q : ℂ) (S : Mat α) (h : Circle → Mat α),
      let u := fun v : Circle => up U (S ⊗ₖ stem d) ((δ : ℂ) * v)
      let y := fun v : Circle => z + q * v
      Phase S ∧ Set.MapsTo (fun v => z + q * v) D D ∧
      (∀ v, Safe p (y v) (u v) (h v)) ∧
      Bill (fun v => ‖u v - 1‖^2) (‖U - 1‖^2 + (C * δ)^2) ∧
      Bill (fun v => ‖h v - g (y v)‖^2) (‖H - g z‖^2 + (2*s*δ)^2) ∧
      Bill (fun v => reserve ε g (y v)) (reserve ε g z - c*δ^2)

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Barrier
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A barrier estimate for moving frames

A submean inequality along simultaneous analytic steps transfers a boundary estimate to the
center of the disk when the frame stays sufficiently close to the identity.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Matrix Metric Filter Topology
open scoped Matrix.Norms.Frobenius
open scoped Kronecker
open MeasureTheory

local notation "Mat" I:max => Matrix I I ℂ
local notation "D" => closedBall (0 : ℂ) 1
variable {α : Type} [Fintype α] [DecidableEq α] {d : ℕ}

/-- Abstract inputs for the Interpolation estimate. -/
structure Toll (p : α → Fin d) (g : ℂ → Mat α) (s B η : ℝ)
    (N : ℕ) (δ : ℝ) (e : ℕ → ℂ → Mat (α × Fin d) → ℝ) : Prop where
  crude {n z U H} : n ≤ N → Safe p z U H → e n z U ≤ η + B
  edge {n z U H} : n ≤ N → Safe p z U H →
    1 - s ≤ ‖z‖ → ‖H - g z‖ ≤ s → e n z U ≤ η
  step {z U H} (safe : Safe p z U H)
    {q : ℂ} (map : Set.MapsTo (fun v => z + q * v) D D)
    {S : Mat α} (phase : Phase S) (n : ℕ) :
    let fee := fun v : Circle =>
      e n (z + q * v) (up U (S ⊗ₖ stem d) ((δ : ℂ) * v))
    Integrable fee circleMeasure ∧
    e (n+1) z U ≤ ∫ v, fee v ∂circleMeasure

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Isometries
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Iterated averages of an isometric orbit

Suppose an interpolated disk approximates the orbit up to radius r. If nδ² ≤ r²/16, the
displacement after n updates at radius δ is at most three times the approximation error.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open Metric MeasureTheory CAT

local notation "D" => closedBall (0 : ℂ) 1

variable {X Y : Type*} [MetricSpace X] [MetricSpace Y] [WSpace X] [WSpace Y]

/-- Unbundled interpolation predicate for a loop and its center. -/
structure OrbitDisk (f : Circle → X) (x : X) : Prop where
  continuous : Continuous f
  eqn : wCenter (⟨f,continuous⟩ : C(Circle, X)) = x

/-- A one-parameter group compatible with W and distance. -/
structure IsometricOrbit (X : Type*) [MetricSpace X] [WSpace X] where
  act : ℂ → X → X
  cont (x : X) : Continuous (fun z => act z x)
  iso (z : ℂ) : Isometry (act z)
  walk (z : ℂ) : WMap (act z)
  rule (z w : ℂ) (x : X) : act z (act w x) = act (z+w) x
  base (x : X) : act 0 x = x

namespace IsometricOrbit

variable (R : IsometricOrbit X)

def loop (δ : ℝ) (x : X) : C(Circle, X) :=
  ⟨fun v => R.act ((δ : ℂ) * v) x, (R.cont x).comp (by fun_prop)⟩

def frame (x : X) (δ : ℝ) : ℕ → X
  | 0 => x
  | n+1 => wCenter (R.loop δ (frame x δ n))

def Almost (x : X) (r η : ℝ) : Prop :=
  ∃ G : ℂ → X, WHolo G D ∧ ∀ z ∈ D, dist (R.act (r*z) x) (G z) ≤ η

end IsometricOrbit

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Penalty
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open CAT MeasureTheory
open scoped unitInterval

namespace Hull

variable {W V : Type*} [TopologicalSpace W] [TopologicalSpace V]
variable {X Y : Type*} [MetricSpace X] [Space X] [WSpace X]
    [MetricSpace Y] [Space Y] [WSpace Y]
variable (H : Hull W) (G : Hull V)

structure Meter (φ : W → ℝ) : Prop where
  nonneg (p) : 0 ≤ φ p
  continuous : Continuous φ
  convex (p q t) : φ (H.mix p q t) ≤ (1 - t : ℝ) * φ p + t * φ q
  submean (u : C(Circle, W)) :
    φ (H.center u) ≤ ∫ z, φ (u z) ∂circleMeasure

end Hull

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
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

variable {K S}

/-- Sampling frames with fixed degree assignment. -/
def sampleFrame (u : Ultrafilter ι) (d : I → ℕ) (F : ι → Matrix.GeneralLinearGroup I ℂ) :
    Frame I (UltraGerm u ℂ) where
  degree := d
  basis :=
    ⟨matrixGerm u (fun i => (F i).val), matrixGerm u (fun i => ((F i)⁻¹).val),
      by rw [← matrixGerm_mul]; simpa only [← Units.val_mul, mul_inv_cancel, Units.val_one] using
        matrixGerm_one (I := I) (A := ℂ) u,
      by rw [← matrixGerm_mul]; simpa only [← Units.val_mul, inv_mul_cancel, Units.val_one] using
        matrixGerm_one (I := I) (A := ℂ) u⟩

/-- Sampling the framed flag over an arc. -/
def trail (u : Ultrafilter ι) (A : Arc I) (z : ι → ℂ) : Frame I (UltraGerm u ℂ) :=
  sampleFrame u A.degree (fun i => A.basis (z i))

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_TwoStep
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PolyAction Matrix Groups Module Specialization MovingFlags
open Fintype (card)

variable {I J K F : Type*} [Fintype I] [Fintype J] [Field K] [Field F]
  [DecidableEq I] [DecidableEq J]

/-- Frame for a single crease jumping up to ⊤ at depth m. -/
structure TwoStep (S : Submodule K (I → K)) (m : ℕ) (A : Frame I K) : Prop where
  levels : ∀ i, A.degree i = 0 ∨ A.degree i = m
  size : (Finset.univ.filter (fun i => A.degree i = 0)).card = finrank K S
  atZero : ∀ v, A.Mem 0 v ↔ v ∈ S

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_DegreeSum
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PolyAction Matrix Groups Specialization MovingFlags ArithmeticPlane MomentPacking
open Fintype (card)

section Flat

variable {I : Type} [Fintype I] [DecidableEq I]
  {D : Type} {u : Ultrafilter D}
  {k s : LogScale u} {N b d m : ℕ}

/-- Flat profiles, with all weight and dormancy data trivialized. -/
def flat (w e : ℕ) (A : Frame I (UltraGerm u ℂ)) : Profile u I :=
  ⟨fun _ => w, A, ⟨fun _ => e,1⟩⟩

def oneRow (u : Ultrafilter D) (b d : ℕ) : Profile u Unit :=
  flat b (b+d) ⟨fun _ => 0,1⟩

end Flat

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_ErrorBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Numeric budget for the Leakage Cauchy bound
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Filter
open scoped Topology

theorem exists_errorBudget {η t : ℝ} (hη : 0 < η) (ht : 0 < t) :
    ∃ ζ > 0, ∀ T > 0, ∀ B > 0, ∃ τ > 0, ErrorBudget η t T B ζ τ τ := by
  have d := tendsto_const_div_atTop_nhds_zero_nat (2*t)
  have conv : Tendsto (fun n : ℕ =>
      8*t * Real.sqrt ((2*t/n) / η)) atTop (𝓝 0) := by
    simpa using (d.div_const η).sqrt.const_mul (8*t)
  obtain ⟨n,hn,hδ,hcost⟩ :=
    ((eventually_gt_atTop 0).and <| (d.eventually (gt_mem_nhds hη)).and
      (conv.eventually (ge_mem_nhds hη))).exists
  let ζ := η / 2000 / n
  have hζ : 0 < ζ := by unfold ζ; positivity
  refine ⟨ζ, hζ, fun T hT B hB => ?_⟩
  let cost (τ : ℝ) := (n:ℝ) * returnCost B T ζ τ τ
  have hc : Continuous cost := by unfold cost returnCost; fun_prop
  have h0 : cost 0 < η := by
    simp [cost, returnCost, ζ]
    field_simp
    linarith
  obtain ⟨τ,hτ,hr⟩ :=
    ((show ∀ᶠ τ in 𝓝[>] (0:ℝ), 0 < τ from self_mem_nhdsWithin).and
     ((hc.tendsto 0).mono_left nhdsWithin_le_nhds |>.eventually (ge_mem_nhds h0))).exists

  refine ⟨τ,hτ,hη,ht,hT,hB,hζ,hτ,hτ,n,2*t/n,hn,by positivity,hδ,by field_simp,?_,hr⟩
  unfold shrinkCost
  rw [← mul_assoc, show (n:ℝ)*(4*(2*t/n)) = 8*t by field_simp; ring]
  exact hcost
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section
variable (σ : Arch) (z : ℂ)

variable (A B : Matrix ι κ ℂ[X])

lemma run_mul [Fintype κ] (B : Matrix κ ν ℂ[X]) :
    run σ z (A * B) = run σ z A * run σ z B :=
  Matrix.map_mul
lemma run_kronecker (B : Matrix ν ρ ℂ[X]) :
    run σ z (A ⊗ₖ B) = run σ z A ⊗ₖ run σ z B := by
  ext i j; exact map_mul (eval₂RingHom _ _) _ _
lemma run_submatrix (f : ν → ι) (g : ρ → κ) :
    run σ z (A.submatrix f g) = (run σ z A).submatrix f g := rfl

lemma run_at_apply :
    run σ (σ z) A = (A.map (eval z)).map σ := by
  ext i j; exact eval₂_at_apply σ.toAlgHom.toRingHom z

end

variable [Fintype ι] [Fintype κ] [DecidableEq κ]
variable [Fintype ν] [Fintype ρ] [DecidableEq ρ]

def MeanBound (μ : Law) (b : ℝ) (A : Matrix ι κ ℂ) : Prop :=
  MeanMajorant μ b (fun v c => LocalBound v c A)

variable {μ : Law} {v : Place} {b c : ℝ} {d e : ℕ}

namespace LocalPolyBound
variable {A B : Matrix ι κ ℂ[X]}

lemma arch {σ} (h : LocalPolyBound (.arch σ) d b A)
    (z) (hz : ‖z‖ ≤ 1) : ‖run σ z A‖ ≤ Real.exp b := by
  obtain ⟨x,rfl⟩ := σ.surjective z
  rw [run_at_apply]
  exact h.eval x hz

end LocalPolyBound

end OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Height
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Targets for evaluation, and scalar height -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

namespace FinitePlace

instance instIsAlgClosedΩ (v : FinitePlace) : IsAlgClosed v.Ω := inferInstanceAs (IsAlgClosed ℂ)
instance instCharZeroΩ (v : FinitePlace) : CharZero v.Ω := inferInstanceAs (CharZero ℂ)

instance instIsUltrametricDistΩ (v : FinitePlace) : IsUltrametricDist v.Ω where
  dist_triangle_max x y z := by
    simp only [dist_eq_norm_sub]
    rw [← sub_add_sub_cancel x y z]
    exact v.nonarch ..

end FinitePlace

namespace Place

instance instIsAlgClosedΩ (v : Place) : IsAlgClosed v.Ω := by cases v <;> infer_instance
instance instCharZeroΩ (v : Place) : CharZero v.Ω := by cases v <;> infer_instance

instance instIsUltrametricDistΩFin (v : FinitePlace) : IsUltrametricDist (fin v).Ω := inferInstanceAs (IsUltrametricDist v.Ω)

end Place

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_HeightClosure
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Clearing height budgets by closure properties

Functions of a place and of parameters (samples) are managed
if bounded with expense of mean O(1+height(center)) uniformly;
place-expense can depend only on the center (zone) and the place.
Managed quantities form an integrally closed-in-ambient-ring
subalgebra in the sense of the `roots` lemma below. At full samples
(center and place, no restrictions), complex-valued functions of the
center alone can furthermore be inverted, by product formula.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build
open Places Real Polynomial

structure Fund (b : ℂ → Place → ℝ) : Prop where
  nonneg (t v) : 0 ≤ b t v
  light (t) : Light (b t)
  bound : ∃ C, 0 ≤ C ∧ ∀ (t) (μ : Law), μ.mean (b t) ≤ C * (1 + μ.h t)

variable {b c : ℂ → Place → ℝ}

lemma Fund.a : Fund (fun _ v => v.a) where
  nonneg _ := Place.a_nonneg
  light _ := .a
  bound := ⟨1, zero_le_one, fun t μ => by simpa using μ.h_nonneg t⟩

lemma Fund.add (hb : Fund b) (hc : Fund c) : Fund (fun t v => b t v + c t v) where
  nonneg t v := add_nonneg (hb.nonneg t v) (hc.nonneg t v)
  light t := (hb.light t).add (hc.light t)
  bound := by
    obtain ⟨B,hB,h⟩ := hb.bound; obtain ⟨C,hC,k⟩ := hc.bound
    refine ⟨B+C, add_nonneg hB hC, fun t μ => ?_⟩
    rw [mean_add, add_mul]
    exact add_le_add (h ..) (k ..)

variable {S T : Type*}

def BoundBy (s : S → ℂ × Place) (b : ℂ → Place → ℝ) (x : S → ℂ) : Prop :=
  ∀ i, (s i).2.abv (x i) ≤ exp (b (s i).1 (s i).2)

def Managed (s : S → ℂ × Place) (x : S → ℂ) : Prop :=
  ∃ b, Fund b ∧ BoundBy s b x

variable {s : S → ℂ × Place} {x y : S → ℂ}

lemma BoundBy.mono (h : BoundBy s b x) (le : ∀ t v, b t v ≤ c t v) : BoundBy s c x :=
  fun i => (h i).trans (exp_le_exp.mpr (le ..))

namespace Managed

lemma small (h : ∀ i, (s i).2.abv (x i) ≤ 1) : Managed s x :=
  ⟨_,.a,fun i => (h i).trans (one_le_exp_iff.mpr (Place.a_nonneg _))⟩

lemma zero : Managed s (fun _ => 0) := small (by simp)
lemma one : Managed s (fun _ => 1) := small (by simp)

lemma neg (h : Managed s x) : Managed s (fun i => -x i) := by
  obtain ⟨_,hb,b⟩ := h; exact ⟨_,hb,fun i => by simpa using b i⟩

lemma mul (h : Managed s x) (k : Managed s y) : Managed s (fun i => x i * y i) := by
  obtain ⟨_,hb,b⟩ := h; obtain ⟨_,hc,c⟩ := k
  exact ⟨_,hb.add hc,fun i => Place.mul_le _ (b i) (c i)⟩

lemma add (h : Managed s x) (k : Managed s y) : Managed s (fun i => x i + y i) := by
  obtain ⟨b,hb,h⟩ := h; obtain ⟨c,hc,k⟩ := k
  refine ⟨_, Fund.a.add (hb.add hc), fun i => ?_⟩
  let both t v := b t v + c t v
  have b' : BoundBy s both x := h.mono fun t v => le_add_of_nonneg_right (hc.nonneg t v)
  have c' : BoundBy s both y := k.mono fun t v => le_add_of_nonneg_left (hb.nonneg t v)
  refine (Place.add_le _ (b' i) (c' i)).trans (exp_le_exp.mpr (add_le_add ?_ le_rfl))
  exact mul_le_of_le_one_right (Place.a_nonneg _)
    (by linarith [log_le_sub_one_of_pos (show (0:ℝ)<2 by norm_num)])

def ring (s : S → ℂ × Place) : Subring (S → ℂ) where
  carrier := {x | Managed s x}
  add_mem' := add
  mul_mem' := mul
  neg_mem' := neg
  zero_mem' := zero
  one_mem' := one

abbrev Full (z : ℂ → ℂ) := Managed id (fun i : ℂ × Place => z i.1)

end Managed
end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_LocalBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Local bounds, truncated series at a place -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build

universe u

open Curves PowerSeries Places Real

variable {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ}
  {A : Cover L}
  {Z : Type u}
variable {v : Place} {b c h : ℝ} {M : ℕ}

def Safe (v : Place) (M : ℕ) (b : ℝ) (f : ℂ⟦X⟧) : Prop :=
  ∀ n ≤ M, v.abv (coeff n f) ≤ exp b

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Radii
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Managed radii for ordinary disks; section bounds -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build

open Curves Places Real

variable {v : Place} {S : Type*} {s : S → ℂ × Place}
variable {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ}
  {A : Cover L}

abbrev pe (L : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ) (z : ℂ) := L.d.eval₂ (algebraMap ℚ ℂ) z

structure Radius (L : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ) (r : ℂ → Place → ℝ) : Prop extends Fund r where
  lower {t : ℂ} {v : Place} (ht : pe L t ≠ 0)
    {y : ℂ} (hy : v.abv (y-t) < exp (-r t v)) :
      exp (-r t v) ≤ v.abv (pe L y)

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Spectrum
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Local spectral estimates and height cost -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build

open Curves Places Real

universe u
variable {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℚ}
  {A : Cover L}
  {Z : Type u}
variable {g : ℕ} {b c : ℝ}

def ht (x : ℂ) (v : Place) := max (v.log x) 0

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic.Build
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_HeightBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def HeightBound (μ : Places.Law) (c : ℝ) (A : Matrix X Y ℂ) : Prop :=
  MatrixHeight.MeanBound μ c A

/-! ## Validity -/

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_BoundedObject
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type}

variable {I J L : Type} [Fintype I] [DecidableEq I]
  [Fintype J] [DecidableEq J] [Fintype L] [DecidableEq L]

namespace BoundedObject

/-- Real entries. -/
def RealEntries {I J : Type} {u : Ultrafilter ι} (g : Matrix J I (UltraGerm u ℂ)) : Prop :=
  ∀ j i, ∃ f : ι → ℝ, g j i = seqGerm u (fun k => (f k : ℂ))

end BoundedObject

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

variable {K S : LogScale u}
variable [Fintype I] [Fintype J] [Fintype P] [DecidableEq I] [DecidableEq J] [DecidableEq P]

/-! ## Constructing dials -/

/-- Passing sequence of units to germs. -/
def unitGerm (u : Ultrafilter ι) {R : Type*} [Monoid R] (x : ι → Rˣ) : (UltraGerm u R)ˣ :=
  ⟨seqGerm u (fun i => (x i).val), seqGerm u (fun i => ((x i)⁻¹).val),
    Germ.coe_eq.mpr (.of_forall fun i => Units.mul_inv (x i)),
    Germ.coe_eq.mpr (.of_forall fun i => Units.inv_mul (x i))⟩

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Decay
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace LogScale

variable (S : LogScale u)

def shade (c : ℝ) : UltraGerm u ℂ :=
  seqGerm u (fun i => (Real.exp (-c * S.height i) : ℂ))

end LogScale

/-! ## The two modes in scaled coordinates

For each of the two modes (active/dormant) we have a "shade" function,
allowing us to multiply by small scalars to obtain subpower matrices even
when the profile uses bigger ones. The dormant shade is just unity, since
we have better frame control.
-/

namespace Mode

open Specialization

variable (m : Mode) (K S : LogScale u)

def shade (m : Mode) (S : LogScale u) (a : ℝ) : UltraGerm u ℂ :=
  match m with
  | .active => S.shade a
  | .dormant => 1

/-- Allowed error. -/
def Noise (m : Mode) (K S : LogScale u) (x : UltraGerm u ℂ) : Prop :=
  match m with
  | .active => K.Tiny x
  | .dormant => S.Low x

variable {K S}

variable {m}

variable [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]

/-- Ready to use a scaled frame if multiplying by this shade works. -/
def Ready (m : Mode) (K S : LogScale u) (a : ℝ) (g : GL I (UltraGerm u ℂ)) : Prop :=
  0 < a ∧ K.log.All .sub (m.shade S a • g.val) ∧ K.log.All .sub (m.shade S a • g⁻¹.val)

/-- Scaled arrow criterion. -/
structure Arrow (m : Mode) (K S : LogScale u)
    (F : Frame I (UltraGerm u ℂ)) (G : Frame J (UltraGerm u ℂ))
    (M : Matrix J I (UltraGerm u ℂ)) : Prop where
  bound : K.log.All .sub M
  noise : ∀ i j, F.degree j < G.degree i → m.Noise K S (F.Twist G M i j)

/-- Original frame. -/
def frame (m : Mode) (X : Profile u I) : Frame I (UltraGerm u ℂ) :=
  match m with
  | .active => X.act
  | .dormant => X.dorm

end Mode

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

def still (ι : Type*) : DiscPoints ι := fun _ => ⟨0, mem_closedBall_self zero_le_one⟩

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Orbit_Sheet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kummer orbits on approximating sheets

Here is our sheet comparison interface, tailored to the affine argument
for logarithms. Think of the affine subgroup in the appendix as a
plane through zero (use coordinates `(a - 1, b)` on the affine group,
with `a` associated to the `τ` component). The plane is encoded here via
the matrix `W`.

* Logarithm vector lies on plane by definition; the substitute comparison
  vector lies on it too by the gap argument.
* On a grid in the plane, we give returns at the center to arbitrarily
  deep finite levels, by Kummer theory. No second (coarser) approximation
  scale is needed for logarithms.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Orbit

open PolynomialGap Metric Filter

variable {ι : Type}

local notation "τ" => 2 * (Real.pi : ℂ) * Complex.I

variable {t : Type} {m : ℕ} [Fintype t] {x : t → ℂ} {idx : Fin m → t}

/-- One of the resulting orbit charts at a favorable scale.
`z` and `y` are slots in the joint sheet tuple; `none` denotes
the `τ` component. `R` bounds the plane coefficients. -/
structure SheetOrbit (S : Family x idx) (z y : Option ι → t) (n R : ℕ) where
  J : Finset ι
  p : ℕ
  pos : 0 < p
  even : Even p
  bound : p ≤ R
  W : Matrix (Option ι) (Option (↥J)) ℤ
  height (i j) : (W i j).natAbs ≤ R
  pivot (j) : W (col J j) j = p
  offdiag {j j'} : j ≠ j' → W (col J j) j' = 0
  L : (Fin m → ℂ) → Option ι → ℂ
  analytic (i) : AnalyticOnNhd ℂ (fun A ↦ L A i) (ball (x ∘ idx) (S.r n))
  exponential {A} : A ∈ ball (x ∘ idx) (S.r n) → ∀ i, Complex.exp (L A i) = S.w n A (y i)
  period {A} : A ∈ ball (x ∘ idx) (S.r n) → L A none = τ
  close {A} : A ∈ ball (x ∘ idx) (S.r n) → ∀ i,
    dist (L A i) (x (z i)) ≤ Real.exp (- ((S.k n : ℝ) ^ (1 + S.ξ / 2)))
  logs {A} : A ∈ ball (x ∘ idx) (S.r n) → ∀ i,
    (p : ℂ) * L A i = ∑ j, (W i j : ℂ) * L A (col J j)
  algebraic {A} : A ∈ ball (x ∘ idx) (S.r n) → ∀ i,
    (p : ℂ) * S.w n A (z i) = ∑ j, (W i j : ℂ) * S.w n A (z (col J j))
  /-- At the center `x ∘ idx`, loops with prescribed inverse-affine
  action on zero. -/
  loop (u : Option (↥J) → ℤ) (d : ℕ) :
    ∃ σ : Gal(ℂ/ℚ), (∀ i, σ (S.w n (x ∘ idx) i) = S.w n (x ∘ idx) i) ∧
      ∀ i, σ (Complex.exp ((L (x ∘ idx) i + τ * (W.mulVec u i : ℂ)) / 2 ^ d)) =
        Complex.exp (L (x ∘ idx) i / 2 ^ d)

/-- At all sufficiently large scales, an orbit chart, with plane
coefficients polynomial in the sheet complexity. -/
class SheetOrbits : Prop where
  has {ι t : Type} [Fintype ι] [Fintype t] {x : t → ℂ}
      {m : ℕ} {idx : Fin m → t} (S : Family x idx) (z y : Option ι → t)
      (period : x (z none) = τ)
      (he : ∀ i, Complex.exp (x (z i)) = x (y i)) :
    ∃ C : ℕ, ∀ᶠ n in atTop, Nonempty (SheetOrbit S z y n ((2 * S.H n) ^ C))

end OAI.NumberTheory.Transcendence.Schanuel.Orbit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Orbit_LogPlane
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The affine plane

Here we stay at the sheet center. Take the basis obtained by the
arithmetic argument and write the remaining logarithms via linear
combinations. Include the period coordinate `τ` to account for
torsion and lift ambiguities. With a bounded common denominator
`p` we get integer linear expressions giving `p` times the log vector.

The resulting matrix `W` will encode a plane for `SheetOrbit`.
Here we obtain the `loop` property: for translations along the
columns, the finite-level exponential lifts transport to the
translated lifts by Galois.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Orbit

open Complex

variable {ι : Type}

local notation "τ" => tatePeriod

/-- Presentation of a logarithmic plane, at one point.
Here the loop is phrased in the forward direction. -/
structure Plan (F : IntermediateField ℚ ℂ) (L : Option ι → ℂ) (J : Finset ι)
    (R : ℕ) where
  p : ℕ
  pos : 0 < p
  even : Even p
  bound : p ≤ R
  W : Matrix (Option ι) (Option (↥J)) ℤ
  height (i j) : (W i j).natAbs ≤ R
  pivot (j) : W (col J j) j = p
  offdiag {j j'} : j ≠ j' → W (col J j) j' = 0
  logs (i) : (p : ℂ) * L i = ∑ j, (W i j : ℂ) * L (col J j)
  shift (u : Option (↥J) → ℤ) (d : ℕ) :
    ∃ σ : Gal(ℂ/F), ∀ i, σ (exp (L i / 2 ^ d)) =
      exp ((L i + τ * (W.mulVec u i : ℂ)) / 2 ^ d)

end OAI.NumberTheory.Transcendence.Schanuel.Orbit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Term
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Terms for the arithmetic tests

Very lightweight lattice syntax. Because shifts commute with meets and joins,
we store them at the leaves.

Our tests will supply the leaves by acting by polynomial gates on basic wires.
Here we just set up the syntax and the polynomial gates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

namespace Term

variable {α β γ X Y Z : Type*}

section
variable [Min X] [Max X] [Min Y] [Max Y]
  {s : ℝ → X → X} {s' : ℝ → Y → Y}

theorem interp_map (g : α → β) (f : β → X) (u : Term α) :
    (u.map g).interp f s = u.interp (f ∘ g) s := by induction u <;> simp [*]

theorem map_interp {f : α → X} {f' : α → Y} (g : X → Y)
    (mi : ∀ x y, g (x ⊓ y) = g x ⊓ g y)
    (ma : ∀ x y, g (x ⊔ y) = g x ⊔ g y)
    (sh : ∀ t x, g (s t x) = s' t (g x))
    (u : Term α) (h : ∀ a ∈ u.support, g (f a) = f' a) :
    g (u.interp f s) = u.interp f' s' := by
  induction u with
  | leaf a => simp [sh, h a (by simp)]
  | sup u v ihu ihv | inf u v ihu ihv =>
    simp only [interp, mi, ma, ihu (fun a ha => h _ (by simp [ha])), ihv (fun a ha => h _ (by simp [ha]))]

theorem interp_bump (f : α → X) (t : ℝ) (u : Term α)
    (mi : ∀ x y, s t (x ⊓ y) = s t x ⊓ s t y)
    (ma : ∀ x y, s t (x ⊔ y) = s t x ⊔ s t y)
    (add : ∀ v x, s (v+t) x = s t (s v x)) :
    (u.bump t).interp f s = s t (u.interp f s) := by induction u <;> simp [*]

end
end Term

/-! ## Polynomial gates -/

variable {X Y : Type*} [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]

def eval (z : ℂ) : PolyGate X →* (Matrix X X ℂ)ˣ :=
  Units.map (Polynomial.evalRingHom z).mapMatrix.toMonoidHom
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Polynomial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_pow _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic gates in pairing

`Usable`: admissibility predicate for unary arithmetic activations, polynomial
families of inexpensive adelic height and limited bandwidth. Stable under the local
operations needed in pairing.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Filter Places Calibration
open scoped Kronecker

namespace PolyGate

variable {X Y : Type} [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]

def par (g : PolyGate X) (h : PolyGate Y) : PolyGate (X × Y) :=
  Matrix.GeneralLinearGroup.kronecker g h

theorem par_val (g : PolyGate X) (h : PolyGate Y) :
    (par g h).val = g.val ⊗ₖ h.val := rfl

def reindex (e : X ≃ Y) : PolyGate X →* PolyGate Y :=
  Units.map (Matrix.reindexRingEquiv _ e).toMonoidHom

theorem reindex_val (e : X ≃ Y) (g : PolyGate X) :
    (reindex e g).val = g.val.submatrix e.symm e.symm := rfl

def conj (σ : Arch) : PolyGate X →* PolyGate X :=
  Matrix.GeneralLinearGroup.map (Polynomial.mapRingHom σ.toAlgHom.toRingHom)

theorem eval_conj (z : ℂ) (σ : Arch) (g : PolyGate X) :
    (eval z (conj σ g)).val = MatrixHeight.run σ z g.val := by
  ext i j
  exact (Polynomial.eval₂_eq_eval_map σ.toAlgHom.toRingHom).symm

theorem natDegree_conj_le (σ : Arch) (g : PolyGate X) (i j : X) :
    ((conj σ g).val i j).natDegree ≤ (g.val i j).natDegree :=
  Polynomial.natDegree_map_le

end PolyGate

namespace Usable

variable {p : Plan} {w : Waist p} {X Y : Rack}

lemma inv {g : Program X} (h : Usable w X g) :
    Usable w X (fun n b => (g n b)⁻¹) := by
  obtain ⟨d, c, db, cb, hp⟩ := h
  exact ⟨d, c, db, cb, hp.mono fun _ hn => hn.mono fun _ hb => by simpa using hb.symm⟩

end Usable

/-!
## Uniform bounds for usable programs

Given any finite list, extract common witnesses by using these standard caps.
-/

variable {p : Plan}

def lanes (w : Waist p) (R : ℝ) (n b : ℕ) : ℕ := ⌊R / (p.t n b * w.S n)⌋₊

def tariff (p : Plan) (R : ℝ) (n b : ℕ) : ℝ :=
    R * p.h n ^ 3 / p.K n / p.t n b

theorem lanes_le (w : Waist p) {R : ℝ} (h : 0 ≤ R) (n b : ℕ) :
    p.t n b * w.S n * lanes w R n b ≤ R := by
  have t := mul_pos (p.t_pos n b) (w.S_pos n)
  exact (le_div_iff₀' t).mp (Nat.floor_le (div_nonneg h t.le))

theorem tariff_cheap (p : Plan) (R : ℝ) : p.Cheap (tariff p R) :=
  ⟨R, .of_forall fun n => .of_forall fun b => (mul_div_cancel₀ _ (p.t_pos n b).ne').le⟩

def Fare (w : Waist p) (R : ℝ) (X : Rack) (g : Program X) (n b : ℕ) : Prop :=
  MatrixHeight.MeanPolyBound (p.μ n) (lanes w R n b) (tariff p R n b) (g n b).val ∧
  MatrixHeight.MeanPolyBound (p.μ n) (lanes w R n b) (tariff p R n b) (g n b)⁻¹.val

variable {w : Waist p} {X : Rack} {g : Program X}

/-! ## Sampling circles -/

open scoped Topology

def Phases.tip (θ : Phases) : Calibration.Phase := limUnder cloud θ

theorem Phases.tendsto_tip (θ : Phases) : Tendsto θ cloud (𝓝 θ.tip) :=
  (cloud.map θ).le_nhds_lim

theorem Phases.tip_const (q : Calibration.Phase) : tip (fun _ => q) = q :=
  tendsto_nhds_unique (tendsto_tip _) tendsto_const_nhds

end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Width
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Width

def blocks (p : Plan) (n : ℕ) : ℕ := ⌈p.h n ^ 2⌉₊

variable (w : Waist p)

def rate (n : ℕ) : ℝ := (w.S n * p.h n)⁻¹

def span (n b : ℕ) : ℕ := ⌈rate w n / p.t n b⌉₊

lemma le_span (n b : ℕ) :
    rate w n ≤ p.t n b * span w n b :=
  (div_le_iff₀' (p.t_pos ..)).mp (Nat.le_ceil _)

abbrev total (n b : ℕ) : ℕ := blocks p n * span w n b

end Width

/-! ## Width and analytic bounds on program gates -/

variable {w : Waist p}
  {X : Rack}

/-- Bounds on a polynomial gate on the closed disk. -/
structure Bound {ι : Type} [Fintype ι] [DecidableEq ι]
    (t d : ℝ) (g : PolyGate ι) : Prop where
  degree : ∀ i j, ((g.val i j).natDegree : ℝ) ≤ d
  norm (z : ℂ) (hz : ‖z‖ ≤ 1) : ‖(eval z g).val‖ ≤ Real.exp (1 / t)
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathProfiles_Basis
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace PathProfiles

open Holonomy

variable {α : Type} [Fintype α] [DecidableEq α]
variable (d : α → ℕ)

/-- Dilation by T^degree. -/
def dil (T : ℂ) : GL α ℂ :=
  if h : T ≠ 0 then gradeUnit (fun i => d i) (Units.mk0 T h) else 1

/-- Move basis, scaling higher degrees more. -/
def move (T : ℂ) (M : GL α ℂ) : GL α ℂ :=
  (dil d T)⁻¹ * M * dil d T

/-! ## Differential -/

open scoped Matrix.Norms.L2Operator

end PathProfiles
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathProfiles_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rescaling the comparison matrix

The degree of a tuple of words is the sum of its lengths. It determines the
diagonal change of basis for the inverse comparison matrix.

Bounds on disks use the scale `H = K √(log K)`. The interpolation scale
`T = K log K` grows faster than `H`, although their logarithms are asymptotic.
Rescaling by `T` makes the horizontal variation tend to zero.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.PathProfiles
open Filter Topology Metric Matrix Holonomy MovingFlags
variable {I : Type} {u : Ultrafilter I} {K S : LogScale u} {α : Type}
variable {p : Pole} {ι : Type} [DecidableEq ι] [Fintype ι] {n N : ℕ}

section limit
open scoped Matrix.Norms.L2Operator
variable [Fintype α] [DecidableEq α] {d : α → ℕ}

def mist (K : LogScale u) (i : I) : ℝ := K.height i * √(K.log.height i)
def high (K : LogScale u) (i : I) : ℝ := K.height i * K.log.height i

end limit

end OAI.NumberTheory.Transcendence.Schanuel.PathProfiles
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathTransport_Composition
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Composition of polynomial matrices

Cost bounds imply that the doubled construction can be realized even when the input
polynomial matrices are singular.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.PathTransport

open Polynomial Matrix Calibration OAI.Analysis.BlockShear OAI.Combinatorics Filter
open scoped Kronecker

abbrev Raw (X : Rack) := ∀ n b, Matrix (X n b) (X n b) (Polynomial ℂ)

variable {p : Plan}

/-- Like `Pairing.Usable`, but without inverse. -/
def Affordable (w : Waist p) (X : Rack) (a : Raw X) : Prop :=
  ∃ d : ℕ → ℕ → ℕ, ∃ c : ℕ → ℕ → ℝ,
    p.Bounded (fun n b => p.t n b * w.S n * d n b) ∧ p.Cheap c ∧
    ∀ᶠ n in p.U, ∀ᶠ b in cloud, MatrixHeight.MeanPolyBound (p.μ n) (d n b) (c n b) (a n b)

abbrev doubles (X : Rack) : Rack := Rack.prod (fun _ => Presentation.Reg.mkOf fun _ => Fin 2) X

variable {w : Waist p} {X Y : Rack}

/-! ## Conjugated execution -/

variable {N J : Type*}

variable {m n : Type*}

/-- Covariance of an edge from a site with twist t to another with twist u. -/
def Covariant (σ : Places.Arch) (u t : Equiv.Perm n)
    (A B : Matrix (m × n) (m × n) (Polynomial ℂ)) : Prop :=
  reindex (Equiv.prodCongr (.refl _) u) (Equiv.prodCongr (.refl _) t)
    (A.map (Polynomial.map σ.toAlgHom.toRingHom)) = B

end OAI.NumberTheory.Transcendence.Schanuel.PathTransport
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathTransport_Modes
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Any positive scaled limit can be realized. -/
theorem exists_count (n : ℕ) {y : ℝ} (hy : 0 < y) :
    ∃ D : ℕ → ℕ+, Tendsto (fun b => p.t n b * (D b : ℝ)) cloud (𝓝 y) := by
  refine ⟨fun b => ⟨⌈y / p.t n b⌉₊, Nat.ceil_pos.2 (div_pos hy (p.t_pos n b))⟩, ?_⟩
  have hg : Tendsto (fun b => y / p.t n b) cloud atTop := by
    simp only [div_eq_mul_inv]
    apply Tendsto.const_mul_atTop hy
    exact tendsto_inv_nhdsGT_zero.comp
      (tendsto_nhdsWithin_iff.mpr ⟨p.t_small n, .of_forall (p.t_pos n)⟩)
  have h := (tendsto_nat_ceil_div_atTop.comp hg).mul_const y
  rw [one_mul] at h
  refine h.congr fun b => ?_
  change (⌈y / p.t n b⌉₊ : ℝ) / (y / p.t n b) * y = _
  rw [div_div_eq_mul_div, div_mul_cancel₀ _ hy.ne', mul_comm]
  rfl

end OAI.NumberTheory.Transcendence.Schanuel.PathTransport
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PhaseTest_Disk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.PhaseTest

open OAI.Analysis.FiniteMean

open Real Metric CAT MeasureTheory

structure DiskPerturbation (X : Type*) (B : ℝ) where
  d : ℂ → X → ℂ
  hol (i : X) : AnalyticOnNhd ℂ (fun z => d z i) (closedBall 0 1)
  zero (i : X) : d 0 i = 0
  budget : ∫ z : Circle, meanSq (d z) ∂circleMeasure ≤ B

variable {X Y : Type*} {B B' : ℝ}

namespace DiskPerturbation

variable (s : DiskPerturbation X B)

def zeroPerturbation (X : Type*) : DiskPerturbation X 0 where
  d _ _ := 0
  hol _ := analyticOnNhd_const
  zero _ := rfl
  budget := by simp [meanSq_zero]

theorem cont (i : X) : Continuous (fun z : Circle => s.d z i) :=
  (s.hol i).continuousOn.comp_continuous continuous_subtype_val
    fun z => sphere_subset_closedBall z.property

theorem continuous_boundaryMeanSq [Finite X] : Continuous (fun z : Circle => meanSq (s.d z)) :=
  continuous_meanSq s.cont

def mono (h : B ≤ B') : DiskPerturbation X B' :=
  ⟨s.d, s.hol, s.zero, s.budget.trans h⟩

def equiv (e : Y ≃ X) : DiskPerturbation Y B where
  d z i := s.d z (e i)
  hol _ := s.hol _
  zero _ := s.zero _
  budget := by simp only [meanSq_equiv]; exact s.budget

def scale (a : ℂ) : DiskPerturbation X (‖a‖ ^ 2 * B) where
  d z i := a * s.d z i
  hol i := analyticOnNhd_const.mul (s.hol i)
  zero i := by rw [s.zero, mul_zero]
  budget := by
    simp only [meanSq_mul, integral_const_mul]
    exact mul_le_mul_of_nonneg_left s.budget (sq_nonneg _)

variable [Finite X] [Nonempty X]

def center : DiskPerturbation X B where
  d z i := s.d z i - mean (s.d z)
  hol i := (s.hol i).sub (analytic_mean s.hol)
  zero i := by rw [show s.d 0 = _ from funext s.zero, mean_zero, sub_self]
  budget := by
    have c : Continuous (fun z : Circle => mean (s.d z)) :=
      (analytic_mean s.hol).continuousOn.comp_continuous continuous_subtype_val
        fun z => sphere_subset_closedBall z.property
    refine le_trans ?_ s.budget
    refine integral_mono ?_ (loop_integrable s.continuous_boundaryMeanSq) (fun z => meanSq_center_le _)
    exact loop_integrable (continuous_meanSq fun i => (s.cont i).sub c)

variable [Finite Y] [Nonempty Y]

def prod (t : DiskPerturbation Y B') : DiskPerturbation (X × Y) (B+B') where
  d z i := s.d z i.1 + t.center.d z i.2
  hol _ := (s.hol _).add (t.center.hol _)
  zero _ := by rw [s.zero, t.center.zero, add_zero]
  budget := by
    have mc z : mean (t.center.d z) = 0 := mean_center _
    simp_rw [meanSq_prod_add _ (mc _)]
    rw [integral_add (loop_integrable s.continuous_boundaryMeanSq) (loop_integrable t.center.continuous_boundaryMeanSq)]
    exact add_le_add s.budget t.center.budget

end DiskPerturbation

theorem integral_meanSq_le [Finite X] [Nonempty X] (p : Circle → X → ℂ)
    (cp : ∀ i, Continuous (fun z => p z i))
    (h : ∀ i, ∫ z, ‖p z i‖ ^ 2 ∂circleMeasure ≤ B) :
    ∫ z, meanSq (p z) ∂circleMeasure ≤ B := by
  let := Fintype.ofFinite X
  simp_rw [meanSq_eq, Finset.expect_eq_sum_div_card]
  rw [integral_div, integral_finsetSum, ← Finset.expect_eq_sum_div_card]
  · exact Finset.expect_le Finset.univ_nonempty fun i _ => h i
  · exact fun i _ => loop_integrable ((cp i).norm.pow _)

open EllipticTwist DiskExit
open scoped UpperHalfPlane

/-- Subtract the value at the center of an analytic disk. -/
def perturbation [Finite X] [Nonempty X] {τ : ℍ} {r ε : ℝ} {p : X → ℂ}
    (P : SimultaneousExit X τ r p B ε) : DiskPerturbation X B where
  d z i := P.d z i - p i
  hol i := (P.hol i).sub analyticOnNhd_const
  zero i := by rw [P.zero, sub_self]
  budget := integral_meanSq_le _
    (fun i => (P.continuous_d i).sub continuous_const) P.moment

/-- Continuous loop with separated approximations on a square grid.
Scaling for k and an extra factor R: spacing ≍ 1/(√k R), budget
≲ 1/R², tolerance ≤ phaseRadius/R. -/
structure LatticeLoop (k R B ε : ℝ) (p : X → ℂ) {Y : Type*} [MetricSpace Y] [Space Y]
    (hit : (X → ℂ) → Y) (miss : Y) where
  perturbation : DiskPerturbation X B
  loop : C(Circle, Y)
  q : Circle → ℝ
  nonneg (z : Circle) : 0 ≤ q z
  cont : Continuous q
  small : ∫ z, q z ∂circleMeasure ≤ ε
  mem (z : Circle) (s : Set Y) (hc : Geoconvex s)
    (hh : ∀ d : X → ℂ,
      (∀ i j, d i ≠ d j → (1/2)/(√k * R) ≤ dist (d i) (d j)) →
      (∀ i, dist (p i + perturbation.d z i) (d i) ≤ phaseRadius k / R) →
      hit d ∈ s)
    (hm : 1/4 < q z → miss ∈ s) : loop z ∈ s

universe u v

/-! ## Budget arithmetic -/

structure CircleIntegralBound (f : Circle → ℝ) (B : ℝ) : Prop where
  cont : Continuous f
  le : ∫ z, f z ∂circleMeasure ≤ B

end OAI.NumberTheory.Transcendence.Schanuel.PhaseTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PhaseTest_GridEntropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy of square-grid quantization

Moment bounds control the entropy of a quantized complex random variable.
They also bound the entropy cost of refining a statistic when possible
values are separated on each fiber.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.PhaseTest

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation Real

variable {Ω : Type*}

/-- Square grid with cell diameter at most `r`. -/
def cell (r : ℝ) (z : ℂ) : ℤ × ℤ :=
  (⌊2 / r * z.re⌋, ⌊2 / r * z.im⌋)

/-- Separated possible values conditional on a statistic. -/
def FiberSeparated {S : Type*} (s : Ω → S) (d : Ω → ℂ) (r : ℝ) : Prop :=
  ∀ x y, s x = s y → d x ≠ d y → r ≤ dist (d x) (d y)

end OAI.NumberTheory.Transcendence.Schanuel.PhaseTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Evaluation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsAlgClosedΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsUltrametricDistΩFin _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Evaluation on a transcendence basis

Extend a weighted polynomial estimate to a full transcendence basis. Finite Fourier projection
first bounds a coefficient by an evaluation, then gives a bound at an algebraically independent
tuple.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

open PolynomialGap Metric IntermediateField MvPolynomial

section
variable {ι : Type}

structure Window (a : ι → ℂ) (B : Set (ι → ℂ)) (C p : ℝ) where
  cost : 0 ≤ C
  frac : p ∈ Set.Icc 0 1
  I : Type
  b : I → ℂ
  tb : IsTranscendenceBasis ℚ b
  sub : Set.range a ⊆ Set.range b
  test (P : MvPolynomial I ℤ) (hp : P ≠ 0) :
    ∃ σ τ : Arch, (∀ i, ‖σ (b i)‖ ≤ Real.exp C) ∧ (∀ i, ‖τ (b i)‖ ≤ Real.exp C) ∧
      (σ ∘ a) ∈ B ∧
      0 ≤ p * (Place.arch σ).log (aeval b P) + (1-p) * (Place.arch τ).log (aeval b P)
end

end OAI.NumberTheory.Transcendence.Schanuel.Places
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_HeightBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height bounds from bounds on generators

A polynomial equation for an element algebraic over a family of bounded generators gives a bound
at each place. Applying the product formula to the leading coefficient bounds the height of the
element.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

variable {ι : Type} {b : ι → ℂ} {C : ℝ}

namespace Box

open scoped MvPolynomialNorm
open MvPolynomial

noncomputable def bill (C : ℝ) (P : MvPolynomial ι ℤ) :=
  ‖P‖ * Real.exp (P.totalDegree * C)

open Arith.Elim

open PolynomialGap

end Box
end OAI.NumberTheory.Transcendence.Schanuel.Places
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_CompactSelection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## A simultaneous selection trick with no measures

Continuous scores f on a compact space of solutions. We can find a
solution with nonnegative score. Furthermore we can simultaneously
saturate all spendable nonpositive penalties, where to score_approx a penalty
it suffices to dominate a score approximately *on adding translates*.

Convolution supplies the additivity trick.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

namespace ScoreSystem

variable {A : Type*} [AddCommMonoid A] {X : Type*} (E : ScoreSystem A X)

/-- Spendable: some sum of translates, up to arbitrarily small
error per term, dominates a score function. -/
def ScoreApprox (f : X → ℝ) : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ (I : Type) (_ : Fintype I) (_ : Nonempty I) (a : I → A), ∃ g ∈ E.score,
      ∀ x, g x ≤ ∑ i, (f (E.shift (a i) x) + ε)

lemma score_approx {f} (h : f ∈ E.score) : E.ScoreApprox f := by
  intro ε he
  exact ⟨Unit, inferInstance, inferInstance, fun _ => 0, f, h, fun x => by simp [E.base, he.le]⟩

lemma add {f g} (hf : E.ScoreApprox f) (hg : E.ScoreApprox g) : E.ScoreApprox (f + g) := by
  intro ε he
  obtain ⟨I,_,_,a,F,hF,fF⟩ := hf _ (half_pos he)
  obtain ⟨J,_,_,b,G,hG,gG⟩ := hg _ (half_pos he)
  refine ⟨I × J, inferInstance, inferInstance, fun p => a p.1 + b p.2,
    (∑ j, F ∘ E.shift (b j)) + ∑ i, G ∘ E.shift (a i),
    E.score.add_mem (E.score.sum_mem fun _ _ => E.stable hF _)
      (E.score.sum_mem fun _ _ => E.stable hG _), fun x => ?_⟩
  simp only [Pi.add_apply, Finset.sum_apply, Function.comp_apply]
  refine (add_le_add (Finset.sum_le_sum fun _ _ => fF _) (Finset.sum_le_sum fun _ _ => gG _)).trans ?_
  rw [Finset.sum_comm, Fintype.sum_prod_type, ← Finset.sum_add_distrib]
  refine Finset.sum_le_sum fun i _ => ?_
  rw [← Finset.sum_add_distrib]
  refine Finset.sum_le_sum fun j _ => ?_
  rw [← E.compose, ← E.compose, add_comm (b j) (a i)]
  exact le_of_eq (by ring)

variable [TopologicalSpace X] [CompactSpace X]

/-- Spendable, continuous, nonpositive. -/
def penalties (E : ScoreSystem A X) : AddSubmonoid (X → ℝ) where
  carrier := {g | E.ScoreApprox g ∧ Continuous g ∧ ∀ x, g x ≤ 0}
  zero_mem' := ⟨E.score_approx E.score.zero_mem, continuous_const, fun _ => le_rfl⟩
  add_mem' hf hg := ⟨E.add hf.1 hg.1, hf.2.1.add hg.2.1,
    fun x => add_nonpos (hf.2.2 x) (hg.2.2 x)⟩

end ScoreSystem

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Invariance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Translation invariant averaging

Equivariant version of the extension principle for a vertical
abelian action. Just average the solution, using an invariant mean.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

variable {A : Type*} [AddCommMonoid A]

namespace Stationary

def scoreSystem (A : Type*) [AddCommMonoid A] : ThermalPrice.ScoreSystem A A where
  shift := (· + ·)
  base := zero_add
  compose := add_assoc
  score := ⊥
  stable := by
    rintro f (rfl : f = 0) a
    exact rfl
  win := by
    rintro f (rfl : f = 0)
    exact ⟨0, le_rfl⟩

end Stationary

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Packet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Places from the approximating sheet

Interface for constructing a product-formula mean with a guaranteed
proportion of the archimedean places realizing requested returns.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

open Orbit PolynomialGap Filter

variable {ι t : Type} [Fintype t] {m : ℕ} {x : t → ℂ} {idx : Fin m → t}
  {S : Family x idx} {z y : Option ι → t} {n R : ℕ}

local notation "τ" => 2 * (Real.pi : ℂ) * Complex.I

def packet (st : SheetOrbit S z y n R) (d : ℕ) (u : Option (↥st.J) → ℤ) : Set Arch :=
  {σ | (σ ∘ (x ∘ idx)) ∈ Metric.ball (x ∘ idx) (S.r n) ∧
    (∀ i, σ (S.w n (x ∘ idx) i) = S.w n (σ ∘ (x ∘ idx)) i) ∧
    (∀ i, σ (Complex.exp
      ((st.L (x ∘ idx) i + τ * (st.W.mulVec u i : ℂ)) / 2^d)) =
      Complex.exp (st.L (σ ∘ (x ∘ idx)) i / 2^d))}

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Mass
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lower bounds for the mass of a packet

Average over conjugates fixing the base to transfer a mass bound for a set of evaluations to the
prescribed packet.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

open Orbit PolynomialGap Metric

variable {ι : Type} {m : ℕ}

variable {t : Type} [Fintype t] {x : t → ℂ} {idx : Fin m → t}
  {S : Family x idx} {z y : Option ι → t} {n R : ℕ}
  (st : SheetOrbit S z y n R) (d : ℕ)

local notation "a" => (x ∘ idx)

def tuple : t ⊕ Option ι → ℂ :=
  Sum.elim (S.w n a) (fun i => Complex.exp (st.L a i / 2^d))

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_OrbitSpan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Short integral vectors from the product formula

If the mean logarithmic cost of a family of conjugates is strictly negative, integral vectors
short at every conjugate span the target.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places.Coupling

open Arith Bornology
open scoped ComplexConjugate

variable {I : Type}

section

def mirror (σ : Arch) : Arch :=
  σ.trans (Complex.conjAe.restrictScalars ℚ)

/-- Orbit dictionary, scaled. -/
def atom (q : I → ℂ) (F : Arch → ℝ) (σ : Arch) : I → ℂ :=
  (Real.exp (-F σ) : ℂ) • (σ ∘ q)

end

end OAI.NumberTheory.Transcendence.Schanuel.Places.Coupling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PolynomialGap_Branch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Opening the sheet

From sufficiently near equations and sufficiently good gaps in a ball,
choose roots. Thanks to transfer they continue to have good gaps.
And as the ball-point varies, they are analytic: the roots are isolated
(and even if repeated, we can apply the implicit function theorem
to the right derivative).
-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap

open OAI.NumberTheory.Transcendence.Arith Elim Real Metric Filter
open scoped Topology

open MvPolynomial
variable {ι : Type} [Fintype ι] {m k H : ℕ} {x : ι → ℂ} {idx : Fin m → ι}

/-! ## Transport to the ball

The gap is stable, as is very small value, because of very small radius.
-/

noncomputable def radius (k : ℕ) (ξ : ℝ) := exp (-amp k (1 + 4*ξ))

end OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap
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

section

variable {X Y Z : Type}

variable [Fintype Y]

lemma mul_probe (f : X → Y) (M : Matrix Z Y ℂ) :
    M * (probe f)ᵀ = M.submatrix id f :=
  transpose_injective (by rw [transpose_mul, transpose_transpose, probe_mul]; rfl)

end

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_RowBlocks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem cut_eq : cut K X L Y =
    PP.zip K X L Y ∘ Sum.inl ∘ cutEqv K X L Y := by
  funext z
  rcases z with (⟨(_|_),_⟩|_) <;> rfl

theorem cut_injective : Injective (cut K X L Y) := by
  rw [cut_eq]
  exact (PP.zip ..).injective.comp (Sum.inl_injective.comp (cutEqv ..).injective)
end TensorBound
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Recurrence_Projection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero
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

variable {X Y A : Type*} [MetricSpace X] [Space X] [MetricSpace Y] [Space Y]

section

def orbit (T : A → X → X) (x : X) : Set X := Set.range (Tree.run T chord x)

structure Stable (T : A → X → X) (x : X) : Prop where
  contract (a : A) (v w : X) : dist (T a v) (T a w) ≤ dist v w
  nonempty : (fixed T).Nonempty
  complete : IsComplete (closure (orbit T x))

end

variable {T : A → X → X} {S : A → Y → Y} {x : X} {y : Y}

section prod
open WithLp

local notation "Z" => WithLp 2 (X × Y)

omit [Space X] [Space Y] in
theorem sq (p q : Z) :
    dist p q ^ 2 = dist p.fst q.fst ^ 2 + dist p.snd q.snd ^ 2 := by
  rw [prod_dist_eq_add (by norm_num)]
  norm_num
  rw [← Real.sqrt_eq_rpow, Real.sq_sqrt (by positivity)]

local instance instSpaceWithLpOfNatENNRealProd : Space Z where
  segment p q t := by
    refine ⟨toLp _ (chord p.fst q.fst t, chord p.snd q.snd t), ?_⟩
    intro r
    simp [sq]
    linear_combination cn p.fst q.fst t r.fst + cn p.snd q.snd t r.snd

end prod

end
end OAI.NumberTheory.Transcendence.Schanuel.Recurrence
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

section hom

variable {α : Type} {n m : ℕ}

namespace Line

def low (h : m ≤ n) : Line n →+ Line m :=
  AddMonoidHom.prodMap (Bits.low h).toAddMonoidHom (Bits.low h).toAddMonoidHom

end Line

namespace ComplexDigits

def low (h : m ≤ n) : ComplexDigits n α →+ ComplexDigits m α :=
  AddMonoidHom.pi fun i => (Line.low h).comp (Pi.evalAddMonoidHom _ i)

end ComplexDigits

end hom

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_MatrixAction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_intCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_natCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inr _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_value _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_value _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.value_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exact matrix actions on complex digit labels

Act on columns, on the left. For the wire map given by M,
reduce to our band `b` bits; the induced label map is therefore
`act Mᵀ` after reduction (pullback).
For invertible M this gives a forward label permutation via
inverse transpose, called `dual`.

Use `iAct b`, `pAct b` over ℤ and ℤ_[2], similarly
`iDual b`, `pDual b`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits

open Matrix Groups

variable {b : ℕ} {ι κ ρ : Type}

section

variable [Fintype κ]

lemma act_fst (M : Matrix ι κ (Bits b)) (x : ComplexDigits b κ) (i : ι) :
    (act M x i).1 = (M *ᵥ (fun k => (x k).1)) i := rfl

lemma act_snd (M : Matrix ι κ (Bits b)) (x : ComplexDigits b κ) (i : ι) :
    (act M x i).2 = (M *ᵥ (fun k => (x k).2)) i := rfl

lemma act_mul [Fintype ρ] (M : Matrix ι κ (Bits b)) (N : Matrix κ ρ (Bits b)) (x : ComplexDigits b ρ) :
    act (M*N) x = act M (act N x) := by
  ext <;> simp [act_fst, act_snd, mulVec_mulVec]

variable [DecidableEq κ]

lemma act_one (x : ComplexDigits b κ) : act (1 : Matrix κ κ _) x = x := by
  ext <;> simp [act_fst, act_snd]

def perm : GL κ (Bits b) →* Equiv.Perm (ComplexDigits b κ) where
  toFun M :=
    { toFun := act M.val
      invFun := act M⁻¹.val
      left_inv x := by simp [← act_mul, act_one]
      right_inv x := by simp [← act_mul, act_one] }
  map_one' := Equiv.ext act_one
  map_mul' M N := Equiv.ext (act_mul M.val N.val)

def dual : GL κ (Bits b) →* Equiv.Perm (ComplexDigits b κ) :=
  perm.comp glDual

end

section

variable (b) [Fintype κ]

variable {b}

variable [DecidableEq κ]

variable (b)

def iDual : GL κ ℤ →* Equiv.Perm (ComplexDigits b κ) :=
  dual.comp (GeneralLinearGroup.map (Int.castRingHom _))

end

section

variable (b) [Fintype κ]

def pAct (M : Matrix ι κ ℤ_[2]) : ComplexDigits b κ →+ ComplexDigits b ι :=
  act (M.map (PadicInt.toZModPow b))

variable {b}

variable [DecidableEq κ]

variable (b)

def pDual : GL κ ℤ_[2] →* Equiv.Perm (ComplexDigits b κ) :=
  dual.comp (GeneralLinearGroup.map (PadicInt.toZModPow b))

end

end OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_Gram
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def singleSVD (c : ℂ) : LogSVD (r.shear c) :=
  LogSVD.choose _ (Matrix.mulVec_surjective_iff_exists_right_inverse.mpr
    ⟨_, r.inverse_shear c⟩)

end OffDiagonal

end OAI.NumberTheory.Transcendence.Schanuel.Shear
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Monotonicity of circle centers. -/
class WOrder (X : Type*) [MetricSpace X] [WSpace X] [Preorder X] : Prop where
  wCenter_mono {u v : C(Circle, X)} : (∀ z, u z ≤ v z) → wCenter u ≤ wCenter v

export WOrder (wCenter_mono)

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Signs_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Elementary lemmas on resolution and rise matrices. -/

section

namespace OAI.NumberTheory.Transcendence.Schanuel.Signs

open OAI.Analysis.MatrixNorm

open Filter MovingFlags Growth
open scoped Alphabet

variable {ι α : Type}

section

variable {R : Type*}

@[simp] theorem rise_zero [One R] [Zero R] : rise (0 : R) = 1 :=
  Matrix.fromBlocks_one

@[simp] theorem rise_mul [Semiring R] (z w : R) :
    rise z * rise w = rise (z+w) := by
  simp only [rise, Matrix.fromBlocks_multiply, Matrix.mul_zero, Matrix.zero_mul, Matrix.mul_one,
    Matrix.one_mul, add_zero, zero_add]
  rw [add_comm]
  rfl

end

end OAI.NumberTheory.Transcendence.Schanuel.Signs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Profiles
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Profiles of fixed frames and arcs

Fix the dormant frame and use its degrees as weights. The active frame is either fixed or
evaluated along an arc. Strict integral maps in the active coordinates induce strict maps of
profiles when they preserve degree in the dormant coordinates. For the arc estimates the
parameters approach zero with radii bounded below by `exp (-S)`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Specialization.Variation

open Filter Topology MovingFlags Matrix
open scoped Matrix.Norms.Operator

variable {ι I J : Type*} [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
variable {u : Ultrafilter ι} {K S : LogScale u}

/-- LimitEmbedding an active flag with fixed weight/dormant frame. -/
def ofFrames (u : Ultrafilter ι) (G : Frame I ℂ) (F : Frame I (UltraGerm u ℂ)) : Profile u I :=
  ⟨G.degree, F, G.map (constGerm u)⟩

def still (u : Ultrafilter ι) (G F : Frame I ℂ) : Profile u I :=
  ofFrames u G (F.map (constGerm u))

def alongArc (u : Ultrafilter ι) (G : Frame I ℂ) (A : Arc I) (z : ι → ℂ) : Profile u I :=
  ofFrames u G (trail u A z)

variable {G : Frame I ℂ} {H : Frame J ℂ}
variable {M : Matrix J I ℤ}

/-- A usable punctured-disk trajectory. -/
structure Punct (S : LogScale u) (z : ι → ℂ) : Prop where
  tends : Tendsto z u (𝓝 0)
  radius : ∀ᶠ i in u, Real.exp (-S.height i) ≤ ‖z i‖

end OAI.NumberTheory.Transcendence.Schanuel.Specialization.Variation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Blocks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [Fintype I] [Fintype D]

section frame

/-- The frame `H` slices into frames `F d`. -/
structure Pieces (H : Frame (I × D) R) (F : D → Frame I R) : Prop where
  degree (i d) : H.degree (i, d) = (F d).degree i
  mat : H.mat = blockDiagonal fun d => (F d).mat

end frame

open Variation

end OAI.NumberTheory.Transcendence.Schanuel.Specialization.Slices
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Relabeling
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Returning to the reference coordinates

The inverse of the dual permutation associated to a transport matrix gives an additive
equivalence on labels. If transport respects an integral Betti map, the corresponding square
of label maps commutes.
-/

section

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Specialization

open Matrix ComplexDigits

variable {I J : Type}
variable [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
variable (b : ℕ)

def returning (A : GL I ℤ_[2]) : ComplexDigits b I ≃+ ComplexDigits b I where
  toEquiv := (pDual b A)⁻¹
  map_add' := map_add (pAct b A.valᵀ)

end OAI.NumberTheory.Transcendence.Schanuel.Specialization
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorHeight_Local
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

namespace DyadicBound

variable {x y : K} {a b : ℝ}

variable [CharZero K]

lemma add (hx : DyadicBound a x) (hy : DyadicBound a y) : DyadicBound a (x+y) := by
  obtain ⟨d, hd, h⟩ := hx.at_floor
  obtain ⟨e, he, h'⟩ := hy.at_floor
  refine ⟨⌊a⌋, Int.floor_le _, d*e, hd.mul he, ?_⟩
  rw [add_mul, add_mul, Nat.cast_mul, ← mul_assoc, mul_comm (d:K) e, ← mul_assoc (y * _)]
  exact (h.mul (isIntegral_natCast _)).add (h'.mul (isIntegral_natCast _))

lemma sum {I : Type*} (s : Finset I) (f : I → K) (h : ∀ i ∈ s, DyadicBound a (f i)) :
    DyadicBound a (∑ i ∈ s, f i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using zero
  | insert i s hi ih =>
    rw [Finset.sum_insert hi]
    exact (h i (by simp)).add (ih fun j hj => h j (by simp [hj]))

end DyadicBound

variable {X Y : Type} [Fintype X] [Fintype Y]

/-- Log-Frobenius (or dyadic divisibility) bound. -/
def LocalBound (t : LocalIndex K) (v : X → K) (a : ℝ) : Prop :=
  match t with
  | none => ∀ x, DyadicBound a (v x)
  | some σ => ∑ x, ‖σ (v x)‖ ^ 2 ≤ ((2:ℝ) ^ a) ^ 2

end OAI.NumberTheory.Transcendence.Schanuel.TensorHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorHeight_Powers
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Span bounds for restrictions of tensor powers
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorHeight

open Tensor TensorPrice
open scoped Classical

set_option maxHeartbeats 50000

variable {K S X Y : Type} [Field K] [NumberField K] [Fintype X] [Fintype Y]

/-- Overhead for polynomially many terms. -/
def charge (d n : ℕ) : ℝ :=
  d * bits (Fin (n+1))

/-! ### Bonds and their liquidity -/

universe u

end OAI.NumberTheory.Transcendence.Schanuel.TensorHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Labels
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorPrice

open Tensor
open scoped Classical

open Filter Topology
open scoped Pointwise

variable {K S S' I X : Type} [Field K]

variable {Y J : Type}

lemma bits_two : bits (Fin 2) = 1 := by norm_num [bits]

/-! ### Shared selection -/

/-! ### The power unit and comparison -/

/-! ### Motion

Given separating functions that work concurrently as local
observables in the old and new layouts, ship all of them.
-/

/-! ### Sharp shared-label summation -/

/-! ### Wire laws in the complex case -/
open WireGeometry

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Square
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Rectangle 3×4 so diagonals are 5. -/
def put : S → Plane :=
  ![!₂[0,0], !₂[3,0], !₂[3,4], !₂[0,4]]

end Square

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Observation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight
open scoped Kronecker BigOperators

variable {K : Type} [Field K]
variable {I X Y Z : Type} [Fintype I] [Fintype X] [Fintype Y]

omit [Fintype X] [Fintype Y] in
lemma policy_map [DecidableEq Y] (f : X → Y) (σ : K →+* ℂ) :
    (policy K f).map σ = policy ℂ f := by
  ext
  simp [policy, apply_ite σ]

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_WeightCut_Shift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open MovingFlags Filter Topology

lemma radius_add (R w : ℕ) (k : ℝ) :
    radius (R + w) k = radius R k + radius w k := mul_add ..

lemma tick_tendsto :
    Tendsto (fun k => tick k * Real.log 2 / Real.log k) atTop (𝓝 1) := by
  let f (k : ℝ) := Real.log k + Real.log (Real.log k)
  have hf : Tendsto f atTop atTop :=
    Real.tendsto_log_atTop.atTop_add_atTop
      (Real.tendsto_log_atTop.comp Real.tendsto_log_atTop)
  have ht : Tendsto (fun k => tick k / (f k / Real.log 2)) atTop (𝓝 1) :=
    tendsto_nat_ceil_div_atTop.comp (hf.atTop_div_const L)
  have hu : Tendsto (fun k => f k / Real.log k) atTop (𝓝 1) := by
    refine Tendsto.congr' ?_ (show Tendsto (fun k =>
      1 + Real.log (Real.log k) / Real.log k) _ (𝓝 1) from ?_)
    · filter_upwards [eventually_gt_atTop (1 : ℝ)] with k hk
      rw [show f k = Real.log k + Real.log (Real.log k) from rfl,
        add_div, div_self (Real.log_pos hk).ne']
    · simpa using tendsto_const_nhds (x := (1 : ℝ)) |>.add
        (Real.isLittleO_log_id_atTop.tendsto_div_nhds_zero.comp Real.tendsto_log_atTop)
  have := ht.mul hu
  rw [one_mul] at this
  apply this.congr'
  filter_upwards [hf.eventually (eventually_gt_atTop 0)] with k hk
  rw [div_div_eq_mul_div, ← mul_div_assoc, div_mul_cancel₀ _ hk.ne']

lemma radius_tendsto (R : ℕ) :
    Tendsto (fun k => radius R k * Real.log 2 / Real.log k) atTop (𝓝 (R : ℝ)) := by
  have := tick_tendsto.const_mul (R : ℝ)
  rw [mul_one] at this
  apply this.congr
  intro k
  rw [radius, Nat.cast_mul, ← mul_div_assoc, ← mul_assoc, mul_comm (R : ℝ)]

lemma band_tendsto (R : ℕ) :
    Tendsto (fun k => band R k * Real.log 2 / Real.log k) atTop
      (𝓝 (2 * (R : ℝ))) := by
  simp only [band, ← radius_add]
  simpa only [Nat.cast_add, two_mul] using radius_tendsto (R + R)

lemma power_lower (c : ℝ) : ∀ᶠ k in atTop, c * k ≤ (2 : ℝ) ^ tick k := by
  filter_upwards [eventually_gt_atTop (1 : ℝ),
    Real.tendsto_log_atTop.eventually (eventually_ge_atTop c)] with k hk hk'
  have hk₀ : 0 < k := one_pos.trans hk
  refine (mul_le_mul_of_nonneg_right hk' hk₀.le).trans ?_
  rw [mul_comm, ← Real.log_le_log_iff (mul_pos hk₀ (Real.log_pos hk)) (by positivity),
    Real.log_mul hk₀.ne' (Real.log_pos hk).ne', Real.log_pow, ← div_le_iff₀ L]
  exact Nat.le_ceil _

variable {ι : Type*} {u : Ultrafilter ι}

/-- Power-of-two scale. -/
def dial (K : LogScale u) : WeightScale K where
  base := unitGerm u (fun i => Units.mk0 ((2 : ℂ) ^ tick (K.height i)) (by simp))
  sub_ratio := by
    rw [Units.val_div_eq_div_val]
    refine (K.log.sub_seqGerm (fun i =>
      (2 : ℂ) ^ tick (K.height i) / (K.height i : ℂ))).mpr ?_
    intro c hc
    filter_upwards [K.grows.eventually (eventually_gt_atTop (1 : ℝ)),
      (tick_tendsto.comp K.grows).eventually
        (ge_mem_nhds (lt_add_of_pos_left (1 : ℝ) hc))] with i hi he
    have h : 0 < K.height i := one_pos.trans hi
    rw [norm_div, Complex.norm_real, norm_pow, Complex.norm_ofNat,
      Real.norm_of_nonneg h.le, div_le_iff₀ h,
      ← Real.log_le_log_iff (by positivity) (by positivity),
      Real.log_mul (Real.exp_pos _).ne' h.ne', Real.log_pow, Real.log_exp]
    simpa only [LogScale.log, add_mul, one_mul] using (div_le_iff₀ (Real.log_pos hi)).mp he
  sub_ratio' := by
    rw [Units.val_div_eq_div_val]
    refine K.log.sub_of_bounded
      (x := fun i => (K.height i : ℂ) / (2 : ℂ) ^ tick (K.height i)) 1 ?_
    filter_upwards [K.grows.eventually (eventually_gt_atTop (0 : ℝ)),
      K.grows.eventually (power_lower 1)] with i hi he
    simpa [abs_of_pos hi, div_le_iff₀] using he

/-- Bit offset for a band of width `band R k`. -/
def start (R w : ℕ) (k : ℝ) (N : ℕ) : ℕ :=
  N - radius R k + radius w k

end OAI.NumberTheory.Transcendence.Schanuel.WeightCut
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_JetMat
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Matrices on jets

`jetMat` is multiplication by a power series matrix on finite jets. `translateMat` records
Taylor coefficients of a polynomial at a new center. Matrices act from the left throughout.
These will be the building blocks for continuation gates on curves.
-/

section

noncomputable section
namespace OAI.NumberTheory.Transcendence

open scoped Kronecker
variable {α β γ R S : Type*}

section jetMat
open PowerSeries

variable [Semiring R]

variable (n : ℕ) (f : Matrix α β R⟦X⟧)

theorem jetMat_apply (i j) : jetMat n f i j =
    if (j.2 : ℕ) ≤ i.2 then coeff ((i.2 : ℕ) - j.2) (f i.1 j.1) else 0 :=
  coeff_mul_X_pow' ..

theorem jetMat_apply' (i j) :
    jetMat n f i j = coeff i.2 (f i.1 j.1 * X ^ (j.2 : ℕ)) := rfl

theorem coeff_mul_jet (i : Fin n) (p q : R⟦X⟧) :
    coeff i (p * q) =
      ∑ j : Fin n, coeff i (p * X ^ (j : ℕ)) * coeff j q := by
  rw [coeff_mul, ← Finset.Nat.sum_antidiagonal_swap,
    Finset.Nat.sum_antidiagonal_eq_sum_range_succ_mk,
    Fin.sum_univ_eq_sum_range (fun j => coeff i (p * X ^ j) * coeff j q)]
  refine Finset.sum_subset_zero_on_sdiff (Finset.range_mono i.isLt) ?_ ?_
  · intro j hj
    have hij : ¬ j ≤ i.val := by simpa using (Finset.mem_sdiff.mp hj).2
    rw [coeff_mul_X_pow', ite_eq_right hij, zero_mul]
  · intro j hj
    rw [coeff_mul_X_pow', ite_eq_left (Nat.le_of_lt_succ (Finset.mem_range.mp hj))]
    rfl

theorem jetMat_mul [Fintype β] (g : Matrix β γ R⟦X⟧) :
    jetMat n (f * g) = jetMat n f * jetMat n g := by
  ext
  simp only [jetMat_apply', Matrix.mul_apply, Finset.sum_mul, map_sum,
    Fintype.sum_prod_type]
  refine Finset.sum_congr rfl fun j _ => ?_
  rw [mul_assoc, coeff_mul_jet n]

end jetMat

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Winding_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open OAI.Analysis.MatrixNorm

open Matrix Window
open scoped Polynomial Kronecker Matrix.Norms.L2Operator

variable {X Y Z : Type*}

variable (r : ℝ) (n : ℕ)

lemma wind_jetMat (g : Matrix X Y (Polynomial ℂ)) :
    wind r n g = (jetMat n (g.map ((PowerSeries.rescale (r:ℂ)).comp
      Polynomial.coeToPowerSeries.ringHom))).submatrix
      (Equiv.prodComm ..) (Equiv.prodComm ..) := by
  ext i j
  simp [wind_apply, jetMat_apply, PowerSeries.coeff_rescale, mul_comm]

lemma wind_mul [Fintype Y] (g : Matrix X Y (Polynomial ℂ))
    (h : Matrix Y Z (Polynomial ℂ)) :
    wind r n (g * h) = wind r n g * wind r n h := by
  simp only [wind_jetMat, Matrix.map_mul, jetMat_mul, submatrix_mul_equiv]

lemma wind_one [DecidableEq X] :
    wind r n (1 : Matrix X X (Polynomial ℂ)) = 1 := by
  rw [wind_jetMat, Matrix.map_one _ (map_zero _) (_root_.map_one _), jetMat_one, submatrix_one_equiv]

section
variable [Fintype X] [Fintype Y] [Fintype Z] [DecidableEq X] [DecidableEq Y] [DecidableEq Z]

/-- Cyclic mode matrix for blocks in sample space. -/
def spin (f : Fin n → Matrix X Y ℂ) : Matrix (Fin n × X) (Fin n × Y) ℂ :=
  (dft n ⊗ₖ 1) * rowBlockDiagonal f * ((dft n)ᴴ ⊗ₖ 1)

lemma spin_apply (f : Fin n → Matrix X Y ℂ) (i j) :
    spin n f i j = (dft n * diagonal (fun k => f k i.2 j.2) * (dft n)ᴴ) i.1 j.1 := by
  rw [spin, Matrix.mul_apply, Matrix.mul_apply]
  simp [Matrix.mul_apply, Fintype.sum_prod_type, kroneckerMap_apply, rowBlockDiagonal_apply,
    one_apply, diagonal_apply]

/-- Cyclic mode matrix for a polynomial matrix. -/
def loop (g : Matrix X Y (Polynomial ℂ)) :
    Matrix (Fin n × X) (Fin n × Y) ℂ :=
  spin n fun j => g.map (Polynomial.evalRingHom (r * (sample j : ℂ)))

end

end OAI.NumberTheory.Transcendence.Schanuel.Winding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Coordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Shift towards lower modes by one window, wrapping around cyclically. -/
def spin (P m : ℕ) [NeZero P] [NeZero m] : Matrix (Fin (P*m)) (Fin (P*m)) ℂ :=
  rd fun i => i + Fin.ofNat (P*m) m

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Winding_Local
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type}

/-! ### Relative gate and seam -/

section
variable {X : Type} [Fintype X] [DecidableEq X]

/-- Relative gate carrying the seam operator, so that
`loop * relative = wind`. -/
def relative (r : ℝ) (n : ℕ) (g : PolyGate X) : Matrix (Fin n × X) (Fin n × X) ℂ :=
  loop r n (g⁻¹).val * wind r n g.val

end

end OAI.NumberTheory.Transcendence.Schanuel.Winding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Winding_Triangle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- The mode roll-up on circles of holomorphic samples. -/
def bank [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]
    (J : ℂ → Matrix X Y ℂ) (n : ℕ) (z : ℂ) :
    Matrix (Fin n × X) (Fin n × Y) ℂ :=
  Winding.spin n fun j => J (z * sample j)

open scoped Matrix.Norms.L2Operator

end OAI.NumberTheory.Transcendence.Schanuel.Winding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Flag
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Flag metric estimates

Abstract part of Schanuel K.4, lemma on window inequalities.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Window

open ShiftedLattice Set MeasureTheory

variable {X Y : Type*} [Lattice X] [Book X] [Lattice Y] [Book Y] {P : ℕ}

/-- Contractive decomposition of a lattice state into an ordered
family of pieces of equal weight. -/
structure Flag (I : Fin P → X → Y) : Prop where
  mono (p) : Monotone (I p)
  map_shift (p) (x) (s) : I p (shift x s) = shift (I p x) s
  vol_sum (x) : ∑ p, vol (I p x) = P * vol x

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Translation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {n m : ℕ}

open Real (exp log)

/-- Numerical margins: jets cost ε; outside a δ-ball a spray column is
cheaper still by `2*R`. Here `t` is the small scaling parameter (λ). -/
structure Calibrated (t R ε δ : ℝ) (n m k : ℕ) : Prop where
  nozzleCost (a b : ℕ) (ha : a ≤ n) (hab : a ≤ m ∨ b ≤ m)
    (z : ℂ) (hz : ‖z‖ ≤ 1) (i j) :
    ‖jetMatrix a b z i j‖ ≤ exp (ε / t)
  sprayCost (z : Circle) (i j) :
    ‖spray n m k z i j‖ ≤ exp (ε / t)
  sprayFar (z : Circle) (i j) (h : δ ≤ dist (sample j) z) :
    ‖spray n m k z i j‖ ≤ exp ((ε - 2*R) / t)

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Jets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {P : ℕ} (p : Fin P) (m : ι → ℕ)

def jetsBack (z : ι → ℂ) (i : ι) : Matrix (Fin (span p (m i))) (Fin (m i)) ℂ :=
  jetMatrix _ _ (-(z i))

def rimSpray (z : ι → Circle) (i : ι) : Matrix (Fin (m i)) (Fin (P * m i)) ℂ :=
  spray _ _ (p.val * m i) (z i)

end Window

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Diagonal_SeparatorFast
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The separator tests in the DSL

They involve only bounded scans and arithmetic on unsigned quantities. We
assume (very generous) budgets; see `room` hypotheses in the final results
here.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Tensor.Diagonal

namespace Graded end Graded
namespace Separator.Fast
open OAI.NumberTheory.Transcendence.Tensor.Diagonal.Graded

variable {M Q t : ℕ} {σ : Type}

abbrev port := Codec.fin 4

/-! ## Tree checks -/

/-! ## Header stats and checks -/

/-! ## Iteration -/

end Separator.Fast
end OAI.NumberTheory.Transcendence.Tensor.Diagonal
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Torsion_ZHat
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Profinite integers

We use the product of the p-adic integers, with its product topology.
Here we develop its reduction maps and their inverse-limit property.
Also records our name `QZ` for rational numbers mod 1.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

namespace ZHat
open Function Topology Filter

lemma mod_prime_pow (p : Nat.Primes) (k : ℕ) (x : ZHat) :
    mod (p.val ^ k) x = PadicInt.toZModPow k (x p) :=
  DFunLike.congr_fun (eq_mod _ ((PadicInt.toZModPow k).comp (proj p))).symm _

lemma eq_of_mod {x y : ZHat} (h : ∀ m : ℕ, [NeZero m] → mod m x = mod m y) :
    x = y := by
  funext p
  refine PadicInt.ext_of_toZModPow.mp (fun k => ?_)
  rw [← mod_prime_pow, ← mod_prime_pow, h]

end ZHat
end OAI.NumberTheory.Transcendence
end
end
end

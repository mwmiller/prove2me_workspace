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
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.Field.GeomSum
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.Group.ForwardDiff
import Mathlib.Algebra.Group.Hom.Defs
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.FinitePresentation
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.LinearMap.Rat
import Mathlib.Algebra.Module.LocalizedModule.Basic
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.Module.Submodule.Invariant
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
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.AbsoluteValue.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Laurent
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.Subring.Basic
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.AffineScheme
import Mathlib.AlgebraicGeometry.AffineSpace
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Gluing
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.QuasiSeparated
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.Smooth
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.OpenImmersion
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.QuasiAffine
import Mathlib.AlgebraicGeometry.Restrict
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicGeometry.ZariskisMainTheorem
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
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.ContDiff.Defs
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.SmoothSeries
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.Cardinality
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
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
import Mathlib.Analysis.Convex.Caratheodory
import Mathlib.Analysis.Convex.Cone.Extension
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.SpecificFunctions.Pow
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.GramSchmidtOrtho
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.Separation
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Dense
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Lemmas
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Tannery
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
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.Analytic
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
import Mathlib.Analysis.SpecialFunctions.Complex.LogDeriv
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Series
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Limits.Shapes.Pullback.IsPullback.Basic
import Mathlib.CategoryTheory.Monoidal.Cartesian.Basic
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.Combinatorics.Colex
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Encodable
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
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Matrix.PEquiv
import Mathlib.Data.Nat.BitIndices
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Choose.Factorization
import Mathlib.Data.Nat.Choose.Lucas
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
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Minpoly.IsConjRoot
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Relrank
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FiniteAbelian.Duality
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.FreeGroup.GeneratorEquiv
import Mathlib.GroupTheory.Index
import Mathlib.GroupTheory.MonoidLocalization.UniqueFactorization
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dimension.OrzechProperty
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.Finsupp.LinearCombination
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.Finite.Matrix
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Adjugate
import Mathlib.LinearAlgebra.Matrix.Block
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
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.Quotient.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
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
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Periodic
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.Bernoulli
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Harmonic.Bounds
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.LegendreSymbol.AddCharacter
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.ClassNumber
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.Completion.InfinitePlace
import Mathlib.NumberTheory.NumberField.Discriminant.Defs
import Mathlib.NumberTheory.NumberField.InfinitePlace.Basic
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.InfinitePlace.TotallyRealComplex
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.NumberTheory.Zsqrtd.GaussianInt
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.AtTopBot.Basic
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
import Mathlib.RingTheory.AdicCompletion.RingHom
import Mathlib.RingTheory.AdicCompletion.Topology
import Mathlib.RingTheory.Algebraic.Cardinality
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
import Mathlib.RingTheory.DedekindDomain.Dvr
import Mathlib.RingTheory.DedekindDomain.Factorization
import Mathlib.RingTheory.DedekindDomain.IntegralClosure
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.Derivation.Lie
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.Kaehler
import Mathlib.RingTheory.Etale.StandardEtale
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.FaithfullyFlat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Colon
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegralClosure.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.Kaehler.Basic
import Mathlib.RingTheory.Kaehler.Polynomial
import Mathlib.RingTheory.Kaehler.TensorProduct
import Mathlib.RingTheory.KrullDimension.Polynomial
import Mathlib.RingTheory.KrullDimension.Zero
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalProperties.Reduced
import Mathlib.RingTheory.LocalRing.Module
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.LocalRing.ResidueField.Ideal
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Basic
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Ideal
import Mathlib.RingTheory.MvPolynomial.Tower
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.Norm.Transitivity
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Perfection
import Mathlib.RingTheory.Perfectoid.BDeRham
import Mathlib.RingTheory.Perfectoid.FontaineTheta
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
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.PowerSeries.GaussNorm
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.NoZeroDivisors
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Restricted
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.PrincipalIdealDomain
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Etale
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.Lemmas
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.IntegralClosure
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Chevalley
import Mathlib.RingTheory.Spectrum.Prime.FreeLocus
import Mathlib.RingTheory.Spectrum.Prime.Jacobson
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Basic
import Mathlib.RingTheory.TensorProduct.IsBaseChangeRightExact
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.UniqueFactorizationDomain.Multiplicity
import Mathlib.RingTheory.Unramified.Basic
import Mathlib.RingTheory.Unramified.Field
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.LocalSubring
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.RingTheory.WittVector.Complete
import Mathlib.SetTheory.Cardinal.Continuum
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.GCongr
import Mathlib.Tactic.IntervalCases
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.PerfectSpace
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Baire.Lemmas
import Mathlib.Topology.Compactness.Compact
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Connected.PathConnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.Irreducible
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Contracting
import Mathlib.Topology.MetricSpace.HausdorffDistance
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Perfect
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.NoetherianSpace
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.QuasiSeparated
import Mathlib.Topology.Separation.Lemmas
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_PadicSchanuel

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_RZ_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Riemann–Zariski space of a field extension

Points are all valuation subrings; the membership predicates form an open subbasis.
We also consider the subspace over an arbitrary set of elements (valuation subrings
containing them). This is spectral, e.g. directly by ultrafilters.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Set Filter Topology TopologicalSpace

/-- Absolute Riemann–Zariski space. -/
@[ext]
structure RZ (K : Type*) [Field K] where
  ring : ValuationSubring K

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_RZ_Place
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Places

Partially defined homomorphisms, characterized by a valuation ring and an embedding
of its residue field. Unlike the latter presentation, they transparently compose.
Functoriality of Riemann–Zariski spaces is not limited to field embeddings but available
for places.

Also prove the place extension theorem into algebraically closed target fields.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.RZ

/-- A place from `K` to `L`, represented by its graph. -/
structure Place (K L : Type*) [Field K] [Field L] where
  graph : Subring (K × L)
  functional : ∀ {x y z}, (x, y) ∈ graph → (x, z) ∈ graph → y = z
  complete : ∀ x, (∃ y, (x, y) ∈ graph) ∨ (x⁻¹, 0) ∈ graph

namespace Place

variable {K L M N : Type*} [Field K] [Field L] [Field M] [Field N]
variable {x x' : K} {y y' : L} {z : M}

def Maps (p : Place K L) (x : K) (y : L) : Prop := (x, y) ∈ p.graph

section
variable {p : Place K L}

lemma Maps.unique (h : p.Maps x y) (h' : p.Maps x y') : y = y' :=
  p.functional h h'

lemma zero (p : Place K L) : p.Maps 0 0 := p.graph.zero_mem

lemma one (p : Place K L) : p.Maps 1 1 := p.graph.one_mem

lemma Maps.add (h : p.Maps x y) (h' : p.Maps x' y') : p.Maps (x + x') (y + y') :=
  p.graph.add_mem h h'

lemma Maps.neg (h : p.Maps x y) : p.Maps (-x) (-y) :=
  p.graph.neg_mem h

lemma Maps.mul (h : p.Maps x y) (h' : p.Maps x' y') : p.Maps (x * x') (y * y') :=
  p.graph.mul_mem h h'

lemma Maps.ne_zero (h : p.Maps x y) (hy : y ≠ 0) : x ≠ 0 := by
  rintro rfl
  exact hy (h.unique p.zero)

lemma Maps.inv (h : p.Maps x y) (hy : y ≠ 0) : p.Maps x⁻¹ y⁻¹ := by
  obtain (⟨w, hw⟩ | hx) := p.complete x⁻¹
  · have k := h.mul hw
    rw [mul_inv_cancel₀ (h.ne_zero hy)] at k
    rw [inv_eq_of_mul_eq_one_right (k.unique p.one)]
    exact hw
  · rw [inv_inv] at hx
    exact (hy (h.unique hx)).elim

end

/-- Raw evaluation; only valid when defined. -/
def eval (p : Place K L) (x : K) : L := Classical.epsilon (p.Maps x)

lemma Maps.eval_eq {p : Place K L} (h : p.Maps x y) : p.eval x = y :=
  Maps.unique (Classical.epsilon_spec (show ∃ y, p.Maps x y from ⟨_, h⟩)) h

/-! ## Domain and valuation ring description -/

variable (p : Place K L)

def dom : ValuationSubring K where
  carrier := {x | ∃ y, p.Maps x y}
  zero_mem' := ⟨_, p.zero⟩
  one_mem' := ⟨_, p.one⟩
  add_mem' := by rintro _ _ ⟨_, h⟩ ⟨_, g⟩; exact ⟨_, h.add g⟩
  mul_mem' := by rintro _ _ ⟨_, h⟩ ⟨_, g⟩; exact ⟨_, h.mul g⟩
  neg_mem' := by rintro _ ⟨_, h⟩; exact ⟨_, h.neg⟩
  mem_or_inv_mem' x := (p.complete x).imp_right (fun h => ⟨_, h⟩)

lemma mem_dom : x ∈ p.dom ↔ ∃ y, p.Maps x y := Iff.rfl

lemma maps_eval (hx : x ∈ p.dom) : p.Maps x (p.eval x) := Classical.epsilon_spec hx

lemma Maps.mem {p : Place K L} (h : p.Maps x y) : x ∈ p.dom := ⟨_, h⟩

def toHom : p.dom →+* L where
  toFun x := p.eval x
  map_zero' := p.zero.eval_eq
  map_one' := p.one.eval_eq
  map_add' x y := ((p.maps_eval x.2).add (p.maps_eval y.2)).eval_eq
  map_mul' x y := ((p.maps_eval x.2).mul (p.maps_eval y.2)).eval_eq

open IsLocalRing

section
variable {V : ValuationSubring K} (f : V →+* L) [IsLocalHom f]

def ofValuation : Place K L where
  graph := (V.subtype.prod f).range
  functional := by
    rintro x y z ⟨a, ha⟩ ⟨b, hb⟩
    have e : a = b := Subtype.ext ((congrArg Prod.fst ha).trans (congrArg Prod.fst hb).symm)
    subst b
    exact congrArg Prod.snd (ha.symm.trans hb)
  complete x := by
    by_cases hx : x ∈ V
    · exact .inl ⟨f ⟨x,hx⟩, ⟨x,hx⟩, rfl⟩
    obtain ⟨h,h'⟩ := ValuationSubring.mem_nonunits_iff_exists_mem_maximalIdeal.mp
      ((V.mem_nonunits_iff_or (x := x⁻¹)).mpr (.inr (by simpa)))
    refine .inr ⟨⟨_, h⟩, Prod.ext rfl ?_⟩
    change f ⟨_, h⟩ = 0
    by_contra hn
    exact h' (IsLocalHom.map_nonunit (f := f) _ (isUnit_iff_ne_zero.mpr hn))

lemma ofValuation_maps : (ofValuation f).Maps x y ↔ ∃ hx : x ∈ V, f ⟨x, hx⟩ = y := by
  constructor
  · rintro ⟨⟨a, h⟩, e⟩
    obtain rfl : a = x := congrArg Prod.fst e
    exact ⟨h, congrArg Prod.snd e⟩
  · rintro ⟨h, rfl⟩; exact ⟨⟨_, h⟩, rfl⟩

@[simp] lemma ofValuation_dom : (ofValuation f).dom = V := by
  ext; simp [mem_dom, ofValuation_maps]

end

def res (V : ValuationSubring K) : Place K (ResidueField V) := ofValuation (residue V)

@[simp] lemma res_dom (V : ValuationSubring K) : (res V).dom = V := ofValuation_dom _

/-! ## Functoriality -/

/-! ## Extension theorem -/

end Place
end OAI.NumberTheory.Transcendence.RZ
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_RZ_Plane
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elementary interpolation on a plane curve

We prepare a zero-cycle argument for the curve step.

* `Plane k`: curve given by a polynomial `F ∈ k[X][Y]`, monic in `Y`
  of degree `d`.
* `Fiber`: a vertical fiber split with `d` distinct points.
* `Batch`: a finite family of such fibers at distinct values of `X`,
  i.e., a cut by the squarefree monic vanishing polynomial `A(X)`,
  say of degree `N`.
* We consider perturbing `A` by `r(X,Y)` from a box of monomials
  (degree in `Y` below `d`, in `X` below `N` minus an overhead
  depending only on `F`).
* `Batch.exists_unique`: For any such perturbation over an
  algebraically closed extension, specializing to zero via a place,
  the points of the resulting cut on the curve specialize bijectively
  to the original fibers.

The last fact uses a bound of `d N` distinct points (polynomial
reduction) together with lifting the `d N` simple points.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.RZ

open Polynomial

structure Plane (k : Type) [Field k] where
  poly : k[X][X]
  monic : poly.Monic
  positive : 0 < poly.natDegree

namespace Plane

abbrev Pair (R : Type) := Fin 2 → R

variable {k : Type} [Field k]
variable {R S : Type} [CommRing R] [CommRing S]

variable (F : Plane k)

def d := F.poly.natDegree

structure Fiber where
  a : k
  root : Fin F.d → k
  inj : Function.Injective root
  split : F.poly.map (evalRingHom a) = ∏ i, (X - C (root i))

variable {F}

def Fiber.point (D : F.Fiber) (j : Fin F.d) : Pair k := ![D.a, D.root j]

@[simp] theorem Fiber.point_zero (D : F.Fiber) (j : Fin F.d) : D.point j 0 = D.a := rfl

@[simp] theorem Fiber.point_one (D : F.Fiber) (j : Fin F.d) :
    D.point j 1 = D.root j := rfl

/-! ### The bound by polynomial reduction -/

/-! ### Lifting all points -/

end Plane

/-! ### Specialization along places -/

end OAI.NumberTheory.Transcendence.RZ
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Resolution_Disjoint
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lines, sections, ample unit loci and ideal sheaves on disjoint unions
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Resolution


open AlgebraicGeometry CategoryTheory Limits Scheme
open IdealSheafData Filter Topology

variable {ι : Type} {X : ι → Scheme.{0}}

lemma sigma_open (i : ι) : IsOpenImmersion (Sigma.ι X i) :=
  (sigmaOpenCover X).map_prop i

attribute [local instance] sigma_open

end OAI.NumberTheory.Transcendence.Resolution
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_Refine_AllPull
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Simultaneous pullbacks

The operation: start with X; for each i give a map X→Yᵢ and an object
Zᵢ→Yᵢ. Pull all back to X, then take product over X.
We package by its universal property. It exists for finite
index in any category with pullbacks, and the base map has
any good property stable under base change and composition held by all Zᵢ→Yᵢ.

Used to refine a whole finite diagram compatibly along every arrow,
and to make cubical diagrams themselves.
-/

section
noncomputable section

open CategoryTheory Limits

namespace OAI.NumberTheory.Transcendence.Refine

variable {ι : Type*} {C : Type*} [Category* C]
  {X : C} {Y Z : ι → C} {s : ∀ i, X ⟶ Y i} {f : ∀ i, Z i ⟶ Y i}

/-- A family pullback. -/
structure AllPull (s : ∀ i, X ⟶ Y i) (f : ∀ i, Z i ⟶ Y i) where
  W : C
  p : W ⟶ X
  q : ∀ i, W ⟶ Z i
  comm (i : ι) : q i ≫ f i = p ≫ s i
  up : ∀ {T : C} (a : T ⟶ X) (b : ∀ i, T ⟶ Z i), (∀ i, b i ≫ f i = a ≫ s i) →
    ∃! g, g ≫ p = a ∧ ∀ i, g ≫ q i = b i

namespace AllPull

attribute [reassoc] comm

end AllPull
end OAI.NumberTheory.Transcendence.Refine
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TorusCoordinates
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

variable {n : ℕ}

/-- The common and arc centers, selected by `false` and `true`, respectively. -/
structure TorusCenters (n : ℕ) where
  x : Bool → Fin n ⊕ Fin n → ℂ
  t : Bool → ℂ
  u : ℂ
  J : ℕ
  D : ℕ

end Calibration
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Radicals_Branches
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tame radicals and cyclic binomial products

We choose the root of 1 + z in a given local branch and relate roots in
power series rings to rational binomial series. The product over a cyclic
orbit is multiplicative in its exponent vector.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Radicals

/-! ## Branch convention -/

/-- `N`th roots of `1+z`, `|z|<1`, live in ℂ for all absolute values.
The branch convention only concerns these tame places. -/
def Tame (N : ℕ) (v : AbsoluteValue ℂ ℝ) : Prop :=
  (∀ z, v z = ‖z‖) ∨ (IsNonarchimedean v ∧ v N = 1)

/-- Principal branch over the disk based at one. -/
structure Branch (N : ℕ) (v : AbsoluteValue ℂ ℝ) (z r : ℂ) : Prop where
  tame : Tame N v
  small : v z < 1
  pow : r ^ N = 1 + z
  arch : (∀ y, v y = ‖y‖) → r = Complex.exp (Complex.log (1+z) / N)
  finite : IsNonarchimedean v → v (r - 1) < 1

def branchRoot (N : ℕ) (v : AbsoluteValue ℂ ℝ) (z : ℂ) : ℂ :=
  Classical.epsilon (Branch N v z)

/-! ## Formal radicals -/

variable {N : ℕ}

open PowerSeries

/-- Forward difference. -/
def cyclicDifference {A : Type*} [Sub A] (j : ZMod N → A) (b : ZMod N) : A :=
  j (b+1) - j b

variable [NeZero N]

/-- Product of formal radicals indexed by one orbit of sheets. The bet is
there's strong arithmetic savings in the product vs individual factors.
-/
def cyclicRadicalProduct (ζ : ℂ) (j : ZMod N → ℤ) : ℂ⟦X⟧ :=
  ∏ b, rescale (-(ζ ^ (-b).val)) (PowerSeries.binomialSeries ℂ ((j b:ℚ)/N))

@[simp] lemma constantCoeff_cyclicRadicalProduct (ζ : ℂ) (j : ZMod N → ℤ) :
    constantCoeff (cyclicRadicalProduct ζ j) = 1 := by
  rw [cyclicRadicalProduct, map_prod]
  refine Finset.prod_eq_one fun b _ => ?_
  rw [← coeff_zero_eq_constantCoeff_apply, coeff_rescale,
      coeff_zero_eq_constantCoeff_apply]; simp

@[simp] lemma cyclicRadicalProduct_zero (ζ : ℂ) : cyclicRadicalProduct ζ (0 : ZMod N → ℤ) = 1 := by
  simp [cyclicRadicalProduct]

end OAI.NumberTheory.Transcendence.PadicSchanuel.Radicals
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TorusPaths_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinate paths on a torus

The active coordinate set starts empty and gains each coordinate in order.
Afterward the path removes a distinguished coordinate `V` and, on the arc,
removes `W` as well. Inactive coordinates are set to zero in logarithmic
coordinates and to one in multiplicative coordinates.

Products of the assigned monoid elements describe transport along the path.
A change of coordinates at each active set telescopes in the path product.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths

open Finset

/-- A coordinate activation or one of the two distinguished removals. -/
inductive PathStep (Q : Type)
  | log (q : Q) (m : Finset Q)
  | v
  | w
  deriving DecidableEq, Fintype

variable {Q : Type}

/-- The unique coordinate that a step can change. -/
def PathStep.dir (V W : Q) : PathStep Q → Q
  | .log q _ => q
  | .v => V
  | .w => W

/-- Select the supplied value on each removal step and use zero on coordinate activations. -/
def PathStep.selectExceptional {A : Type*} [Zero A] (a b : A) : PathStep Q → A
  | .log _ _ => 0
  | .v => a
  | .w => b

/-- The second distinguished removal is available only on the arc. -/
def PathStep.Allowed (arc : Bool) (e : PathStep Q) : Prop := e = .w → arc = true

variable [DecidableEq Q] {A : Type*}

/-- Restrict additive coordinates to the active set by extending by zero. -/
def mask [Zero A] (m : Finset Q) (x : Q → A) (q : Q) : A :=
  if q ∈ m then x q else 0

/-- Restrict multiplicative coordinates to the active set by extending by one. -/
def maskOne [One A] (m : Finset Q) (x : Q → A) (q : Q) : A :=
  if q ∈ m then x q else 1

variable {G H : Type*} [Monoid G] [Monoid H]

/-- The ordered product for the activation of the coordinates in the list. -/
def coordinateProduct (g : PathStep Q → G) : List Q → G
  | [] => 1
  | q :: qs => g (.log q qs.toFinset) * coordinateProduct g qs

variable [Fintype Q] (V W : Q)

/-- The product through the removal of `V`, before the optional removal of `W`. -/
def prefixProduct (g : PathStep Q → G) : G :=
  g .v * coordinateProduct g univ.toList

def PathStep.src : PathStep Q → Finset Q
  | .log _ m => m
  | .v => univ
  | .w => univ.erase V

def PathStep.dst : PathStep Q → Finset Q
  | .log q m => insert q m
  | .v => univ.erase V
  | .w => (univ.erase V).erase W

end OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TorusMarking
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

/-- Refined cost cap on good tests. -/
def cap (k a : ℝ) : ℝ := k ^ (a / 10000)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TateSpan_FrameInterpolation_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interpolation on a shell

Paper 7, Lemma U-shell ("Interpolation at fixed order").
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PeriodRelations.TateSpan.FrameInterpolation

open NumberField IsDedekindDomain TensorProduct

variable (F : Type) [Field F] [NumberField F]

variable {F}

def li (n : ℕ) (z : ℂ) : ℂ := ∑' k : ℕ, z^(k+1) / ((k:ℂ)+1)^n

end OAI.NumberTheory.Transcendence.PeriodRelations.TateSpan.FrameInterpolation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_PolynomialFlags
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
open MvPolynomial Matrix

variable {Q A B : Type*}

/-! ### Normalized exponential -/

section dot

variable [CommSemiring A] (a : Q →₀ ℕ) (x : Q → A)

def dot (a : Q →₀ ℕ) (x : Q → A) : A := Finsupp.weight x a

lemma dot_sum_support : dot a x = ∑ i ∈ a.support, a i * x i := by
  simp [dot, Finsupp.weight_apply, Finsupp.sum]

lemma dot_sum [Fintype Q] : dot a x = ∑ i, a i * x i := by
  rw [dot_sum_support]
  exact Finsupp.sum_fintype a (fun i n => n * x i) (by simp)

lemma dot_add (y) : dot a (x+y) = dot a x + dot a y := by
  simp [dot_sum_support, mul_add, Finset.sum_add_distrib]

@[simp] lemma dot_zero : dot a (0 : Q → A) = 0 := by simp [dot_sum_support]

@[simp] lemma zero_dot : dot 0 x = 0 := map_zero ..

@[simp] lemma single_dot (i : Q) (n : ℕ) : dot (Finsupp.single i n) x = n * x i := by
  simp [dot, Finsupp.weight_single]

lemma dot_single [Fintype Q] [DecidableEq Q] (i : Q) (b : A) :
    dot a (Pi.single i b) = a i * b := by
  simp [dot_sum, Pi.single_apply, mul_ite]

end dot

/-! ### Polylog tape -/

export OAI.NumberTheory.Transcendence.PeriodRelations.TateSpan.FrameInterpolation (li)

/-- Input tape; the actual weight of each letter has a further
factor of `(r-1)!` not stored on the tape. -/
abbrev MonomialWeights (Q : Type*) := MvPolynomial Q ℤ

/-! ### Translation on polynomials -/

/-! ### Polylog flag -/

/-- Shape of a polylog wire; finite index data.

* `Q` coordinates
* `Y` variables for the polynomial input
* `S` scalar inputs
* `O` polynomial outputs
* `R` total index and output degree bound
* `d` polynomial input degree bound
* `D` index offset of polynomial input
* `sel` selection of coordinates (not required to be injective)
* `index` scalar indices, positive (as is `D`)
-/
structure Shape where
  Q : Type
  Y : Type
  S : Type
  O : Type
  [finQ : Fintype Q]
  [decQ : DecidableEq Q]
  [finY : Fintype Y]
  [decY : DecidableEq Y]
  [finS : Fintype S]
  [decS : DecidableEq S]
  [finO : Fintype O]
  [decO : DecidableEq O]
  sel : Y → Q
  R : ℕ
  d : ℕ
  D : ℕ
  D_pos : 0 < D
  poly_le : D + d ≤ R
  index : S → ℕ
  index_pos : ∀ i, 0 < index i
  index_le : ∀ i, index i ≤ R

namespace Shape

attribute [instance] finQ decQ finY decY finS decS finO decO

/-! ### Codes -/

/-! ### Algebraic model -/

open scoped Kronecker

/-! ### Return action -/

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolylogShape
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

structure PolylogEncodingShape {n : ℕ} (h : ℕ) (sel : Fin h → Fin n) where
  S : Type
  O : Type
  [finS : Fintype S]
  [decS : DecidableEq S]
  [finO : Fintype O]
  [decO : DecidableEq O]
  R : ℕ
  d : ℕ
  D : ℕ
  D_pos : 0 < D
  poly_le : D + d ≤ R
  index : S → ℕ
  index_pos : ∀ i, 0 < index i
  index_le : ∀ i, index i ≤ R
  extraS : S → Bool

namespace PolylogEncodingShape

attribute [instance] finS decS finO decO

end PolylogEncodingShape

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_SheetLogarithms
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

variable {N : ℕ} {Q E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]

@[fun_prop] lemma dot_ana [Fintype Q] (a : Q →₀ ℕ)
    {f : E → Q → ℂ} {x} (h : AnalyticAt ℂ f x) :
    AnalyticAt ℂ (fun t => dot a (f t)) x := by
  simp_rw [dot_sum]
  have h' : ∀ j, AnalyticAt ℂ (fun t => f t j) x := analyticAt_pi_iff.mp h
  fun_prop

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_DiskExcursions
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

open Matrix Metric Filter Topology

def EqOutside {Q : Type*} (i : Q) (x y : Q → ℂ) : Prop :=
  ∀ j, j ≠ i → x j = y j

open Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_GrowthScale_ExponentialBounds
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

variable {I : Type}
variable {A B σ : Type*} {d e : ℝ}

open MvPolynomial

/-! ## Exponential bounds -/

section

variable [SeminormedAddCommGroup A] [SeminormedAddCommGroup B] {x y : I → A} {t : I → B}

variable {c}

lemma size_nonneg (z : A) : 0 ≤ Real.log (1 + ‖z‖) :=
  Real.log_nonneg (le_add_of_nonneg_right (norm_nonneg _))

lemma norm_le_exp_size (z : A) : ‖z‖ ≤ Real.exp (Real.log (1 + ‖z‖)) := by
  rw [Real.exp_log (by positivity)]
  exact le_add_of_nonneg_left zero_le_one

lemma log_bound {a : A} {u : ℝ} (hu : 0 ≤ u) (ha : ‖a‖ ≤ Real.exp u) :
    Real.log (1 + ‖a‖) ≤ Real.log 2 + u := by
  have hu' : 1 ≤ Real.exp u := Real.one_le_exp hu
  rw [Real.log_le_iff_le_exp (by positivity), Real.exp_add, Real.exp_log zero_lt_two, two_mul]
  exact add_le_add hu' ha

end

/-! ## Polynomial costs -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.GrowthScale
end
end

section
-- module Solutions.OAIQ855SC.TruncatedJet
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

/-- Taylor polynomials modulo order `r+1` in variables indexed by `ι`. -/
def Jet (ι : Type*) (r : ℕ) (R : Type*) [CommRing R] :=
  MvPolynomial ι R ⧸ (MvPolynomial.idealOfVars ι R ^ (r+1))

namespace Jet

variable {ι κ : Type*} {r s : ℕ}
variable {R S : Type*} [CommRing R] [CommRing S]

section Instances
variable {A : Type*} [CommSemiring A] [Algebra A R]

local notation "Q" => MvPolynomial ι R ⧸ (MvPolynomial.idealOfVars ι R ^ (r+1))

/-- Wrapper keeps the scalar action recognizable as an endofunction on jets,
and the wrapper itself doesn't mention the scalar ring (e.g., when
restricting scalars). -/
def wrapEndo (f : Q → Q) : Jet ι r R → Jet ι r R := f

instance instSMul : SMul A (Jet ι r R) :=
  ⟨fun a => wrapEndo (a • ·)⟩

/-- Shared constant-embedding function for the instances. -/
def embed (x : R) : Jet ι r R :=
  algebraMap R Q x

instance instCommRing : CommRing (Jet ι r R) :=
  { (inferInstanceAs (CommRing Q) : CommRing (Jet ι r R)) with
    nsmul := (· • ·)
    zsmul := (· • ·)
    natCast := fun n => embed (n : R)
    intCast := fun n => embed (n : R) }

instance instAlgebra : Algebra A (Jet ι r R) :=
  { (inferInstanceAs (Algebra A Q) : Algebra A (Jet ι r R)) with
    toSMul := inferInstance
    algebraMap :=
      { (algebraMap A Q : A →+* Jet ι r R) with
        toFun := fun a => embed (algebraMap A R a) } }

instance instIsScalarTower {B : Type*} [CommSemiring B] [Algebra A B] [Algebra B R] [IsScalarTower A B R] :
    IsScalarTower A B (Jet ι r R) :=
  inferInstanceAs (IsScalarTower A B Q)

end Instances

/-! ## Constructors and coefficients -/

def mk (r : ℕ) : MvPolynomial ι R →ₐ[R] Jet ι r R :=
  Ideal.Quotient.mkₐ R _

def X (r : ℕ) (i : ι) : Jet ι r R :=
  mk r (MvPolynomial.X i)

theorem mk_surjective (r : ℕ) : Function.Surjective (mk (ι := ι) (R := R) r) :=
  Ideal.Quotient.mkₐ_surjective _ _

@[simp] theorem mk_X (i : ι) : mk r (MvPolynomial.X i) = (X r i : Jet ι r R) := rfl

@[simp] theorem mk_C (c : R) :
    mk r (MvPolynomial.C c) = algebraMap R (Jet ι r R) c :=
  (mk _).commutes _

theorem mk_eq_zero {p : MvPolynomial ι R} :
    mk r p = 0 ↔ ∀ d : ι →₀ ℕ, d.degree ≤ r → p.coeff d = 0 := by
  refine Ideal.Quotient.eq_zero_iff_mem.trans ?_
  simp only [MvPolynomial.mem_pow_idealOfVars_iff', Nat.lt_succ_iff]

theorem idealOfVars_pow_le_ker_lcoeff {d : ι →₀ ℕ} (hd : d.degree ≤ r) :
    ((MvPolynomial.idealOfVars ι R ^ (r + 1)).restrictScalars R) ≤
      (MvPolynomial.lcoeff R d).ker := by
  intro p hp
  exact LinearMap.mem_ker.mpr
    ((MvPolynomial.mem_pow_idealOfVars_iff' ..).mp hp d (Nat.lt_succ_iff.mpr hd))

def coeff (d : ι →₀ ℕ) : Jet ι r R →ₗ[R] R :=
  if hd : d.degree ≤ r then
    ((MvPolynomial.idealOfVars ι R ^ (r + 1)).restrictScalars R).liftQ (MvPolynomial.lcoeff R d)
      (idealOfVars_pow_le_ker_lcoeff hd)
  else 0

/-! ## Nilpotence -/

/-! ## Evaluation, substitution and truncation -/

/-! ## Coefficient vectors and representatives -/

/-! ## Functoriality in coefficients -/

/-! ## Exponential coordinate -/

end Jet

end OAI.RingTheory
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolynomialEncoding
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

open MvPolynomial Calibration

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

def crown (R K : ℕ) := K.factorial ^ R

def pitch (extra : Bool) (a : ℝ) := if extra then 1 - 2 * a / 5 else 4 * a

structure Mild (k a : ℝ) : Prop where
  one : 1 ≤ k
  a_lo : 0 ≤ a
  a_hi : a ≤ 1 / 24

lemma Mild.nonneg {k a} (h : Mild k a) : 0 ≤ k := zero_le_one.trans h.one

/-- Parameters of a slot. -/
structure EncodingParameters where
  k : ℝ
  a : ℝ
  e : Bool
  r : ℕ
  R : ℕ

namespace EncodingParameters

variable (g : EncodingParameters)

def N := ⌈g.k ^ pitch g.e g.a⌉₊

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

/-! ## Encoding by induction -/

end EncodingParameters

/-! ## Seeding from payloads

Pay the payload denominator with the c gadget as necessary; apply
all normalizations and the shutter polynomial; then send the result
as a seed. Here `port` matches the embedding used for the payload
interface; we don't import that interface here or vice versa.
-/

def spanPower (extra : Bool) (a : ℝ) := if extra then 1 - a / 3 else 20 * a

namespace EncodingParameters

abbrev Key (n : ℕ) := Option (Fin n ⊕ Fin n)

variable (g : EncodingParameters)

/-- Tune the factorial so the overall multiplier will be common. -/
def tune := g.R.factorial / (g.r-1).factorial

def divisor (D : ℕ) := if g.e then D else 1

end EncodingParameters

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_BinomialMoments
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Binomial transforms of polylogarithmic moments

Extract homogeneous coefficients of each sheet residue. A binomial transform
re-centers the moment sequence under a shift for each letter.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open MvPolynomial Matrix

variable {A B : Type*} [CommRing A]

section binomialShift

def binomialShift (x : A) : (ℕ → A) →ₗ[A] (ℕ → A) where
  toFun f n := ∑ k ∈ Finset.range (n+1), n.choose k * x^(n-k) * f k
  map_add' _ _ := by ext; simp [mul_add, Finset.sum_add_distrib]
  map_smul' c _ := by ext; simp [Finset.mul_sum, mul_left_comm c]

end binomialShift

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_PowerSeries
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polylogarithmic power series on the open disk

Use the convergent series and its derivative in the open disk. Re-centering
the moment sequence in the derivative leaves a single elementary
differential, giving a triangular system for the moments.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open Filter Topology

section

open PeriodRelations.TateSpan
variable (n : ℕ) {z : ℂ}

@[simp] lemma li_at_zero : li n 0 = 0 := by simp [li]

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolylogTruncation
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

open MvPolynomial Calibration Polylogarithm

variable {n : ℕ}

/-! ## Finite polylog sums -/

def liCut (r l : ℕ) (z : ℂ) :=
  ∑ d ∈ Finset.Icc 1 l, z ^ d / (d:ℂ)^r

/-! ## Tails -/

variable {z : ℂ} {δ W : ℝ}

/-! ## Jet calculation -/

variable {r j d : ℕ}

/-! ## Algebraic part of exact playback -/

def setting (extra v w : Bool) := if extra then w else v

/-! ## Polynomial evaluation at the torus centers -/

def decay (k s : ℝ) (K : ℕ) := Real.exp (-(k^s / 2 * (K + 1 : ℝ)))

def fine (k a : ℝ) := Real.exp (-(k ^ (1 + a / 8)))

/-! ## Bounds for the common multiplier -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FilteredTests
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

open Matrix

/-- Machine parameters for the measuring argument.

`n` is the number of exponentials, `h` the number of winding
directions, `w` the number of equations. `d` is the degree of the
test polynomials, `R` the jet depth (the jet tests see degrees < R).
-/
structure FilteredTestSystem where
  n : ℕ
  h : ℕ
  w : ℕ
  d : ℕ
  R : ℕ
  sel : Fin h → Fin n
  hd : 0 < d
  hdR : d < R

namespace FilteredTestSystem

variable (r : FilteredTestSystem)

theorem R_pos : 0 < r.R := lt_trans r.hd r.hdR

/-- Partition of wires, useful for describing tests. `Pc` and
`Ph` together are the polynomial wires, constant & higher. -/
inductive Shade
  | X | I | T | V | B | N | Q | Pc | Ph | Out
  deriving DecidableEq

inductive Test
  | PI | VB | XTVout | Pc | XTV | I | V | B | Top
  | G | VQ | PcTN
  deriving DecidableEq

/-- ArithmeticArcs vs common measurement. -/
def Test.arc : Test → Bool
  | .PI | .VB | .XTVout | .Pc | .XTV | .I | .V | .B | .Top => false
  | .G | .VQ | .PcTN => true

/-- Shades of the free wires for a test. -/
def Test.picks (t : Test) (s : Shade) : Bool :=
  match t with
  | .PI => s == .Pc || s == .Ph || s == .I
  | .VB => s == .V || s == .B
  | .XTVout => s == .X || s == .T || s == .V || s == .Out
  | .Pc => s == .Pc
  | .XTV => s == .X || s == .T || s == .V
  | .I => s == .I
  | .V => s == .V
  | .B => s == .B
  | .Top => true
  | .G => s == .Ph || s == .X || s == .I || s == .B
  | .VQ => s == .V || s == .Q
  | .PcTN => s == .Pc || s == .T || s == .N

/-- Shades of arc-only extra scalar slots. -/
def Shade.extra (s : Shade) : Bool :=
  s == .N || s == .Q

def Shade.parent : Shade → Shade
  | .N => .X
  | .Q => .I
  | s => s

/-- For the graph test we include reflections: the extras are the
negatives of the values of their respective parents. -/
def Test.links (t : Test) (s : Shade) : Bool :=
  t == .G && s.extra

end FilteredTestSystem
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FinalBounds_LatticeConstraints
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

/-- Which parent-child links to set. -/
inductive Glaze | plain | both | single

def Glaze.link : Glaze → Shade → Bool
  | .plain => fun _ => false
  | .both => Shade.extra
  | .single => (· == .N)

variable (r : FilteredTestSystem) {A : Type*} [CommRing A]

/-- Specifications on each shade of wires. -/
abbrev Panes (A : Type*) [CommRing A] := Shade → Ideal A

def Test.panes (t : Test) : Panes A :=
  fun s => if t.picks s then ⊤ else ⊥

def Test.frame (t : Test) : Glaze :=
  if t = .G then .both else .plain

/-! ### Merges -/

def start : Panes A
  | .Ph | .X | .I | .V | .B => ⊤
  | _ => ⊥

def during (J : Ideal A) : Panes A
  | .Ph | .X | .I | .V | .B | .Q => ⊤
  | .Pc => J
  | _ => ⊥

def finish : Panes A
  | .Out => ⊥
  | _ => ⊤

/-! ### Digit slices -/

def strip (J K : Ideal A) : Panes A
  | .I => ⊤
  | .Ph => J
  | .Pc => K
  | _ => ⊥

end OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Cauchy
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Exponential Cauchy estimates, also for matrices -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
open Real Metric Topology Filter PowerSeries

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]
variable {c : ℂ} {r b : ℝ} {f : ℂ → E}

def Disk (c : ℂ) (r b : ℝ) (f : ℂ → E) : Prop :=
  ∀ z, dist z c ≤ exp (-r) → AnalyticAt ℂ f z ∧ ‖f z‖ ≤ exp b

open scoped Matrix.Norms.L2Operator

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_AnalyticJets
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

open Matrix PowerSeries Metric
open OAI.NumberTheory.Transcendence.Schanuel
open Real (exp)
open scoped Matrix.Norms.L2Operator Kronecker

variable {m n p : Type} {H K : ℝ} {D : ℕ}

variable [Fintype m]

variable [DecidableEq m]

/-! ### Local analytic frames -/

/-- Local frame and inverse in additive coordinate centered at a base. -/
structure LocalFrame (m : Type) where
  base : ℂ
  fore : ℂ → Matrix m m ℂ
  aft : ℂ → Matrix m m ℂ

/-! ### Bounds -/

/-! ### Determinant -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.AnalyticJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_FrameConstruction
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

open Polylogarithm Matrix PowerSeries
open Equiv (Perm)
open scoped Kronecker

variable {s : Shape}
  {i : s.Q}
  {N : ℕ}
variable {m : Type} {A : Type*}
variable [DecidableEq m] [CommSemiring A] [Algebra ℂ A]

/-- Choose a power root with prescribed constant (fallback one). -/
def rootSeries (N : ℕ) (f : PowerSeries ℂ) (z : ℂ) : (PowerSeries ℂ)ˣ := by
  classical
  exact if h : ∃ y : (PowerSeries ℂ)ˣ, constantCoeff y.val = z ∧ y.val ^ N = f
    then h.choose else 1

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_CauchyBoundsProof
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

open Polylogarithm Shape AnalyticJets Matrix Metric Filter PowerSeries
open OAI.NumberTheory.Transcendence.Schanuel
open Real (exp)
open scoped Matrix.Norms.L2Operator Topology

namespace IsDirectedWalk

variable {s : Shape}
  {i : s.Q}
  {N : ℕ}
  [NeZero N]
variable {m : Type} [Fintype m] [DecidableEq m]

/-! ### RegisterFamily calculations -/

section
variable {J : Type} [Fintype J] [DecidableEq J]
variable (ζ : ℂ) (P : (J → ZMod N) → Equiv.Perm m)

variable {ζ}

variable (J N) in
def cost (r : ℝ) : ℝ :=
  ∑ j : J → ZMod N, ∏ k, r ^ (j k).val

end

/-! ### Evaluations -/

/-! ### Within tubes -/

/-! ### Logarithmic disks and Fourier transport -/

end IsDirectedWalk

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Laurent_MatrixHeight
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
open AddMonoidAlgebra
open scoped Matrix Matrix.Norms.L2Operator Kronecker

/-- Laurent polynomials with complex coefficients in variables indexed by `I`. -/
abbrev Laurent (I : Type) := AddMonoidAlgebra ℂ (I → ℤ)

namespace Laurent

variable {I : Type} [Fintype I]

/-- The Laurent monomial with exponent vector `a` evaluated at `z`. -/
def powz (z : I → ℂˣ) (a : I → ℤ) : ℂˣ := ∏ i, z i ^ a i

lemma powz_zero (z : I → ℂˣ) : powz z 0 = 1 := by simp [powz]

lemma powz_add (z : I → ℂˣ) (a b : I → ℤ) : powz z (a + b) = powz z a * powz z b := by
  simp [powz, zpow_add, Finset.prod_mul_distrib]

lemma powz_mul (z y : I → ℂˣ) (a : I → ℤ) : powz (z * y) a = powz z a * powz y a := by
  simp [powz, mul_zpow, Finset.prod_mul_distrib]

lemma powz_single [DecidableEq I] (z : I → ℂˣ) (i : I) (m : ℤ) :
    powz z (Pi.single i m) = z i ^ m := by
  simp [powz, Pi.single_apply, apply_ite]

lemma abv_powz (v : AbsoluteValue ℂ ℝ) (z : I → ℂˣ) (a : I → ℤ) :
    v (powz z a) = ∏ i, v (z i) ^ a i := by
  simp [powz]

lemma abv_powz_one (v : AbsoluteValue ℂ ℝ) {z : I → ℂˣ} (h : ∀ i, v (z i) = 1)
    (a : I → ℤ) : v (powz z a) = 1 := by simp [abv_powz, h]

/-- Evaluate a Laurent polynomial after applying the coefficient embedding. -/
def eval (σ : ℂ →+* ℂ) (z : I → ℂˣ) : Laurent I →+* ℂ :=
  liftNCRingHom σ
    { toFun := fun a => (powz z a.toAdd : ℂ)
      map_one' := by simp [powz_zero]
      map_mul' := by simp [powz_add] }
    (fun _ _ => Commute.all _ _)

lemma eval_single (σ : ℂ →+* ℂ) (z : I → ℂˣ) (a : I → ℤ) (c : ℂ) :
    eval σ z (single a c) = σ c * powz z a := by
  simp [eval]

lemma eval_eq_sum (σ : ℂ →+* ℂ) (z : I → ℂˣ) (f : Laurent I) {s : Finset (I → ℤ)}
    (hs : f.coeff.support ⊆ s) :
    eval σ z f = ∑ a ∈ s, (powz z a : ℂ) * σ (f.coeff a) := by
  have : eval σ z f = ∑ a ∈ f.coeff.support, σ (f.coeff a) * (powz z a : ℂ) := rfl
  rw [this]
  simp_rw [mul_comm _ ((powz z _ : ℂ))]
  exact Finset.sum_subset hs fun a _ ha => by simp [Finsupp.notMem_support_iff.mp ha]

abbrev C : ℂ →+* Laurent I := singleZeroRingHom

lemma eval_C (σ : ℂ →+* ℂ) (z : I → ℂˣ) (c : ℂ) :
    eval σ z (C c) = σ c := by
  simp [C, eval_single, powz_zero]

section

variable {X Y U V : Type}

/-- Coefficient matrix. -/
def coeffMat (A : Matrix X Y (Laurent I)) (a : I → ℤ) : Matrix X Y ℂ :=
  A.map (fun f => f.coeff a)

variable (σ : ℂ →+* ℂ) (z : I → ℂˣ)

/-- Evaluate each entry of a Laurent matrix after applying the coefficient embedding. -/
def run (A : Matrix X Y (Laurent I)) : Matrix X Y ℂ :=
  A.map (eval σ z)

lemma run_zero : run σ z (0 : Matrix X Y (Laurent I)) = 0 :=
  Matrix.map_zero _ (map_zero _)
lemma run_one [DecidableEq X] : run σ z (1 : Matrix X X (Laurent I)) = 1 :=
  Matrix.map_one _ (map_zero _) (map_one _)

variable (A B : Matrix X Y (Laurent I))

lemma run_apply (i j) : run σ z A i j = eval σ z (A i j) := rfl

lemma run_add : run σ z (A+B) = run σ z A + run σ z B :=
  Matrix.map_add _ (map_add _) _ _
lemma run_neg : run σ z (-A) = -run σ z A :=
  Matrix.map_neg _ (map_neg _) _

lemma run_mul [Fintype Y] (D : Matrix Y V (Laurent I)) :
    run σ z (A * D) = run σ z A * run σ z D :=
  Matrix.map_mul
lemma run_smul (r : Laurent I) : run σ z (r • A) = eval σ z r • run σ z A := by
  ext i j; exact map_mul (eval σ z) _ _
lemma run_kronecker (D : Matrix U V (Laurent I)) :
    run σ z (A ⊗ₖ D) = run σ z A ⊗ₖ run σ z D := by
  ext i j; exact map_mul (eval σ z) _ _

end

variable {X Y U V : Type}
variable [Fintype X] [Fintype Y] [DecidableEq Y]
variable [Fintype U] [Fintype V] [DecidableEq V]

variable {b c : ℝ}
  {A B : Matrix X Y (Laurent I)}

section Polynomial

variable [DecidableEq I]

/-- Insert ordinary polynomial as a single-variable Laurent polynomial. -/
def poly (i : I) : Polynomial ℂ →+* Laurent I :=
  Polynomial.eval₂RingHom C (single (Pi.single i 1) 1)

lemma eval_poly (σ : ℂ →+* ℂ) (z : I → ℂˣ) (i : I) (f : Polynomial ℂ) :
    eval σ z (poly i f) = f.eval₂ σ (z i) := by
  have e : (eval σ z).comp C = σ := by ext; exact eval_C _ _ _
  simp [poly, Polynomial.hom_eval₂, e, eval_single, powz_single]

end Polynomial

open scoped Classical in
/-- Symmetric exponent box. -/
def box (I : Type) [Fintype I] (d : ℕ) : Finset (I → ℤ) :=
  Fintype.piFinset fun _ => Finset.Icc (-(d:ℤ)) (d:ℤ)

lemma mem_box {a : I → ℤ} {d : ℕ} : a ∈ box I d ↔ ∀ i, (a i).natAbs ≤ d := by
  simp [box]
  exact forall_congr' fun i => by omega

lemma card_box (I : Type) [Fintype I] (d : ℕ) :
    (box I d).card = (2*d + 1) ^ Fintype.card I := by
  simp [box, Fintype.card_piFinset]
  congr 1
  omega

lemma exists_box_family {ι : Type*} [Finite ι] (f : ι → Laurent I) :
    ∃ d : ℕ, ∀ i, (f i).coeff.support ⊆ box I d := by
  let _ := Fintype.ofFinite ι
  refine ⟨Finset.univ.sup fun i => (f i).coeff.support.sup fun a =>
    Finset.univ.sup fun j => (a j).natAbs, fun i a ha => mem_box.mpr fun j => ?_⟩
  exact Finset.le_sup_of_le (Finset.mem_univ i) (Finset.le_sup_of_le ha
    (Finset.le_sup (f := fun j => (a j).natAbs) (Finset.mem_univ j)))

end Laurent
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Growth
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Topology

/-- An ultrafilter and a small parameter. -/
structure Pace (ι : Type) where
  U : Ultrafilter ι
  eps : ι → ℝ
  eps_pos (i) : 0 < eps i
  eps_zero : Tendsto eps U (𝓝 0)

variable {ι : Type}

namespace Pace

/-- Growth slower than any positive power of the large parameter
(upper bound only). -/
def Mild (P : Pace ι) (f : ι → ℝ) : Prop :=
  ∀ r : ℝ, 0 < r → ∀ c : ℝ, 0 < c → ∀ᶠ i in P.U, P.eps i ^ r * f i ≤ c

variable {P : Pace ι} {f g : ι → ℝ}

lemma Mild.of_eventually_le (hf : P.Mild f)
    (h : ∀ᶠ i in P.U, g i ≤ f i) : P.Mild g := fun r hr c hc => by
  filter_upwards [hf r hr c hc, h] with i hi h
  exact (mul_le_mul_of_nonneg_left h (Real.rpow_nonneg (P.eps_pos i).le _)).trans hi

lemma Mild.of_le (hf : P.Mild f) (h : ∀ i, g i ≤ f i) : P.Mild g :=
  hf.of_eventually_le (.of_forall h)

lemma mild_of_rpow_tendsto
    (h : ∀ r : ℝ, 0 < r → Tendsto (fun i => P.eps i ^ r * f i) P.U (𝓝 0)) : P.Mild f :=
  fun r hr _ hc => (h r hr).eventually (ge_mem_nhds hc)

lemma mild_of_tendsto {x : ℝ} (h : Tendsto f P.U (𝓝 x)) : P.Mild f := by
  apply mild_of_rpow_tendsto
  intro r hr
  simpa [Real.zero_rpow hr.ne'] using (P.eps_zero.rpow_const (p := r) (.inr hr.le)).mul h

lemma mild_const (P : Pace ι) (x : ℝ) : P.Mild (fun _ => x) :=
  mild_of_tendsto tendsto_const_nhds

lemma Mild.max (hf : P.Mild f) (hg : P.Mild g) :
    P.Mild (fun i => max (f i) (g i)) := fun r hr c hc => by
  filter_upwards [hf r hr c hc, hg r hr c hc] with i hi hi'
  rw [mul_max_of_nonneg _ _ (Real.rpow_nonneg (P.eps_pos i).le _)]
  exact max_le hi hi'

lemma Mild.add (hf : P.Mild f) (hg : P.Mild g) :
    P.Mild (fun i => f i + g i) := fun r hr c hc => by
  filter_upwards [hf r hr _ (half_pos hc), hg r hr _ (half_pos hc)] with i hi hi'
  rw [mul_add]
  exact (add_le_add hi hi').trans (add_halves _).le

lemma Mild.mul (hf : P.Mild f) (hg : P.Mild g) (hn : ∀ i, 0 ≤ g i) :
    P.Mild (fun i => f i * g i) := fun r hr c hc => by
  filter_upwards [hf _ (half_pos hr) _ hc, hg _ (half_pos hr) 1 one_pos] with i hi hi'
  rw [← add_halves r, Real.rpow_add (P.eps_pos i), mul_mul_mul_comm]
  exact (mul_le_mul hi hi'
    (mul_nonneg (Real.rpow_nonneg (P.eps_pos i).le _) (hn i)) hc.le).trans (mul_one _).le

lemma Mild.const_mul (hf : P.Mild f) {x : ℝ} (hx : 0 ≤ x) :
    P.Mild (fun i => x * f i) := by
  simpa [mul_comm] using hf.mul (mild_const P _) (fun _ => hx)

lemma mild_iff_countable :
    P.Mild f ↔ ∀ n : ℕ, ∀ᶠ i in P.U,
      P.eps i ^ (1 / ((n : ℝ) + 1)) * f i ≤ 1 / ((n : ℝ) + 1) := by
  constructor
  · intro h n
    exact h _ (by positivity) _ (by positivity)
  · intro h r hr c hc
    obtain ⟨n,hn⟩ := exists_nat_one_div_lt (lt_min hr hc)
    obtain ⟨hnr,hnc⟩ := lt_min_iff.mp hn
    filter_upwards [h n, P.eps_zero.eventually (ge_mem_nhds one_pos)] with i hi hi'
    rcases le_total (f i) 0 with h|h
    · exact (mul_nonpos_of_nonneg_of_nonpos
        (Real.rpow_nonneg (P.eps_pos i).le _) h).trans hc.le
    · exact (mul_le_mul_of_nonneg_right
        (Real.rpow_le_rpow_of_exponent_ge (P.eps_pos i) hi' hnr.le) h).trans (hi.trans hnc.le)

end Pace
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Matrix Classical
open scoped Kronecker

variable {I X Y Z T : Type}

/-- Surjectivity as column-vector operator. -/
def Surj [Fintype X] (A : Matrix Y X ℂ) : Prop := Function.Surjective A.mulVec

/-- Injectivity as column-vector operator. -/
def Inj [Fintype X] (A : Matrix Y X ℂ) : Prop := Function.Injective A.mulVec

lemma kron_mulVec [Fintype X] [Fintype Z] (A : Matrix Y X ℂ) (B : Matrix T Z ℂ)
    (v : X × Z → ℂ) (y : Y) (t : T) :
    ((A ⊗ₖ B) *ᵥ v) (y,t) = (A *ᵥ (fun x => (B *ᵥ (fun z => v (x,z))) t)) y := by
  simp [mulVec, dotProduct, Fintype.sum_prod_type, mul_assoc, Finset.mul_sum]

namespace Surj

variable [Fintype X] {A : Matrix Y X ℂ}

lemma one [DecidableEq X] : Surj (1 : Matrix X X ℂ) :=
  fun v => ⟨v, one_mulVec v⟩

lemma mul [Fintype Y] {B : Matrix Z Y ℂ} (hB : Surj B) (hA : Surj A) :
    Surj (B * A) := fun z => by
  obtain ⟨y,rfl⟩ := hB z
  obtain ⟨x,rfl⟩ := hA y
  exact ⟨x, (mulVec_mulVec ..).symm⟩

lemma rows (hA : Surj A) {f : Z → Y} (hf : Function.Injective f) :
    Surj (A.submatrix f id) := fun v => by
  obtain ⟨u,hu⟩ := hA (Function.extend f v 0)
  exact ⟨u, funext fun z => (congrFun hu (f z)).trans (hf.extend_apply ..)⟩

variable [Fintype Z] {B : Matrix T Z ℂ}

lemma kron (hA : Surj A) (hB : Surj B) : Surj (A ⊗ₖ B) := fun v => by
  choose u hu using fun t => hA (fun y => v (y,t))
  choose w hw using fun x => hB (fun t => u t x)
  refine ⟨Function.uncurry w, ?_⟩
  ext ⟨y,t⟩
  rw [kron_mulVec]
  simp [Function.uncurry, hw, hu]

lemma blocks (hA : Surj A) (hB : Surj B) : Surj (fromBlocks A 0 0 B) := fun v => by
  obtain ⟨a,ha⟩ := hA (v ∘ Sum.inl)
  obtain ⟨b,hb⟩ := hB (v ∘ Sum.inr)
  refine ⟨Sum.elim a b, ?_⟩
  simp [fromBlocks_mulVec, ha, hb]

end Surj

namespace PP

/-- Bookkeeping for products. -/
def zip (K X J Y : Type) :
    ((K × (J ⊕ Y) ⊕ X × J) ⊕ X × Y) ≃ (K ⊕ X) × (J ⊕ Y) :=
  (Equiv.sumAssoc ..).trans <|
  ((Equiv.refl _).sumCongr (Equiv.prodSumDistrib ..).symm).trans <|
  (Equiv.sumProdDistrib ..).symm

/-- Prepend zeros. -/
def pad (K : Type) (x : X → ℂ) : K ⊕ X → ℂ := Sum.elim (0 : K → ℂ) x
end PP
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_GaussianAbsolute
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Absolute first moment of the standard Gaussian

Port of `OAI/LinearAlgebra/SpectralBooks/GaussianAbsolute.lean` (November
release of OpenAI; Apache License 2.0; see LICENSE). Changed for this
library including module mode and namespace.
-/

section

namespace OAI.NumberTheory.Transcendence

open MeasureTheory ProbabilityTheory Real Set

section

/-- The Gaussian normalization used for the mean width gives a segment of length two
when its endpoints are the two unit vectors on the real line. -/
theorem normalized_integral_abs_gaussianReal :
    √(2 * π) * (∫ x : ℝ, |x| ∂(gaussianReal 0 1)) = 2 := by
  have hpos : (∫ x : ℝ in Ioi 0, x * exp (-(1 / 2) * x ^ 2)) = 1 := by
    have h := integral_rpow_mul_exp_neg_mul_rpow (p := 2) (q := 1) (b := 1 / 2)
      (by norm_num) (by norm_num) (by norm_num)
    norm_num [Real.Gamma_one] at h
    simpa only [neg_mul] using h
  have hfull : (∫ x : ℝ, |x| * exp (-(1 / 2) * x ^ 2)) = 2 := by
    have h := integral_comp_abs (f := fun x : ℝ ↦ x * exp (-(1 / 2) * x ^ 2))
    change (∫ x : ℝ, |x| * exp (-(1 / 2) * |x| ^ 2)) =
      2 * ∫ x : ℝ in Ioi 0, x * exp (-(1 / 2) * x ^ 2) at h
    simpa only [sq_abs, hpos, mul_one] using h
  rw [integral_gaussianReal_eq_integral_smul one_ne_zero, ← integral_const_mul]
  convert hfull using 1
  all_goals try with_reducible_and_instances rfl
  congr 1
  ext x
  simp only [gaussianPDFReal, NNReal.coe_one, mul_one, sub_zero, smul_eq_mul]
  rw [← mul_assoc, ← mul_assoc, mul_inv_cancel₀ (by positivity), one_mul, mul_comm]
  congr 2
  ring

end

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Geometry
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Width geometry for the polygon argument

We use cap steps (adapt the Euclidean tensor references, in particular
Spectral Books). At such a step we add one point `c` to a finite set,
optionally throw away some points, and achieve a width increment
exactly that for a single triangle over a pair `a,b`.

Here: to add a new point of maximal norm we can always do this,
in a controlled number of steps. Argue by a supporting line through
the new point; move along that line from first contact with the
existing hull to the new point, tracking which off-line neighbor works.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Flat

open MeasureTheory ProbabilityTheory Filter Topology
open scoped RealInnerProductSpace Classical

namespace Cap

lemma range_three (a b c : ℝ) :
    max a (max b c) + max (-a) (max (-b) (-c)) =
      (|a-b|+|b-c|+|c-a|) / 2 := by
  grind [abs_eq_max_neg]

/-! ### Cap construction -/

namespace Frame

lemma max_diff {a b c m : ℝ} (hm : b ≤ m) (hc : a ≤ max c m)
    (h : a < c → b < c → m ≤ max a b) :
    max c m - max a m = max a (max b c) - max a b := by grind

end Frame

end Cap

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Sums
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Adding price bounds

Expand a block power of a sum and group the words by type. Within one type
the terms are restrictions of a common resource (in fact permutations), so
we can use `TP.sum_res`. This charges width times the log of the type class
size. There are just subexponentially many types, so the block criterion lets
us combine without further loss.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {I : Type} {n : ℕ}

def wordType (f : Fin n → I) (i : I) : Fin (n+1) :=
  ⟨Nat.card {j // f j = i}, Nat.lt_succ_of_le (by
    simpa using Nat.card_le_card_of_injective
      (fun j : {j // f j = i} => j.val) Subtype.val_injective)⟩

theorem perm_of_wordType_eq {f g : Fin n → I} (h : wordType f = wordType g) :
    ∃ e : Equiv.Perm (Fin n), ∀ j, g (e j) = f j := by
  classical
  have hc (i : I) : Fintype.card {j // f j = i} = Fintype.card {j // g j = i} := by
    simp only [← Nat.card_eq_fintype_card]
    exact congrArg Fin.val (congrFun h i)
  exact ⟨_, Equiv.ofFiberEquiv_map (fun i => Fintype.equivOfCardEq (hc i))⟩

open Filter in
theorem eventually_poly_le (k : ℕ) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n : ℕ in atTop, (↑(n+1 : ℕ) : ℝ)^k ≤ (2:ℝ)^(ε*n) := by
  let r := (2:ℝ)^ε
  have hr : 1 < r := Real.one_lt_rpow (by norm_num) hε
  have hr0 : 0 < r := zero_lt_one.trans hr
  have he : ∀ᶠ m : ℕ in atTop, (m:ℝ)^k / r^m ≤ 1/r :=
    (tendsto_pow_const_div_const_pow_of_one_lt k hr).eventually
      (ge_mem_nhds (by positivity))
  filter_upwards [(tendsto_add_atTop_nat 1).eventually he] with n hn
  have h := (div_le_iff₀ (pow_pos hr0 (n+1))).mp hn
  rwa [pow_succ', ← mul_assoc, one_div, inv_mul_cancel₀ hr0.ne', one_mul,
       show r = (2:ℝ)^ε from rfl, ← Real.rpow_mul_natCast (by norm_num : (0:ℝ) ≤ 2)] at h

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Profile
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor-price profiles

We need the full family of ordinary flat prices for transfer in
EP (e and π). As an intermediate object, we use profiles that
needn't pay full price for wires. They transparently allow compactness
arguments.

Here we prove scaling and spectral-type addition laws: on any fixed
finite set `s` of sites, there is a sharp overhead per summation bit;
and if positive we get exact direct sum additivity in an appropriate
normalization. As in `Price/Sums` we expand a powered sum and group
by word type, relying on the weak sum hypothesis only once, to combine
type classes.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Flat

open Filter Topology
open scoped Classical

namespace Profile

variable {X Y : Type}
  [Finite X]
  [Nonempty X]
  [Finite Y]
  [Nonempty Y]
  {T : X → ℂ}
  {U : Y → ℂ}

/-! ### Selector scaling -/

/-! ### Sharp sum bounds -/

variable {I : Type} [Fintype I] {n : ℕ}

abbrev fiber (f : Fin n → I) := {g // wordType g = wordType f}

lemma pow_rpow_comm {x : ℝ} (hx : 0 ≤ x) (n : ℕ) (p : ℝ) :
    (x ^ p) ^ n = (x ^ n) ^ p := by
  rw [← Real.rpow_mul_natCast hx, mul_comm, Real.rpow_natCast_mul hx]

/-! ### Direct sum -/

end Profile

/-! ### Dropping labels -/

namespace Profile

/-! ### TP upper bound -/

variable {v}
  {X : Type}
  [Finite X]
  [Nonempty X]
  {T : X → ℂ}
  {p : ℝ}

lemma le_exp_of_forall {x : ℝ} (h : ∀ ε : ℝ, 0 < ε → x ≤ 2 ^ (p+ε)) : x ≤ 2 ^ p := by
  rcases le_or_gt x 0 with hx|hx
  · exact hx.trans (by positivity)
  simp only [← Real.logb_le_iff_le_rpow (by norm_num : (1:ℝ)<2) hx] at h ⊢
  exact le_of_forall_pos_le_add h

/-! ### FlatTest : exactly the tight profiles -/

end Profile

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Term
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

/-- Meet/join terms in shifted atoms. -/
inductive Term (α : Type*) where
  | leaf (a : α) (t : ℝ)
  | sup (u v : Term α)
  | inf (u v : Term α)

namespace Term

variable {α β γ X Y Z : Type*}

@[simp] def size : Term α → ℕ
  | .leaf _ _ => 1
  | .sup u v => u.size + v.size
  | .inf u v => u.size + v.size

open Classical in
def support : Term α → Finset α
  | .leaf a _ => {a}
  | .sup u v => u.support ∪ v.support
  | .inf u v => u.support ∪ v.support

@[simp] theorem support_leaf (a : α) (t : ℝ) : support (.leaf a t) = {a} := rfl

@[simp] theorem mem_support_sup {a : α} {u v : Term α} :
    a ∈ (u.sup v).support ↔ a ∈ u.support ∨ a ∈ v.support :=
  open Classical in Finset.mem_union

@[simp] theorem mem_support_inf {a : α} {u v : Term α} :
    a ∈ (u.inf v).support ↔ a ∈ u.support ∨ a ∈ v.support :=
  open Classical in Finset.mem_union

@[simp] def interp [Min X] [Max X] (f : α → X) (shift : ℝ → X → X) : Term α → X
  | .leaf a t => shift t (f a)
  | .sup u v => u.interp f shift ⊔ v.interp f shift
  | .inf u v => u.interp f shift ⊓ v.interp f shift

@[simp] def map (g : α → β) : Term α → Term β
  | .leaf a t => .leaf (g a) t
  | .sup u v => .sup (u.map g) (v.map g)
  | .inf u v => .inf (u.map g) (v.map g)

@[simp] theorem size_map (g : α → β) (u : Term α) : (u.map g).size = u.size := by
  induction u <;> simp [*]

@[simp] def bump (t : ℝ) : Term α → Term α
  | .leaf a s => .leaf a (s + t)
  | .sup u v => .sup (u.bump t) (v.bump t)
  | .inf u v => .inf (u.bump t) (v.bump t)

/-- Expand a binary operation over a pair of terms. -/
@[simp] def bi (g : α → β → γ) : Term α → Term β → Term γ
  | .leaf a t, v => (v.map (g a)).bump t
  | .sup u v, w => .sup (u.bi g w) (v.bi g w)
  | .inf u v, w => .inf (u.bi g w) (v.bi g w)

end Term

/-! ## Polynomial gates -/
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_ArchimedeanPhases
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
open OAI.NumberTheory.Transcendence.Schanuel Filter

inductive Key
| u
| t
| seed
| score
deriving DecidableEq

instance instFintypeKey : Fintype Key where
  elems := {.u, .t, .seed, .score}
  complete k := by cases k <;> simp

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_Certificates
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
open OAI.NumberTheory.Transcendence.Schanuel Calibration

def gamma (k a : ℝ) (arc : Bool) : ℝ :=
  k ^ (if arc then -a/1000 else -1+60*a)

def affineBudget (r b P Q : ℝ) : ℝ :=
  r * P + (b - r) * Q

variable {X : Type} [Fintype X] [DecidableEq X]

abbrev ComplexMatrix (X : Type) := Matrix X X ℂ
abbrev LaurentMatrix (X : Type) := Matrix X X (Laurent MetricComparison.Key)

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Radicals_SmallDivisors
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

variable {N : ℕ} [NeZero N] {v : AbsoluteValue ℂ ℝ} (hv : IsNonarchimedean v)

include hv

/-! ## Completing a trunk -/

variable {s : ℝ} {f g : ℂ⟦X⟧}

/-! ## Prefix costs of small divisors -/

variable {ζ : ℂ} (hζ : IsPrimitiveRoot ζ N)

include hζ

omit hv in
lemma abs_primitive (v : AbsoluteValue ℂ ℝ) : v ζ = 1 := by
  apply pow_left_strictMonoOn₀ (NeZero.ne N) |>.injOn (v.nonneg _) zero_le_one
  dsimp only
  rw [← map_pow, hζ.pow_eq_one, map_one, one_pow]

/-! ## Rotation control -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Radicals
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_FourierBlocks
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

def freq (rev : Bool) (j : ZMod N) : ℤ := if rev then -(j.val : ℤ) else j.val

/-! ## Static beam charge -/

/-- Loose setup fee. -/
def beamCost (J : Type) [Fintype J] (N : ℕ) : ℝ :=
  Fintype.card J + (N : ℝ) ^ Fintype.card J

/-! ## Cell decomposition -/

variable {D : ℕ}

abbrev Block (D : ℕ) (Y : Type) := Matrix (Fin D × Y) (Fin D × Y) ℂ

/-- Install one label-matrix at one pair of modes. -/
def tile (i l : Fin D) (A : Matrix Y Y ℂ) : Block D Y :=
  single i l (1 : ℂ) ⊗ₖ A

/-- Keep a single mode-mode cell of a matrix. -/
def cell (i l : Fin D) (A : Block D Y) : Block D Y :=
  Matrix.of fun x y => if i = x.1 ∧ l = y.1 then A x y else 0

def amplitude (rev : Bool) (v : J → ℂ⟦X⟧ˣ) (j : J → ZMod N) (n : ℕ) : ℂ :=
  coeff n (∏ t, v t ^ freq rev (j t)).val

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds.FourierTruncation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Disk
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

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Filter
open scoped unitInterval Topology NNReal

open Metric MeasureTheory

variable {X Y Z : Type*}
  [MetricSpace X]
  [MetricSpace Y]
  [MetricSpace Z]

local notation "D" => closedBall (0:ℂ) 1
local notation "B" => ball (0:ℂ) 1

theorem disk_cases {z : ℂ} (hz : z ∈ D) : z ∈ B ∨ ∃ w : Circle, z = w := by
  rcases lt_or_eq_of_le (mem_closedBall.mp hz) with h|h
  · exact .inl h
  · exact .inr ⟨⟨z,h⟩,rfl⟩

theorem cont_dist {α β : Type*} [TopologicalSpace α] [MetricSpace β]
    {s : Set α} {f g : α → β} (hf : ContinuousOn f s) (hg : ContinuousOn g s) :
    ContinuousOn (fun z => dist (f z) (g z)) s :=
  fun x hx => Tendsto.dist (hf x hx) (hg x hx)

namespace WHolo

variable {s t : Set ℂ} {f g : ℂ → X}

theorem circle_mem (z : Circle) : (z:ℂ) ∈ D :=
  sphere_subset_closedBall z.property

def loop {h : ℂ → X} (hc : ContinuousOn h D) : C(Circle, X) :=
  ⟨_,hc.comp_continuous (show Continuous (fun z : Circle => (z:ℂ)) from continuous_subtype_val)
    circle_mem⟩

end WHolo
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Digits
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

def piChart {ι : Type} {X Q K : ι → Type} (e : ∀ i, X i ≃ Q i × K i) :
    (∀ i, X i) ≃ (∀ i, Q i) × (∀ i, K i) :=
  (Equiv.piCongrRight e).trans (Equiv.arrowProdEquivProdArrow ι Q K)

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_Defs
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

open Tensor Tensor.Flat
open scoped Classical Matrix

class UltrametricAbsoluteValue (F : Type) [Field F] where
  ν : AbsoluteValue F ℝ
  ultrametric : IsNonarchimedean ν

/-- Compatibility witness in case of a normed field with the given
absolute value. -/
class UltrametricAbsoluteValue.IsNorm (F : Type) [NormedField F] [UltrametricAbsoluteValue F] : Prop where
  eq (x : F) : UltrametricAbsoluteValue.ν x = ‖x‖

open UltrametricAbsoluteValue

section
variable {F : Type} [Field F] [UltrametricAbsoluteValue F] {X Y : Type}

/-- Sup-norm -/
def vectorSupNorm [Fintype X] (x : X → F) : ℝ :=
  letI : NormedField F := ν.toNormedField
  ‖x‖

/-- Operator norm bound -/
def EntrywiseNormBound (M : Matrix X Y F) (b : ℝ) : Prop :=
  0 ≤ b ∧ ∀ i j, ν (M i j) ≤ b

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_PadicInstance
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The nonarchimedean absolute value on p-adic complex numbers

The norm of the completed algebraic closure of ℚₚ defines the absolute
value used in its local price estimates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

variable (p : ℕ) [Fact p.Prime]

instance instUltrametricAbsoluteValuePadicComplex : UltrametricAbsoluteValue ℂ_[p] where
  ν := NormedField.toAbsoluteValue _
  ultrametric := IsUltrametricDist.isNonarchimedean_norm

instance instIsNormPadicComplex : UltrametricAbsoluteValue.IsNorm ℂ_[p] where
  eq _ := rfl

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_ScalarExtension
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extending p-adic local weights to the complex field

Equip ℂ with a nonarchimedean absolute value attaining every
positive real value. The chosen embedding of the p-adic complex
numbers preserves the norm and the extended thermal prices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

/-- Nonarchimedean absolute value on ℂ attaining all positive values -/
class HasFullValueGroup extends UltrametricAbsoluteValue ℂ where
  surj (t : ℝ) : ∃ z : ℂ, ν z = Real.exp t

open Tensor UltrametricAbsoluteValue

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_MatrixNorm
attribute [-instance] _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex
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

open Tensor Tensor.Flat UltrametricAbsoluteValue
open Filter Topology
open scoped Classical Matrix

variable {I X Y Z W : Type}

section
variable {F : Type} [Field F] [UltrametricAbsoluteValue F]

lemma UltrametricAbsoluteValue.sum_le {ι : Type*} (s : Finset ι) {x : ι → F} {b : ℝ}
    (hb : 0 ≤ b) (h : ∀ i ∈ s, ν (x i) ≤ b) :
    ν (∑ i ∈ s, x i) ≤ b := by
  rcases s.eq_empty_or_nonempty with rfl|hs
  · simpa using hb
  exact (ultrametric.apply_sum_le_sup hs).trans (Finset.sup'_le hs _ h)

section
variable [Fintype X] [Fintype Y]

lemma vectorSupNorm_nonneg (x : X → F) : 0 ≤ vectorSupNorm x := by
  let : NormedField F := ν.toNormedField
  exact norm_nonneg x

@[simp] lemma vectorSupNorm_zero : vectorSupNorm (0 : X → F) = 0 := by
  let : NormedField F := ν.toNormedField
  exact norm_zero (E := X → F)

lemma vectorSupNorm_pos {x : X → F} (hx : x ≠ 0) : 0 < vectorSupNorm x := by
  let : NormedField F := ν.toNormedField
  exact norm_pos_iff.mpr hx

lemma vectorSupNorm_le {b : ℝ} (hb : 0 ≤ b) {x : X → F} (h : ∀ i, ν (x i) ≤ b) :
    vectorSupNorm x ≤ b := by
  let : NormedField F := ν.toNormedField
  exact (pi_norm_le_iff_of_nonneg hb).mpr h

lemma norm_le_vectorSupNorm (x : X → F) (i : X) : ν (x i) ≤ vectorSupNorm x := by
  let : NormedField F := ν.toNormedField
  exact norm_le_pi_norm x i

lemma exists_norm_eq_vectorSupNorm [Nonempty X] (x : X → F) : ∃ i, vectorSupNorm x = ν (x i) := by
  obtain ⟨i, hi⟩ := Finite.exists_max (fun i => ν (x i))
  exact ⟨i, le_antisymm (vectorSupNorm_le (ν.nonneg _) hi) (norm_le_vectorSupNorm ..)⟩

@[simp] lemma vectorSupNorm_neg (x : X → F) : vectorSupNorm (-x) = vectorSupNorm x := by
  let : NormedField F := ν.toNormedField
  exact norm_neg x

lemma vectorSupNorm_smul (c : F) (x : X → F) : vectorSupNorm (c • x) = ν c * vectorSupNorm x := by
  let : NormedField F := ν.toNormedField
  exact norm_smul c x

@[simp]
lemma vectorSupNorm_single [DecidableEq X] (i : X) (c : F) : vectorSupNorm (Pi.single i c : X → F) = ν c := by
  let : NormedField F := ν.toNormedField
  exact Pi.norm_single (G := fun _ => F) (i := i) c

end

open scoped Kronecker

namespace EntrywiseNormBound
variable {M : Matrix X Y F} {a b : ℝ}

lemma submatrix (h : EntrywiseNormBound M a) (f : Z → X) (g : W → Y) :
    EntrywiseNormBound (M.submatrix f g) a := ⟨h.1, fun i j => h.2 (f i) (g j)⟩

lemma transpose (h : EntrywiseNormBound M a) : EntrywiseNormBound Mᵀ a :=
  ⟨h.1, fun i j => h.2 j i⟩

lemma one [DecidableEq X] : EntrywiseNormBound (1 : Matrix X X F) 1 := by
  refine ⟨zero_le_one, fun i j => ?_⟩
  rw [Matrix.one_apply]; split <;> simp

lemma diagonal [DecidableEq X] (x : X → F) (hb : 0 ≤ b) (hx : ∀ i, ν (x i) ≤ b) :
    EntrywiseNormBound (Matrix.diagonal x) b := by
  refine ⟨hb, fun i j => ?_⟩
  by_cases h : i = j
  · simpa [h] using hx j
  · simpa [h] using hb

lemma col [Fintype X] (x : X → F) :
    EntrywiseNormBound (Matrix.of fun i (_ : Y) => x i) (vectorSupNorm x) :=
  ⟨vectorSupNorm_nonneg _, fun i _ => norm_le_vectorSupNorm x i⟩

lemma add_same {N : Matrix X Y F} (h : EntrywiseNormBound M a) (g : EntrywiseNormBound N a) :
    EntrywiseNormBound (M + N) a :=
  ⟨h.1, fun i j => (ultrametric ..).trans (sup_le (h.2 i j) (g.2 i j))⟩

lemma neg (h : EntrywiseNormBound M a) : EntrywiseNormBound (-M) a :=
  ⟨h.1, fun i j => by simpa using h.2 i j⟩

lemma smul (h : EntrywiseNormBound M a) (c : F) : EntrywiseNormBound (c • M) (ν c * a) := by
  refine ⟨mul_nonneg (ν.nonneg _) h.1, fun i j => ?_⟩
  rw [Matrix.smul_apply, smul_eq_mul, map_mul]
  exact mul_le_mul_of_nonneg_left (h.2 i j) (ν.nonneg _)

lemma mul [Fintype Y] {N : Matrix Y Z F} (h : EntrywiseNormBound M a) (g : EntrywiseNormBound N b) :
    EntrywiseNormBound (M * N) (a*b) := by
  refine ⟨mul_nonneg h.1 g.1, fun i j => ?_⟩
  rw [Matrix.mul_apply]
  refine UltrametricAbsoluteValue.sum_le _ (mul_nonneg h.1 g.1) fun k _ => ?_
  rw [map_mul]
  exact mul_le_mul (h.2 i k) (g.2 k j) (ν.nonneg _) h.1

lemma kronecker {N : Matrix Z W F} (h : EntrywiseNormBound M a) (g : EntrywiseNormBound N b) :
    EntrywiseNormBound (M ⊗ₖ N) (a*b) := by
  refine ⟨mul_nonneg h.1 g.1, ?_⟩
  rintro ⟨i,i'⟩ ⟨j,j'⟩
  rw [Matrix.kronecker_apply, map_mul]
  exact mul_le_mul (h.2 i j) (g.2 i' j') (ν.nonneg _) h.1

lemma kronecker_one [DecidableEq Z] (h : EntrywiseNormBound M a) :
    EntrywiseNormBound (M ⊗ₖ (1 : Matrix Z Z F)) a := by
  simpa only [mul_one] using h.kronecker (one (X := Z))

end EntrywiseNormBound

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost

open Tensor Tensor.Flat
open scoped Classical

open Filter

/-! ### Rules of the price -/

/-! ### The test -/

structure Test where
  η : ℝ
  pos : 0 < η
  small : η ≤ 1
  Pass : Type
  [passGroup : AddCommGroup Pass]
  [passFinite : Fintype Pass]
  Sym : Type
  [symGroup : AddCommGroup Sym]
  [symFinite : Fintype Sym]

attribute [instance] Test.passGroup Test.passFinite Test.symGroup Test.symFinite

/-! ### The barrier -/

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Operator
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

omit [Fintype X] in
lemma kronecker_one_mulVec [DecidableEq Z] (M : Matrix X Y ℂ) (y : Y × Z → ℂ) (i : X) (j : Z) :
    ((M ⊗ₖ (1 : Matrix Z Z ℂ)) *ᵥ y) (i,j) = (M *ᵥ (fun k => y (k,j))) i := by
  simp [Matrix.mulVec, dotProduct, Fintype.sum_prod_type, Matrix.one_apply]

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Basic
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

/-- The incidence matrix for a function (for pullback). -/
def policy (K : Type) [Zero K] [One K] [DecidableEq Y] (f : X → Y) : Matrix X Y K :=
  Matrix.of fun i j => if f i = j then 1 else 0

section
variable [DecidableEq Y] {K : Type} [CommSemiring K]

lemma policy_apply [Fintype Y] (f : X → Y) (y : Y → K) :
    policy K f *ᵥ y = y ∘ f := by
  ext; simp [policy, Matrix.mulVec, dotProduct]

lemma policy_transpose_apply [Fintype X] {f : X → Y} (hf : Function.Injective f)
    (y : Y → K) (hy : ∀ j, j ∉ Set.range f → y j = 0) :
    (policy K f)ᵀ *ᵥ (y ∘ f) = y := by
  ext j
  by_cases h : j ∈ Set.range f
  · obtain ⟨i,rfl⟩ := h
    simp [Matrix.mulVec, dotProduct, policy, hf.eq_iff]
  · have h' : ∀ i, f i ≠ j := fun i he => h ⟨i,he⟩
    simp [Matrix.mulVec, dotProduct, policy, h', hy j h]

end

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Move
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

def reward (t g : ℝ) : ℝ :=
  (t / 2 - 4 * g) * Real.log 2 - t ^ 2 * Real.log 2 ^ 2 / (2 * g)

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_LaurentRows
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Laurent-polynomial row tests

A row test is a matrix over a Laurent ring with columns on a port layout.
Surjectivity of its matrix-vector map ensures full row rank after every
specialization. Validity controls dimension, height and error for
comparison.

Adapts the complex presentation and row-height arguments.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel
open Presentation Matrix Classical
open scoped Kronecker

variable {I J X Y Z T : Type}

section
variable {R : Type} [Semiring R]

/-- Surjective as column-vector operator. -/
def Onto [Fintype X] (A : Matrix Y X R) : Prop := Function.Surjective A.mulVec

namespace Onto

lemma kron_mulVec [Fintype X] [Fintype Z] (A : Matrix Y X R) (B : Matrix T Z R)
    (v : X × Z → R) (y : Y) (t : T) :
    ((A ⊗ₖ B) *ᵥ v) (y,t) = (A *ᵥ (fun x => (B *ᵥ (fun z => v (x,z))) t)) y := by
  simp [mulVec, dotProduct, Fintype.sum_prod_type, mul_assoc, Finset.mul_sum]

variable [Fintype X] {A : Matrix Y X R}

lemma one [DecidableEq X] : Onto (1 : Matrix X X R) :=
  fun v => ⟨v, one_mulVec v⟩

lemma mul [Fintype Y] {B : Matrix Z Y R} (hB : Onto B) (hA : Onto A) :
    Onto (B * A) := fun z => by
  obtain ⟨y,rfl⟩ := hB z
  obtain ⟨x,rfl⟩ := hA y
  exact ⟨x, (mulVec_mulVec ..).symm⟩

lemma rows (hA : Onto A) {f : Z → Y} (hf : Function.Injective f) :
    Onto (A.submatrix f id) := fun v => by
  obtain ⟨u,hu⟩ := hA (Function.extend f v 0)
  exact ⟨u, funext fun z => (congrFun hu (f z)).trans (hf.extend_apply ..)⟩

lemma exists_inverse [Finite Y] [DecidableEq Y] (h : Onto A) :
    ∃ B : Matrix X Y R, A * B = 1 :=
  mulVec_surjective_iff_exists_right_inverse.mp h

lemma of_inverse [Finite Y] [DecidableEq Y] (B : Matrix X Y R) (h : A * B = 1) :
    Onto A :=
  mulVec_surjective_iff_exists_right_inverse.mpr ⟨_, h⟩

lemma map [Finite Y] {S : Type} [Semiring S] (h : Onto A) (f : R →+* S) :
    Onto (A.map f) := by
  obtain ⟨B, e⟩ := h.exists_inverse
  apply of_inverse (B.map f)
  rw [← Matrix.map_mul, e, Matrix.map_one _ (map_zero _) (map_one _)]

variable [Fintype Z] {B : Matrix T Z R}

lemma kron (hA : Onto A) (hB : Onto B) : Onto (A ⊗ₖ B) := fun v => by
  choose u hu using fun t => hA (fun y => v (y,t))
  choose w hw using fun x => hB (fun t => u t x)
  refine ⟨Function.uncurry w, ?_⟩
  ext ⟨y,t⟩
  rw [kron_mulVec]
  simp [Function.uncurry, hw, hu]

lemma blocks (hA : Onto A) (hB : Onto B) : Onto (fromBlocks A 0 0 B) := fun v => by
  obtain ⟨a,ha⟩ := hA (v ∘ Sum.inl)
  obtain ⟨b,hb⟩ := hB (v ∘ Sum.inr)
  refine ⟨Sum.elim a b, ?_⟩
  simp [fromBlocks_mulVec, ha, hb]

end Onto
end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_Radix
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The auxiliary prime-power radix

Associate binary width `b` to the power `L ^ Nat.log L (2 ^ b)`. The auxiliary module
consists of column vectors, and labels record two modular coordinates per index.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

variable (L b : ℕ)

/-- Auxiliary width (round **down**). Even zero allowed. -/
def depth : ℕ := Nat.log L (2 ^ b)

/-- Ring on auxiliary wires. -/
abbrev R := ZMod (L ^ depth L b)

abbrev Wire (I : Type) := I → R L b

/-- Wire subgroup. -/
abbrev Port (I : Type) := Submodule (R L b) (Wire L b I)

/-- Auxiliary labels, dual doubled (for complex use). -/
abbrev Label (I : Type) := I → R L b × R L b

lemma pow_depth_le : L ^ depth L b ≤ 2 ^ b :=
  Nat.pow_log_le_self L (by positivity)

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TorusPaths_PermutationRepresentations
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
open OAI.NumberTheory.Transcendence.Schanuel Presentation Matrix

/-- Positive dimensions for the Fourier mode registers at each pair of indices. -/
structure WidthProfile where
  width : ℕ → ℕ → ℕ
  [ne (m b) : NeZero (width m b)]

attribute [instance] WidthProfile.ne

end OAI.NumberTheory.Transcendence.PadicSchanuel.TorusPaths
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_LaurentTruncation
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

open OAI.NumberTheory.Transcendence.Schanuel Calibration Filter MetricComparison

/-- A promised tape budget as a function of mode width D.
Compare `HeightBounds.riderCost` per mode at the scalar seam. -/
@[expose] def quota (k K : ℝ) (D : ℕ) : ℝ :=
  K + 1000 * k^2 * D

/-! ## Simultaneous settlement -/

/-! ## Using the receipts -/

open LocalWeights

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds.FourierTruncation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_ScalarFrameBounds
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

/-- Cost schedule. The setup fee `K` is unrestricted: it can absorb the number
of sheets, cyclotomic level, size of the code, etc. Only marginal cost per mode matters. -/
def riderCost (k K : ℝ) (n : ℕ) : ℝ := K + 100 * k^2 * n

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Radicals_Evaluation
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

def Conv (f : ℕ → K) (x : K) : Prop :=
  Summable (fun h => ‖f h‖) ∧ HasSum f x

lemma Conv.conv [CompleteSpace K] {f g : ℕ → K} {x y : K}
    (hf : Conv f x) (hg : Conv g y) :
    Conv (fun n => ∑ p ∈ Finset.HasAntidiagonal.antidiagonal n, f p.1 * g p.2) (x*y) := by
  have h := summable_norm_sum_mul_antidiagonal_of_summable_norm hf.1 hg.1
  refine ⟨h, ?_⟩
  rw [← hf.2.tsum_eq, ← hg.2.tsum_eq,
      tsum_mul_tsum_eq_tsum_sum_antidiagonal_of_summable_norm hf.1 hg.1]
  exact h.of_norm.hasSum

lemma Conv.single {f : ℕ → K} (i : ℕ) (hf : ∀ j ≠ i, f j = 0) :
    Conv f (f i) :=
  ⟨(hasSum_single i (f := fun j => ‖f j‖) (by simp +contextual [hf])).summable,
   hasSum_single i hf⟩

lemma Conv.add {f g : ℕ → K} {x y : K} (hf : Conv f x) (hg : Conv g y) :
    Conv (fun h => f h + g h) (x+y) :=
  ⟨(hf.1.add hg.1).of_nonneg_of_le (fun _ => norm_nonneg _) (fun _ => norm_add_le ..),
   hf.2.add hg.2⟩

lemma Conv.sum {ι : Type} {s : Finset ι} {f : ι → ℕ → K} {x : ι → K}
    (h : ∀ k ∈ s, Conv (f k) (x k)) :
    Conv (fun n => ∑ k ∈ s, f k n) (∑ k ∈ s, x k) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp [Conv]
  | @insert a s ha ih =>
    simp only [Finset.sum_insert ha]
    exact (h _ (Finset.mem_insert_self ..)).add (ih fun _ hk => h _ (Finset.mem_insert_of_mem hk))

def Reaches (σ : ℂ →+* K) (u f : ℂ⟦X⟧) (g : K⟦X⟧) : Prop :=
  ∀ i, Conv (fun h => σ (coeff h f * coeff i (u ^ h))) (coeff i g)

variable {σ : ℂ →+* K} {u f f' : ℂ⟦X⟧} {g g' : K⟦X⟧}

lemma Reaches.rescale {a : ℂ} (h : Reaches σ (C a * u) f g) :
    Reaches σ u (PowerSeries.rescale a f) g := by
  intro i
  simpa only [coeff_rescale, mul_comm (_ ^ _) (coeff _ f), mul_assoc, mul_pow,
    ← map_pow, coeff_C_mul] using h i

lemma Reaches.mul [CompleteSpace K]
    (h : Reaches σ u f g) (h' : Reaches σ u f' g') :
    Reaches σ u (f*f') (g*g') := by
  intro i
  rw [coeff_mul (φ := g)]
  convert Conv.sum (fun p (_ : p ∈ Finset.HasAntidiagonal.antidiagonal i) => (h p.1).conv (h' p.2)) using 1
  all_goals try with_reducible_and_instances rfl
  funext n
  rw [Finset.sum_comm, coeff_mul, Finset.sum_mul, map_sum]
  refine Finset.sum_congr rfl fun p hp => ?_
  rw [← Finset.HasAntidiagonal.mem_antidiagonal.mp hp, pow_add, coeff_mul, Finset.mul_sum, map_sum]
  refine Finset.sum_congr rfl fun p hp => ?_
  rw [← map_mul, mul_mul_mul_comm]

/-! ## Coefficient absolute summability -/

variable {v : AbsoluteValue ℂ ℝ}

lemma growth {r : ℝ} (hr : v (constantCoeff u) < r) (i : ℕ) :
    ∃ C : ℝ, ∀ h : ℕ, v (coeff i (u ^ h)) ≤ C * r ^ h := by
  have rr := (v.nonneg _).trans_lt hr
  induction i using Nat.strong_induction_on with
  | h i ih =>
    choose! A a using ih
    let B := ∑ j ∈ Finset.range i, A j * v (coeff (i-j) u)
    let C := max (v (coeff i 1)) (B / (r - v (constantCoeff u)))
    have bc : B + C * v (constantCoeff u) ≤ C * r := by
      rw [← le_sub_iff_add_le, ← mul_sub, ← div_le_iff₀ (by exact sub_pos.mpr hr)]
      exact le_max_right ..
    refine ⟨C, ?_⟩
    intro h
    induction h with
    | zero => rw [pow_zero,pow_zero,mul_one]; exact le_max_left ..
    | succ h jh =>
      rw [pow_succ, coeff_mul, Finset.Nat.sum_antidiagonal_eq_sum_range_succ
        (fun j k => coeff j (u ^ h) * coeff k u) i,
        Finset.sum_range_succ, Nat.sub_self, coeff_zero_eq_constantCoeff_apply]
      apply (v.add_le ..).trans
      calc
        _ ≤ B * r^h + (C * v (constantCoeff u)) * r^h := by
          apply add_le_add
          · apply (v.sum_le ..).trans
            unfold B
            rw [Finset.sum_mul]
            refine Finset.sum_le_sum fun j hj => ?_
            rw [map_mul, mul_right_comm (A j)]
            exact mul_le_mul_of_nonneg_right (a j (Finset.mem_range.mp hj) h) (v.nonneg _)
          · rw [map_mul, mul_right_comm C]
            exact mul_le_mul_of_nonneg_right jh (v.nonneg _)
        _ ≤ C * r * r^h := by
          rw [← add_mul]; gcongr
        _ = _ := by ring

lemma hasSum_arch {x : ℂ} (hx : ‖x‖ < 1) (q : ℚ) :
    HasSum (fun h => coeff h (PowerSeries.binomialSeries ℂ q) * x ^ h)
      ((1+x) ^ (q:ℂ)) := by
  have hx' : x ∈ Metric.eball (0:ℂ) 1 := by
    rw [← ENNReal.ofReal_one, Metric.eball_ofReal]
    simpa using hx
  convert! (Complex.one_add_cpow_hasFPowerSeriesOnBall_zero (a := (q:ℂ))).hasSum hx' using 1
  · funext h
    rw [binomialSeries_apply, binomialSeries_coeff, Rat.smul_def, mul_one]
    rw [show ((Ring.choose q h : ℚ) : ℂ) = Ring.choose (q:ℂ) h from Ring.map_choose (Rat.castHom ℂ) q h]
    simp
  · simp

variable {N : ℕ} [NeZero N]

noncomputable abbrev B (N : ℕ) (j : ℤ) := PowerSeries.binomialSeries ℂ ((j:ℚ)/N)

/-! ## Identifying evaluations by branch -/

/-! ## Archimedean envelope -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Radicals
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_HeightBounds_RadicalSeries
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
open OAI.NumberTheory.Transcendence.Schanuel Calibration
open Polylogarithm FourierFrames
open PowerSeries
open Filter Topology

variable {s : Shape}
  {i : s.Q}
  {N : ℕ}

/-- Negative revenue sought (plus a variable part). -/
def leverage (d : ℕ) : ℝ := 4*d + 2

end OAI.NumberTheory.Transcendence.PadicSchanuel.HeightBounds

/-! ## Plug in the kit -/
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Metric
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# ShiftedLattice geometry: metric

Integrating the calls produces the quadratic distance of §B3.
We handle unbounded presentations from the start and bypass
quantiles/convex order: a rescaled integral of the call triangle
inequality suffices.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open MeasureTheory Set Filter Topology

variable {X : Type*}
  [Lattice X]
variable {x y z w : X} {s t a b : ℝ}

section light

theorem root_triangle {u v w : ℝ} (hu : 0 ≤ u) (hv : 0 ≤ v)
    (h : ∀ a b : ℝ, 0 < a → 0 < b → w ^ 2 / (a+b) ≤ u ^ 2 / a + v ^ 2 / b) :
    w ≤ u + v := by
  refine le_of_forall_pos_le_add fun ε hε => ?_
  have hi {x : ℝ} (hx : 0 ≤ x) : x ^ 2 / (x + ε/2) ≤ x + ε/2 := by
    rw [div_le_iff₀ (by positivity), ← sq]
    gcongr
    linarith
  have hw := (h _ _ (show 0 < u + ε/2 by positivity)
    (show 0 < v + ε/2 by positivity)).trans (add_le_add (hi hu) (hi hv))
  rw [div_le_iff₀ (by positivity)] at hw
  nlinarith only [hw, show 0 ≤ u + v + ε by positivity]

end light

section priced

variable [MetricSpace X]

theorem lip₂ {A B C : Type*} [MetricSpace A] [MetricSpace B] [MetricSpace C]
    (f : A → B → C)
    (h : ∀ a b a' b', dist (f a b) (f a' b') ≤ dist a a' + dist b b') :
    LipschitzWith 2 (fun p : A × B => f p.1 p.2) := by
  apply LipschitzWith.of_dist_le_mul
  intro p q
  rw [Prod.dist_eq, NNReal.coe_ofNat, two_mul]
  exact (h ..).trans (add_le_add (le_max_left ..) (le_max_right ..))

end priced

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MomentPacking_Matching
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Approximating maps of finite abelian groups by permutations

Hall’s theorem extracts a permutation of a finite set from one on a Cartesian product. For
approximately additive maps with an approximate right inverse, this gives a nearby permutation
at the same scale. We apply it to integer matrix actions on finite cyclic groups.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MomentPacking

open Filter

/-! ## Recovering a permutation from a coupling -/

/-- Given an amplified permutation, its projected relation contains a permutation on
the smaller set. -/
lemma exists_matching_perm {X Y : Type*} [Finite X] [Finite Y] [Nonempty Y]
    (p : Equiv.Perm (X × Y)) :
    ∃ e : Equiv.Perm X, ∃ j : X → Y, ∀ x, e x = (p (x, j x)).1 := by
  classical
  let := Fintype.ofFinite Y
  let t (x : X) := Finset.univ.image fun y => (p (x,y)).1
  have h (s : Finset X) : s.card ≤ (s.biUnion t).card := by
    have h := Finset.card_le_card (show (s ×ˢ Finset.univ).image p ⊆ (s.biUnion t) ×ˢ Finset.univ from by
      intro z hz
      rcases Finset.mem_image.mp hz with ⟨⟨x,y⟩, hxy, rfl⟩
      exact Finset.mem_product.mpr ⟨Finset.mem_biUnion.mpr
        ⟨x, (Finset.mem_product.mp hxy).1, Finset.mem_image.mpr
          ⟨y, Finset.mem_univ _, rfl⟩⟩, Finset.mem_univ _⟩)
    rw [Finset.card_image_of_injective _ p.injective, Finset.card_product,
      Finset.card_product, Finset.card_univ] at h
    exact Nat.le_of_mul_le_mul_right h Fintype.card_pos
  obtain ⟨f, hf, g⟩ := (Finset.all_card_le_biUnion_card_iff_existsInjective' t).mp h
  choose j _ hj using fun x => Finset.mem_image.mp (g x)
  exact ⟨Equiv.ofBijective f ⟨hf, Finite.surjective_of_injective hf⟩,
    j, fun x => (hj x).symm⟩

/-! ## Application to digit bands -/

open Matrix

/-! ## Applying a matrix to each band

Record also that projection and inclusion intertwine the action on a band. -/

end OAI.NumberTheory.Transcendence.Schanuel.MomentPacking
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_CabledPairs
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

open OAI.NumberTheory.Transcendence.Schanuel Filter MatrixModels Presentation Matrix
open scoped Topology

/-- Repeat a pair permutation over a word, retaining external-main grouping. -/
def liftPair (T : Type) {X : Type} :
    Equiv.Perm (X × X) →* Equiv.Perm ((T → X) × (T → X)) :=
  let e := Equiv.arrowProdEquivProdArrow T (fun _ ↦ X) (fun _ ↦ X)
  MonoidHom.mk' (fun g ↦
    e.symm.trans ((Equiv.arrowCongr (Equiv.refl _) g).trans e)) (fun _ _ ↦ rfl)

variable {p : ℕ}
  [Fact p.Prime]

abbrev I (d : ℕ) := Fin (d+1)

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Chain
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_RaisingOperators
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
open Presentation MatrixModels
open scoped Kronecker Matrix.Norms.L2Operator

/-- v leads through ℓ (triangular support with unit leading coefficient). -/
def HasLeadingUnitAt {d : ℕ} {R : Type} [CommRing R] (ℓ : Fin (d+1)) (v : Fin (d+1) → R) : Prop :=
  IsUnit (v ℓ) ∧ ∀ k, ℓ < k → v k = 0

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_ErrorBounds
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

/-- Cost for amplification on low rows in one shrink step. -/
def shrinkCost (η δ : ℝ) : ℝ :=
  4 * δ * Real.sqrt (δ / η)

/-- Cost for one application of return disks.

At failure rows use deeper attenuation (at threshold `T`, with tails ≤`ζ`),
and pay to reverse that extra attenuation just at those rows.
-/
def returnCost (B T ζ τ ω : ℝ) : ℝ :=
  1000 * ζ + 4 * τ + (2 * B + 8 * T) * Real.sqrt (2 * ω)

/--
A sufficient budget:
* `η>0` target relative error/mode size parameter;
* `t`, `T` two tail thresholds;
* `B` bound for receiver loops.

The terminal tail tolerance is `η` at threshold `t`.
The other tail tolerance `ζ`, at threshold `T`, can depend on both
`η` and `t`. The tolerance `τ` on disk states (and `ω` for failure probability) can depend also on `T` and `B`.
-/
structure ErrorBudget (η t T B ζ τ ω : ℝ) : Prop where
  eta_pos : 0 < η
  t_pos : 0 < t
  T_pos : 0 < T
  B_pos : 0 < B
  zeta_pos : 0 < ζ
  tau_pos : 0 < τ
  omega_pos : 0 < ω
  budget : ∃ (n : ℕ) (δ : ℝ), 0 < n ∧ 0 < δ ∧ δ < η ∧ n * δ = 2 * t ∧
    n * shrinkCost η δ ≤ η ∧
    (n : ℝ) * returnCost B T ζ τ ω ≤ η
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_TransvectionReturns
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
open OAI.NumberTheory.Transcendence.Schanuel Filter
open Matrix
open scoped Topology

variable {d : ℕ} (j : Fin d)

local notation "ι" => Fin (d+1)

section
variable {R S : Type} [CommRing R] [CommRing S]

lemma ne : j.succ ≠ j.castSucc := j.castSucc_lt_succ.ne'

/-- The transvection with its off-diagonal entry in row `j.succ` and column `j.castSucc`. -/
def adjacentTransvection (x : R) : GL ι R where
  val := transvection j.succ j.castSucc x
  inv := transvection j.succ j.castSucc (-x)
  val_inv := by simp [transvection_mul_transvection_same _ _ (ne j)]
  inv_val := by simp [transvection_mul_transvection_same _ _ (ne j)]

@[simp] lemma adjacentTransvection_zero : adjacentTransvection j (0 : R) = 1 := Units.ext (transvection_zero ..)

lemma adjacentTransvection_add (x y : R) : adjacentTransvection j (x+y) = adjacentTransvection j x * adjacentTransvection j y :=
  Units.ext (transvection_mul_transvection_same _ _ (ne j) x y).symm

end

/-! ## Germ calculations -/

open scoped Matrix.Norms.Operator

variable {I : Type} {u : Ultrafilter I}

def weights (d m : ℕ) (i : Fin (d+1)) : ℕ := m + i.val

open Metric

/-! ## Measured returns -/

open Leakage MatrixModels

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Transvection
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Kummer_BoundedRelations
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer


open OAI.NumberTheory.Transcendence.Schanuel IntermediateField

variable {L : ℕ}

section Chart
variable {ι : Type} [Fintype ι] {n : ℕ}

section

/-- Multiplicatively independent coordinates of `y` indexed by `J`, with bounded
multiplicative relations for the other coordinates. For every radical order
`L^N`, Galois shifts of the selected roots in steps of size `u` fix the tuple `b`
and the marker `t`. -/
structure Chart (b : ι → ℂ) (y : Fin n → ℂ) (t : ℂ)
    (L u B : ℕ) (J : Finset (Fin n)) : Prop where
  nonempty : J.Nonempty
  pos : 0 < u
  le : u ≤ B
  row : ∀ i ∉ J, ∃ r : Fin n → ℤ,
    (∀ j, (r j).natAbs ≤ B) ∧ r i ≠ 0 ∧
      (∀ j ∉ J, j ≠ i → r j = 0) ∧ ∏ j, y j ^ r j = 1
  shift (N : ℕ) {ζ : ℂ} (hζ : ζ ^ (L ^ N) = 1)
      (z : J → ℂ) (hz : ∀ j, z j ^ (L ^ N) = y j) (α : J → ℕ) :
    ∃ σ : Gal(ℂ/ℚ), (∀ i, σ (b i) = b i) ∧ σ t = t ∧ σ ζ = ζ ∧
      ∀ j, σ (z j) = z j * ζ ^ (u * α j)

/-- One explicit polynomial bound. -/
def cost (s n L C D H : ℕ) : ℕ :=
  (((2 + H + H ^ s * D) ^ C) ^ (n + 1) * L) ^ 2

end

end Chart
end OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Kummer_PoweredLocus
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

abbrev scale (j : ℕ) (z : Fin n → ℂ_[p]) (i : Fin n) : ℂ_[p] :=
  (p : ℂ_[p]) ^ j * z i

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_HeightBounds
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

variable {X Y Z Q : Type}
  [Fintype X]
  [Fintype Y]
  [Fintype Z]
  [Fintype Q]
  {d e c : ℝ}

/-! ## Some padding lemmas for height

For local use we fix classical decidable equality on the column index type
when reading `MatrixHeight.MeanBound`.
-/

/-! ## Validity -/

namespace RowTest

/-- Overhead factor on d for binary combination when at most n sites. -/
def overhead (n : ℕ) : ℝ := 2 + 2^(2*n)

lemma overhead_two (n : ℕ) : 2 ≤ overhead n :=
  le_add_of_nonneg_right (pow_nonneg zero_le_two _)

end RowTest

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_RowOperations
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height and dimension bounds for row operations

The height bounds treat global product-formula costs and costs at a
single place. The validity estimates track these costs together with
dimension and error under row, column and block operations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel
open Presentation Matrix Classical Function
open scoped Kronecker

variable {J X Y Z Q : Type}
  [Fintype J]
  [Fintype X]
  [Fintype Y]
  [Fintype Z]
  [Fintype Q]
  {d e c : ℝ}

/-! ## Validity -/

namespace Row

/-- Overhead factor on d for binary combination when at most n sites. -/
def overhead (n : ℕ) : ℝ := 2 + 2^(2*n)

lemma overhead_two (n : ℕ) : 2 ≤ overhead n :=
  ModeTests.RowTest.overhead_two n

end Row
end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_ArithmeticPresentations
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Laurent-polynomial presentations

Positive primitive presentations with Laurent-polynomial entries admit
specialization by a coefficient embedding and a tuple of nonzero values.
The projection to the presented coordinates is surjective at every such
specialization.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel Presentation Sampling Matrix Classical

/-! ## Shear-reflection for meets -/

def shear (X : Type) [DecidableEq X] (R : Type) [Ring R] : Matrix (X ⊕ X) (X ⊕ X) R :=
  fromBlocks (-1) 1 0 1

section
variable (X : Type) [DecidableEq X] [Fintype X]

lemma shear_twice (R : Type) [Ring R] :
    shear X R * shear X R = 1 := by
  simp [shear, fromBlocks_multiply]

end

/-! ## ArithmeticPresentation operations -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_MergeCosts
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

open OAI.NumberTheory.Transcendence.Schanuel Presentation Sampling ThermalPrice MetricComparison Matrix Filter

variable {p : ℕ} [Fact p.Prime]

/-- Arch value X, local value Y: agreement for same; arch dominates for arc. -/
def Favor (a : Bool) (X Y e : ℝ) : Prop :=
  Y ≤ X + e ∧ (a = false → X ≤ Y + e)

section
variable {a : Bool} {x y x' y' e : ℝ}

lemma Favor.sub (h : Favor a x y (e/2)) (k : Favor false x' y' (e/2)) :
    Favor a (x - x') (y - y') e := by
  constructor
  · linarith only [h.1,k.2 rfl]
  · intro ha
    linarith only [h.2 ha,k.1]

lemma favor_of_same (h : |y - x| ≤ e) : Favor false x y e := by
  obtain ⟨_,_⟩ := abs_le.mp h
  exact ⟨by linarith, fun _ => by linarith⟩

lemma Favor.scale {D C : ℝ} (hd : 0 < D) (hc : 0 < C)
    (h : Favor a x y (e / C * (C * D))) :
    Favor a (x / D) (y / D) e := by
  rw [← mul_assoc, div_mul_cancel₀ _ hc.ne'] at h
  constructor
  · rw [div_le_iff₀ hd, add_mul, div_mul_cancel₀ _ hd.ne']
    exact h.1
  · intro ha
    rw [div_le_iff₀ hd, add_mul, div_mul_cancel₀ _ hd.ne']
    exact h.2 ha

end

lemma cost {c b u v : ℝ} (hc : c ≤ u) (hb : b ≤ u) (h : 2 + (u+u) ≤ v) :
    1 + (1 + (b + 0)) + c ≤ v := by
  linarith

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_ValuationSection
attribute [-simp] _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.vectorSupNorm_neg _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.vectorSupNorm_single _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.vectorSupNorm_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A multiplicative section of the log norm

Precompose the log norm on nonzero complex numbers with the complex
exponential and section the resulting rational-linear map.
-/

section
noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup

open UltrametricAbsoluteValue
variable [HasFullValueGroup]

theorem exists_splitter :
    ∃ f : ℝ →ₗ[ℚ] ℂ, ∀ x, ν (Complex.exp (f x)) = Real.exp x := by
  have hp (z : ℂ) : 0 < ν (Complex.exp z) := ν.pos (Complex.exp_ne_zero _)
  let q : ℂ →ₗ[ℚ] ℝ := AddMonoidHom.toRatLinearMap {
    toFun := fun z => Real.log (ν (Complex.exp z))
    map_zero' := by simp
    map_add' := by
      intro z w
      simp only [Complex.exp_add, map_mul, Real.log_mul (hp z).ne' (hp w).ne']
  }
  have hs (x : ℝ) : ∃ z, q z = x := by
    obtain ⟨a, ha⟩ := HasFullValueGroup.surj x
    have ha' : a ≠ 0 := by
      rintro rfl
      rw [map_zero] at ha
      exact (Real.exp_ne_zero _) ha.symm
    exact ⟨Complex.log a, show Real.log (ν (Complex.exp _)) = x by
      rw [Complex.exp_log ha', ha, Real.log_exp]⟩
  obtain ⟨f, hf⟩ := q.exists_rightInverse_of_surjective (LinearMap.range_eq_top.mpr hs)
  exact ⟨f, fun x =>
    (Real.exp_log (hp _)).symm.trans (congrArg Real.exp (DFunLike.congr_fun hf x))⟩

/-- A chosen homomorphic lift of exp through ν. -/
def exp (r : ℝ) : ℂ := Complex.exp (exists_splitter.choose r)

@[simp] theorem ν_exp (r : ℝ) : ν (exp r) = Real.exp r :=
  exists_splitter.choose_spec _

@[simp] theorem exp_zero : exp 0 = 1 := by simp [exp]

@[simp] theorem exp_ne_zero (r : ℝ) : exp r ≠ 0 :=
  Complex.exp_ne_zero _

theorem exp_add (r s : ℝ) : exp (r + s) = exp r * exp s := by simp [exp, Complex.exp_add]

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Representative
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

open Filter Topology

variable {ι : Type}

/-- Scalar matrix for a shift. -/
def dilation (t s : ℝ) (X : Type) [DecidableEq X] : Matrix X X ℂ :=
  (Real.exp (s / t) : ℂ) • (1 : Matrix X X ℂ)

@[simp] theorem dilation_mulVec (t s : ℝ) {X : Type} [DecidableEq X] [Fintype X]
    (v : X → ℂ) : dilation t s X *ᵥ v = (Real.exp (s / t) : ℂ) • v := by
  rw [dilation, smul_mulVec, one_mulVec]
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ArrowLaws
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elementary literal-arrow calculus for presentation representatives

`Kit` is an assembly interface containing composition and the
elementary universal properties. No volume is involved.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

variable {ι : Type}

section

variable {A B : Type} [Fintype A] [DecidableEq A]

omit [Fintype A] in
@[simp] lemma dilation_zero (t : ℝ) :
    dilation t 0 A = 1 := by simp [dilation]

lemma dilation_mul [Fintype B] [DecidableEq B] (t s : ℝ) (M : Matrix B A ℂ) :
    dilation t s B * M = M * dilation t s A := by
  simp [dilation]

lemma dilation_comp (t s u : ℝ) :
    dilation t u A * dilation t s A = dilation t (s + u) A := by
  simp [dilation, add_div, Real.exp_add, smul_smul]

end
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Dual_Symmetric
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Span compression for symmetric tensors; Zariski price lemma

Tensors here are just arrays of coefficients indexed by words. We need
the usual facts on symmetric tensors (invariants, not coinvariants):
dimension grows polynomially with degree, and they are spanned by pure
powers over an infinite field.

This gives span compression, and the Zariski price lemma via the block
criterion. We use the Zariski power-span argument from the November
release of OpenAI, and the same histogram idea as in
`OAI/LinearAlgebra/SpectralBooks/PowerSpanDimension.lean`, here for general
symmetric tensors (not necessarily presented as combinations of pure powers).
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Tensor

variable {I K : Type} {n : ℕ}

/-- Symmetry of a tensor, i.e., invariance under permutations of the copies. -/
def IsSymmetric (T : (Fin n → I) → K) : Prop :=
  ∀ (σ : Equiv.Perm (Fin n)) (w : Fin n → I), T (w ∘ σ) = T w

theorem IsSymmetric.factor [Nonempty K] {T : (Fin n → I) → K} (hT : IsSymmetric T) :
    ∃ f, T = f ∘ wordType := by
  apply (Function.factorsThrough_iff T).mp
  intro w w' h
  obtain ⟨σ, hσ⟩ := perm_of_wordType_eq h
  have : w = w' ∘ σ := (funext hσ).symm
  rw [this]
  exact hT σ w'

section Linear
variable [Field K]

def symmetricSpace (I K : Type) (n : ℕ) [Field K] :
    Submodule K ((Fin n → I) → K) where
  carrier := {T | IsSymmetric T}
  zero_mem' _ _ := rfl
  add_mem' hf hg σ w := congrArg₂ (· + ·) (hf σ w) (hg σ w)
  smul_mem' c _ hf σ w := congrArg (c • ·) (hf σ w)

theorem span_le_symmetricSpace {A : Set ((Fin n → I) → K)} (hA : ∀ T ∈ A, IsSymmetric T) :
    Submodule.span K A ≤ symmetricSpace I K n :=
  Submodule.span_le.mpr fun T => hA T

theorem finrank_symmetricSpace_le [Finite I] :
    Module.finrank K (symmetricSpace I K n) ≤ (n + 1)^Nat.card I := by
  let L := LinearMap.funLeft K K (@wordType I n)
  have h : symmetricSpace I K n ≤ LinearMap.range L := by
    intro T hT
    obtain ⟨f, rfl⟩ := IsSymmetric.factor hT
    exact ⟨f, rfl⟩
  apply (Submodule.finrank_mono h).trans
  apply L.finrank_range_le.trans
  classical
  let := Fintype.ofFinite I
  simp [Nat.card_eq_fintype_card]

theorem compress_span [Finite I] {A : Set ((Fin n → I) → K)}
    (hA : ∀ T ∈ A, IsSymmetric T) {U} (hU : U ∈ Submodule.span K A) :
    ∃ (k : ℕ) (T : Fin k → (Fin n → I) → K) (c : Fin k → K),
      k ≤ (n + 1)^Nat.card I ∧ (∀ i, T i ∈ A) ∧ U = ∑ i, c i • T i := by
  obtain ⟨T, hT, h, -⟩ := Submodule.exists_fun_fin_finrank_span_eq K A
  obtain ⟨c, hc⟩ := (Submodule.mem_span_range_iff_exists_fun K (v := T) (x := U)).mp (h.symm ▸ hU)
  refine ⟨_, T, c, ?_, hT, hc.symm⟩
  exact (Submodule.finrank_mono (span_le_symmetricSpace hA)).trans finrank_symmetricSpace_le

open MvPolynomial

end Linear

open Filter

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Width
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sharing at half the perimeter

A common variable on the vertices of a polygon can be supplied at cost
(half the perimeter) times its size in bits. Our proof goes through
a simple wire *degeneration*.

Amplify and break the variable into (intercept, slope). Choose one closing
edge and send slope across that edge. On the remaining path, on edge j send
"intercept + j * slope". This by itself would admit inconsistent choices of
the variable; to repair it, penalize the square of the deviation of the slope
read at each vertex from the closing-edge slope. The *total* penalty can be
priced into local factors by telescoping (thus no need to communicate the
closing-edge slope to everyone). In the limit only the diagonal survives.

We expose here the resulting `Width` API, including the important case of
a triangle. We also provide the `Band` API for simple network upper
bounds via delivering information to a site.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S X Y I J : Type}
variable [PseudoMetricSpace S]
open scoped Classical

/-! ### Sharing restrictions -/

/-! ### Specializing a Laurent weighting -/

/-! ### Intercept-slope construction -/

namespace SharingCycle

variable {n q : ℕ}

abbrev Label (q : ℕ) := Fin q × Fin q

/-- A position on a line determined by a label. -/
def atTime (x : Label q) (i : ℕ) : ℕ := x.1.val + i*x.2.val

abbrev Track (n q : ℕ) := Fin ((n+2)*q)

def packet (i : Fin n) (x : Label q) : Track n q :=
  ⟨atTime x (i.val+1), by
    unfold atTime
    calc
      _ < q + (n+1)*q := Nat.add_lt_add_of_lt_of_le x.1.isLt
        (Nat.mul_le_mul (by omega) x.2.isLt.le)
      _ = _ := by ring⟩

abbrev Scene (n q : ℕ) := Fin (n+1) → Label q

/-- Nonzero entry of the wire restriction. -/
def valid (x : Scene n q) : Prop :=
  (x (Fin.last n)).2 = (x 0).2 ∧
  ∀ i : Fin n, packet i (x i.castSucc) = packet i (x i.succ)

/-- Total slope equals final minus initial position. -/
theorem valid.sum {x : Scene n q} (h : valid x) :
    ∑ i, ((x i).2.val : ℤ) =
      atTime (x (Fin.last n)) (n+1) - (atTime (x 0) 0 : ℤ) := by
  let u (i : Fin (n+1)) : ℤ := atTime (x i) i.val
  let v (i : Fin (n+1)) : ℤ := atTime (x i) (i.val+1)
  have link (i : Fin n) : v i.castSucc = u i.succ :=
    congrArg (fun a : Track n q => (a.val : ℤ)) (h.2 i)
  have vel (i : Fin (n+1)) : ((x i).2.val : ℤ) = v i - u i := by
    unfold v u atTime
    push_cast
    ring
  change _ = v (Fin.last n) - u 0
  simp_rw [vel]
  rw [Finset.sum_sub_distrib, Fin.sum_univ_castSucc v, Fin.sum_univ_succ u]
  simp_rw [link]
  ring

/-- Penalty via local terms. Last two terms are boundary terms. -/
def energy (x : Scene n q) : ℤ :=
  (∑ i, ((x i).2.val : ℤ)^2) +
    (2 * (x 0).2.val * (atTime (x 0) 0 : ℤ) + (n+1 : ℤ) * ((x 0).2.val : ℤ)^2) +
    (-2 * (x (Fin.last n)).2.val * (atTime (x (Fin.last n)) (n+1) : ℤ))

theorem valid.energy_eq {x : Scene n q} (h : valid x) :
    energy x = ∑ i, (((x i).2.val : ℤ) - (x 0).2.val)^2 := by
  simp_rw [sub_sq]
  rw [Finset.sum_add_distrib, Finset.sum_sub_distrib,
    ← Finset.sum_mul, ← Finset.mul_sum, h.sum, Finset.sum_const,
    Finset.card_univ, Fintype.card_fin, nsmul_eq_mul]
  unfold energy
  rw [h.1]
  push_cast
  ring

theorem valid.nonneg {x : Scene n q} (h : valid x) : 0 ≤ energy x := by
  rw [h.energy_eq]
  exact Finset.sum_nonneg fun _ _ => sq_nonneg _

theorem zero_iff (x : Scene n q) : energy x = 0 ∧ valid x ↔ ∀ i j, x i = x j := by
  constructor
  · rintro ⟨e,h⟩
    have vel (i) : (x i).2 = (x 0).2 := by
      rw [h.energy_eq, Finset.sum_eq_zero_iff_of_nonneg (fun _ _ => sq_nonneg _)] at e
      have := e i (Finset.mem_univ _)
      rw [sq_eq_zero_iff, sub_eq_zero] at this
      exact Fin.ext (by exact_mod_cast this)
    have eq (i : Fin n) : x i.castSucc = x i.succ := by
      have hs := congrArg Fin.val (h.2 i)
      simp only [packet, atTime] at hs
      rw [vel i.castSucc, vel i.succ] at hs
      exact Prod.ext (Fin.ext (Nat.add_right_cancel hs))
        ((vel _).trans (vel _).symm)
    have eq0 (i) : x 0 = x i :=
      Fin.induction rfl (fun i e => e.trans (eq i)) i
    exact fun i j => (eq0 _).symm.trans (eq0 _)
  · intro g
    have h : valid x :=
      ⟨congrArg _ (g ..), fun i => congrArg _ (g ..)⟩
    refine ⟨?_,h⟩
    rw [h.energy_eq]
    exact Finset.sum_eq_zero fun i _ => by rw [g i 0]; simp

variable (f : Fin (n+1) → S)

def path : ℝ := ∑ i : Fin n, dist (f i.castSucc) (f i.succ)

end SharingCycle

/-! ### Amplification -/

variable {n : ℕ}

/-- Semiperimeter of a polygon. -/
def semiPerim (f : Fin (n+1) → S) : ℝ :=
  ((∑ i : Fin n, dist (f i.castSucc) (f i.succ)) + dist (f (Fin.last n)) (f 0)) / 2

theorem semiPerim_nonneg (f : Fin (n+1) → S) : 0 ≤ semiPerim f :=
  div_nonneg (add_nonneg (Finset.sum_nonneg fun _ _ => dist_nonneg) dist_nonneg) (by norm_num)

/-! ### Short polygons -/

/-! ### Band: delivering data to a site

For network upper bounds where a site requires several inputs at once and
indices are moved among sites.
-/

/-! ### Finiteness and closedness -/

end OAI.NumberTheory.Transcendence.Tensor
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

open Tensor Matrix Classical
open scoped Kronecker
open scoped Matrix.Norms.L2Operator

section

variable {X Y Z : Type}

/-- Selection matrix. -/
def probe (f : X → Y) : Matrix X Y ℂ :=
  (1 : Matrix Y Y ℂ).submatrix f id

lemma probe_apply [DecidableEq Y] (f : X → Y) (x y) :
    probe f x y = if f x = y then 1 else 0 := by
  by_cases h : f x = y <;> simp [probe, one_apply, h]

variable [Fintype Y]

@[simp] lemma probe_mulVec (f : X → Y) (v : Y → ℂ) :
    probe f *ᵥ v = v ∘ f :=
  funext fun x => congrFun (one_mulVec v) (f x)

lemma probe_mul (f : X → Y) (M : Matrix Y Z ℂ) :
    probe f * M = M.submatrix f id := by
  ext x z
  exact congrArg (fun N => N (f x) z) (Matrix.one_mul M)

end

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_PresentationEstimates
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

open OAI.NumberTheory.Transcendence.Schanuel Presentation ShiftedLattice ThermalPrice Matrix Filter Topology

variable {ι : Type}

/-- Insertion equation for the shear. -/
lemma shear_inr (X : Type) [Fintype X] [DecidableEq X] :
    shear X ℂ * fromRows (0 : Matrix X X ℂ) 1 = fromRows 1 1 := by
  simp [shear, fromBlocks_mul_fromRows]

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_RootGrid
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coefficient extraction over a roots-of-unity grid

The exact sum formula and the bound: apply any linear functional to the coefficient
and to point values; the norm of the former cannot exceed all the latter norms.
Thus no loss in the degree or number of variables. Both results are stated for
univariate and multivariate polynomials over an arbitrary commutative `ℂ`-algebra.

This is the Fourier filter principle (compare e.g. `normalized_sum_zpow_primitive_root`
in `OAI/LinearAlgebra/MatrixMultiplication/AuxiliarySeparation/Separation/Fourier.lean`).
Here we use orthogonality of characters to treat the whole grid uniformly.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.RootGrid

section Characters

variable {G : Type*} [Group G] [Fintype G]

lemma orthog {χ ψ : G →* ℂ} (hne : χ ≠ ψ) :
    ∑ g, (χ g)⁻¹ * ψ g = 0 := by
  obtain ⟨t, ht⟩ : ∃ t, χ t ≠ ψ t := by
    by_contra! h
    exact hne (DFunLike.ext _ _ h)
  have hs : ((χ t)⁻¹ * ψ t) * (∑ g, (χ g)⁻¹ * ψ g) = ∑ g, (χ g)⁻¹ * ψ g := by
    rw [Finset.mul_sum]
    refine Fintype.sum_equiv (Equiv.mulLeft t) _ _ fun g => ?_
    rw [Equiv.coe_mulLeft, map_mul, map_mul, mul_inv]
    exact mul_mul_mul_comm ..
  by_contra h
  have ht' := mul_right_cancel₀ h (hs.trans (one_mul _).symm)
  exact ht ((inv_mul_eq_one₀ ((Group.isUnit t).map χ).ne_zero).mp ht')

variable {A : Type*} [AddCommGroup A] [Module ℂ A]

lemma sum_extract {ι : Type*} {s : Finset ι} {a : ι → A} {f : G → A}
    {χ : ι → G →* ℂ} {i : ι}
    (hf : ∀ g, f g = ∑ j ∈ s, χ j g • a j)
    (hsep : ∀ j ∈ s, χ i = χ j → i = j)
    (hs : i ∉ s → a i = 0) :
    ∑ g, (χ i g)⁻¹ • f g = (Fintype.card G : ℂ) • a i := by
  simp_rw [hf, Finset.smul_sum, smul_smul]
  rw [Finset.sum_comm]
  simp_rw [← Finset.sum_smul]
  rw [Finset.sum_eq_single i]
  · have hi (g : G) : (χ i g)⁻¹ * χ i g = 1 :=
      inv_mul_cancel₀ ((Group.isUnit g).map (χ i)).ne_zero
    simp_rw [hi]
    rw [Finset.sum_const, Finset.card_univ, nsmul_eq_mul, mul_one]
  · intro j hj hne
    rw [orthog (fun he => hne (hsep j hj he).symm), zero_smul]
  · intro hi
    rw [hs hi, smul_zero]

end Characters

section Roots

variable {n : ℕ} [NeZero n]

lemma eq_of_pow_eq {i j : ℕ} (hi : i < n) (hj : j < n)
    (h : ∀ z : rootsOfUnity n ℂ, (z.val : ℂ) ^ i = (z.val : ℂ) ^ j) :
    i = j := by
  let hp := Complex.isPrimitiveRoot_exp n NeZero.out
  exact hp.pow_inj hi hj (h hp.toRootsOfUnity)

end Roots

end OAI.NumberTheory.Transcendence.RootGrid

open OAI.NumberTheory.Transcendence.RootGrid

variable {A : Type*} [CommRing A] [Algebra ℂ A]
variable {E : Type*} [SeminormedAddCommGroup E] [NormedSpace ℂ E]

namespace Polynomial

def rootChar (n i : ℕ) : rootsOfUnity n ℂ →* ℂ where
  toFun z := (z.val : ℂ) ^ i
  map_one' := by simp
  map_mul' := by intros; simp [mul_pow]

lemma sum_roots_extract {n : ℕ} [NeZero n] [Fintype (rootsOfUnity n ℂ)]
    {p : Polynomial A} (hp : p.natDegree < n) {i : ℕ} (hi : i < n) :
    ∑ z : rootsOfUnity n ℂ, ((z.val : ℂ) ^ i)⁻¹ • p.eval (algebraMap ℂ A z.val) =
      (Fintype.card (rootsOfUnity n ℂ) : ℂ) • p.coeff i := by
  refine sum_extract (a := p.coeff) (χ := rootChar n) (s := p.support) ?_ ?_ ?_
  · intro z
    rw [eval_eq_sum, sum_def]
    refine Finset.sum_congr rfl fun j _ => ?_
    rw [Algebra.smul_def, mul_comm (p.coeff j), ← map_pow]
    rfl
  · intro j hj heq
    exact eq_of_pow_eq hi ((le_natDegree_of_mem_supp _ hj).trans_lt hp) (DFunLike.congr_fun heq)
  · simp

end Polynomial
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Laurent_LocalInterpolation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite-place interpolation of Laurent coefficients

Choose an infinite sequence of roots of unity with distinct reductions at
the given finite place. A product of free ultrafilters along the coordinate
axes ensures that each member set contains a grid of nodes of any prescribed
size. Tensor-product Lagrange interpolation on these grids recovers Laurent
coefficients with weights of absolute value at most one.

The interpolation uses the Vandermonde bounds and the roots-of-unity
coefficient formula from the shared polynomial development.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Laurent
open OAI.NumberTheory.Transcendence.Schanuel Filter

noncomputable section

variable {I : Type}

/-- Iterate one free ultrafilter per coordinate so that each member set
contains a grid of any prescribed size on the selected axes. -/
lemma gridUF (s : Finset I) :
    ∃ F : Ultrafilter (I → ℕ), ∀ m : ℕ,
      ∀ P : (I → ℕ) → Prop, (∀ᶠ v in F, P v) →
      ∃ z : I → Fin m → ℕ,
        (∀ i ∈ s, Function.Injective (z i)) ∧
        ∀ j : I → Fin m, P (fun i => z i (j i)) := by
  classical
  induction s using Finset.induction with
  | empty =>
    refine ⟨pure (fun _ => 0), fun _ _ h => ⟨fun _ _ => 0, by simp, fun _ => h⟩⟩
  | insert i s _ ih =>
    obtain ⟨F,hF⟩ := ih
    let put (b : ℕ) (x : I → ℕ) (i' : I) := if i' = i then b else x i'
    refine ⟨(hyperfilter ℕ).bind (fun b => F.map (put b)), fun m P h => ?_⟩
    let a := {b | ∀ᶠ x in F, P (put b x)}
    have ai : a.Infinite := fun hf => hf.notMem_hyperfilter h
    let z (k : Fin m) := (ai.natEmbedding a k).val
    have zi : Function.Injective z :=
      Subtype.val_injective.comp ((ai.natEmbedding a).injective.comp Fin.val_injective)
    have zg : ∀ᶠ x in F, ∀ k, P (put (z k) x) := eventually_all.mpr fun k =>
      (ai.natEmbedding a k).property
    obtain ⟨y,yi,yg⟩ := hF m _ zg
    refine ⟨fun i' => if i' = i then z else y i', ?_, ?_⟩
    · intro i' hi'
      dsimp only
      split
      · exact zi
      · rename_i hne
        exact yi i' ((Finset.mem_insert.mp hi').resolve_left hne)
    · intro j
      convert yg j (j i) using 1
      all_goals try with_reducible_and_instances rfl
      funext i'
      by_cases e : i' = i <;> simp [put,e]

section Axis
variable {d : ℕ}

abbrev Degree (d : ℕ) := Fin (2*d+1)

def index (d : ℕ) (a : ℤ) : Degree d :=
  ⟨min (d+a).toNat (2*d), by omega⟩

lemma index_val {a : ℤ} (ha : a.natAbs ≤ d) :
    ((index d a).val : ℤ) = d+a := by
  unfold index
  simp only
  omega

end Axis

section Tensor
variable {d : ℕ}

def tuple (x : I → Degree d → ℂˣ) (j : I → Degree d) (i : I) : ℂˣ := x i (j i)

end Tensor

end
end OAI.NumberTheory.Transcendence.PadicSchanuel.Laurent
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalJets_ResidueFields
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
open RZ

section

/-! ## Some place API -/

section

variable {F G ι : Type*} [Field F] [Field G] (p : Place F G)
variable {x : F}

lemma maps_natCast (n : ℕ) : p.Maps n n := natCast_mem p.graph n

lemma maps_intCast (n : ℤ) : p.Maps n n := intCast_mem p.graph n

lemma maps_ratCast [CharZero G] (q : ℚ) : p.Maps q q := by
  rw [Rat.cast_def, Rat.cast_def, div_eq_mul_inv, div_eq_mul_inv]
  exact (maps_intCast p q.num).mul ((maps_natCast p q.den).inv (Nat.cast_ne_zero.mpr q.den_nz))

open IsLocalRing

end

/-! ## Growth places

Places from the growth valuation rings of complex ultrafilter germs.
-/

end

section

/-! ## Matrix transfer -/

variable {F G ι I J K : Type*} [Field F] [Field G]

/-- Entrywise through a place. -/
def MapsMat (p : Place F G) (X : Matrix I J F) (A : Matrix I J G) : Prop :=
  ∀ i j, p.Maps (X i j) (A i j)

end
end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Eigenvector
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Common eigenvector lemma

An elementary multiplicative extraction technique in the spirit of
Perron–Frobenius. Applies to a cone with compact normalized slice,
closed under a family of shifts, orbit coordinates uniformly bounded
by multiples of the normalizing coordinate.

The trick used here: impose the closed tests “shift by x is ≥ scalar
b throughout, or is ≤ throughout”. To add such a test, pass to
Cesàro sums of iterates (shifted and divided by b), and normalize.
Commutation preserves older tests. If normalizers before division
tend to infinity, compactness gives the ≥ side; otherwise we get ≤.

Requesting ≥ for a single target shift at all growth rates seen
infinitely often from a given input, then adding the tests for all
shifts, gives a common eigenvector realizing (at least) those rates.

We state this in a form suited to tensor applications where
commutations and unit laws are only literal at the level of the
evaluations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Filter Topology

structure Extract (X : Type*) where
  ok : (X → ℝ) → Prop
  e : X
  act : X → X → X
  nonneg {p} : ok p → ∀ y, 0 ≤ p y
  smul {p} : ok p → ∀ c : ℝ, 0 ≤ c → ok (c • p)
  add {p q} : ok p → ok q → ok (p + q)
  shift {p} : ok p → ∀ x, ok (p ∘ act x)
  unit {p} : ok p → ∀ x, p (act x e) = p x
  commute {p} : ok p → ∀ x y z, p (act x (act y z)) = p (act y (act x z))
  bound (x) : ∃ C, ∀ p, ok p → p x ≤ C * p e
  closed : IsClosed {p | ok p}

namespace Extract

variable {X : Type*} (E : Extract X)

def slice : Set (X → ℝ) := {p | E.ok p ∧ p E.e = 1}

lemma compact : IsCompact E.slice := by
  choose C h using E.bound
  have K := isCompact_univ_pi (fun x => isCompact_Icc (a := (0:ℝ)) (b := C x))
  refine K.of_isClosed_subset (E.closed.inter (isClosed_eq (continuous_apply E.e) continuous_const)) ?_
  intro p hp x _
  exact ⟨E.nonneg hp.1 x, by simpa [hp.2] using h x p hp.1⟩

/-- A closed half-test. -/
def half (x : X) (a b : ℝ) : Set (X → ℝ) :=
  {p | ∀ z, a * p z ≤ b * p (E.act x z)}

def split (x : X) (a : ℝ) := E.half x a 1 ∪ E.half x (-a) (-1)

lemma closed_half (x : X) (a b : ℝ) : IsClosed (E.half x a b) := by
  unfold half; rw [Set.ofPred_forall]; exact isClosed_iInter fun z => isClosed_le (by fun_prop) (by fun_prop)

lemma closed_split (x : X) (a : ℝ) : IsClosed (E.split x a) :=
  (E.closed_half ..).union (E.closed_half ..)

def keeps (p q : X → ℝ) : Prop := ∀ x a b, p ∈ E.half x a b → q ∈ E.half x a b

lemma keeps_smul {p q : X → ℝ} (h : E.keeps p q) (c : ℝ) (hc : 0 ≤ c) : E.keeps p (c • q) := by
  intro x a b hp z
  simp only [Pi.smul_apply, smul_eq_mul]
  rw [mul_left_comm, mul_left_comm b]
  exact mul_le_mul_of_nonneg_left (h x a b hp z) hc

lemma keeps_add {p q r : X → ℝ} (h : E.keeps p q) (g : E.keeps p r) : E.keeps p (q + r) := by
  intro x a b hp z
  rw [Pi.add_apply, Pi.add_apply, mul_add, mul_add]
  exact add_le_add (h x a b hp z) (g x a b hp z)

lemma keeps_shift {p q : X → ℝ} (hq : E.ok q) (h : E.keeps p q) (y : X) :
    E.keeps p (q ∘ E.act y) := by
  intro x a b hp z
  rw [Function.comp_apply, Function.comp_apply, E.commute hq y x]
  exact h x a b hp _

def growth (p : X → ℝ) (x : X) (b : ℝ) : Prop :=
  ∃ᶠ n in atTop, b ^ n ≤ p ((E.act x)^[n] E.e)

lemma step {p} (hp : p ∈ E.slice) (x : X) {b : ℝ} (hb : 0 < b) :
    ∃ q ∈ E.slice, E.keeps p q ∧ q ∈ E.split x b ∧
      (E.growth p x b → q ∈ E.half x b 1) := by
  let f (n : ℕ) (y : X) := p ((E.act x)^[n] y) / b ^ n
  have f0 : f 0 = p := by ext; simp [f]
  have fs (n) : f (n+1) = b⁻¹ • (f n ∘ E.act x) := by
    ext; simp only [f, Function.iterate_succ_apply, pow_succ, Pi.smul_apply,
      Function.comp_apply, smul_eq_mul, div_mul_eq_div_div, ← div_eq_inv_mul]
  have fo (n) : E.ok (f n) ∧ E.keeps p (f n) := by
    induction n with
    | zero => rw [f0]; exact ⟨hp.1, fun _ _ _ => id⟩
    | succ n ih =>
      rw [fs]
      exact ⟨E.smul (E.shift ih.1 x) _ (by positivity),
        E.keeps_smul (E.keeps_shift ih.1 ih.2 x) _ (by positivity)⟩
  have fn n := E.nonneg (fo n).1

  let t (n : ℕ) := ∑ i ∈ Finset.range (n+1), f i
  have t0 : t 0 = p := by simp [t, f0]
  have ts (n) : t (n+1) = t n + f (n+1) := Finset.sum_range_succ _ _
  have t1 (n) : 1 ≤ t n E.e := by
    induction n with
    | zero => rw [t0, hp.2]
    | succ n ih => rw [ts, Pi.add_apply]; exact ih.trans (le_add_of_nonneg_right (fn _ _))
  have toK (n) : E.ok (t n) ∧ E.keeps p (t n) := by
    induction n with
    | zero => rw [t0]; exact ⟨hp.1, fun _ _ _ => id⟩
    | succ n ih =>
      rw [ts]
      exact ⟨E.add ih.1 (fo _).1, E.keeps_add ih.2 (fo _).2⟩
  have tel (n) (y) : t n (E.act x y) = b * (t n y + f (n+1) y - p y) := by
    have fact (m) : f m (E.act x y) = b * f (m+1) y := by
      simp [fs, mul_inv_cancel_left₀ hb.ne']
    induction n with
    | zero => simpa [t0, f0] using fact 0
    | succ n ih =>
      rw [ts, Pi.add_apply, Pi.add_apply, ih, fact]
      ring

  let g (n) := (t n E.e)⁻¹ • t n
  have tp (n) := zero_lt_one.trans_le (t1 n)
  have gm n : g n ∈ E.slice :=
    ⟨E.smul (toK n).1 _ (inv_pos.mpr (tp n)).le, inv_mul_cancel₀ (tp n).ne'⟩
  have gk n := E.keeps_smul (toK n).2 _ (inv_pos.mpr (tp n)).le

  let u := Ultrafilter.of (atTop : Filter ℕ)
  have ul : (u : Filter ℕ) ≤ atTop := Ultrafilter.of_le _
  obtain ⟨q,hq,hq'⟩ := E.compact.ultrafilter_le_nhds (u.map g)
    (le_principal_iff.mpr (show ∀ᶠ n : ℕ in u, g n ∈ E.slice from .of_forall gm))
  have tend : Tendsto g u (𝓝 q) := hq'
  have tq := tendsto_pi_nhds.mp tend
  refine ⟨q, hq, fun x a c h => (E.closed_half ..).mem_of_tendsto tend
    (.of_forall fun n => gk n x a c h), ?_⟩

  by_cases hs : Summable (fun n => f n E.e)
  · have hng : ¬E.growth p x b := by
      intro hg
      obtain ⟨n,hl,hr⟩ := (hg.and_eventually
        (hs.tendsto_atTop_zero.eventually (gt_mem_nhds zero_lt_one))).exists
      exact (not_lt_of_ge ((le_div_iff₀ (pow_pos hb n)).mpr (by simpa using hl))) hr
    refine ⟨Or.inr ?_, fun h => (hng h).elim⟩
    intro y
    rw [neg_mul, neg_mul, one_mul, neg_le_neg_iff, ← add_zero (q y)]
    obtain ⟨C,hC⟩ := E.bound y
    have fz : Tendsto (fun n => f (n+1) y) u (𝓝 0) := by
      refine squeeze_zero (fun n => fn _ _) (fun n => hC _ (fo _).1) ?_
      simpa using (hs.tendsto_atTop_zero.comp ((tendsto_add_atTop_nat 1).mono_left ul)).const_mul C
    refine le_of_tendsto_of_tendsto (tq _) (((tq y).add fz).const_mul b) (.of_forall fun n => ?_)
    simp only [g, Pi.smul_apply, smul_eq_mul]
    rw [tel, mul_left_comm]
    gcongr
    rw [mul_sub, mul_add]
    exact (sub_le_self _ (mul_nonneg (inv_pos.mpr (tp n)).le (E.nonneg hp.1 y))).trans
      (add_le_add le_rfl (mul_le_of_le_one_left (fn _ _) (inv_le_one_of_one_le₀ (t1 n))))
  · suffices h : q ∈ E.half x b 1 from ⟨Or.inl h, fun _ => h⟩
    have ts' : Tendsto (fun n => t n E.e) u atTop := by
      simp only [t, Finset.sum_apply]
      exact ((not_summable_iff_tendsto_nat_atTop_of_nonneg (fun n => fn n E.e)).mp hs).comp
        ((tendsto_add_atTop_nat 1).mono_left ul)
    intro y
    rw [one_mul, ← sub_zero (q y), ← zero_mul (p y)]
    refine le_of_tendsto_of_tendsto (((tq y).sub
      (ts'.inv_tendsto_atTop.mul_const (p y))).const_mul b) (tq _) (.of_forall fun n => ?_)
    simp only [g, Pi.smul_apply, smul_eq_mul, Pi.inv_apply]
    rw [tel, ← mul_sub, mul_left_comm b]
    gcongr
    · exact (inv_pos.mpr (tp n)).le
    · exact le_add_of_nonneg_right (fn _ _)

lemma split_to_mul {q} (hq : q ∈ E.slice)
    (h : ∀ x b, 0 < b → q ∈ E.split x b) (x y : X) : q (E.act x y) = q x * q y := by
  have qn := E.nonneg hq.1
  apply le_antisymm
  · refine le_of_tendsto_of_tendsto tendsto_const_nhds
      ((tendsto_id'.mpr (nhdsWithin_le_nhds (s := Set.Ioi (q x)))).mul_const _) ?_
    filter_upwards [self_mem_nhdsWithin] with b (hb : q x < b)
    rcases h x b ((qn _).trans_lt hb) with inc|dec
    · have := inc E.e
      rw [E.unit hq.1, hq.2, one_mul, mul_one] at this
      exact (hb.not_ge this).elim
    · simpa using dec y
  · rcases (qn x).eq_or_lt with hx | hx
    · simpa [← hx] using qn (E.act x y)
    refine le_of_tendsto_of_tendsto
      ((tendsto_id'.mpr (nhdsWithin_le_nhds (s := Set.Iio (q x)))).mul_const _) tendsto_const_nhds ?_
    filter_upwards [Ioo_mem_nhdsLT hx] with b hb
    rcases h x b hb.1 with inc|dec
    · simpa using inc y
    · have := dec E.e
      rw [E.unit hq.1, hq.2, neg_one_mul, mul_one, neg_le_neg_iff] at this
      exact (hb.2.not_ge this).elim

/-- Multiplicative extraction, preserving orbit growth. -/
theorem find {p} (hp : p ∈ E.slice) (x : X) :
    ∃ q ∈ E.slice, (∀ y z, q (E.act y z) = q y * q z) ∧
      ∀ b, q x < b → ∀ᶠ n in atTop, p ((E.act x)^[n] E.e) < b ^ n := by
  classical
  let B := {r : ℝ // 0 < r ∧ E.growth p x r}
  let target := ⋂ b : B, E.half x b.1 1
  have nt : (E.slice ∩ target).Nonempty := by
    refine E.compact.inter_iInter_nonempty _ (fun _ => E.closed_half ..) (fun s => ?_)
    rcases s.eq_empty_or_nonempty with rfl|hne
    · exact ⟨p,hp,by simp⟩
    let b := s.max' hne
    obtain ⟨q,hq,_,_,h⟩ := E.step hp x b.property.1
    refine ⟨q,hq,Set.mem_iInter₂.mpr fun a ha z => ?_⟩
    exact (mul_le_mul_of_nonneg_right (show a.1 ≤ b.1 from s.le_max' a ha)
      (E.nonneg hq.1 _)).trans (h b.property.2 z)
  have ct : IsCompact (E.slice ∩ target) :=
    E.compact.inter_right (isClosed_iInter fun _ => E.closed_half ..)
  refine Exists.elim (ct.inter_iInter_nonempty
    (fun a : X × {r : ℝ // 0 < r} => E.split a.1 a.2.1) (fun _ => E.closed_split ..) ?_) ?_
  swap
  · rintro q ⟨⟨hq,ht⟩,hs⟩
    refine ⟨q,hq,E.split_to_mul hq (fun y a ha => Set.mem_iInter.mp hs ⟨y,a,ha⟩), ?_⟩
    intro b hb
    by_contra! hg
    have := Set.mem_iInter.mp ht ⟨b,(E.nonneg hq.1 x).trans_lt hb,hg⟩ E.e
    change b * _ ≤ _ at this
    rw [hq.2, E.unit hq.1, mul_one, one_mul] at this
    exact hb.not_ge this
  · intro s
    induction s using Finset.induction with
    | empty => simpa using nt
    | @insert a s _ ih =>
      obtain ⟨q', ⟨hq',ht'⟩, hs'⟩ := ih
      obtain ⟨q,hq,hk,hs,_⟩ := E.step hq' a.1 a.2.2
      refine ⟨q, ⟨hq, Set.mem_iInter.mpr fun b => hk _ _ _ (Set.mem_iInter.mp ht' b)⟩,
        Set.mem_iInter₂.mpr fun z hz => ?_⟩
      rcases Finset.mem_insert.mp hz with rfl|hz
      · exact hs
      · exact Or.imp (hk _ _ _) (hk _ _ _) (Set.mem_iInter₂.mp hs' z hz)

end Extract

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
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

/-- Archimedean and dyadic columns. -/
abbrev LocalIndex (K : Type) [Field K] := Option (K →+* ℂ)

/-- At most 2^a in dyadic absolute value, using coarse integer thresholds. -/
def DyadicBound (a : ℝ) (x : K) : Prop :=
  ∃ (k : ℤ), k ≤ a ∧ ∃ d : ℕ, Odd d ∧ IsIntegral ℤ (x * 2 ^ k * d)

namespace DyadicBound

variable {x y : K} {a b : ℝ}

lemma mono (hx : DyadicBound a x) (h : a ≤ b) : DyadicBound b x := by
  obtain ⟨k, hk, d⟩ := hx
  exact ⟨k, hk.trans h, d⟩

lemma zero : DyadicBound a (0 : K) :=
  ⟨⌊a⌋, Int.floor_le _, 1, odd_one, by simp [isIntegral_zero]⟩

lemma of_int (h : IsIntegral ℤ x) : DyadicBound 0 x :=
  ⟨0, by simp, 1, odd_one, by simpa⟩

variable [CharZero K]

lemma mul (hx : DyadicBound a x) (hy : DyadicBound b y) :
    DyadicBound (a+b) (x*y) := by
  obtain ⟨k, hk, d, hd, h⟩ := hx
  obtain ⟨l, hl, e, he, h'⟩ := hy
  refine ⟨k+l, by rw [Int.cast_add]; exact add_le_add hk hl, d*e, hd.mul he, ?_⟩
  rw [zpow_add₀ (by norm_num), Nat.cast_mul, mul_mul_mul_comm x y,
    mul_mul_mul_comm (x * _) (y * _)]
  exact h.mul h'

lemma at_floor (hx : DyadicBound a x) :
    ∃ d : ℕ, Odd d ∧ IsIntegral ℤ (x * 2 ^ ⌊a⌋ * d) := by
  obtain ⟨k, hk, d, hd, h⟩ := hx
  have := Int.le_floor.mpr hk
  obtain ⟨n, hn⟩ : ∃ n : ℕ, ⌊a⌋ = k + n := ⟨(⌊a⌋-k).toNat, by omega⟩
  refine ⟨d, hd, ?_⟩
  rw [hn, zpow_add₀ (by norm_num), zpow_natCast, ← mul_assoc, mul_right_comm]
  exact h.mul ((show IsIntegral ℤ (2:K) by simpa using isIntegral_natCast (B:=K) 2).pow _)

lemma int_floor (hx : DyadicBound a x) (hi : IsIntegral ℤ x) :
    IsIntegral ℤ (x * 2 ^ ⌊a⌋) := by
  obtain ⟨d, hd, h⟩ := hx.at_floor
  let n := (-⌊a⌋).toNat
  have co := (Nat.coprime_two_right.mpr hd).pow_right n
  have h' : IsIntegral ℤ (x * 2 ^ ⌊a⌋ * (2:K)^n) := by
    rw [mul_assoc, ← zpow_natCast (2:K) n, ← zpow_add₀ (by norm_num)]
    refine hi.mul ?_
    obtain ⟨m, hm⟩ := Int.eq_ofNat_of_zero_le (show 0 ≤ ⌊a⌋ + n by unfold n; omega)
    rw [hm, zpow_natCast]
    simpa using isIntegral_natCast (B:=K) (2^m)
  have e := Nat.gcd_eq_gcd_ab d (2^n)
  rw [co] at e
  have e' := congrArg (Int.cast : ℤ → K) e
  push_cast at e'
  rw [← mul_one (x * _), e', mul_add, ← mul_assoc, ← mul_assoc (x * _) ((2:K)^n)]
  exact (h.mul (isIntegral_intCast _)).add (h'.mul (isIntegral_intCast _))

end DyadicBound

section

variable [NumberField K]

/-- Mean tax, averaging Archimedean with dyadic. -/
def tax (u : LocalIndex K → ℝ) : ℝ :=
  (∑ σ : K →+* ℂ, (u (some σ) + u none)) / (2 * Fintype.card (K →+* ℂ))

theorem tax_neg_iff (u : LocalIndex K → ℝ) :
    tax u < 0 ↔ ∑ σ, (u (some σ) + u none) < 0 := by
  rw [tax, div_lt_iff₀ (by positivity), zero_mul]

theorem prod_lb (y : K) (hi : IsIntegral ℤ y) (hy : y ≠ 0) :
    1 ≤ ∏ σ : K →+* ℂ, ‖σ y‖ := by
  rw [Fintype.prod_equiv (RingHom.equivRatAlgHom K ℂ) (fun σ : K →+* ℂ => ‖σ y‖)
      (fun τ => ‖τ y‖) (fun _ => rfl),
    ← norm_prod, ← Algebra.norm_eq_prod_embeddings]
  let z : NumberField.RingOfIntegers K := ⟨y, hi⟩
  rw [show y = z from rfl, ← Algebra.coe_norm_int, map_intCast, Complex.norm_intCast]
  exact_mod_cast Int.one_le_abs (Algebra.norm_ne_zero_iff.mpr
    (show z ≠ 0 from fun h => hy (congrArg Subtype.val h)))

theorem exit_zero (u : LocalIndex K → ℝ) (x : K) (hi : IsIntegral ℤ x)
    (hu : tax u < 0)
    (ha : ∀ σ : K →+* ℂ, ‖σ x‖ ≤ (2:ℝ) ^ (u (some σ)))
    (hd : DyadicBound (u none) x) : x = 0 := by
  by_contra hx
  refine lt_irrefl (1:ℝ) <| lt_of_le_of_lt
    (prod_lb _ (hd.int_floor hi) (mul_ne_zero hx (zpow_ne_zero _ (by norm_num)))) ?_
  have h : (2:ℝ) ^ (∑ σ, (u (some σ) + u none)) < 1 := by
    rw [← Real.rpow_zero (2:ℝ)]
    exact Real.rpow_lt_rpow_of_exponent_lt (by norm_num) ((tax_neg_iff _).mp hu)
  rw [Real.rpow_sum_of_pos (by norm_num)] at h
  refine lt_of_le_of_lt (Finset.prod_le_prod (fun _ _ => norm_nonneg _) fun σ _ => ?_) h
  rw [map_mul, norm_mul, map_zpow₀, map_ofNat, norm_zpow, Complex.norm_ofNat,
    ← Real.rpow_intCast, Real.rpow_add (by norm_num)]
  exact mul_le_mul (ha σ)
    (Real.rpow_le_rpow_of_exponent_le (by norm_num) (Int.floor_le _))
    (by positivity) (by positivity)

end

end OAI.NumberTheory.Transcendence.Schanuel.TensorHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Dyadic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Coarse dyadic norm in exp units
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight

variable {K : Type} [Field K]

def level (x : K) : ℤ := sInf {k : ℤ | DyadicBound k x}
def dy (x : K) : ℝ := if x = 0 then 0 else 2 ^ level x

variable [NumberField K]

lemma dy_potential (x : K) : ∃ k : ℤ, DyadicBound k x := by
  obtain ⟨m, s, hm, hx⟩ := IsAlgebraic.exists_nsmul_eq (NumberField.RingOfIntegers K)
    ((IsFractionRing.isAlgebraic_iff ℤ ℚ K).2 (Algebra.IsAlgebraic.isAlgebraic x))
  obtain ⟨k,d,hd,rfl⟩ := Nat.exists_eq_two_pow_mul_odd hm
  refine ⟨k,k,le_rfl,d,hd,?_⟩
  rw [zpow_natCast, mul_assoc, mul_comm x, ← Nat.cast_ofNat, ← Nat.cast_pow, ← Nat.cast_mul,
    ← nsmul_eq_mul, hx]
  exact s.prop

lemma dy_no {a : ℝ} (h : DyadicBound a (1 : K)) : 0 ≤ a := by
  by_contra! hn
  let u : LocalIndex K → ℝ | none => a | some _ => 0
  refine one_ne_zero (exit_zero u 1 isIntegral_one ((tax_neg_iff _).2 ?_) ?_ h)
  · simp [u, hn, Fintype.card_pos, mul_neg_of_pos_of_neg]
  · simp [u]

lemma dy_bdd {x : K} (hx : x ≠ 0) : BddBelow {k : ℤ | DyadicBound k x} := by
  obtain ⟨l,hl⟩ := dy_potential x⁻¹
  refine ⟨-l, fun k hk => ?_⟩
  have h := hl.mul (show DyadicBound k x from hk)
  rw [inv_mul_cancel₀ hx] at h
  exact_mod_cast neg_le_iff_add_nonneg'.2 (dy_no h)

lemma level_small (x : K) : DyadicBound (level x) x := by
  by_cases hx : x = 0
  · rw [hx]; exact DyadicBound.zero
  · exact Int.csInf_mem (s := {k : ℤ | DyadicBound k x}) (dy_potential x) (dy_bdd hx)

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Profile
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

open TensorHeight
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type}

lemma inj_ne {x : X → K} (hx : x ≠ 0) : K.subtype ∘ x ≠ 0 :=
  fun h => hx (funext fun i => Subtype.ext (congrFun h i))

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Mask
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The diagonal mask

To add one point `c` to a shared label, at the same time we want to
extract an independent wire between `a` and `b` (two existing points).
Think of the mask as having five ports: at `a` an old label value
and a wire endpoint, similarly at `b`, at `c` the new label value.

When the two old labels agree, it tests that the new one also agrees,
and that wire endpoints agree. We allow arbitrary Boolean values of
the mask otherwise.

We prove an economical realization: encode ports by integer vectors.
Use a linear and a quadratic constraint, each a zero-sum of functions of
local data. Quadratic testing forces a squared norm to vanish.
Via finite Fourier expansion, pay asymptotically at most
the triangle cost times bits.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Flat

open Filter
open scoped Classical

namespace Cap

namespace Code

abbrev Vec (k m : ℕ) := Fin k → Fin m
abbrev Group' (k m : ℕ) :=
  (Fin k → ZMod (4 * m)) × ZMod (k * m ^ 2 + 1)

variable {k m : ℕ}

def entry (x : Vec k m) (i : Fin k) : ℤ := x i

lemma bounds (x : Vec k m) (i : Fin k) :
    0 ≤ entry x i ∧ entry x i < m := by
  unfold entry
  omega

def left (h u : Vec k m) : Group' k m :=
  (fun i => ↑(-entry h i - entry u i),
    ↑(∑ i, (-(entry h i) ^ 2 - 2 * entry h i * entry u i) : ℤ))

def right (h v : Vec k m) : Group' k m :=
  (fun i => ↑(entry v i), ↑(∑ i, 2 * entry h i * entry v i))

def top (g : Vec k m) : Group' k m :=
  (fun i => ↑(entry g i), ↑(∑ i, (entry g i) ^ 2))

lemma diag (h u v g : Vec k m) :
    left h u + right h v + top g = 0 ↔ g = h ∧ u = v := by
  unfold left right top
  rw [Prod.ext_iff]
  simp only [Prod.fst_add, Prod.snd_add, Prod.fst_zero, Prod.snd_zero,
    funext_iff, Pi.add_apply, Pi.zero_apply, ← Int.cast_add,
    ZMod.intCast_zmod_eq_zero_iff_dvd, ← Finset.sum_add_distrib]

  constructor
  · rintro ⟨lin, quad⟩
    have e (i) : -entry h i - entry u i + entry v i + entry g i = 0 := by
      apply abs_eq_zero.mp
      refine Int.eq_zero_of_dvd_of_nonneg_of_lt (abs_nonneg _) ?_ ((dvd_abs _ _).mpr (lin i))
      have := bounds h i
      have := bounds u i
      have := bounds v i
      have := bounds g i
      rw [abs_lt]
      omega
    have eq (i) : -(entry h i) ^ 2 - 2 * entry h i * entry u i +
        2 * entry h i * entry v i + (entry g i) ^ 2 = (entry g i - entry h i) ^ 2 := by
      linear_combination 2 * entry h i * e i
    simp only [eq] at quad
    have eq0 : ∑ i, (entry g i - entry h i) ^ 2 = 0 := by
      refine Int.eq_zero_of_dvd_of_nonneg_of_lt (Finset.sum_nonneg (fun _ _ => sq_nonneg _)) ?_ quad
      have b (i) : (entry g i - entry h i) ^ 2 ≤ (m:ℤ) ^ 2 := by
        rw [← sq_abs]
        apply pow_le_pow_left₀ (abs_nonneg _)
        have := bounds g i
        have := bounds h i
        rw [abs_le]
        omega
      refine (Finset.sum_le_sum (fun i _ => b i)).trans_lt ?_
      simp

    rw [Finset.sum_eq_zero_iff_of_nonneg (fun _ _ => sq_nonneg _)] at eq0
    constructor <;> intro i
    all_goals
      have hg := eq0 _ (Finset.mem_univ i)
      rw [sq_eq_zero_iff] at hg
      have hl := e i
      unfold entry at hg hl
      omega
  · rintro ⟨h1, h2⟩
    rw [funext h1, funext h2]
    ring_nf
    simp

end Code

end Cap
end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Upgrade
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Upgrade to wires

An asymptotically lossless relaying procedure on powers of tensors.
We show that the price of labels in a tight profile is given exactly
by mean width. Crucially, the relay uses integral coefficients with
controlled magnitude, so we can later transport mesh obstructions
with acceptable tolerances.

The atomic step is a cap (see Geometry and Mask): add a site to
a label and simultaneously extract a wire, paying the change in
prescribed cost via TP.

To upgrade, add two sufficiently far opposite points then drop the
original label sites, leaving only wires. This suffices by geometry
of width in the plane.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Flat

open Filter
open scoped Classical

namespace Reso

variable {p q b c : ℝ}
  {J : Type}
  [Fintype J]
  [DecidableEq J]

abbrev ints := (Int.castRingHom ℂ).range

/-! ### Reduction to wires -/

end Reso

open Reso

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Surplus
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Surplus and its nonnegativity
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type}
variable {c : LocalIndex K}
  {t w : ℝ}
variable {u : ℝ}

structure NonzeroIntegral (x : X → K) : Prop where
  ne : x ≠ 0
  int (i) : IsIntegral ℤ (x i)

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_LogPrice
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Log price bookkeeping
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type}
variable {c : LocalIndex K}
  {t w : ℝ}
variable {u : ℝ}

lemma two_exp (a : ℝ) : Real.exp (a * Real.log 2) = 2 ^ a := by
  rw [mul_comm,Real.exp_mul,Real.exp_log (by norm_num)]

lemma sturdy_ground : NonzeroIntegral (1 : Unit → K) := ⟨one_ne_zero, fun _ => isIntegral_one⟩

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Modular inequality

Statement, paper 7 prop:T-modular. Also modulo two consequence and eq:T-width.
All angles (with fixed tie-break). Ports can be numbered in
any order. Arclength integral uses the usual angle parametrization.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost MeasureTheory
open scoped Classical RealInnerProductSpace

/-- Angle variable in one turn. Use `/2` on the integral for half arclength. -/
def turn : Measure ℝ := volume.restrict (Set.Ioc 0 (2 * Real.pi))

end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Bases
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Greedy bases, code properties, box, sweep and flux identity

For single tiles we record what we need in sweeping:

* The parameters generating words are unique, with bits counting pivot ports.
* A nonpivot symbol of a word is determined by earlier pivots.
* Symbols at a check are determined by nonpivot symbols and syndrome.

Then we have boxes of many tiles, adding checks. The sweep lemma acts as
injectivity, allowing us to recover boundary symbols from partial data.
The `route` bijection also handles surjectivity: here we allow all possible
syndromes, use sweep at syndrome zero, and conclude by additivity and
counting.

Finally, `flux` is the flux identity of the box (pointwise form).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

namespace Block

open Submodule

section

variable {m k l D : Type} [Fintype k] [Fintype l] [AddCommGroup D]

def act (M : Matrix m k ℤ) : (k → D) →+ (m → D) where
  toFun x i := ∑ j, M i j • x j
  map_zero' := by ext; simp
  map_add' := by intros; ext; simp [Finset.sum_add_distrib]

end

open scoped Matrix

end Block

/-! ## The box -/

end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Width
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Widths and directional integrals
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

open MeasureTheory Filter Cap
open scoped Real

instance instIsFiniteMeasureRealTurn : IsFiniteMeasure turn := by unfold turn; infer_instance

@[simp] lemma turn_real : turn.real Set.univ = 2 * π := by
  simp [turn, measureReal_def, Real.pi_pos.le]

end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Kernel
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing two routing kernels
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

open Reso

section

variable {X : Type} [Fintype X]

variable {Y B : Type}

namespace Pair

variable (P : X → ℂ) (k : B → X × Y → ℂ) (a b : B → ℝ)

def act (i : B) (y : Y) := ∑ x, P x * k i (x, y)

def term (ij : B × B) : X × (Y × Y) → ℂ :=
  if a ij.1 + b ij.2 ≤ a ij.2 + b ij.1 then
    fun z => k ij.1 (z.1, z.2.1) * act P k ij.2 z.2.2

  else fun z => k ij.2 (z.1, z.2.2) * act P k ij.1 z.2.1

end Pair

open Pair

end

namespace Mid

abbrev Letters (n : ℕ) := Fin (2^(n^30))

/-! ## Product routing -/

open scoped Real

end Mid
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Copy
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Copying

Proves the algorithmic-looking rule about copying a label into a new set
of sites. This generalizes a mask trick from `Tensor.Flat` (and uses
degeneration). Say the symbol f is already readable on S. At the cost of
an agreement on the union of S with S' we can extend to S' **and** obtain
an independent agreement on S (thus a payback).

Write g for new symbol ports, u for ports for the independent agreement.
We want to test

    g j = f for all j in S',   u i = u b for all i in S

(b is a fixed site of S). Using Fourier expansion, an agreement on the union
lets us test *one* integer linear equation, say

    ∑ (g j - f) = ∑ (u i - u b).

(There's a constant log-size overhead which goes away with powering.)
Given this, a sum of local quantities also equals

    ∑ (g j - f)^2

since the equation and readability on S allow writing the cross term
locally. So test these squares for zero by degeneration, then similarly
test ∑ (u i - u b)^2.

Works even for general profiles (with their own label prices) having the
closure property. We'll apply to tight profiles. Conclude here all the rules.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost

open Tensor Tensor.Flat
open scoped Classical

open Filter Topology

namespace Mask

variable {X : Type}

namespace Sep

variable {t : X → ℂ} {z z' : X → ℤ}

variable [Finite X] [Nonempty X] {c : ℝ}

def cut (t : X → ℂ) (z : X → ℤ) (x : X) : ℂ := if z x = 0 then t x else 0

end Sep

open Mask.Sep

def gap {I : Type} [Fintype I] (a : I → ℤ) (b : ℤ) := ∑ i, (a i - b)^2

end Mask

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Boundary
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Flux protocol from copied boundary tensor
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

/-! ### Representing tensors as histograms -/

variable {Z : Type} [Fintype Z]

/-! ### Boundary tensors and placements -/

namespace Tile
open scoped Real
variable (H R n : ℕ)

abbrev Slice (n : ℕ) := Fin (n^3)

open Filter

end Tile
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Robust_AmplifierSpec
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Geometric amplifier: interface

We will amplify a fixed discount, including its two error exponents,
by packing many small copies of a target in the plane and extracting
macroscopic wires with negligible relative losses.

This file is the exact interface between geometry and the two-error
bookkeeping algebra. The geometry can operate solely with zero-one
relations and diagonal-support conditions.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Robust

open Classical

variable {X Z : Type}

/-- A zero-one scalar. -/
def ind (P : Prop) : ℂ := if P then 1 else 0

@[simp] theorem ind_true : ind True = 1 := by simp [ind]

@[simp] theorem ind_false : ind False = 0 := by simp [ind]

end OAI.NumberTheory.Transcendence.Tensor.Robust
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Rotation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integer twirl

Variant of Tensor.Robust.Twirl. The group exponent M is fixed.
We still mask by a random character, but to keep the result integral
apply an integer-part projection to the mask. Use cyclotomic
interpolation: there is such a projection given by fixed weights on a
set of powers prime to M, so all terms are masks with the original
distribution.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost

open Tensor Tensor.Flat
open scoped Classical

open Tensor.Robust
open scoped BigOperators

structure Spin (M : ℕ) where
  J : Type
  [fin : Fintype J]
  k : J → ℕ
  cop (j) : M.Coprime (k j)
  w : J → ℂ
  unit : ∑ j, w j = 1
  int {z : ℂ} : z ^ M = 1 → ∃ a : ℤ, ∑ j, w j * z^(k j) = (a : ℂ)

attribute [instance] Spin.fin

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Inequality
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The box kernel; proof of modular inequality
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

def gate (p : Prop) : ℂ := if p then 1 else 0

open Cap

end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_CompactSelection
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

structure ScoreSystem (A : Type*) [AddCommMonoid A] (X : Type*) where
  shift : A → X → X
  base (x) : shift 0 x = x
  compose (a b x) : shift (a+b) x = shift a (shift b x)
  score : AddSubmonoid (X → ℝ)
  stable {f} : f ∈ score → ∀ a, f ∘ shift a ∈ score
  win {f} : f ∈ score → ∃ x, 0 ≤ f x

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

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type}
variable {c : LocalIndex K}
  {t w : ℝ}
variable {u : ℝ}

namespace Crossing

variable (K)

/-- Nat log dyadic charge for one strike of length g. -/
def zinc (t g : ℝ) := (g-t)*Real.log 2 + t^2*Real.log 2^2/(2*g)

end Crossing
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_DyadicPairing
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing finite-place weights at two rational primes

Apply the finite-place bound at a target prime and an auxiliary prime
with one of the two equal to 2. Summing over places above each prime
allows the Archimedean comparison to use the thermal saving at the
dyadic place.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice
open Filter Topology
open scoped Classical Matrix

variable {K : Subfield ℂ}
variable {I X Y : Type}

variable [NumberField K]
  {u w : ℝ}

open Crossing

def tariff (p : Nat.Primes) (g : ℝ) :=
  if p.val = 2 then zinc 1 g else g * Real.log 2

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_FieldIsomorphism
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Abstract isomorphisms between complex fields

For each prime p, the complex numbers and the completed algebraic
closure of ℚₚ are isomorphic as abstract ℚ-algebras.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

@[expose] def ComplexPadicIsomorphism : Prop :=
  ∀ (p : ℕ) [Fact p.Prime], Nonempty (ℂ ≃ₐ[ℚ] ℂ_[p])

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_JointWeights
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extending finite-place weights to p-adic complex numbers

Use agreement on the algebraic numbers and their density in the
completed algebraic closure of ℚₚ. An ultralimit extends the
finite-place weights from number fields to the completion.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice
open Filter Topology
open scoped Classical Matrix

variable {K : Subfield ℂ}
variable {I X Y : Type}

open IntermediateField

variable {p : ℕ} [Fact p.Prime]

abbrev ComplexPadicEquiv (p : ℕ) [Fact p.Prime] := ℂ ≃ₐ[ℚ] ℂ_[p]

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_ValueGroupExtension
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extending a p-adic absolute value to all positive real values

The separation quotient of bounded sequences in the p-adic complex
numbers gives an algebraically closed analytic ultrapower. Its
absolute value attains every positive real value. Transfer the
thermal prices through this ultrapower and transport to the
complex field.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice UltrametricAbsoluteValue
open Filter Topology
open scoped Classical

namespace ValueGroup

variable (F : Type) [NormedField F] (u : Ultrafilter ℕ)

open scoped NNReal

def B : Subring (ℕ → F) where
  carrier := {x | ∃ r : ℝ≥0, ∀ᶠ n in u, ‖x n‖₊ ≤ r}
  zero_mem' := ⟨‖(0:F)‖₊, .of_forall fun _ => le_rfl⟩
  one_mem' := ⟨‖(1:F)‖₊, .of_forall fun _ => le_rfl⟩
  neg_mem' := by
    rintro x ⟨_,h⟩
    exact ⟨_,h.mono fun n hn => (nnnorm_neg (x n)).trans_le hn⟩
  add_mem' := by
    rintro x y ⟨_,h⟩ ⟨_,k⟩
    exact ⟨_,(h.and k).mono fun n e => (nnnorm_add_le (x n) (y n)).trans (add_le_add e.1 e.2)⟩
  mul_mem' := by
    rintro x y ⟨_,h⟩ ⟨_,k⟩
    exact ⟨_,(h.and k).mono fun n e => (nnnorm_mul (x n) (y n)).trans_le (mul_le_mul' e.1 e.2)⟩

def const : F →+* B F u :=
  (Pi.constRingHom ℕ F).codRestrict (B F u) (fun x => ⟨‖x‖₊,.of_forall fun _ => le_rfl⟩)

variable {F u}

def value (x : B F u) : ℝ := limUnder u fun n => ‖x.val n‖

lemma limit (x : B F u) : Tendsto (fun n => ‖x.val n‖) u (𝓝 (value x)) := by
  apply tendsto_nhds_limUnder
  obtain ⟨r,h⟩ := x.property
  have h' : ∀ᶠ n in u, ‖x.val n‖ ∈ Set.Icc (0:ℝ) r := h.mono fun _ hn => ⟨norm_nonneg _,hn⟩
  obtain ⟨t,_,ht⟩ := isCompact_Icc.ultrafilter_le_nhds (u.map fun n => ‖x.val n‖)
    (le_principal_iff.mpr h')
  exact ⟨t,ht⟩

lemma value_mul (x y : B F u) : value (x*y) = value x * value y :=
  tendsto_nhds_unique_of_eventuallyEq (limit _) ((limit x).mul (limit y))
    (.of_forall fun n => norm_mul (x.val n) (y.val n))

variable (F u)
def semi : RingSeminorm (B F u) where
  toFun := value
  map_zero' := tendsto_nhds_unique_of_eventuallyEq (limit _) tendsto_const_nhds
    (.of_forall fun _ => norm_zero (E := F))
  add_le' x y := le_of_tendsto_of_tendsto' (limit _) ((limit x).add (limit y))
    fun n => norm_add_le (x.val n) (y.val n)
  neg' x := tendsto_nhds_unique_of_eventuallyEq (limit _) (limit x)
    (.of_forall fun n => norm_neg (x.val n))
  mul_le' x y := (value_mul x y).le

end ValueGroup

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_ApproximateEquivalence
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Equivalences from approximate sections

A matching gives an equivalence between equally sized finite abelian groups. It is near
the forward map when that map is approximately additive and the backward map is a near
section. The construction uses the matching theorem in Schanuel.MomentPacking.Matching.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel

section

variable {X Y : Type} [Finite X] [Finite Y] [AddCommGroup X] [AddCommGroup Y]
variable (h : Nat.card X = Nat.card Y) (f : X → Y) (g : Y → X)

include h in
lemma matching :
    ∃ e : X ≃ Y, ∃ c : X → Y, ∀ x, e x = f (x - g (c x)) + c x := by
  obtain ⟨t⟩ := Finite.card_eq.mp h
  let p : X × Y ≃ Y × X :=
    { toFun := fun (x,y) ↦ (f (x - g y) + y, x - g y)
      invFun := fun (z,w) ↦ (w + g (-f w + z), -f w + z)
      left_inv := by intro (x,y); simp
      right_inv := by intro (z,w); simp }
  obtain ⟨e, c, he⟩ := MomentPacking.exists_matching_perm (p.trans (t.symm.prodCongr t))
  exact ⟨e.trans t, c, fun x ↦ t.eq_symm_apply.mp (he x)⟩

/-- Straighten f to an equivalence, using g as an approximate section. -/
def straighten : X ≃ Y :=
  (matching h f g).choose

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_EquivariantEncoding
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Equivariant encoding by cyclic addresses

Partition the address interval into blocks indexed by the radix enumeration. Within each
block, the modular general linear group acts contravariantly on the encoded labels, and
the coordinate functions satisfy exact equivariance.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel
open Matrix Filter Topology

abbrev lampSize (b : ℕ) (I : Type) := 2 ^ (b * (2 * Nat.card I))

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_MatrixPermutationsProof
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Construction of the matrix permutations

Use the finite block encoding to build the exact action. A matching replaces the
approximate identification of binary labels with cyclic addresses by a bijection.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
noncomputable section
namespace DeviceProof

open OAI.NumberTheory.Transcendence.Schanuel
open Matrix Filter Topology

variable {ι I : Type} {L : ℕ}

def span (n : ℕ) : ℕ := n.sqrt + 1

end DeviceProof
end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_ReadingConstruction
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Construction of submodule measurement charts

Use Smith coordinates to split binary labels according to the cyclic factors of a
modular submodule. A matching turns the approximate splitting into an exact chart with
the prescribed measurement and volume.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

noncomputable section
namespace SplitProof

open OAI.NumberTheory.Transcendence.Schanuel
open _root_.Matrix Filter Topology

variable {ι I : Type}

abbrev Box (c : I → ℕ) := ∀ j, ZMod (c j) × ZMod (c j)

end SplitProof
end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MergeBounds_Statement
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

open OAI.NumberTheory.Transcendence.Schanuel MatrixModels

/-- The accumulator `A` joins each new input `S`, recording the meets in `T`. -/
def IsMergeChain {α : Type*} [Lattice α] {m : ℕ} (A S T : Fin (m+1) → α) : Prop :=
  A 0 = S 0 ∧ A (Fin.last m) = T 0 ∧
    ∀ i : Fin m, A i.castSucc ⊔ S i.succ = A i.succ ∧ A i.castSucc ⊓ S i.succ = T i.succ

/-! ### Applying the mixed score bound

A little language for using the rule by induction, abstracting away
the number of slots.
-/

end OAI.NumberTheory.Transcendence.PadicSchanuel.MergeBounds
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MergeBounds_Midpoint
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A midpoint estimate for chains of submodule joins

Construct a common midpoint that realizes successive joins and their meets. Polarization
of squared distances recovers the mixed length inequality from the comparison bound.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MergeBounds

open OAI.NumberTheory.Transcendence.Schanuel MatrixModels

section

variable {p : ℕ}
  [Fact p.Prime]
variable {L : ℕ}
  {I : Type}
  [Fintype I]

/-! ## Squared-distance estimates -/

/-! ## Simultaneous midpoint -/

variable {m : ℕ}
local notation "J" => Fin (m+1)

def addFirstCoordinate (G : Type) [AddCommGroup G] : (J → G) ≃+ (J → G) where
  toFun v j := if j = 0 then v j else v j + v 0
  invFun v j := if j = 0 then v j else v j - v 0
  left_inv _ := by funext j; by_cases h : j = 0 <;> simp [h]
  right_inv _ := by funext j; by_cases h : j = 0 <;> simp [h]
  map_add' _ _ := by funext j; simp only [Pi.add_apply]; split <;> abel

/-!
Relabeling adds slot zero to each other slot. The second endpoint shifts the slots
by staggered amounts, so a single midpoint realizes all joins and meets in the chain.

To identify the midpoint, map each proposed output into the midpoint and compare total
lengths. The shifts allow map_accumulatorSlot_midpoint tail vectors to be differenced, isolating a single slot
that carries the constraints from the corresponding input and all earlier inputs.
-/

section

def accumulatorShift (t : ℝ) (j : J) : ℝ := (m - (j.val : ℝ)) * t
def outputShift (t : ℝ) : J → ℝ := Fin.cons 0 (fun i ↦ accumulatorShift t i.castSucc)

end

/-! ## Applying the four-point inequality

The sum of four-point contributions is nonpositive. Each contribution has a quadratic
lower bound in the reading parameter. The quadratic terms cancel by conservation of
volume, so the bound for all large parameters controls the linear coefficient.
-/

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MergeBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ModelComparison_TripodComparisons
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tripod comparisons

Combine finitely many elementary comparison configurations to obtain the approximations
used in the four-point inequality.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
open OAI.NumberTheory.Transcendence.Schanuel Filter Pairing MetricComparison

/-- Three marks. -/
inductive Mark
  | left | right | mid

/-- Frames: a subject, a seat at each mark, and a double
of subject & seat at each mark. -/
inductive Shot
  | star
  | seat (m : Mark)
  | alt (m : Mark)
  | chair (m : Mark)

end OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_MomentContinuation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic continuation of polylogarithmic moments

Restore an uncentered moment from an unwrapped logarithm and the logarithms
of the sheet factors. After factoring the normalized exponential, specialize
the moment multiplier at the zero of each factor. The remaining differential
has an analytic primitive on the half-level ball. This gives the derivative
and change-of-branch formulas.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open Metric Filter Topology

variable {N : ℕ} [NeZero N]

def sheetMoment (W : ZMod N → ℂ) (k : ℕ) :=
  ∑ b, (-(b.valMinAbs : ℂ))^k * W b

def anchor : ℂ := Complex.I / 4

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_TateAlgebra
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Restricted power series with Gauss norm

`PowerSeries.Tate K r` over a nonarchimedean normed field, radius
`r : ℝ` strictly positive. Coe into power series. Complete for
complete K. Evaluation on a Banach K-algebra (including translation
by a scalar). Derivative and restriction.
-/

section
noncomputable section
open Filter
open scoped Topology

namespace PowerSeries

variable (K : Type*) [NormedField K] [IsUltrametricDist K]

/-- The embedded algebra of restricted power series. -/
def restrictedSubalgebra (r : ℝ) : Subalgebra K (PowerSeries K) where
  carrier := {f | IsRestricted r f}
  add_mem' := PowerSeries.isRestricted.add r
  mul_mem' := PowerSeries.isRestricted.mul r
  algebraMap_mem' := PowerSeries.isRestricted_C r

def Tate (r : ℝ) : Type _ := restrictedSubalgebra K r
deriving CommRing, Algebra K

namespace Tate

variable {K} {r : ℝ}

def forget : Tate K r →ₐ[K] PowerSeries K := (restrictedSubalgebra K r).val

instance instCoeOut : CoeOut (Tate K r) (PowerSeries K) := ⟨forget⟩

lemma forget_injective : Function.Injective (forget (K := K) (r := r)) :=
  Subtype.val_injective

@[ext] lemma ext {f g : Tate K r}
    (h : ∀ i : ℕ, coeff i (forget f) = coeff i (forget g)) : f = g :=
  forget_injective (PowerSeries.ext h)

lemma restricted (f : Tate K r) : IsRestricted r (forget f) := f.2

@[simp]
lemma forget_algebraMap (a : K) : forget (algebraMap K (Tate K r) a) = C a := rfl

/-- The indeterminate. -/
def var : Tate K r :=
  ⟨X, by
    rw [show (X : K⟦X⟧) = monomial 1 1 by ext; rw [coeff_monomial, coeff_X]]
    exact PowerSeries.isRestricted_monomial r 1 1⟩

@[simp] lemma forget_var : forget (var : Tate K r) = X := rfl

instance instNorm : Norm (Tate K r) where
  norm f := gaussNorm norm r (forget f)

lemma norm_eq (f : Tate K r) :
    ‖f‖ = ⨆ i : ℕ, ‖coeff i (forget f)‖ * r ^ i :=
  gaussNorm_eq norm r _

lemma hasGaussNorm (f : Tate K r) : HasGaussNorm norm r (forget f) :=
  ((PowerSeries.isRestricted_iff' r _).mp f.restricted).bddAbove_range

lemma coeff_le (f : Tate K r) (i : ℕ) :
    ‖coeff i (forget f)‖ * r ^ i ≤ ‖f‖ :=
  le_gaussNorm norm r _ f.hasGaussNorm i

lemma norm_le_iff {f : Tate K r} {a : ℝ} :
    ‖f‖ ≤ a ↔ ∀ i : ℕ, ‖coeff i (forget f)‖ * r ^ i ≤ a :=
  norm_eq f ▸ ciSup_le_iff f.hasGaussNorm

variable [hr : Fact (0 < r)]

lemma norm_add_le_max (f g : Tate K r) :
    ‖f + g‖ ≤ max ‖f‖ ‖g‖ :=
  gaussNorm_add_le_max norm r (forget f) (forget g) hr.out.le norm_nonneg
    IsUltrametricDist.norm_add_le_max f.hasGaussNorm g.hasGaussNorm

lemma normedSpaceCore : NormedSpace.Core K (Tate K r) where
  norm_nonneg f := gaussNorm_nonneg norm r (forget f) norm_nonneg
  norm_smul c f := by
    rw [norm_eq, norm_eq, Real.mul_iSup_of_nonneg (norm_nonneg _)]
    simp only [map_smul, norm_smul, mul_assoc]
  norm_triangle f g := by
    have h (f : Tate K r) : 0 ≤ ‖f‖ := gaussNorm_nonneg norm r (forget f) norm_nonneg
    exact (norm_add_le_max f g).trans <|
      max_le (le_add_of_nonneg_right (h g)) (le_add_of_nonneg_left (h f))
  norm_eq_zero_iff f :=
    (gaussNorm_eq_zero_iff norm r (forget f) norm_zero norm_nonneg
      (fun _ => norm_eq_zero.mp) hr.out f.hasGaussNorm).trans (map_eq_zero_iff _ forget_injective)

instance instNormedAddCommGroup : NormedAddCommGroup (Tate K r) := .ofCore normedSpaceCore

instance instNormedCommRing : NormedCommRing (Tate K r) where
  dist_eq := dist_eq_norm_neg_add
  norm_mul_le f g := by
    refine norm_le_iff.mpr fun i => ?_
    rw [map_mul, coeff_mul]
    obtain ⟨⟨a,b⟩,h,hmax⟩ := IsUltrametricDist.exists_norm_finsetSum_le (Finset.HasAntidiagonal.antidiagonal i)
      (fun x => coeff x.1 (forget f) * coeff x.2 (forget g))
    obtain rfl : a + b = i := Finset.HasAntidiagonal.mem_antidiagonal.mp (h ⟨(i,0), by simp⟩)
    exact (mul_le_mul_of_nonneg_right hmax (pow_nonneg hr.out.le _)).trans <| by
      rw [pow_add, norm_mul, mul_mul_mul_comm]
      exact mul_le_mul (f.coeff_le _) (g.coeff_le _) (by have := hr.out; positivity) (norm_nonneg _)

instance instNormedAlgebra : NormedAlgebra K (Tate K r) where
  norm_smul_le c f := (normedSpaceCore.norm_smul c f).le

@[simp] lemma norm_var : ‖(var : Tate K r)‖ = r := by
  refine le_antisymm (norm_le_iff.mpr fun i => ?_) ?_
  · rw [forget_var, coeff_X]
    split
    · subst i; simp
    · simpa using hr.out.le
  · simpa [coeff_X] using (var : Tate K r).coeff_le 1

lemma hasSum_power (f : Tate K r) :
    HasSum (fun i => coeff i (forget f) • var ^ i) f := by
  refine Metric.tendsto_atTop.mpr fun ε he => ?_
  obtain ⟨N,hN⟩ := Metric.tendsto_atTop.mp
    ((PowerSeries.isRestricted_iff' r _).mp f.restricted) _ (half_pos he)
  refine ⟨Finset.range N, fun s hs => ?_⟩
  rw [dist_eq_norm']
  refine lt_of_le_of_lt (norm_le_iff.mpr fun i => ?_) (half_lt_self he)
  simp [coeff_X_pow]
  split
  next => simp [(half_pos he).le]
  next hi =>
    rw [sub_zero]
    have h := hN i (not_lt.mp fun h => hi (hs (Finset.mem_range.mpr h)))
    exact (le_abs_self _).trans (by simpa only [dist_zero_right, Real.norm_eq_abs] using h.le)

@[elab_as_elim]
lemma induction {p : Tate K r → Prop}
    (closed : IsClosed {f | p f})
    (power : ∀ (a : K) (n : ℕ), p (a • var ^ n))
    (add : ∀ f g, p f → p g → p (f + g))
    (f : Tate K r) : p f := by
  refine closed.mem_of_tendsto f.hasSum_power (Eventually.of_forall fun s => ?_)
  exact Finset.sum_induction _ _ add (by simpa using power 0 0) (fun i _ => power _ i)

section evaluation

variable {A : Type*} [NormedRing A] [NormOneClass A] [NormedAlgebra K A]
  [IsUltrametricDist A] [CompleteSpace A] {x : A} (hx : ‖x‖ ≤ r)

include hx

omit hr in
lemma summable (f : Tate K r) : Summable fun i => coeff i (forget f) • x ^ i := by
  rw [NonarchimedeanAddGroup.summable_iff_tendsto_cofinite_zero, Nat.cofinite_eq_atTop]
  refine squeeze_zero_norm (fun i => ?_) ((PowerSeries.isRestricted_iff' r _).mp f.restricted)
  rw [norm_smul]
  gcongr
  exact (norm_pow_le x i).trans (pow_le_pow_left₀ (norm_nonneg _) hx _)

def evalLin : Tate K r →ₗ[K] A where
  toFun f := ∑' i, coeff i (forget f) • x ^ i
  map_add' f g := by
    simp only [map_add, add_smul]
    exact (summable hx f).tsum_add (summable hx g)
  map_smul' c f := by
    simp only [map_smul, smul_assoc, RingHom.id_apply]
    exact ((summable hx f).hasSum.const_smul c).tsum_eq

lemma evalLin_le (f : Tate K r) : ‖evalLin hx f‖ ≤ ‖f‖ := by
  refine IsUltrametricDist.norm_tsum_le_of_forall_le fun i => le_trans ?_ (f.coeff_le i)
  rw [norm_smul]
  gcongr
  exact (norm_pow_le x i).trans (pow_le_pow_left₀ (norm_nonneg _) hx _)

lemma evalLin_continuous : Continuous (evalLin hx : Tate K r → A) := by
  refine ((evalLin hx).mkContinuous 1 ?_).continuous
  simpa using evalLin_le hx (K := K)

lemma evalLin_pow (i : ℕ) : evalLin (K := K) hx (var ^ i) = x ^ i := by
  simp [evalLin, coeff_X_pow]

def eval : Tate K r →ₐ[K] A :=
  .ofLinearMap (evalLin hx)
    (by simpa using evalLin_pow (K := K) hx 0)
    (by
      intro f g
      have := evalLin_continuous (K := K) hx
      induction f using induction with
      | closed => exact isClosed_eq (by fun_prop) (by fun_prop)
      | add _ _ i j => rw [add_mul, map_add, map_add, add_mul, i, j]
      | power a i =>
        induction g using induction with
        | closed => exact isClosed_eq (by fun_prop) (by fun_prop)
        | add _ _ i j => rw [mul_add, map_add, map_add, mul_add, i, j]
        | power b j =>
          rw [smul_mul_smul_comm, ← pow_add, map_smul, map_smul, map_smul,
            smul_mul_smul_comm, evalLin_pow, evalLin_pow, evalLin_pow, pow_add])

@[simp]
lemma eval_var : eval (K := K) hx var = x := by
  simpa [eval] using evalLin_pow (K := K) hx 1

@[fun_prop]
lemma continuous_eval : Continuous (eval (K := K) hx) := evalLin_continuous hx

end evaluation

section restrict

variable {s : ℝ} [hs : Fact (0 < s)]

def restrict (h : s ≤ r) : Tate K r →ₐ[K] Tate K s where
  toFun f := ⟨forget f, (PowerSeries.isRestricted_iff' s _).mpr
    (squeeze_zero (fun _ => mul_nonneg (norm_nonneg _) (pow_nonneg hs.out.le _))
      (fun _ => mul_le_mul_of_nonneg_left (pow_le_pow_left₀ hs.out.le h _) (norm_nonneg _))
      ((PowerSeries.isRestricted_iff' r _).mp f.restricted))⟩
  map_zero' := rfl
  map_one' := rfl
  map_add' _ _ := rfl
  map_mul' _ _ := rfl
  commutes' _ := rfl

omit hr in
@[simp]
lemma forget_restrict (h : s ≤ r) (f : Tate K r) : forget (restrict h f) = forget f := by
  unfold restrict; rfl

end restrict

lemma coeff_derivative_le (f : Tate K r) (i : ℕ) :
    ‖coeff i ((PowerSeries.derivative (R := K)) (forget f))‖ * r ^ i ≤
      r⁻¹ * (‖coeff (i+1) (forget f)‖ * r ^ (i+1)) := by
  rw [coeff_derivative, ← Nat.cast_add_one, norm_mul, ← div_eq_inv_mul,
    pow_succ, ← mul_assoc _ _ r, mul_div_cancel_right₀ _ hr.out.ne']
  exact mul_le_mul_of_nonneg_right
    (mul_le_of_le_one_right (norm_nonneg _) (IsUltrametricDist.norm_natCast_le_one _ _))
    (pow_nonneg hr.out.le _)

def derivation : Derivation K (Tate K r) (Tate K r) where
  toFun f := ⟨PowerSeries.derivative K (forget f), by
    apply (PowerSeries.isRestricted_iff' r _).mpr
    refine squeeze_zero (fun _ => mul_nonneg (norm_nonneg _) (pow_nonneg hr.out.le _))
      f.coeff_derivative_le ?_
    simpa using (((PowerSeries.isRestricted_iff' r _).mp f.restricted).comp
      (tendsto_add_atTop_nat 1)).const_mul r⁻¹⟩
  map_add' f g := forget_injective (map_add (PowerSeries.derivative (R := K)) (forget f) (forget g))
  map_smul' c f := forget_injective (map_smul (PowerSeries.derivative (R := K)).toLinearMap c (forget f))
  map_one_eq_zero' := forget_injective ((PowerSeries.derivative (R := K)).map_one_eq_zero)
  leibniz' f g := forget_injective ((PowerSeries.derivative (R := K)).leibniz (forget f) (forget g))

@[simp] lemma forget_derivation (f : Tate K r) :
    forget (derivation f) = PowerSeries.derivative K (forget f) := rfl

@[fun_prop] lemma continuous_derivation : Continuous (derivation : Tate K r → _) := by
  refine ((derivation (K := K) (r := r)).toLinearMap.mkContinuous r⁻¹ ?_).continuous
  intro f
  exact norm_le_iff.mpr fun i => (f.coeff_derivative_le i).trans
    (mul_le_mul_of_nonneg_left (f.coeff_le _) (inv_nonneg.mpr hr.out.le))

@[simp] lemma derivation_var : derivation (var : Tate K r) = 1 :=
  forget_injective derivative_X

end Tate
end PowerSeries
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_TateShift
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shifting restricted power series
-/

section
noncomputable section
open Filter
open scoped Topology

namespace PowerSeries.Tate

variable {K : Type*} [NormedField K] [IsUltrametricDist K] {r : ℝ}

@[simp] lemma var_ne_zero : (var : Tate K r) ≠ 0 := by
  intro h
  simpa using congrArg forget h

end PowerSeries.Tate
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ProductFormula_HenselTransport
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Hensel transport along a p-adic line segment

When an algebraically independent tuple moves a short distance, a common field
automorphism can transport algebraic coordinates over the tuple by a controlled
distance while preserving a marker. The bound uses the derivatives of equations
for the algebraic coordinates.

Hensel iteration in a Tate algebra lifts the coordinates along the joining line
segment. The endpoints are algebraically independent, so specializing at either
endpoint gives the same algebraic relations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula

open Polynomial

namespace Transport

variable {ι : Type}

-- Ring-hom polynomial specialization
def poly {R : Type} [CommRing R] (A : ι → R) : MvPolynomial ι ℤ →+* R :=
  (MvPolynomial.aeval A).toRingHom

open PowerSeries (Tate)
open PowerSeries.Tate

variable {p : ℕ} [Fact p.Prime]
local notation "K" => ℂ_[p]
local notation "T" => Tate K 1
local notation "j" => algebraMap K T

abbrev left : T →ₐ[K] K := Tate.eval (x := 0) (by simp)
abbrev right : T →ₐ[K] K := Tate.eval (x := 1) (by simp)

def segment (a b : K) : T := j a + j (b-a) * var

/-! ## Conjugacy of endpoints -/

end Transport

open Transport
open PowerSeries (Tate)

end OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Orbit_Sheet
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

open Metric Filter

variable {ι : Type}

/-- Indexing the pivot coordinates. -/
def col (J : Finset ι) : Option (↥J) → Option ι := Option.map Subtype.val

end OAI.NumberTheory.Transcendence.Schanuel.Orbit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ProductFormula_Concentration
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Concentration under a split product formula

Counting joint orbits gives a finite family of automorphisms realizing all
relevant conjugates over the base. Hensel transport moves the tuple along a small
perturbation of the base. Together they give a lower bound on the mass of events
that can hold at every nearby base point.

The orbit count reuses the representative construction from
`OAI.NumberTheory.Transcendence.Schanuel.Places.Mass`.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula

open Metric Filter
open OAI.NumberTheory.Transcendence.Schanuel

variable {p : ℕ} [Fact p.Prime] {m : ℕ} {ι : Type} [Fintype ι]

open Polynomial

def Root (a : Fin m → ℂ_[p]) (η : ℝ) (y : ℂ_[p]) : Prop :=
  ∃ q : Polynomial (MvPolynomial (Fin m) ℤ),
    let Q := q.map (MvPolynomial.aeval a).toRingHom
    Q.eval y = 0 ∧ η ≤ ‖(derivative Q).eval y‖

open Real

end OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_LayerRanks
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

namespace RankBounds

/-- Rank on the rows with grade higher than `k`. -/
def rankAboveDegree {I J F : Type*} [Field F] [Fintype J]
    (deg : I → ℕ) (k : ℕ) (A : Matrix I J F) : ℕ :=
  (A.submatrix (Subtype.val : {i // k < deg i} → I) id).rank

/-- Three evaluations: active and dormant to get lower bounds on
length; for upper bounds we get to drop the dormant charges and
need only an active test on an intermediate field. -/
inductive Slot
| flare
| fog
| window
deriving DecidableEq

def Slot.lower : Slot → Bool
  | .flare | .fog => true
  | .window => false

def Slot.active : Slot → Bool
  | .flare | .window => true
  | .fog => false

end RankBounds

namespace FilteredTestSystem

open RankBounds

/-- Want a *lower* bound on length: thus an *upper* bound on rank. -/
def Test.lower : Test → Bool
  | .PI | .VB | .XTVout | .G | .VQ | .PcTN => true
  | .Pc | .XTV | .I | .V | .B | .Top => false

variable (r : FilteredTestSystem)

/-- ... the constant wire. -/
def constCount (k : ℕ) : ℝ :=
  if k < r.d then 1 else 0

end FilteredTestSystem

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_FilteredRowReduction
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Row bases for restricted filtrations

A greedy basis over the residue field identifies the rows needed to realize
each layer rank. Triangularization over the complex ultraproduct and lifted
basis choices give lower and upper frames for restricting the filtration.
The construction uses the greedy bases from the curve periods development.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
open Matrix

/-- Number of slots of grade above k. -/
def countAboveDegree {I : Type} [Fintype I] (d : I → ℕ) (k : ℕ) : ℕ :=
  Fintype.card {i // k < d i}

section Select

variable {F I J : Type} [Field F]

/-- Row selector: in each layer, the high enough selected rows span
all high enough rows. -/
structure Selection (d : I → ℕ) (A : Matrix I J F) (pick : J → I) : Prop where
  indep : LinearIndependent F (A.row ∘ pick)
  spans {k : ℕ} {i : I} (hi : k < d i) :
    A.row i ∈ Submodule.span F (Set.range
      (fun j : {j // k < d (pick j)} => A.row (pick j.val)))

end Select

/-! ## Triangularization -/

variable {I : Type} [Fintype I]

variable [DecidableEq I]

variable {ι : Type} {u : Ultrafilter ι}

/-! ## Recovering frames on restriction

Take the coordinate rows of an ambient frame, pulled back via an
integer matrix M. Given growth bounds we can make selections of
these rows, based on reduction through different places. Recover
frames realizing these degrees on the source space. Two flavors:

* An approximate arrow into the ambient; source basis may be made
  especially well controlled in weight-scaled coordinates.
* A strict injection with good bounds at the middle scale S. For
  this one, we *weaken* the ambient filtration, forgetting rows
  we didn't select.
-/

open RZ LocalJets

variable {J : Type} [Fintype J] [DecidableEq J] {F : Type} [Field F]

omit [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J] in
/-- Notation for casting a fixed integer matrix. -/
abbrev intMatrixCast (B : Type*) [Ring B] (M : Matrix I J ℤ) : Matrix I J B :=
  M.map (Int.castRingHom B)

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_MeasurementContrasts
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The comparison of test measurements

A linear combination of the measurements must be nonpositive for a feasible
test system. Apply the lower or upper rank bound as appropriate to each term.
The leading terms cancel, and each active layer contributes a gain proportional
to the polynomial dimension. The errors are controlled when the truncation
order is a sufficiently large fixed multiple of the polynomial degree.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds

open FilteredTestSystem

/-! ## Choosing the degrees -/

/-! ## Targets -/

/-- Signed comparison between measurements. -/
def Signed (a b : Test → ℝ) : Prop :=
  ∀ t, if t.lower then a t ≤ b t else b t ≤ a t

/-! ## The contrast -/

/-! ## Contrast of raw values

All contributions cancel except polynomial wires and the debit of
one constant wire per dimension.
-/

/-! ## Contrast of a layer's fees -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_LengthObstruction
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Length bounds for restricted filtrations

Restrict the filtration along an integral injection that splits compatibly
with the weights. The lower bound uses frames over two residue fields to turn
layer ranks into counts. The upper bound keeps the ranks from a third
reduction on those layers where the coordinates split. The two resulting
frames may differ.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
open OAI.NumberTheory.Transcendence.Schanuel LocalJets MatrixModels Matrix

variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]

variable {w : I → ℕ} {v : J → ℕ} {M : Matrix I J ℤ}

variable {ι : Type}

/-! ## Length estimates -/

/-- Price given a schedule of charges per layer. -/
def price (r D : ℕ) (w : I → ℕ) (charge : ℕ → ℝ) : ℝ :=
  2 * ((∑ i, ((r : ℝ) + w i)) - ∑ k ∈ Finset.range D, charge k)

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Statement
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # p-adic Schanuel

Statement from PadicSchanuel, thm:main. -/

section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open PadicComplex NormedSpace KaehlerDifferential

/-- p-adic Schanuel: transcendence degree bound and differential rank identity.
Includes convergence and nonvanishing on the exponential disk.

`expRadius p` is `p^(-1/(p-1))`. -/
def Conjecture : Prop :=
  ∀ (p : ℕ) [Fact p.Prime] (n : ℕ) (z : Fin n → ℂ_[p]), (∀ i, ‖z i‖ < expRadius p) →
    (∀ i, HasSum (fun j : ℕ => (z i)^j / (j.factorial : ℂ_[p])) (exp (z i)) ∧ exp (z i) ≠ 0) ∧
    (rationalRank z : Cardinal) ≤ Algebra.trdeg ℚ
      (IntermediateField.adjoin ℚ (Set.range z ∪ Set.range (exp ∘ z))) ∧
    Module.finrank ℂ_[p] (Submodule.span ℂ_[p] (Set.range (discrepancy ∘ z))) = rationalRank z

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Counterexample
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

variable {ι K : Type} [Field K] [CharZero K]

/-- The discrepancy, in affine exponential coordinates. -/
def disc (y z : ι → K) : Derivation ℚ K K →ₗ[K] (ι → K) where
  toFun D i := D (z i) - D (y i) / y i
  map_add' D E := by
    funext i
    rw [Pi.add_apply, Derivation.add_apply, Derivation.add_apply, add_div, add_sub_add_comm]
  map_smul' c D := by
    funext i
    rw [Pi.smul_apply, RingHom.id_apply, smul_sub,
      Derivation.smul_apply, Derivation.smul_apply, smul_eq_mul, smul_eq_mul, smul_eq_mul,
      mul_div_assoc]

/-!
The first pair of coordinates will correspond to `(1, 2πi)`.
Among `Option ι`, `none` is the index of that pair.
-/

/-- Configuration that will be shown impossible in the arithmetic step. -/
structure Counterexample [Fintype ι] (y z : Option ι → K) (j : K →+* ℂ) : Prop where
  tau : j (z none) = 2 * Real.pi * Complex.I
  exp : ∀ i, Complex.exp (j (z i)) = j (y i)
  li : LinearIndependent ℚ z
  mov : ∃ i, Transcendental ℚ (j (y i))
  generated : IntermediateField.adjoin ℚ (Set.range y ∪ Set.range z) = ⊤
  trdeg : Algebra.trdeg ℚ K = (Fintype.card ι : Cardinal)
  finite_der : Module.Finite K (Derivation ℚ K K)
  finrank_der : Module.finrank K (Derivation ℚ K K) = Fintype.card ι
  disc_injective : Function.Injective (disc y z)
  /-- In any overfield, if the discrepancy on a derivation `D` lands in
  a `D`-constant plane and `D` moves some `y i`, then the sum of the plane
  and the absolute discrepancy image is the whole space. -/
  ax {F : Type} [Field F] [CharZero F] (f : K →+* F)
      (D : Derivation ℚ F F) {J : Type} (v : J → Option ι → F)
      (hc : ∀ k i, D (v k i) = 0)
      (hd : disc (f ∘ y) (f ∘ z) D ∈ Submodule.span F (Set.range v))
      (hm : ∃ i, D (f (y i)) ≠ 0) :
    LinearMap.range (disc (f ∘ y) (f ∘ z)) ⊔ Submodule.span F (Set.range v) = ⊤

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Ax_Tangents
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # A tangential Ax-type lemma

In a field with derivation D, the discrepancy of D gives a single vector.
Suppose this vector lies in a plane spanned by D-constant directions.
If some multiplicative coordinate moves, then

    (that plane) + (discrepancy image on all derivations)

contains a nonzero integral vector in the translation coordinates
(outside the `2πi` coordinate). The point is that the same sum with derivations
relative to D-constants descends to constants. So the residue
argument applies.

For primitive counterexamples, by minimality this forces full spanning!
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Ax

variable {ι F : Type} [Field F] [CharZero F]

variable {E : Type} [Field E] [CharZero E]

section

/-- Primitivity coming from minimality of the counterexample. -/
structure Primitive (y z : Option ι → F) : Prop where
  one : y none = 1
  bad : LinearMap.range (disc y z) ≠ ⊤
  fills (m : Option ι → ℤ) (hz : m none = 0) (hm : m ≠ 0) :
    LinearMap.range (disc y z) ⊔ F ∙ (fun i => (m i : F)) = ⊤

end

end OAI.NumberTheory.Transcendence.Schanuel.Ax
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Reduction
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
namespace Reduction

open Sum NormedSpace PadicComplex OAI.NumberTheory.Transcendence.Schanuel

variable {p n : ℕ} [Fact p.Prime]

/-! ## The Ax-type step -/

local notation "C" => ℂ_[p]

/-! ## Descent to algebraic elements over ℚp

For the packet coordinates `x`, put `d g := g • x - x` on the Galois group.
We will show `d = o(d)` as germs at 1, by duality. For any linear functional
`l` on scalar functions killing `o(d)`, a jet argument turns
`a ↦ l (fun g ↦ g • a - a)` into a derivation (retaining agreement
on those `a` varying at most like `d`). The derivation's discrepancy at `x` is
zero by differentiability of `exp`. Primitivity via Ax then forces
the derivation zero on `x`, so `l` kills each coordinate of `d`. -/

/-! ## Rank of spans of discrepancies -/

open KaehlerDifferential

def ExtendsDiscrepancyOnExpDisk (T : C →ₗ[ℚ] Ω[C⁄ℚ]) : Prop :=
  ∀ x : C, ‖x‖ < expRadius p → T x = discrepancy x

end Reduction

open PadicComplex NormedSpace

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_ExpectedBounds
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Expected upper bounds

The sample space has a normalized positive expectation on
logarithmically bounded functions. On samples and phases, an additive
system of expected upper bounds extends the bounds on the sample
marginal. These bounds suffice for the later selection argument.

The construction follows the cone argument in the complex product-formula
extension.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel Filter

variable {Ω : Type*}

open Classical

/-- Failure indicator: 0 when the test passes, 1 when it fails. -/
def failureIndicator (P : Prop) : ℝ := if P then 0 else 1

lemma failureIndicator_nonneg (P : Prop) : 0 ≤ failureIndicator P := by unfold failureIndicator; split <;> simp

lemma failureIndicator_le (P : Prop) : failureIndicator P ≤ 1 := by unfold failureIndicator; split <;> simp

lemma failureIndicator_and (P Q : Prop) : failureIndicator (P ∧ Q) ≤ failureIndicator P + failureIndicator Q := by
  by_cases p : P <;> by_cases q : Q <;> simp [failureIndicator, *]

lemma failureIndicator_not (P : Prop) : failureIndicator (¬ P) = 1 - failureIndicator P := by
  by_cases p : P <;> simp [failureIndicator, p]

lemma failureIndicator_not_mem {α : Type*} (s : Set α) (x : α) :
    failureIndicator (x ∉ s) = s.indicator (fun _ => 1) x := by
  by_cases hx : x ∈ s <;> simp [failureIndicator, hx]

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_FiniteRowEstimates
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite row-test estimates

For fixed radii and a fixed step size, derive expected shortfall bounds
for Laurent rows from tensor-product additivity and bounds for single
rows. The comparison applies separately at the archimedean and p-adic
places with the same target volume. Rescaling by the dimension budget
absorbs the logarithmic step-size loss.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel Filter Topology Real Classical

variable {Ω Z : Type*}

def loss (t g d e c : ℝ) : ℝ :=
  3 * (t*c) + 4*g + t^2/g * log d + 100 * (2*e + t)

def gapCost (t g N d c : ℝ) : ℝ :=
  t*c + 4*g*(log d - log N) + t^2/g*log d

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Component
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Components

From ultraproduct-valued volumes to real-valued volumes, metric, and
completeness via a weak diagonal closure property.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open MeasureTheory Set Filter Topology

/-- Group of heights. On admissible heights we have a real standard-part property. -/
class HeightGroup (H : Type*) [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H] where
  liftH : ℝ →+o H
  strictMono_liftH : StrictMono liftH
  legal : AddSubgroup H
  range_between {r s : ℝ} {t : H} : t ∈ legal → liftH r ≤ t → t ≤ liftH s → ∃ a, liftH a = t

export HeightGroup (liftH strictMono_liftH)

variable {H : Type*} [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H]
  [HeightGroup H]

@[simp] theorem liftH_le {a b : ℝ} : (liftH a : H) ≤ liftH b ↔ a ≤ b :=
  strictMono_liftH.le_iff_le

@[simp] theorem liftH_inj {a b : ℝ} : (liftH a : H) = liftH b ↔ a = b :=
  strictMono_liftH.injective.eq_iff

def realH (h : H) : ℝ := Function.invFun liftH h

@[simp] theorem realH_liftH (a : ℝ) : realH (liftH a : H) = a :=
  Function.leftInverse_invFun strictMono_liftH.injective a

theorem liftH_realH {r s : ℝ} {t : H} (ht : t ∈ HeightGroup.legal)
    (l : liftH r ≤ t) (u : t ≤ liftH s) :
    liftH (realH t) = t := by
  obtain ⟨a, rfl⟩ := HeightGroup.range_between ht l u
  rw [realH_liftH]

/-! The mesoscopic heights use `OAI.Analysis.trim` to select admissible values. -/

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Midpoints
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Completeness and midpoint CN imply CAT comparison
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Filter
open scoped unitInterval Topology NNReal

variable {X : Type*} [MetricSpace X]

def good (a b : X) (t : ℝ) (c : X) : Prop :=
  t ∈ I ∧ ∀ z : X,
    dist z c ^ 2 ≤ (1-t)*dist z a^2 + t*dist z b^2 - (1-t)*t*dist a b^2

variable {a b c : X} {t : ℝ}

theorem good.flip (hc : good a b t c) : good b a (1-t) c := by
  refine ⟨⟨sub_nonneg.mpr hc.1.2, sub_le_self 1 hc.1.1⟩, fun z => ?_⟩
  rw [dist_comm b a]
  linear_combination hc.2 z

theorem good.dist_le (hc : good a b t c) : dist a c ≤ t*dist a b := by
  refine le_of_sq_le_sq ((hc.2 a).trans ?_) (mul_nonneg hc.1.1 dist_nonneg)
  rw [dist_self]
  exact le_of_eq (by ring)

theorem good.dist_eq (hc : good a b t c) : dist a c = t*dist a b := by
  have h := hc.flip.dist_le
  rw [dist_comm b c, dist_comm b a] at h
  linarith [hc.dist_le, dist_triangle a c b]

theorem good.dist_dist_le (hc : good a b t c) {s : ℝ} {d : X} (hd : good a b s d) :
    dist c d ≤ dist t s * dist a b := by
  refine le_of_sq_le_sq ((hd.2 c).trans ?_) (by positivity)
  rw [dist_comm c a, dist_comm c b, hc.dist_eq, hc.flip.dist_eq, dist_comm b a]
  rw [Real.dist_eq,mul_pow |t-s|,sq_abs]
  exact le_of_eq (by ring)

variable (mid : ∀ a b : X, ∃ m : X, ∀ z : X, dist z m ^ 2 ≤
  (dist z a ^ 2 + dist z b ^ 2)/2 - dist a b ^2 / 4)
include mid

theorem approx (n : ℕ) (a b : X) (t : ℝ) (ht : t ∈ I) :
    ∃ s c, good a b s c ∧ |s - t| ≤ (1/2:ℝ)^n := by
  induction n generalizing a b t with
  | zero =>
    refine ⟨0,a,⟨unitInterval.zero_mem, by simp⟩, ?_⟩
    simpa [abs_of_nonneg ht.1] using ht.2
  | succ n ih =>
    wlog ht' : t ≤ 1/2 generalizing a b t
    · obtain ⟨s,c,hc,h⟩ := this b a (1-t)
        ⟨sub_nonneg.mpr ht.2, sub_le_self 1 ht.1⟩ (by linarith)
      refine ⟨_, _, hc.flip, ?_⟩
      rwa [show 1-s-t = -(s - (1-t)) by ring, abs_neg]
    obtain ⟨s,c,hc,h⟩ := ih a b (2*t) ⟨by linarith [ht.1], by linarith⟩
    obtain ⟨m, hm⟩ := mid a c
    refine ⟨s/2,m,⟨⟨by linarith [hc.1.1], by linarith [hc.1.2]⟩, fun z => ?_⟩, ?_⟩
    · specialize hm z
      rw [hc.dist_eq] at hm
      linear_combination hm + hc.2 z / 2
    · rw [pow_succ]
      rw [abs_le] at h ⊢
      constructor <;> linarith [h.1,h.2]
end OAI.NumberTheory.Transcendence.Schanuel.CAT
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

section cat

def Φ {X : Type*} [MetricSpace X] (x y z : X) :=
  dist x z ^ 2 + dist y z ^ 2 - dist x y ^ 2 / 2

end cat

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_TwoPlaceSampling
attribute [-simp] _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matched archimedean and p-adic samples

At fixed charges and corresponding phase radii, record expected bounds
at both places and pointwise bounds for specialization. A common
target volume relates the two systems of estimates.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation Classical

variable {p : ℕ}
  [Fact p.Prime]
  [HasFullValueGroup]
  {t T : ℝ}
  {J X : Type}

structure ComplexPhase (w : J → ℝ) where
  val : J → ℂˣ
  radius (k) : ‖(val k : ℂ)‖ = Real.exp (w k)

instance instNonemptyComplexPhase (w : J → ℝ) : Nonempty (ComplexPhase w) :=
  ⟨fun k => Units.mk0 (Real.exp (w k)) (by exact_mod_cast Real.exp_ne_zero (w k)),
   fun k => by simp⟩

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_CoupledComparisonProof
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Existence of coupled selections

First choose p-adic samples and phases. Then refine the archimedean
choices against tests that can depend on the chosen p-adic data. The
construction also imposes the compatibility conditions needed by the
archimedean templates.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.CoupledSelections

open Tensor.Flat OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Filter Topology

section
variable {p : ℕ}
  [Fact p.Prime]
  [HasFullValueGroup]
  {J : Type}
  [Fintype J]

abbrev Query (J : Type) := ℕ → ℕ → J → ℝ

/-! ## Left (p-adic) -/

/-! ## Right (archimedean) -/

/-! ## Comparing -/

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.CoupledSelections
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_LaurentCost
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Common cost of a Laurent matrix test

Both places use the same logarithmic radii multiplied by their
respective charges. At a fixed comparison radius, bound the local cost
by the common cost plus a matrix height term. Conversely, bound the common
cost by expected local costs optimized over phases. Additivity under
tensor products permits simultaneous lower bounds for different tests.

These estimates adapt the complex volume comparison to Laurent
polynomials.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open PeriodRelations Schanuel Presentation ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue
open Tensor Tensor.Flat
open scoped Classical

variable {p : ℕ} [Fact p.Prime] [HasFullValueGroup]

namespace Power

/-- Temperature/height and move-rate penalty, at step-size `g`. -/
def penalty (t g c d N : ℝ) : ℝ :=
  t * c + 4*g * (Real.log d - Real.log N) + t^2/g * Real.log d

variable {J X : Type}
  {t : ℝ}

def Radius (r : J → ℝ) (t : ℝ) (z : J → ℂˣ) : Prop :=
  ∀ j, ‖(z j : ℂ)‖ = Real.exp (r j / t)

end Power

open Power

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_TensorPowerBounds
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor power and coefficient bounds for Laurent rows

Decompose a tensor power by port multiplicity and Laurent exponent.
The numbers of relevant indices grow polynomially. Local height bounds
control the cost of the summands. A lower estimate follows by allowing
phase choices for a fixed coefficient. These estimates give the upper
and lower comparisons for the common Laurent-matrix cost.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.Power

open PeriodRelations Schanuel Presentation ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue
open Tensor Tensor.Flat
open scoped Classical

variable {X J : Type}
  {n : ℕ}

open ModeTests

variable [Fintype J] [Fintype X]

/-! ## Loss and weight -/

open Filter Topology

def credit (r : J → ℝ) (a : J → ℤ) : ℝ := ∑ j, (a j : ℝ) * r j

def size (X : Type) [Fintype X] := Real.log (Fintype.card X)

/-! ## Local estimates -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.Power
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Dwork_Roth_Weight
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weight

Elementary costs for polynomials with algebraic integer coefficients,
including the Wronskians used in the index estimate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Dwork.Roth

open MvPolynomial

open Real (exp)

abbrev GalC := ℂ ≃ₐ[ℚ] ℂ

end OAI.NumberTheory.Transcendence.PeriodRelations.Dwork.Roth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Thermal
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Thermal comparison on scored tensors

Following MH §B7. A thermal price of the exponentially weighted tensor
has the same sector formula as the cold fee, except with the plain
thermal price in place of the plain cold price. In particular,
`thermal_upper` compares them quantitatively.
`bath_bridge` lifts the bath lower bound to scored tensors, sectorwise.
`bath_abs` gives a two-sided estimate in mean.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Score
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

open Schanuel Schanuel.ThermalPrice
open scoped Matrix

/-- Apply the exponential diagonal weights. -/
def weigh (t : ℝ) (T : X → ℂ) (s : X → ℝ) : X → ℂ :=
  fun x => (Real.exp (s x / t) : ℂ) * T x

variable {t : ℝ}
  {s : X → ℝ}
  {T : X → ℂ}
  {n : ℕ}

lemma weigh_apply (t : ℝ) (T : X → ℂ) (s : X → ℝ) (x) :
    weigh t T s x = (Real.exp (s x / t) : ℂ) * T x := rfl

@[simp] lemma weigh_apply_eq_zero (x) : weigh t T s x = 0 ↔ T x = 0 := by
  rw [weigh_apply, mul_eq_zero]
  simp only [Complex.ofReal_eq_zero, Real.exp_ne_zero, false_or]

@[simp] lemma weigh_eq_zero : weigh t T s = 0 ↔ T = 0 := by simp [funext_iff]

lemma weigh_plain (t : ℝ) (T : X → ℂ) : weigh t T 0 = T := by ext; simp [weigh]

/-! ### Archimedean comparison -/

/-! ### JointMean comparison -/

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Volume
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

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Score
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

open Schanuel.ThermalPrice
open Matrix hiding vec

variable {Z : Type} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y] [Fintype Z] [Nonempty Z]

/-! ### Wires -/

open Filter Topology

/-! ### Hub rays

Carry the row index out on a ray. Even simultaneously scoring the columns,
an extra row score in this limit simply adds its **average**. Reason:
to append it, pay for transporting the row index the extra distance,
using the identity matrix as a scored wire. This gives a softmax; it
costs the average in the limit (after subtracting baseline). With
the same argument for undoing the shift we get equality.
-/

variable {A : Matrix X Y ℂ}
variable {s : X × Y → ℝ}

variable [DecidableEq X]

omit [Nonempty Y] in
lemma nz (hA : ∃ B : Matrix Y X ℂ, A * B = 1) : A ≠ 0 := by
  intro h
  simp [h] at hA

end OAI.NumberTheory.Transcendence.PeriodRelations.Score

/-! ## Generator API -/

open OAI.NumberTheory.Transcendence.PeriodRelations
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Specialization_Polydisc_Slice
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extraction to one bounded-degree small equation

For high index in LW. We select small factors, eliminate by discriminant,
and recurse to get a nonconstant integral equation with degree bounded
independently of the indices and scales.
-/

section
noncomputable section

@[reducible] noncomputable def ec12729_12415_1_640 :
    Real :=
  @OfNat.ofNat.{0} Real (nat_lit 1000) (@instOfNatAtLeastTwo.{0} Real (nat_lit 1000) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 999) (instOfNatNat (nat_lit 999))) (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 998) (instOfNatNat (nat_lit 998))))))
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Approximation_Packets
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Single-scale packets from sheets

Given a counterexample, invoke sheets (on the coordinates), stations
(on the logarithms), and the product-formula service. Choose the
parameters and a recurrent pivot set. This gives a sequence of
single-scale datasets (`ScalePacket`). We keep the distinguished moving
coordinate equal to its original value.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Approximation

open Orbit Filter

variable {ι : Type} {K : IntermediateField ℚ ℂ}

section

abbrev Pivots (J : Finset ι) := Option (↥J)

end

end OAI.NumberTheory.Transcendence.Schanuel.Approximation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ArithmeticPlane_Approximation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Approximation data for the arithmetic plane

For any counterexample obtained in the Ax-differential step of our proof
of Schanuel, we will prepare scales, approximation data, packets and
arithmetic in the form specified here. This specification packages
the main inputs to our affine counterpart of the manuscript's final
packet argument.

Definitions are relative to a fixed ultrafilter on the natural numbers
and all limits hereafter are along that ultrafilter.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ArithmeticPlane

open Filter

scoped instance germCharZero {I : Type*} {R : Type*} (l : Filter I) [l.NeBot]
    [Field R] [CharZero R] : CharZero (Germ l R) where
  cast_injective n m h := by
    change (↑(fun _ : I => (n : R)) : Germ l R) = ↑(fun _ : I => (m : R)) at h
    exact Nat.cast_injective (Germ.coe_eq.mp h).exists.choose_spec

end OAI.NumberTheory.Transcendence.Schanuel.ArithmeticPlane
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Approximation_Construction
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Construction of arithmetic approximation data

Starting with a counterexample from the Ax step, use a sequence of
packets to construct coherent approximations. Verify the
transversality condition using derivations in an ultraproduct.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open ArithmeticPlane Orbit

namespace Approximation

open Filter

variable {ι : Type} {K : IntermediateField ℚ ℂ}
variable {y z : Option ι → K}
  {i₀ : Option ι}

abbrev U := hyperfilter ℕ

end Approximation

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_TailFlow
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tails under ray flows

Contraction, and fee of a ray step independent of starting point.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT
open scoped unitInterval

open scoped NNReal

lemma bounded_doubling {α : Type*} (f : α → ℝ) (C : ℝ) (h : ∀ a, f a ≤ C)
    (d : ∀ a, ∃ b, 2 * f a ≤ f b) (a : α) : f a ≤ 0 := by
  let : Nonempty α := ⟨a⟩
  have hb : BddAbove (Set.range f) := ⟨C, Set.forall_mem_range.mpr h⟩
  refine (le_ciSup hb a).trans ?_
  have : (⨆ a, f a) ≤ (⨆ a, f a) / 2 := ciSup_le fun a =>
    let ⟨b, e⟩ := d a
    (le_div_iff₀' zero_lt_two).mpr (e.trans (le_ciSup hb b))
  linarith

end OAI.NumberTheory.Transcendence.Schanuel.CAT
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

-- q855 port: d13f23b shims (binder order / names of OpenAI's Mathlib used positionally by de-meta'd terms)
theorem q855d13_le_add_of_nonneg_right_p2.{u_1} {α : Type u_1} {a b : α} [AddZeroClass α] [LE α]
    [AddLeftMono α] (h : 0 ≤ b) : a ≤ a + b := le_add_of_nonneg_right h

noncomputable section

@[reducible] noncomputable def ec77019_2426_1_98.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec77019_2556_1_47 :
    Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)

theorem ec77019_5649_1_1 :
    ∀ {a₁ a₂ b₁ b₂ c₁ c₂ : Real}, @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a₁ b₁) c₁ → @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a₂ b₂) c₂ → @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a₁ a₂) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) b₁ b₂)) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) c₁ c₂) :=
  @Mathlib.Tactic.Ring.Common.add_pf_add_overlap.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec77019_5649_1_2 :
    OfNat.{0} Real (nat_lit 2) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 2)

@[reducible] noncomputable def ec77019_5649_1_3 :
    OfNat.{0} Nat (nat_lit 0) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0)

theorem ec77019_5649_1_5 :
    ∀ {a b₃ c : Real} (b₁ : Real) (b₂ : Nat), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a b₃) c → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) b₁ b₂) b₃)) (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) b₁ b₂) c) :=
  @Mathlib.Tactic.Ring.Common.mul_pf_right.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec77019_5649_1_6 :
    NatCast.{0} Real → Nat.AtLeastTwo (nat_lit 4) → OfNat.{0} Real (nat_lit 4) :=
  @instOfNatAtLeastTwo.{0} Real (nat_lit 4)

@[reducible] noncomputable def ec77019_5649_1_7 :
    Semiring.{0} Nat :=
  @CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring

@[reducible] noncomputable def ec77019_5649_1_8 :
    Ring.{0} Real :=
  @DivisionRing.toRing.{0} Real Real.instDivisionRing

theorem ec77019_5649_1_10 :
    ∀ (a : Real), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) :=
  @Mathlib.Tactic.Ring.Common.mul_zero.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_11 :
    ∀ {a a' b b' c : Real}, @Eq.{1} Real a a' → @Eq.{1} Real b b' → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a' b') c → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a b) c :=
  @Mathlib.Tactic.Ring.Common.mul_congr.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec77019_5649_1_13 :
    NatCast.{0} Real → Nat.AtLeastTwo (nat_lit 2) → OfNat.{0} Real (nat_lit 2) :=
  @instOfNatAtLeastTwo.{0} Real (nat_lit 2)

theorem ec77019_5649_1_15 :
    ∀ {a a' b b' c : Real}, @Eq.{1} Real a a' → @Eq.{1} Real b b' → @Eq.{1} Real (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddGroupWithOne.toAddGroup.{0} Real (@Ring.toAddGroupWithOne.{0} Real (@CommRing.toRing.{0} Real Real.commRing)))))) a' b') c → @Eq.{1} Real (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddGroupWithOne.toAddGroup.{0} Real (@Ring.toAddGroupWithOne.{0} Real (@CommRing.toRing.{0} Real Real.commRing)))))) a b) c :=
  @Mathlib.Tactic.Ring.Common.sub_congr.{0} Real Real.commRing

@[reducible] noncomputable def ec77019_5649_1_16 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_17 :
    ∀ (b : Real), @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) b) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) :=
  @Mathlib.Tactic.Ring.Common.zero_mul.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_18 :
    ∀ {a₁ a₂ : Real} (f : Real → Prop), @Eq.{1} Real a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Real Prop

theorem ec77019_5649_1_19 :
    ∀ (a : Real), @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) a :=
  @Mathlib.Tactic.Ring.Common.add_pf_add_zero.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec77019_5649_1_21 :
    Semifield.{0} Real :=
  @Field.toSemifield.{0} Real Real.instField

theorem ec77019_5649_1_23 :
    ∀ {a b₁ b₂ c₁ c₂ d : Real}, @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a b₁) c₁ → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a b₂) c₂ → @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) c₁ (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) c₂) d → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) b₁ b₂)) d :=
  @Mathlib.Tactic.Ring.Common.mul_add.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_26 :
    @Eq.{1} Nat (nat_lit 4) (nat_lit 4) :=
  @Eq.refl.{1} Nat (nat_lit 4)

theorem ec77019_5649_1_27 :
    ∀ (b : Real), @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) b) b :=
  @Mathlib.Tactic.Ring.Common.add_pf_zero_add.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_31 :
    @Eq.{1} Nat (nat_lit 2) (nat_lit 2) :=
  @Eq.refl.{1} Nat (nat_lit 2)

theorem ec77019_5649_1_32 :
    ∀ {a : Real} {n : Nat}, @Mathlib.Meta.NormNum.IsNat.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a n → @Eq.{1} Real a (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@Nat.rawCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) n) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) :=
  @Mathlib.Tactic.Ring.cast_pos.{0} Real Real.instCommSemiring

theorem ec77019_5649_1_33 :
    ∀ {d : Nat} (inst : DivisionSemiring.{0} Real) {a : Real}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real inst) a (nat_lit 1) d → @Eq.{1} Real a (@NNRat.rawCast.{0} Real inst (nat_lit 1) d) :=
  @Mathlib.Meta.NormNum.IsNNRat.to_raw_eq.{0} Real (nat_lit 1)

theorem ec77019_5649_1_35 :
    ∀ {a₁ a₂ b c₁ c₂ d : Real}, @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a₁ b) c₁ → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a₂ b) c₂ → @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) c₁ c₂) d → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) a₁ a₂) b) d :=
  @Mathlib.Tactic.Ring.Common.add_mul.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec77019_5649_1_42 :
    OfNat.{0} Real (nat_lit 4) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 4)

@[reducible] noncomputable def ec77019_5649_1_44 :
    Pow.{0, 0} Real Nat → HPow.{0, 0, 0} Real Nat Real :=
  @instHPow.{0, 0} Real Nat

@[reducible] noncomputable def ec77019_5649_1_46 :
    DivisionSemiring.{0} Real :=
  @DivisionRing.toDivisionSemiring.{0} Real Real.instDivisionRing

theorem ec77019_5649_1_50 :
    ∀ (inst : DivisionSemiring.{0} Real) {a : Real}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real inst) a (nat_lit 1) (nat_lit 2) → @Eq.{1} Real a (@NNRat.rawCast.{0} Real inst (nat_lit 1) (nat_lit 2)) :=
  @ec77019_5649_1_33 (nat_lit 2)

@[reducible] noncomputable def ec77019_5649_1_51 :
    HPow.{0, 0, 0} Real Nat Real → Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real

@[reducible] noncomputable def ec77019_5649_1_52 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

theorem ec77019_5649_1_53 :
    ∀ (a : Real → Real → Real), @Eq.{1} (Real → Real → Real) a a :=
  @Eq.refl.{1} (Real → Real → Real)

theorem ec77019_5649_1_55 :
    @Eq.{1} Int (Int.negOfNat (nat_lit 1)) (Int.negOfNat (nat_lit 1)) :=
  @Eq.refl.{1} Int (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec77019_5649_1_57 :
    HMul.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec77019_5649_1_64 :
    DivisionSemiring.{0} Real :=
  @Semifield.toDivisionSemiring.{0} Real ec77019_5649_1_21

theorem ec77019_5649_1_65 :
    ∀ {a : Real} {n d : Nat}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@Ring.toSemiring.{0} Real ec77019_5649_1_8) a n d → @Mathlib.Meta.NormNum.IsRat.{0} Real ec77019_5649_1_8 a (Int.ofNat n) d :=
  @Mathlib.Meta.NormNum.IsNNRat.to_isRat.{0} Real ec77019_5649_1_8

@[reducible] noncomputable def ec77019_5649_1_69 :
    Nat :=
  ec77019_5649_1_3 (instOfNatNat (nat_lit 0))

theorem ec77019_5649_1_70 :
    ∀ {a a' b b' c : Real}, @Eq.{1} Real a a' → @Eq.{1} Real b b' → @Eq.{1} Real (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real (@GroupWithZero.toDivInvMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real (@Semifield.toDivisionSemiring.{0} Real ec77019_5649_1_21))))) a' b') c → @Eq.{1} Real (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real (@GroupWithZero.toDivInvMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real (@Semifield.toDivisionSemiring.{0} Real ec77019_5649_1_21))))) a b) c :=
  @Mathlib.Tactic.Ring.Common.div_congr.{0} Real ec77019_5649_1_21

@[reducible] noncomputable def ec77019_5649_1_71 :
    Semiring.{0} Real :=
  @DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46

theorem ec77019_5649_1_72 :
    ∀ {a b c d : Real}, @Eq.{1} Real (@Inv.inv.{0} Real (@InvOneClass.toInv.{0} Real (@DivInvOneMonoid.toInvOneClass.{0} Real (@DivisionMonoid.toDivInvOneMonoid.{0} Real (@DivisionCommMonoid.toDivisionMonoid.{0} Real (@CommGroupWithZero.toDivisionCommMonoid.{0} Real (@Semifield.toCommGroupWithZero.{0} Real ec77019_5649_1_21)))))) b) c → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@Semifield.toCommSemiring.{0} Real ec77019_5649_1_21))))) a c) d → @Eq.{1} Real (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real (@GroupWithZero.toDivInvMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real (@Semifield.toDivisionSemiring.{0} Real ec77019_5649_1_21))))) a b) d :=
  @Mathlib.Tactic.Ring.Common.div_pf.{0} Real ec77019_5649_1_21

@[reducible] noncomputable def ec77019_5649_1_73 :
    Nat → Real :=
  @Rat.rawCast.{0} Real Real.instDivisionRing (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec77019_5649_1_74 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

theorem ec77019_5649_1_77 :
    @Eq.{1} Nat (Nat.mul (nat_lit 1) (nat_lit 1)) (Nat.mul (nat_lit 1) (nat_lit 1)) :=
  @Eq.refl.{1} Nat (Nat.mul (nat_lit 1) (nat_lit 1))

@[reducible] noncomputable def ec77019_5649_1_79 :
    AddMonoidWithOne.{0} Real :=
  @AddGroupWithOne.toAddMonoidWithOne.{0} Real (@Ring.toAddGroupWithOne.{0} Real Real.instRing)

@[reducible] noncomputable def ec77019_5649_1_81 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real ec77019_5649_1_16

@[reducible] noncomputable def ec77019_5649_1_82 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

theorem ec77019_5649_1_83 :
    ∀ {a : Real} {n d : Nat}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46) a n d → @Ne.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46))))) d) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46))))) :=
  @Mathlib.Meta.NormNum.IsNNRat.den_nz.{0} Real ec77019_5649_1_46

theorem ec77019_5649_1_84 :
    ∀ {a b : Real}, @Eq.{1} Real (@Inv.inv.{0} Real (@InvOneClass.toInv.{0} Real (@DivInvOneMonoid.toInvOneClass.{0} Real (@DivisionMonoid.toDivInvOneMonoid.{0} Real (@DivisionCommMonoid.toDivisionMonoid.{0} Real (@CommGroupWithZero.toDivisionCommMonoid.{0} Real (@Semifield.toCommGroupWithZero.{0} Real ec77019_5649_1_21)))))) a) b → @Eq.{1} Real (@Inv.inv.{0} Real (@InvOneClass.toInv.{0} Real (@DivInvOneMonoid.toInvOneClass.{0} Real (@DivisionMonoid.toDivInvOneMonoid.{0} Real (@DivisionCommMonoid.toDivisionMonoid.{0} Real (@CommGroupWithZero.toDivisionCommMonoid.{0} Real (@Semifield.toCommGroupWithZero.{0} Real ec77019_5649_1_21)))))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@Semifield.toCommSemiring.{0} Real ec77019_5649_1_21))))) a (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@Semifield.toCommSemiring.{0} Real ec77019_5649_1_21)))))))) (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@Semifield.toCommSemiring.{0} Real ec77019_5649_1_21))))) b (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real (@Semifield.toCommSemiring.{0} Real ec77019_5649_1_21))))))) :=
  @Mathlib.Tactic.Ring.Common.inv_single.{0} Real ec77019_5649_1_21

@[reducible] noncomputable def ec77019_5649_1_86 :
    Real :=
  ec77019_5649_1_73 (nat_lit 2)

@[reducible] noncomputable def ec77019_5649_1_88 :
    Real :=
  ec77019_5649_1_73 (nat_lit 4)

@[reducible] noncomputable def ec77019_5649_1_92 :
    Nat → Real :=
  @NNRat.rawCast.{0} Real ec77019_5649_1_46 (nat_lit 1)

theorem ec77019_5649_1_93 :
    ∀ (d : Nat), @Ne.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46))))) d) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46))))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46) (@NNRat.rawCast.{0} Real ec77019_5649_1_46 (nat_lit 1) d) (nat_lit 1) d :=
  @Mathlib.Meta.NormNum.IsNNRat.of_raw.{0} Real ec77019_5649_1_46 (nat_lit 1)

@[reducible] noncomputable def ec77019_5649_1_95 :
    Real :=
  @OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)

@[reducible] noncomputable def ec77019_5649_1_98 :
    Semiring.{0} Real :=
  @DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64

theorem ec77019_5649_1_99 :
    ∀ {a : Real} {n : Nat}, @Eq.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real ec77019_5649_1_79) n) a → @Mathlib.Meta.NormNum.IsNat.{0} Real ec77019_5649_1_79 a n :=
  @Mathlib.Meta.NormNum.isNat_ofNat.{0} Real ec77019_5649_1_79

@[reducible] noncomputable def ec77019_5649_1_100 :
    AddMonoidWithOne.{0} Real :=
  @Mathlib.Meta.NormNum.instAddMonoidWithOne'.{0} Real ec77019_5649_1_71

theorem ec77019_5649_1_101 :
    @Ne.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46))))) (nat_lit 4)) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46))))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46) (@NNRat.rawCast.{0} Real ec77019_5649_1_46 (nat_lit 1) (nat_lit 4)) (nat_lit 1) (nat_lit 4) :=
  ec77019_5649_1_93 (nat_lit 4)

@[reducible] noncomputable def ec77019_5649_1_102 :
    Real :=
  ec77019_5649_1_92 (nat_lit 4)

@[reducible] noncomputable def ec77019_5649_1_104 :
    Real → Real → Real :=
  ec77019_5649_1_52 (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec77019_5649_1_106 :
    Real → Real → Real :=
  ec77019_5649_1_57 (@instHMul.{0} Real Real.instMul)

theorem ec77019_5649_1_107 :
    @Ne.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46))))) (nat_lit 2)) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46))))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46) (@NNRat.rawCast.{0} Real ec77019_5649_1_46 (nat_lit 1) (nat_lit 2)) (nat_lit 1) (nat_lit 2) :=
  ec77019_5649_1_93 (nat_lit 2)

@[reducible] noncomputable def ec77019_5649_1_108 :
    Real :=
  ec77019_5649_1_92 (nat_lit 2)

theorem ec77019_5649_1_109 :
    ∀ {a : Real} {n d : Nat}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) a n d → @Ne.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64))))) d) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64))))) :=
  @Mathlib.Meta.NormNum.IsNNRat.den_nz.{0} Real ec77019_5649_1_64

@[reducible] noncomputable def ec77019_5649_1_110 :
    Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)

@[reducible] noncomputable def ec77019_5649_1_111 :
    NatCast.{0} Real :=
  @AddMonoidWithOne.toNatCast.{0} Real ec77019_5649_1_79

theorem ec77019_5649_1_112 :
    ∀ (d : Nat), @Ne.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64))))) d) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64))))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) (@NNRat.rawCast.{0} Real ec77019_5649_1_64 (nat_lit 1) d) (nat_lit 1) d :=
  @Mathlib.Meta.NormNum.IsNNRat.of_raw.{0} Real ec77019_5649_1_64 (nat_lit 1)

@[reducible] noncomputable def ec77019_5649_1_114 :
    Nat → Real :=
  @NNRat.rawCast.{0} Real ec77019_5649_1_64 (nat_lit 1)

theorem ec77019_5649_1_119 :
    ∀ {a : Real} {n : Nat}, @Mathlib.Meta.NormNum.IsNat.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real ec77019_5649_1_98))) a n → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 a n (nat_lit 1) :=
  @Mathlib.Meta.NormNum.IsNat.to_isNNRat.{0} Real ec77019_5649_1_98

@[reducible] noncomputable def ec77019_5649_1_120 :
    AddMonoidWithOne.{0} Real :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real ec77019_5649_1_16))

@[reducible] noncomputable def ec77019_5649_1_122 :
    Real :=
  ec77019_5649_1_114 (nat_lit 2)

theorem ec77019_5649_1_123 :
    @Ne.{1} Real (@Nat.cast.{0} Real (@AddMonoidWithOne.toNatCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64))))) (nat_lit 2)) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64))))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) (@NNRat.rawCast.{0} Real ec77019_5649_1_64 (nat_lit 1) (nat_lit 2)) (nat_lit 1) (nat_lit 2) :=
  ec77019_5649_1_112 (nat_lit 2)

@[reducible] noncomputable def ec77019_5649_1_124 :
    AddMonoidWithOne.{0} Nat :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat (@Semiring.toNonAssocSemiring.{0} Nat ec77019_5649_1_7))

@[reducible] noncomputable def ec77019_5649_1_125 :
    Real → Real → Real :=
  @HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))

@[reducible] noncomputable def ec77019_5649_1_126 :
    Real :=
  ec77019_5649_1_114 (nat_lit 4)

theorem ec77019_5649_1_132 :
    ∀ {a : Real}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) a (nat_lit 1) (nat_lit 2) → @Eq.{1} Real a (@NNRat.rawCast.{0} Real ec77019_5649_1_64 (nat_lit 1) (nat_lit 2)) :=
  @ec77019_5649_1_50 ec77019_5649_1_64

@[reducible] noncomputable def ec77019_5649_1_138 :
    Real :=
  @Nat.rawCast.{0} Real ec77019_5649_1_100 (nat_lit 1)

@[reducible] noncomputable def ec77019_5649_1_144 :
    Nat → Nat :=
  @Nat.rawCast.{0} Nat ec77019_5649_1_124

@[reducible] noncomputable def ec77019_5649_1_146 :
    Nat → Real :=
  @Nat.rawCast.{0} Real ec77019_5649_1_120

theorem ec77019_5649_1_147 :
    ∀ (n : Nat), @Mathlib.Meta.NormNum.IsNat.{0} Real ec77019_5649_1_120 (@Nat.rawCast.{0} Real ec77019_5649_1_120 n) n :=
  @Mathlib.Meta.NormNum.IsNat.of_raw.{0} Real ec77019_5649_1_120

theorem ec77019_5649_1_148 :
    @Mathlib.Meta.NormNum.IsNat.{0} Real ec77019_5649_1_120 (@Nat.rawCast.{0} Real ec77019_5649_1_120 (nat_lit 1)) (nat_lit 1) :=
  ec77019_5649_1_147 (nat_lit 1)

@[reducible] noncomputable def ec77019_5649_1_149 :
    Real → Nat → Real :=
  ec77019_5649_1_51 (ec77019_5649_1_44 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))

@[reducible] noncomputable def ec77019_5649_1_151 :
    Nat :=
  ec77019_5649_1_144 (nat_lit 2)

@[reducible] noncomputable def ec77019_5649_1_152 :
    Nat :=
  ec77019_5649_1_144 (nat_lit 1)

@[reducible] noncomputable def ec77019_5649_1_153 :
    Real :=
  @OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real ec77019_5649_1_16)))

@[reducible] noncomputable def ec77019_5649_1_154 :
    Real :=
  ec77019_5649_1_146 (nat_lit 1)

@[reducible] noncomputable def ec77019_5649_1_155 :
    Real :=
  ec77019_5649_1_146 (nat_lit 2)

@[reducible] noncomputable def ec77019_5649_1_160 :
    Real → Real → Real :=
  ec77019_5649_1_57 (@instHMul.{0} Real (@Distrib.toMul.{0} Real ec77019_5649_1_81))

@[reducible] noncomputable def ec77019_5649_1_167 :
    Real → Real → Real :=
  ec77019_5649_1_52 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real ec77019_5649_1_81))

@[reducible] noncomputable def ec77019_5649_1_168 :
    Real → Real :=
  ec77019_5649_1_110 ec77019_5649_1_95

theorem ec77019_5649_1_169 :
    @Eq.{1} Nat ec77019_5649_1_152 ec77019_5649_1_152 :=
  @rfl.{1} Nat ec77019_5649_1_152

theorem ec77019_5649_1_170 :
    @Eq.{1} Real ec77019_5649_1_154 ec77019_5649_1_154 :=
  @rfl.{1} Real ec77019_5649_1_154

theorem ec77019_5649_1_172 :
    @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) ec77019_5649_1_153) ec77019_5649_1_153 :=
  ec77019_5649_1_27 ec77019_5649_1_153

theorem ec77019_5649_1_185 :
    ∀ {a : Real} {n d : Nat}, @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) a (Nat.succ n) d → @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) (@Inv.inv.{0} Real (@InvOneClass.toInv.{0} Real (@DivInvOneMonoid.toInvOneClass.{0} Real (@DivisionMonoid.toDivInvOneMonoid.{0} Real (@GroupWithZero.toDivisionMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real ec77019_5649_1_64))))) a) d (Nat.succ n) :=
  @Mathlib.Meta.NormNum.isNNRat_inv_pos.{0} Real ec77019_5649_1_64 (@FloorSemiring.instCharZero.{0} Real Real.semiring Real.partialOrder (@FloorRing.toFloorSemiring.{0} Real Real.instRing Real.linearOrder Real.instFloorRing))

@[reducible] noncomputable def ec77019_5649_1_186 :
    Real → Nat → Real :=
  ec77019_5649_1_51 (ec77019_5649_1_44 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real ec77019_5649_1_16))))

theorem ec77019_5649_1_188 :
    @Eq.{1} (Real → Real → Real) ec77019_5649_1_167 ec77019_5649_1_167 :=
  ec77019_5649_1_53 ec77019_5649_1_167

@[reducible] noncomputable def ec77019_5649_1_190 :
    Real → Real :=
  @Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec77019_5649_1_8))))))

@[reducible] noncomputable def ec77019_5649_1_191 :
    Real → Real :=
  @Inv.inv.{0} Real (@InvOneClass.toInv.{0} Real (@DivInvOneMonoid.toInvOneClass.{0} Real (@DivisionMonoid.toDivInvOneMonoid.{0} Real (@GroupWithZero.toDivisionMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real ec77019_5649_1_64)))))

theorem ec77019_5649_1_192 :
    @Eq.{1} (Real → Real → Real) ec77019_5649_1_160 ec77019_5649_1_160 :=
  ec77019_5649_1_53 ec77019_5649_1_160

@[reducible] noncomputable def ec77019_5649_1_199 :
    Real :=
  ec77019_5649_1_42 (ec77019_5649_1_6 Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))) (@Nat.instNeZeroSucc ec77019_5649_1_74)))

@[reducible] noncomputable def ec77019_5649_1_205 :
    Real :=
  ec77019_5649_1_2 (ec77019_5649_1_13 Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec77019_5649_1_82 (@Nat.instNeZeroSucc ec77019_5649_1_69)))

@[reducible] noncomputable def ec77019_5649_1_207 :
    Real → Real :=
  ec77019_5649_1_160 ec77019_5649_1_108

theorem ec77019_5649_1_209 :
    ∀ {a b : Real} {na nb nc da db dc k : Nat}, @Eq.{1} (Real → Real → Real) ec77019_5649_1_160 (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real ec77019_5649_1_71)))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 a na da → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 b nb db → @Eq.{1} Nat (Nat.mul na nb) (Nat.mul k nc) → @Eq.{1} Nat (Nat.mul da db) (Nat.mul k dc) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 (ec77019_5649_1_160 a b) nc dc :=
  @Mathlib.Meta.NormNum.isNNRat_mul.{0} Real ec77019_5649_1_71 ec77019_5649_1_160

@[reducible] noncomputable def ec77019_5649_1_211 :
    Real → Real :=
  @Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real (@inferInstance.{1} (Ring.{0} Real) (@CommRing.toRing.{0} Real Real.commRing))))))))

theorem ec77019_5649_1_212 :
    @Eq.{1} (Real → Real) ec77019_5649_1_190 ec77019_5649_1_190 :=
  @Eq.refl.{1} (Real → Real) ec77019_5649_1_190

@[reducible] noncomputable def ec77019_5649_1_214 :
    Real → Real :=
  ec77019_5649_1_167 ec77019_5649_1_108

theorem ec77019_5649_1_217 :
    ∀ {a : Real} {n n' : Int} {d : Nat}, @Eq.{1} (Real → Real) ec77019_5649_1_190 (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec77019_5649_1_8))))))) → @Mathlib.Meta.NormNum.IsRat.{0} Real ec77019_5649_1_8 a n d → @Eq.{1} Int (Int.neg n) n' → @Mathlib.Meta.NormNum.IsRat.{0} Real ec77019_5649_1_8 (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec77019_5649_1_8)))))) a) n' d :=
  @Mathlib.Meta.NormNum.isRat_neg.{0} Real ec77019_5649_1_8 ec77019_5649_1_190

theorem ec77019_5649_1_218 :
    ∀ {a b : Real} {na nb nc da db dc k : Nat}, @Eq.{1} (Real → Real → Real) ec77019_5649_1_160 (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real ec77019_5649_1_98)))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 a na da → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 b nb db → @Eq.{1} Nat (Nat.mul na nb) (Nat.mul k nc) → @Eq.{1} Nat (Nat.mul da db) (Nat.mul k dc) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 (ec77019_5649_1_160 a b) nc dc :=
  @Mathlib.Meta.NormNum.isNNRat_mul.{0} Real ec77019_5649_1_98 ec77019_5649_1_160

@[reducible] noncomputable def ec77019_5649_1_238 :
    Real → Real :=
  ec77019_5649_1_167 ec77019_5649_1_154

@[reducible] noncomputable def ec77019_5649_1_239 :
    Real → Real :=
  ec77019_5649_1_160 ec77019_5649_1_154

theorem ec77019_5649_1_242 :
    ∀ (f : Real → Prop), @Eq.{1} Real ec77019_5649_1_154 ec77019_5649_1_154 → @Eq.{1} Prop (f ec77019_5649_1_154) (f ec77019_5649_1_154) :=
  @ec77019_5649_1_18 ec77019_5649_1_154 ec77019_5649_1_154

theorem ec77019_5649_1_243 :
    ∀ {b : Real} {na nb nc da db dc k : Nat}, @Eq.{1} (Real → Real → Real) ec77019_5649_1_160 (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real ec77019_5649_1_71)))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 ec77019_5649_1_108 na da → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 b nb db → @Eq.{1} Nat (Nat.mul na nb) (Nat.mul k nc) → @Eq.{1} Nat (Nat.mul da db) (Nat.mul k dc) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 (ec77019_5649_1_160 ec77019_5649_1_108 b) nc dc :=
  @ec77019_5649_1_209 ec77019_5649_1_108

@[reducible] noncomputable def ec77019_5649_1_258 :
    Real :=
  ec77019_5649_1_211 ec77019_5649_1_122

@[reducible] noncomputable def ec77019_5649_1_262 :
    Real :=
  ec77019_5649_1_191 ec77019_5649_1_155

@[reducible] noncomputable def ec77019_5649_1_264 :
    Real :=
  ec77019_5649_1_214 ec77019_5649_1_122

theorem ec77019_5649_1_265 :
    @Eq.{1} Real ec77019_5649_1_95 (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@Nat.rawCast.{0} Real (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (nat_lit 1)) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) :=
  @ec77019_5649_1_32 ec77019_5649_1_95 (nat_lit 1) (@ec77019_5649_1_99 ec77019_5649_1_95 (nat_lit 1) (@Nat.cast_one.{0} Real ec77019_5649_1_79))

@[reducible] noncomputable def ec77019_5649_1_271 :
    Real :=
  ec77019_5649_1_238 ec77019_5649_1_86

theorem ec77019_5649_1_274 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 ec77019_5649_1_154 (nat_lit 1) (nat_lit 1) :=
  @Mathlib.Meta.NormNum.IsNat.to_isNNRat.{0} Real ec77019_5649_1_71 ec77019_5649_1_154 (nat_lit 1) ec77019_5649_1_148

@[reducible] noncomputable def ec77019_5649_1_278 :
    Real :=
  ec77019_5649_1_207 ec77019_5649_1_154

theorem ec77019_5649_1_283 :
    ∀ {b : Real} {na nb nc da db dc k : Nat}, @Eq.{1} (Real → Real → Real) ec77019_5649_1_160 (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real ec77019_5649_1_98)))) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 ec77019_5649_1_154 na da → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 b nb db → @Eq.{1} Nat (Nat.mul na nb) (Nat.mul k nc) → @Eq.{1} Nat (Nat.mul da db) (Nat.mul k dc) → @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 (ec77019_5649_1_160 ec77019_5649_1_154 b) nc dc :=
  @ec77019_5649_1_218 ec77019_5649_1_154

@[reducible] noncomputable def ec77019_5649_1_284 :
    Real :=
  ec77019_5649_1_160 ec77019_5649_1_122 ec77019_5649_1_154

@[reducible] noncomputable def ec77019_5649_1_286 :
    Real :=
  ec77019_5649_1_167 ec77019_5649_1_122 ec77019_5649_1_153

@[reducible] noncomputable def ec77019_5649_1_288 :
    Real :=
  ec77019_5649_1_239 ec77019_5649_1_122

@[reducible] noncomputable def ec77019_5649_1_289 :
    Real :=
  ec77019_5649_1_125 ec77019_5649_1_95 ec77019_5649_1_205

theorem ec77019_5649_1_290 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 ec77019_5649_1_154 (nat_lit 1) (nat_lit 1) :=
  @ec77019_5649_1_119 ec77019_5649_1_154 (nat_lit 1) ec77019_5649_1_148

theorem ec77019_5649_1_293 :
    @Eq.{1} Real (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_286 (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))))) ec77019_5649_1_286 :=
  ec77019_5649_1_19 ec77019_5649_1_286

theorem ec77019_5649_1_294 :
    @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) ec77019_5649_1_286) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) :=
  ec77019_5649_1_17 ec77019_5649_1_286

@[reducible] noncomputable def ec77019_5649_1_295 :
    Real :=
  ec77019_5649_1_167 ec77019_5649_1_155 ec77019_5649_1_153

@[reducible] noncomputable def ec77019_5649_1_301 :
    Real :=
  ec77019_5649_1_238 ec77019_5649_1_153

@[reducible] noncomputable def ec77019_5649_1_305 :
    Real → Real :=
  ec77019_5649_1_106 ec77019_5649_1_289

@[reducible] noncomputable def ec77019_5649_1_307 :
    Real :=
  ec77019_5649_1_168 ec77019_5649_1_289

@[reducible] noncomputable def ec77019_5649_1_333 :
    Real → Real :=
  ec77019_5649_1_106 ec77019_5649_1_307

theorem ec77019_5649_1_342 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) (@Inv.inv.{0} Real (@InvOneClass.toInv.{0} Real (@DivInvOneMonoid.toInvOneClass.{0} Real (@DivisionMonoid.toDivInvOneMonoid.{0} Real (@GroupWithZero.toDivisionMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real ec77019_5649_1_64))))) ec77019_5649_1_155) (nat_lit 1) (Nat.succ (nat_lit 1)) :=
  @ec77019_5649_1_185 ec77019_5649_1_155 (nat_lit 1) (nat_lit 1) (@ec77019_5649_1_119 ec77019_5649_1_155 (nat_lit 2) (ec77019_5649_1_147 (nat_lit 2)))

@[reducible] noncomputable def ec77019_5649_1_366 :
    Real :=
  ec77019_5649_1_333 ec77019_5649_1_289

theorem ec77019_5649_1_411 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 (ec77019_5649_1_160 ec77019_5649_1_154 ec77019_5649_1_122) (nat_lit 1) (nat_lit 2) :=
  @ec77019_5649_1_283 ec77019_5649_1_122 (nat_lit 1) (nat_lit 1) (nat_lit 1) (nat_lit 1) (nat_lit 2) (nat_lit 2) (nat_lit 1) ec77019_5649_1_192 ec77019_5649_1_290 (ec77019_5649_1_123 (@ec77019_5649_1_109 ec77019_5649_1_262 (nat_lit 1) (nat_lit 2) ec77019_5649_1_342)) ec77019_5649_1_77 ec77019_5649_1_31

theorem ec77019_5649_1_435 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_64) (@NNRat.rawCast.{0} Real ec77019_5649_1_64 (nat_lit 1) (nat_lit 2)) (nat_lit 1) (nat_lit 2) :=
  ec77019_5649_1_123 (@ec77019_5649_1_109 ec77019_5649_1_288 (nat_lit 1) (nat_lit 2) ec77019_5649_1_411)

theorem ec77019_5649_1_476 :
    @Mathlib.Meta.NormNum.IsRat.{0} Real ec77019_5649_1_8 (@Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec77019_5649_1_8)))))) ec77019_5649_1_122) (Int.negOfNat (nat_lit 1)) (nat_lit 2) :=
  @ec77019_5649_1_217 ec77019_5649_1_122 (Int.ofNat (nat_lit 1)) (Int.negOfNat (nat_lit 1)) (nat_lit 2) ec77019_5649_1_212 (@ec77019_5649_1_65 ec77019_5649_1_122 (nat_lit 1) (nat_lit 2) ec77019_5649_1_435) ec77019_5649_1_55

theorem ec77019_5649_1_482 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_98 (ec77019_5649_1_160 ec77019_5649_1_122 ec77019_5649_1_154) (nat_lit 1) (nat_lit 2) :=
  @ec77019_5649_1_218 ec77019_5649_1_122 ec77019_5649_1_154 (nat_lit 1) (nat_lit 1) (nat_lit 1) (nat_lit 2) (nat_lit 1) (nat_lit 2) (nat_lit 1) ec77019_5649_1_192 ec77019_5649_1_435 ec77019_5649_1_290 ec77019_5649_1_77 ec77019_5649_1_31

theorem ec77019_5649_1_502 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@Ring.toSemiring.{0} Real ec77019_5649_1_8) ec77019_5649_1_271 (nat_lit 1) (nat_lit 2) :=
  @Mathlib.Meta.NormNum.IsRat.to_isNNRat.{0} Real ec77019_5649_1_8 ec77019_5649_1_271 (nat_lit 1) (nat_lit 2) (@Mathlib.Meta.NormNum.isRat_add.{0} Real ec77019_5649_1_8 ec77019_5649_1_167 ec77019_5649_1_154 ec77019_5649_1_86 (Int.ofNat (nat_lit 1)) (Int.negOfNat (nat_lit 1)) (Int.ofNat (nat_lit 1)) (nat_lit 1) (nat_lit 2) (nat_lit 2) (nat_lit 1) ec77019_5649_1_188 (@ec77019_5649_1_65 ec77019_5649_1_154 (nat_lit 1) (nat_lit 1) (@Mathlib.Meta.NormNum.IsNat.to_isNNRat.{0} Real (@Ring.toSemiring.{0} Real ec77019_5649_1_8) ec77019_5649_1_154 (nat_lit 1) ec77019_5649_1_148)) (@Mathlib.Meta.NormNum.IsRat.of_raw.{0} Real Real.instDivisionRing (Int.negOfNat (nat_lit 1)) (nat_lit 2) (@Mathlib.Meta.NormNum.IsRat.den_nz.{0} Real Real.instDivisionRing ec77019_5649_1_258 (Int.negOfNat (nat_lit 1)) (nat_lit 2) ec77019_5649_1_476)) (@Eq.refl.{1} Int (Int.ofNat (nat_lit 1))) ec77019_5649_1_31)

theorem ec77019_5649_1_509 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real (@DivisionSemiring.toSemiring.{0} Real ec77019_5649_1_46) (@NNRat.rawCast.{0} Real ec77019_5649_1_46 (nat_lit 1) (nat_lit 2)) (nat_lit 1) (nat_lit 2) :=
  ec77019_5649_1_107 (@ec77019_5649_1_83 ec77019_5649_1_271 (nat_lit 1) (nat_lit 2) ec77019_5649_1_502)

theorem ec77019_5649_1_514 :
    @Mathlib.Meta.NormNum.IsNNRat.{0} Real ec77019_5649_1_71 (ec77019_5649_1_160 ec77019_5649_1_108 ec77019_5649_1_154) (nat_lit 1) (nat_lit 2) :=
  @ec77019_5649_1_243 ec77019_5649_1_154 (nat_lit 1) (nat_lit 1) (nat_lit 1) (nat_lit 2) (nat_lit 1) (nat_lit 2) (nat_lit 1) ec77019_5649_1_192 ec77019_5649_1_509 ec77019_5649_1_274 ec77019_5649_1_77 ec77019_5649_1_31

theorem ec77019_5649_1_527 :
    @Eq.{1} Real (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real (@GroupWithZero.toDivInvMonoid.{0} Real (@DivisionSemiring.toGroupWithZero.{0} Real (@Semifield.toDivisionSemiring.{0} Real ec77019_5649_1_21))))) ec77019_5649_1_95 ec77019_5649_1_205) ec77019_5649_1_286 :=
  @ec77019_5649_1_70 ec77019_5649_1_95 ec77019_5649_1_301 ec77019_5649_1_205 ec77019_5649_1_295 ec77019_5649_1_286 ec77019_5649_1_265 (@ec77019_5649_1_32 ec77019_5649_1_205 (nat_lit 2) (@ec77019_5649_1_99 ec77019_5649_1_205 (nat_lit 2) (@Eq.refl.{1} Real (ec77019_5649_1_2 (ec77019_5649_1_13 ec77019_5649_1_111 (Mathlib.Meta.NormNum.instAtLeastTwo (nat_lit 0))))))) (@ec77019_5649_1_72 ec77019_5649_1_301 ec77019_5649_1_295 ec77019_5649_1_286 ec77019_5649_1_286 (@ec77019_5649_1_84 ec77019_5649_1_155 ec77019_5649_1_122 (@ec77019_5649_1_132 ec77019_5649_1_262 ec77019_5649_1_342)) (@ec77019_5649_1_35 ec77019_5649_1_154 ec77019_5649_1_153 ec77019_5649_1_286 ec77019_5649_1_286 ec77019_5649_1_153 ec77019_5649_1_286 (@ec77019_5649_1_23 ec77019_5649_1_154 ec77019_5649_1_122 ec77019_5649_1_153 ec77019_5649_1_122 ec77019_5649_1_153 ec77019_5649_1_286 (@ec77019_5649_1_132 ec77019_5649_1_288 ec77019_5649_1_411) (ec77019_5649_1_10 ec77019_5649_1_154) ec77019_5649_1_293) ec77019_5649_1_294 ec77019_5649_1_293))

@[reducible] noncomputable def ec77019_5649_1_584.{ec_u_1} :
    (R : Type ec_u_1) → (A : R) → (X : R → Type) → X A → X A :=
  fun (R : Type ec_u_1) (A : R) (X : R → Type) (x : X A) ↦ x

@[reducible] noncomputable def ec77019_14878_1_14 :
    Pow.{0, 0} Real Nat → HPow.{0, 0, 0} Real Nat Real :=
  @instHPow.{0, 0} Real Nat

theorem ec77019_14878_1_15 :
    ∀ {a₁ a₂ : Real} (f : Real → Prop), @Eq.{1} Real a₁ a₂ → @Eq.{1} Prop (f a₁) (f a₂) :=
  @congrArg.{1, 1} Real Prop

@[reducible] noncomputable def ec77019_14878_1_22 :
    HPow.{0, 0, 0} Real Nat Real → Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real

@[reducible] noncomputable def ec77019_14878_1_33 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

theorem ec77019_14878_1_36 :
    @AddLeftMono.{0} Real (@AddZero.toAdd.{0} Real (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real (@AddCommMonoid.toAddMonoid.{0} Real Real.instAddCommMonoid)))) (@Preorder.toLE.{0} Real Real.instPreorder) :=
  @IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid Real.instPreorder Real.instIsOrderedAddMonoid

theorem ec77019_14878_1_47 :
    ∀ {s : Real → Real → Prop} {t : outParam.{1} (Real → Real → Prop)} (self : @Trans.{0, 0, 0, 1, 1, 1} Real Real Real (@LE.le.{0} Real Real.instLE) s t) {a b c : Real}, @LE.le.{0} Real Real.instLE a b → s b c → t a c :=
  @Trans.trans.{0, 0, 0, 1, 1, 1} Real Real Real (@LE.le.{0} Real Real.instLE)

@[reducible] noncomputable def ec77019_14878_1_50 :
    Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec77019_14878_1_68 :
    Real → Nat → Real :=
  ec77019_14878_1_22 (ec77019_14878_1_14 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))

@[reducible] noncomputable def ec77019_14878_1_73 :
    LE.{0} Real :=
  @Preorder.toLE.{0} Real (@PartialOrder.toPreorder.{0} Real (@SemilatticeInf.toPartialOrder.{0} Real (@Lattice.toSemilatticeInf.{0} Real (@DistribLattice.toLattice.{0} Real (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder)))))

@[reducible] noncomputable def ec77019_14878_1_85 :
    Real → Nat → Real :=
  ec77019_14878_1_22 (ec77019_14878_1_14 (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing)))))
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

abbrev Vec := EuclideanSpace ℝ (Fin 2)

/-! ### Parameters for the two meshes -/

open Filter Topology

/-! ### Sites

The boundary (anchors plus remote test points) depends only on `r` and
will be fixed before `b` gets large. -/

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskReturn_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Disk returns to a small hole

In a line with 1 or 2 punctures. We specify

* a base lemma returning analytic disks visiting the tiny target
  on a large part of their boundary, with depth under control;
* a cut lemma for further controlling lifted quantities on the
  entire disk, given an appropriate potential.

For example, given a cover and a height to control on its sheets,
use base, lift to the cover, then supply as cut potential a positive
(super)harmonic function on the base disk dominating the lift's
height after normalization.

The main assembly node is `StoppingDisks`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskReturn

open Metric Set Real

/-- Not too close to any puncture (including infinity). -/
def Clear (p : Bool → ℂ) (D : ℝ) (z : ℂ) : Prop :=
  ∀ i, exp (-D) ≤ dist z (p i) ∧ dist z (p i) ≤ exp D

end OAI.NumberTheory.Transcendence.Schanuel.DiskReturn
end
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

lemma even_product {a b : ℤ} (ha : (a : ZMod 2) = 0) (hb : (b : ZMod 2) = 0) :
    (a : ZMod 4) * b = 0 := by
  rw [← Int.cast_mul, ZMod.intCast_zmod_eq_zero_iff_dvd]
  rw [ZMod.intCast_zmod_eq_zero_iff_dvd] at ha hb
  exact mul_dvd_mul ha hb

lemma entry11 {g : SL(2, ℤ)} (hg : g ∈ Γ(2)) (h : (g 0 0 : ZMod 4) = 1) :
    (g 1 1 : ZMod 4) = 1 := by
  rcases Gamma_mem.mp hg with ⟨_, h1, h2, _⟩
  have := congrArg (fun z : ℤ => (z : ZMod 4)) g.property
  rwa [Matrix.det_fin_two, Int.cast_sub, Int.cast_mul, Int.cast_mul, even_product h1 h2,
    sub_zero, Int.cast_one, h, one_mul] at this

def Deck : Subgroup SL(2, ℤ) where
  carrier := {g | g ∈ Γ(2) ∧ (g 0 0 : ZMod 4) = 1}
  one_mem' := by simp
  mul_mem' {f g} hf hg := by
    refine ⟨Γ(2).mul_mem hf.1 hg.1, ?_⟩
    rw [Matrix.SpecialLinearGroup.coe_mul, Matrix.mul_apply, Fin.sum_univ_two,
      Int.cast_add, Int.cast_mul, Int.cast_mul,
      even_product (Gamma_mem.mp hf.1).2.1 (Gamma_mem.mp hg.1).2.2.1, add_zero,
      hf.2, hg.2, one_mul]
  inv_mem' {g} hg := by
    refine ⟨Γ(2).inv_mem hg.1, ?_⟩
    rw [Matrix.SpecialLinearGroup.SL2_inv_expl]
    exact entry11 hg.1 hg.2

def M : Deck :=
  ⟨ModularGroup.T ^ (2 : ℤ), ModularGroup_T_pow_mem_Gamma 2 2 (dvd_refl _), by
    rw [ModularGroup.coe_T_zpow]; simp⟩

lemma coe_M_smul (τ : ℍ) : ((M • τ : ℍ) : ℂ) = τ + 2 := by
  change ((ModularGroup.T ^ (2 : ℤ) • τ : ℍ) : ℂ) = _
  rw [modular_T_zpow_smul]; simp [add_comm]

abbrev CompactRegion := { τ : ℍ // ‖(τ : ℂ)‖ ≤ 4 ∧ 3/4 ≤ τ.im }

def regionI : CompactRegion := ⟨I, by norm_num, by norm_num⟩

def regionTranslate : CompactRegion := ⟨M • I, by
  rw [coe_M_smul]
  exact le_trans (norm_add_le ..) (by norm_num), by
  change 3/4 ≤ Complex.im _
  rw [coe_M_smul]; norm_num⟩

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Rotation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Disk rotations

A rotation on each boundary arc is interpolated along geodesics with the
identity using a continuous cutoff. The center of the resulting disk
defines an operation on the space. Composition and pointwise chords
generate trees of such operations. We give criteria for the operations
to preserve relations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Return

open CAT Filter
open scoped unitInterval Topology

/-- W-disk operation data with finite-valued rotations, continuously cut off. -/
structure BoundaryRotation (Γ : Type*) where
  a : C(Circle, I)
  g : Circle → Γ
  finite : (Set.range g).Finite
  locally : ∀ z, a z ≠ 0 → ∀ᶠ w in 𝓝 z, g w = g z

variable {Γ : Type*}
  {X : Type*}
  [MetricSpace X]
variable {Y : Type*}
  [MetricSpace Y]

namespace BoundaryRotation

def const (γ : Γ) : BoundaryRotation Γ where
  a := ContinuousMap.const _ 1
  g _ := γ
  finite := (Set.finite_singleton γ).subset (by rintro _ ⟨_, rfl⟩; rfl)
  locally _ _ := Eventually.of_forall fun _ => rfl

end BoundaryRotation

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Tile
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Return disks with tile bounds

Most boundary points of a holomorphic disk in the upper half-plane land
near a deck translate of the target. The tile and depth bounds apply
also on the exceptional set.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn

open UpperHalfPlane Return Metric MeasureTheory
open scoped MatrixGroups

def InTile (Y : ℝ) (w : ℍ) : Prop :=
  1 / 2 ≤ w.im ∧ w.im ≤ Y ∧ |w.re| ≤ 5

def TileSize (Y : ℝ) (γ : SL(2, ℤ)) : Prop :=
  ∀ i j : Fin 2, |(γ i j : ℝ)| ≤ Real.exp Y

variable {Y : ℝ}

theorem InTile.of_region (a : CompactRegion) (hY : 4 ≤ Y) : InTile Y a.1 := by
  have h := a.prop
  have bi : a.1.im ≤ 4 := (Complex.im_le_norm (a.1 : ℂ)).trans h.1
  have br : |a.1.re| ≤ 4 := (Complex.abs_re_le_norm (a.1 : ℂ)).trans h.1
  exact ⟨(by linarith [h.2]), bi.trans hY, br.trans (by norm_num)⟩

theorem TileSize.one (hY : 4 ≤ Y) : TileSize Y (1 : SL(2, ℤ)) := by
  have he : 1 ≤ Real.exp Y := Real.one_le_exp (by linarith)
  intro i j
  change |(((1 : Matrix (Fin 2) (Fin 2) ℤ) i j) : ℝ)| ≤ _
  by_cases h : i = j
  · rw [h, Matrix.one_apply_eq, Int.cast_one, abs_one]; exact he
  · rw [Matrix.one_apply_ne h, Int.cast_zero, abs_zero]; positivity

theorem M_val : M.val.val = !![1, 2; 0, 1] := by
  change ((ModularGroup.T ^ (2 : ℤ)).val) = _
  rw [ModularGroup.coe_T_zpow]

theorem TileSize.translation (hY : 4 ≤ Y) : TileSize Y M := by
  have he := Real.add_one_le_exp Y
  intro i j
  rw [M_val]
  fin_cases i <;> fin_cases j <;> norm_num <;> linarith
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_CayleyBasis
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cayley basis for the deck action

A Gaussian change of basis conjugates the contragredient representation.
The level two congruence preserves integrality of the resulting matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn

open Matrix
open scoped MatrixGroups

local notation "G" => Matrix (Fin 2) (Fin 2) GaussianInt

def gI : GaussianInt := ⟨0, 1⟩

@[simp] theorem coe_gI : (gI : ℂ) = Complex.I := by
  simp [gI, GaussianInt.toComplex_def']

def basis : G := !![-gI, 1; gI, 1]
def basis' : G := !![gI, -gI; 1, 1]

theorem basis_mul : basis * basis' = 1 + 1 := by
  ext i j
  all_goals fin_cases i <;> fin_cases j <;>
    simp [basis, basis', gI, Matrix.mul_apply, Fin.sum_univ_two]

theorem basis'_mul : basis' * basis = 1 + 1 := by
  ext i j
  all_goals fin_cases i <;> fin_cases j <;>
    simp [basis, basis', gI, Matrix.mul_apply, Fin.sum_univ_two]

theorem basis_cancel {A B : G} (h : A * basis = B * basis) : A = B := by
  have e := congrArg (· * basis') h
  simp only [mul_assoc, basis_mul, mul_add, mul_one] at e
  ext i j
  · have r := congrArg (fun M => (M i j).re) e
    simp at r
    omega
  · have r := congrArg (fun M => (M i j).im) e
    simp at r
    omega

def contra : SL(2, ℤ) →* G where
  toFun γ := (γ⁻¹).val.transpose.map (Int.castRingHom GaussianInt)
  map_one' := by simp
  map_mul' _ _ := by rw [_root_.mul_inv_rev, Matrix.SpecialLinearGroup.coe_mul, transpose_mul, Matrix.map_mul]

@[simp] theorem contra_apply (γ) (i j) : contra γ i j = (γ⁻¹).val j i := rfl

theorem congr_two (g : Deck) : ∃ P : G, contra g.val = 1 + (P + P) := by
  have h := CongruenceSubgroup.Gamma_mem'.mp (g⁻¹).property.1
  have d (i j : Fin 2) :
      2 ∣ (g.val⁻¹).val j i - (1 : Matrix (Fin 2) (Fin 2) ℤ) i j := by
    refine (ZMod.intCast_zmod_eq_zero_iff_dvd _ 2).mp ?_
    push_cast
    rw [sub_eq_zero]
    have e := congrArg (fun b => b.val j i) h
    change (((g.val⁻¹).val j i : ℤ) : ZMod 2) = (1 : Matrix (Fin 2) (Fin 2) (ZMod 2)) j i at e
    simpa [Matrix.one_apply, eq_comm] using e
  choose p hp using d
  refine ⟨Matrix.of fun i j => p i j, ?_⟩
  ext i j : 1
  have e : (g.val⁻¹).val j i =
      (1 : Matrix (Fin 2) (Fin 2) ℤ) i j + (p i j + p i j) := by linarith [hp i j]
  simp [e, Matrix.one_apply]

theorem exists_cayley : ∃ f : Deck →* GL (Fin 2) GaussianInt,
    ∀ g, (f g).val * basis = basis * contra g.val := by
  have ex (g : Deck) : ∃ A : G, A * basis = basis * contra g.val := by
    obtain ⟨P, hp⟩ := congr_two g
    exact ⟨1 + basis * P * basis', by simp [hp, mul_add, add_mul, mul_assoc, basis'_mul]⟩
  choose A h using ex
  let f : Deck →* G := {
    toFun := A
    map_one' := basis_cancel (by rw [h]; simp)
    map_mul' g g' := basis_cancel (by
      rw [h, Subgroup.coe_mul, map_mul, mul_assoc, h, ← mul_assoc (A g), h, mul_assoc])
  }
  exact ⟨f.toHomUnits, h⟩

def cayley : Deck →* GL (Fin 2) GaussianInt := exists_cayley.choose

theorem cayley_mul (g : Deck) :
    (cayley g).val * basis = basis * contra g.val :=
  exists_cayley.choose_spec _

theorem cayley_M :
    (cayley M).val = !![1 - gI, gI; -gI, 1 + gI] := by
  apply basis_cancel
  rw [cayley_mul]
  ext i j
  all_goals fin_cases i <;> fin_cases j <;>
    (first | (simp [Matrix.mul_apply, Fin.sum_univ_two, SpecialLinearGroup.coe_inv, Matrix.adjugate_fin_two, M_val, basis, gI]; all_goals first | (norm_num [Matrix.mul_apply, Fin.sum_univ_two, SpecialLinearGroup.coe_inv, Matrix.adjugate_fin_two, M_val, basis, gI]; done) | rfl | decide) | (norm_num [Matrix.mul_apply, Fin.sum_univ_two, SpecialLinearGroup.coe_inv, Matrix.adjugate_fin_two, M_val, basis, gI]; done) | norm_num [Matrix.mul_apply, Fin.sum_univ_two, SpecialLinearGroup.coe_inv, Matrix.adjugate_fin_two, M_val, basis, gI])
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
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

/-- Endpoint coordinate index. `(i,false)` source, `(i,true)` target. -/
abbrev Coord (ι : Type) := ι × Bool

/-! ## Slot matrices -/

/-! ## Right multiplication and switching -/

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_PathSpace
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

open Matrix

open Filter Set Topology

structure Pole where
  a : ℚ
  ne_zero : a ≠ 0
  ne_one : a ≠ 1

/-- Safe endpoint. -/
def Safe (p : Pole) {K : Type*} [Field K] (z : K) : Prop :=
  z ≠ 0 ∧ z ≠ p.a

namespace Pole

variable (p : Pole)

def emb : Bool ↪ ℚ where
  toFun := fun b => if b then p.a else 0
  inj' := by intro x y; cases x <;> cases y <;> simp [p.ne_zero, p.ne_zero.symm]

@[simp] lemma emb_false : p.emb false = 0 := rfl
@[simp] lemma emb_true : p.emb true = p.a := rfl

open Path.Homotopic.Quotient

end Pole

open Path.Homotopic.Quotient

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Kummer_Displacement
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

lemma exp_div_pow {m n : ℕ} [NeZero n] (d : m ∣ n) (x : ℂ) :
    exp (x / n) ^ (n / m) = exp (x / m) := by
  have hn := NeZero.ne n
  have hm : m ≠ 0 := ne_zero_of_dvd_ne_zero hn d
  rw [← exp_nat_mul, Nat.cast_div d (by exact_mod_cast hm)]
  congr 1
  field_simp

variable {σ}

def two : Nat.Primes := ⟨2, Nat.prime_two⟩

end OAI.NumberTheory.Transcendence.Schanuel.Kummer
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_GaussianGL
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rotors on twins

In return operations for the Schanuel grid proof we use unimodular Gaussian
matrices as rotations on a *twin* register: two packets of wires.
Conventions in this file are always LABEL coordinates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Matrix

namespace Return

/-- Our rotations: 2×2 invertible Gaussian matrices in label coordinates. -/
abbrev GaussianGL := GL (Fin 2) GaussianInt

namespace Twin
variable (α : Type) [Fintype α] [DecidableEq α]
variable {R : Type*} [CommSemiring R]

/-- Two identical packets, with 2×2 matrices operating pointwise. -/
def mat : Matrix (Fin 2) (Fin 2) R →+* Matrix (α ⊕ α) (α ⊕ α) R where
  toFun A := fromBlocks
    (scalar α (A 0 0)) (scalar α (A 0 1))
    (scalar α (A 1 0)) (scalar α (A 1 1))
  map_zero' := by simp
  map_one' := by simp
  map_add' A B := by simp only [Matrix.add_apply, map_add, fromBlocks_add]
  map_mul' A B := by
    rw [fromBlocks_multiply]
    simp only [Matrix.mul_apply (n := Fin 2), Fin.sum_univ_two, map_add, map_mul]

lemma mat_apply (A : Matrix (Fin 2) (Fin 2) R) : mat α A =
    fromBlocks (scalar α (A 0 0)) (scalar α (A 0 1))
      (scalar α (A 1 0)) (scalar α (A 1 1)) := rfl

def gl : GL (Fin 2) R →* GL (α ⊕ α) R := Units.map (mat α).toMonoidHom

/-- Vertical and horizontal actions commute. -/
lemma mat_interchange {β : Type} [Fintype β] [DecidableEq β]
    (A : Matrix (Fin 2) (Fin 2) R) (B : Matrix α β R) :
    mat α A * fromBlocks B 0 0 B = fromBlocks B 0 0 B * mat β A := by
  have h (z : R) : scalar α z * B = B * scalar β z := by
    ext i j
    rw [scalar_apply, scalar_apply, diagonal_mul, mul_diagonal, mul_comm]
  simp only [mat_apply, fromBlocks_multiply, Matrix.mul_zero, Matrix.zero_mul,
    add_zero, zero_add, h]

end Twin

end Return
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Registers
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rotors on label registers

Exact permutation action on dyadic twins (pairs of slots), formulas,
commutation with horizontal action on slots; and rounding of Gaussian
matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Matrix

namespace Return

variable {n : ℕ} {α β : Type}

variable [Finite α] [Finite β]

namespace Twin

/-- Slot shuffle for pairing twins: reorder
`(α₀,α₁,β₀,β₁)` to `(α₀,β₀,α₁,β₁)`. -/
def shuffle (α β : Type) : (α ⊕ α) ⊕ β ⊕ β ≃ (α ⊕ β) ⊕ α ⊕ β :=
  Equiv.sumSumSumComm ..

end Twin

/-- The Gaussian unit i. -/
def imag : GaussianIntˣ where
  val := ⟨0, 1⟩
  inv := ⟨0, -1⟩
  val_inv := by decide
  inv_val := by decide

end Return

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Signs_Defs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Signs

open Metric

variable {ι α : Type}

def rise {R : Type*} [One R] [Zero R] (z : R) : Matrix (Unit ⊕ Unit) (Unit ⊕ Unit) R :=
  Matrix.fromBlocks 1 (Matrix.of fun _ _ => z) 0 1

end OAI.NumberTheory.Transcendence.Schanuel.Signs
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PowBound
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tracking polynomial growth

Similar to `ExpBound` but for absorbing costs into a polynomial in
the scale. Also works if the scale is bounded.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Filter

variable {α : Type*}

/-- Absolute value is bounded by a polynomial in a scale. -/
@[fun_prop] def PowBound (f B : α → ℝ) : Prop :=
  ∃ n : ℕ, ∀ x, |f x| ≤ (max 2 |B x|)^n

namespace PowBound

variable {B f g : α → ℝ}

@[fun_prop] lemma const (c : ℝ) : PowBound (B := B) (fun _ => c) := by
  obtain ⟨n,h⟩ := pow_unbounded_of_one_lt |c| one_lt_two
  exact ⟨n, fun _ => h.le.trans (pow_le_pow_left₀ zero_le_two (le_max_left ..) _)⟩

@[fun_prop] lemma mul (hf : PowBound f B) (hg : PowBound g B) :
    PowBound (B := B) (fun x => f x * g x) := by
  obtain ⟨m,h⟩ := hf
  obtain ⟨n,k⟩ := hg
  refine ⟨m+n, fun x => ?_⟩
  rw [abs_mul, pow_add]
  exact mul_le_mul (h x) (k x) (abs_nonneg _) ((abs_nonneg _).trans (h x))

@[fun_prop] lemma pow (hf : PowBound f B) (m : ℕ) :
    PowBound (B := B) (fun x => f x ^ m) := by
  obtain ⟨n,h⟩ := hf
  refine ⟨n*m, fun x => ?_⟩
  rw [abs_pow, pow_mul]
  exact pow_le_pow_left₀ (abs_nonneg _) (h x) _

end PowBound

/-! Typical use. -/

end OAI.NumberTheory.Transcendence
end
end
end

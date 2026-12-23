import Mathlib.Algebra.Algebra.Basic
import Mathlib.Algebra.Algebra.Epi
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Category.ModuleCat.ProjectiveDimension
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.EuclideanDomain.Basic
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.GCDMonoid.IntegrallyClosed
import Mathlib.Algebra.Group.Hom.Defs
import Mathlib.Algebra.Group.PUnit
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Prod
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Group.Submonoid.Basic
import Mathlib.Algebra.Group.Units.Hom
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.FinitePresentation
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.LocalizedModule.Basic
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.StablyFree.Basic
import Mathlib.Algebra.Module.StablyFree.FreeOfInvertible
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.Module.ZMod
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
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Derivation
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Algebra.Ring.Int.Parity
import Mathlib.Algebra.Ring.Subring.Basic
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.AffineScheme
import Mathlib.AlgebraicGeometry.AffineSpace
import Mathlib.AlgebraicGeometry.AlgClosed.Basic
import Mathlib.AlgebraicGeometry.EllipticCurve.Projective.Basic
import Mathlib.AlgebraicGeometry.EllipticCurve.Projective.Point
import Mathlib.AlgebraicGeometry.FunctionField
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.ClosedImmersion
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Finite
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.FlatMono
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Proper
import Mathlib.AlgebraicGeometry.Morphisms.QuasiFinite
import Mathlib.AlgebraicGeometry.Morphisms.QuasiSeparated
import Mathlib.AlgebraicGeometry.Morphisms.SchemeTheoreticallyDominant
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.Smooth
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyOpen
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.Normalization
import Mathlib.AlgebraicGeometry.OpenImmersion
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Properties
import Mathlib.AlgebraicGeometry.ResidueField
import Mathlib.AlgebraicGeometry.Restrict
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Sites.Fpqc
import Mathlib.AlgebraicGeometry.SpreadingOut
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicGeometry.ZariskisMainTheorem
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
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.FDeriv
import Mathlib.Analysis.Calculus.IteratedDeriv.Lemmas
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.Cardinality
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.UpperHalfPlane.Measure
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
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
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Polynomial.MahlerMeasure
import Mathlib.Analysis.Polynomial.Norm
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Exp
import Mathlib.Analysis.SpecialFunctions.ExpDeriv
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.MorphismProperty.LiftingProperty
import Mathlib.Combinatorics.Colex
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Encodable
import Mathlib.Data.Finsupp.Interval
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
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
import Mathlib.Data.Nat.BitIndices
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Factorization.Basic
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.Data.ZMod.Units
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Finite.GaloisField
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Minpoly.IsConjRoot
import Mathlib.FieldTheory.Minpoly.IsIntegrallyClosed
import Mathlib.FieldTheory.PrimitiveElement
import Mathlib.FieldTheory.PurelyInseparable.Basic
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Relrank
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Commutator.Basic
import Mathlib.GroupTheory.Congruence.Hom
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FiniteAbelian.Duality
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Dual.BaseChange
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.Eigenspace.Charpoly
import Mathlib.LinearAlgebra.Eigenspace.Triangularizable
import Mathlib.LinearAlgebra.Eigenspace.Zero
import Mathlib.LinearAlgebra.Finsupp.LinearCombination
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
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Projective
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.SpecialLinearGroup
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv
import Mathlib.LinearAlgebra.Matrix.Trace
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.Quotient.Basic
import Mathlib.LinearAlgebra.Span.TensorProduct
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Finiteness
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.UnitaryGroup
import Mathlib.LinearAlgebra.Vandermonde
import Mathlib.Logic.Equiv.Basic
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.Integral.Bochner.Set
import Mathlib.MeasureTheory.Integral.CircleAverage
import Mathlib.MeasureTheory.Integral.Gamma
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
import Mathlib.NumberTheory.ArithmeticFunction.Misc
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.DirichletCharacter.Basic
import Mathlib.NumberTheory.Harmonic.Bounds
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.LSeries.Basic
import Mathlib.NumberTheory.Modular
import Mathlib.NumberTheory.ModularForms.Basic
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.ModularForms.Derivative
import Mathlib.NumberTheory.ModularForms.Discriminant
import Mathlib.NumberTheory.ModularForms.LevelOne.DimensionFormula
import Mathlib.NumberTheory.ModularForms.LevelOne.GradedRing
import Mathlib.NumberTheory.ModularForms.NormTrace
import Mathlib.NumberTheory.ModularForms.Petersson
import Mathlib.NumberTheory.ModularForms.QExpansion
import Mathlib.NumberTheory.MulChar.Lemmas
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.Completion.InfinitePlace
import Mathlib.NumberTheory.NumberField.Discriminant.Defs
import Mathlib.NumberTheory.NumberField.Discriminant.Different
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.InfinitePlace.TotallyRealComplex
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.Hensel
import Mathlib.NumberTheory.Padics.PadicIntegers
import Mathlib.NumberTheory.Padics.PadicNumbers
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.NumberTheory.RamificationInertia.Unramified
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Curry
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
import Mathlib.RepresentationTheory.Equiv
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.AdicCompletion.Functoriality
import Mathlib.RingTheory.AdicCompletion.Topology
import Mathlib.RingTheory.AdjoinRoot
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Binomial
import Mathlib.RingTheory.DedekindDomain.Factorization
import Mathlib.RingTheory.DedekindDomain.IntegralClosure
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.DiscreteValuationRing.TFAE
import Mathlib.RingTheory.DividedPowers.DPMorphism
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Filtration
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.FaithfullyFlat.Algebra
import Mathlib.RingTheory.Flat.Localization
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.AssociatedPrime.Finiteness
import Mathlib.RingTheory.Ideal.GoingUp
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.IsPrincipal
import Mathlib.RingTheory.Ideal.KrullsHeightTheorem
import Mathlib.RingTheory.Ideal.Maps
import Mathlib.RingTheory.Ideal.NatInt
import Mathlib.RingTheory.Ideal.Quotient.Defs
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.Ideal.UFD
import Mathlib.RingTheory.IntegralClosure.GoingDown
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegralClosure.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.KrullDimension.Basic
import Mathlib.RingTheory.KrullDimension.Field
import Mathlib.RingTheory.KrullDimension.NonZeroDivisors
import Mathlib.RingTheory.KrullDimension.Polynomial
import Mathlib.RingTheory.KrullDimension.Regular
import Mathlib.RingTheory.KrullDimension.Zero
import Mathlib.RingTheory.Length
import Mathlib.RingTheory.LocalProperties.ProjectiveDimension
import Mathlib.RingTheory.LocalProperties.Reduced
import Mathlib.RingTheory.LocalRing.Module
import Mathlib.RingTheory.Localization.AtPrime.Basic
import Mathlib.RingTheory.Localization.Cardinality
import Mathlib.RingTheory.Localization.Defs
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Module
import Mathlib.RingTheory.Localization.Rat
import Mathlib.RingTheory.MvPolynomial.Basic
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Localization
import Mathlib.RingTheory.MvPolynomial.Tower
import Mathlib.RingTheory.MvPowerSeries.Evaluation
import Mathlib.RingTheory.MvPowerSeries.Inverse
import Mathlib.RingTheory.MvPowerSeries.NoZeroDivisors
import Mathlib.RingTheory.MvPowerSeries.Rename
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.NoetherNormalization
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.PicardGroup
import Mathlib.RingTheory.Polynomial.Cyclotomic.Eval
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.Polynomial.GaussLemma
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.Polynomial.RationalRoot
import Mathlib.RingTheory.Polynomial.Resultant.Basic
import Mathlib.RingTheory.Polynomial.UniqueFactorization
import Mathlib.RingTheory.Polynomial.UniversalFactorizationRing
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Binomial
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Ideal
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.NoZeroDivisors
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.PowerSeries.Trunc
import Mathlib.RingTheory.RamificationInertia.Basic
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.Regular.Free
import Mathlib.RingTheory.Regular.IsSMulRegular
import Mathlib.RingTheory.RegularLocalRing.Defs
import Mathlib.RingTheory.RegularLocalRing.Polynomial
import Mathlib.RingTheory.RingHom.EssFiniteType
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.CyclotomicUnits
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.IntegralClosure
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Jacobson
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Basic
import Mathlib.RingTheory.TensorProduct.IncludeLeftSubRight
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TensorProduct.MvPolynomial
import Mathlib.RingTheory.Trace.Basic
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.LocalRing
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.SetTheory.Cardinal.Continuum
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.ClopenNhdofOne
import Mathlib.Topology.Algebra.Group.Matrix
import Mathlib.Topology.Algebra.Group.SubmonoidClosure
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Cardinality
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Compact
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Baire.CompleteMetrizable
import Mathlib.Topology.Baire.Lemmas
import Mathlib.Topology.Compactness.Compact
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Basic
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.Irreducible
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.QuasiSeparated
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_PadicSchanuel

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Tray_PDFil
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

/-- A filtered PD structure on a commutative ring. -/
structure PDFil (A : Type*) [CommRing A] where
  F : ℕ → Ideal A
  F_zero : F 0 = ⊤
  F_anti : Antitone F
  F_mul {i j x y} : x ∈ F i → y ∈ F j → x * y ∈ F (i + j)
  pd : DividedPowers (F 1)
  F_dpow {i x} (n : ℕ) : 1 ≤ i → x ∈ F i → pd n x ∈ F (i * n)

namespace PDFil

attribute [simp] F_zero

end PDFil

universe u v

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Carry
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Carries

Recipes use lifts of residue classes modulo the level `n`. If a
coordinate changes by a short amount, its least nonnegative lift
will usually change by that amount; below we make this quantitative
by an elementary summation along a permutation. We also use a faster
sawtooth to trade off frequency of exceptions for smaller amplitude.
This requires no extra arithmetic on the level.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile

section Saw
variable {n : ℕ}

variable [NeZero n]

variable {I : Type*} [Fintype I]

/-- With exceptional fraction at most `δ`. -/
def Mostly (δ : ℝ) (P : I → Prop) : Prop :=
  ∃ s : Finset I, (s.card : ℝ) ≤ δ * Fintype.card I ∧ ∀ i ∉ s, P i

end Saw

/-! ## Vector estimates and lifts of labels -/

open Matrix
open Real (exp log)

variable {B : Type} {r s : ℝ}

namespace Layout

lemma gsmul {R : Type} [CommRing R] [Fintype B] [DecidableEq B]
    (g : GL B R) (x : B → R) : g • x = g.val *ᵥ x := rfl

end Layout

namespace Layout

variable {n : ℕ}

variable [NeZero n]

abbrev Box (r : ℝ) := ↥(Finset.Icc (-⌈exp r⌉) ⌈exp r⌉)

def box {x : ℤ} (h : ‖x‖ ≤ exp r) : Box r :=
  ⟨x, Finset.mem_Icc.mpr (abs_le.mp (by
    have h' : |(x:ℝ)| ≤ (⌈exp r⌉ : ℤ) := h.trans (Int.le_ceil _)
    exact_mod_cast h'))⟩

end Layout

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Costs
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

open Matrix
open scoped Kronecker
open Real (exp log)

variable {K : Type}
  [NormedField K]
  {δ a b c : ℝ}
  {I J S U V : Type}

/-! ## Size -/

/-- A factor for archimedean overhead: one, or optionally zero
in the ultrametric case. -/
def Fee (K : Type) [NormedField K] (δ : ℝ) : Prop :=
  δ = 1 ∨ δ = 0 ∧ IsUltrametricDist K

/-! ## Perturbations -/

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_L_TapeAlgebra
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

def pack (n : ℕ) (A : Matrix I J K⟦X⟧) : Matrix (Fin n × I) J K :=
  Matrix.of fun i j => PowerSeries.coeff i.1 (A i.2 j)

variable {n : ℕ}

def unpack (M : Matrix (Fin n × I) J K) : Matrix I J K[X] :=
  Matrix.of fun i j => ∑ k, Polynomial.monomial (k : Fin n) (M (k,i) j)

end Pack

section Shift
open Polynomial

variable [CommSemiring K] {n m : ℕ}

def move (x : K) (A : Matrix I J K[X]) := A.map (taylor x)

end Shift

end OAI.NumberTheory.Transcendence.MumfordTate.L
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Rect
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sum versus product monomial coordinates

Use row selections along the two embeddings to pass between joint and
rectangular degrees.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction.Rect

open Matrix
open scoped Kronecker

variable {I J K R : Type*}

open Classical in
def select (R : Type*) [Zero R] [One R] (f : I → J) : Matrix I J R :=
  (1 : Matrix J J R).submatrix f id

variable {σ τ : Type*} [Fintype σ] [Fintype τ] {a b d : ℕ}

lemma degree_sumElim (m : σ →₀ ℕ) (n : τ →₀ ℕ) :
    (m.sumElim n).degree = m.degree + n.degree := by
  simp [Finsupp.degree_eq_sum, Fintype.sum_sum_type]

end OAI.NumberTheory.Transcendence.PolyAction.Rect
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Scales
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Scale comparisons, format estimates and terminal compilation -/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction
open Real (exp log)

/-! ## Rank losses -/

/-! ## Precision costs at the sample scale -/

@[reducible] noncomputable def ec99905_9030_1_22 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_9176_1_15 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_9176_1_30 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_9176_1_33 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 200) (instOfNatNat (nat_lit 200))

@[reducible] noncomputable def ec99905_9176_1_39 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_9176_1_40 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_9176_1_43 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_9176_1_49 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec99905_9176_1_52 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_9176_1_58 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_9176_1_69 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec99905_9176_1_95 :
    Real :=
  ec99905_9176_1_15 ec99905_9176_1_33

@[reducible] noncomputable def ec99905_9176_1_161 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_9176_1_215 :
    Real :=
  @OfNat.ofNat Real (nat_lit 3) (@instOfNatAtLeastTwo Real (nat_lit 3) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))) (@Nat.instNeZeroSucc ec99905_9176_1_49)))

@[reducible] noncomputable def ec99905_9416_1_2 :
    [self : OfNat Real (nat_lit 2)] → Real :=
  @OfNat.ofNat Real (nat_lit 2)

@[reducible] noncomputable def ec99905_9416_1_3 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_9416_1_31 :
    [Nat.AtLeastTwo (nat_lit 2)] → OfNat Real (nat_lit 2) :=
  @instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast

@[reducible] noncomputable def ec99905_9416_1_34 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 6) (instOfNatNat (nat_lit 6))

@[reducible] noncomputable def ec99905_9416_1_38 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 4) (instOfNatNat (nat_lit 4))

@[reducible] noncomputable def ec99905_9416_1_52 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_9416_1_63 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_9416_1_75 :
    Real → Real → Real :=
  @HAdd.hAdd Real Real Real (@instHAdd Real Real.instAdd)

@[reducible] noncomputable def ec99905_9416_1_89 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_9416_1_95 :
    Real :=
  ec99905_9416_1_3 ec99905_9416_1_34

@[reducible] noncomputable def ec99905_9416_1_96 :
    Real :=
  ec99905_9416_1_3 ec99905_9416_1_38

@[reducible] noncomputable def ec99905_9642_1_4 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_9642_1_10 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_9642_1_11 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_9642_1_13 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_9642_1_21 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_9724_1_2 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_9724_1_13 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_9724_1_17 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_9724_1_20 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_9724_1_27 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_9724_1_30 :
    Real :=
  ec99905_9724_1_2 ec99905_9724_1_13

@[reducible] noncomputable def ec99905_9724_1_45 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_9818_1_5 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_9818_1_8 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_9818_1_9 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_9818_1_13 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_9818_1_16 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_9818_1_24 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

/-! ## Terminal compilation -/

@[reducible] noncomputable def ec99905_10398_1_17 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_10398_1_52 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 4) (instOfNatNat (nat_lit 4))

@[reducible] noncomputable def ec99905_10398_1_56 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 6) (instOfNatNat (nat_lit 6))

@[reducible] noncomputable def ec99905_10398_1_62 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_10398_1_71 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_10398_1_72 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_10398_1_81 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 200) (instOfNatNat (nat_lit 200))

@[reducible] noncomputable def ec99905_10398_1_86 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_10398_1_116 :
    Real → Real → Real :=
  @HAdd.hAdd Real Real Real (@instHAdd Real Real.instAdd)

@[reducible] noncomputable def ec99905_10398_1_117 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_10398_1_159 :
    Real :=
  ec99905_10398_1_17 ec99905_10398_1_52

@[reducible] noncomputable def ec99905_10398_1_169 :
    Real :=
  ec99905_10398_1_17 ec99905_10398_1_56

@[reducible] noncomputable def ec99905_10398_1_172 :
    Real :=
  ec99905_10398_1_17 ec99905_10398_1_71

@[reducible] noncomputable def ec99905_10398_1_303 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_10398_1_393 :
    Real :=
  @OfNat.ofNat Real (nat_lit 7) (@instOfNatAtLeastTwo Real (nat_lit 7) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec99905_10398_1_56 (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 5) (instOfNatNat (nat_lit 5))))))

@[reducible] noncomputable def ec99905_10398_1_396 :
    Real :=
  @OfNat.ofNat Real (nat_lit 5) (@instOfNatAtLeastTwo Real (nat_lit 5) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec99905_10398_1_52 (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))))))

@[reducible] noncomputable def ec99905_10578_1_12 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_10578_1_33 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_10578_1_34 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_10578_1_36 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 6) (instOfNatNat (nat_lit 6))

@[reducible] noncomputable def ec99905_10578_1_41 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 200) (instOfNatNat (nat_lit 200))

@[reducible] noncomputable def ec99905_10578_1_42 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 4) (instOfNatNat (nat_lit 4))

@[reducible] noncomputable def ec99905_10578_1_50 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_10578_1_56 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec99905_10578_1_67 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_10578_1_71 :
    Real :=
  ec99905_10578_1_12 ec99905_10578_1_34

@[reducible] noncomputable def ec99905_10578_1_84 :
    Real :=
  ec99905_10578_1_12 ec99905_10578_1_41

@[reducible] noncomputable def ec99905_10578_1_89 :
    Real :=
  ec99905_10578_1_12 ec99905_10578_1_36

@[reducible] noncomputable def ec99905_10578_1_92 :
    Real :=
  ec99905_10578_1_12 ec99905_10578_1_42

@[reducible] noncomputable def ec99905_11045_1_0 :
    Real → Real :=
  @Inv.inv Real Real.instInv

@[reducible] noncomputable def ec99905_11045_1_1 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_11045_1_4 :
    AddGroupWithOne Real :=
  @Ring.toAddGroupWithOne Real Real.instRing

@[reducible] noncomputable def ec99905_11045_1_7 :
    [self : HSub Real Real Real] → Real → Real → Real :=
  @HSub.hSub Real Real Real

@[reducible] noncomputable def ec99905_11045_1_9 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_11045_1_10 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_11045_1_14 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_11045_1_16 :
    Real → Real → Real :=
  @ec99905_11045_1_7 (@instHSub Real Real.instSub)

@[reducible] noncomputable def ec99905_11045_1_18 :
    Real :=
  ec99905_11045_1_1 ec99905_11045_1_10

@[reducible] noncomputable def ec99905_11045_1_25 :
    Nat → Real :=
  @Nat.cast Real (@AddMonoidWithOne.toNatCast Real (@AddGroupWithOne.toAddMonoidWithOne Real ec99905_11045_1_4))

@[reducible] noncomputable def ec99905_11045_1_36 :
    Real :=
  ec99905_11045_1_25 (Nat.succ ec99905_11045_1_10)

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Good
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # The good execution

At a good specialization the gate implements (possibly after changes
of basis, rank and small errors, and using a subset of the samples) a
well-conditioned demonstration, so is not down.

In the amplified variant the sample grid need not be well-conditioned
enough relative to the *ideal execution* precision. Instead we go
through the *localized* machine at much higher precision to clean the
labels and change the grid. Only then do we use the ideal execution,
at the new samples.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction
open Real (exp log)

section Demo

@[reducible] noncomputable def ec12990_1245_1_5 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_1245_1_8 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_1245_1_10 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec12990_1245_1_14 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_1245_1_16 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_1245_1_26 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_1245_1_32 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_1245_1_34 :
    Real :=
  Real.exp ec12990_1245_1_32

@[reducible] noncomputable def ec12990_1337_1_1 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_1337_1_19 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 200) (instOfNatNat (nat_lit 200))

@[reducible] noncomputable def ec12990_1337_1_20 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec12990_1337_1_22 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_1337_1_26 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec12990_1337_1_32 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_1337_1_35 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_1337_1_37 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec12990_1337_1_40 :
    Real :=
  ec12990_1337_1_1 ec12990_1337_1_19

@[reducible] noncomputable def ec12990_1337_1_55 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_1337_1_67 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_1337_1_71 :
    Real :=
  Real.exp ec12990_1337_1_67

@[reducible] noncomputable def ec12990_1786_1_12 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_1786_1_42 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_1786_1_50 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec12990_1786_1_54 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec12990_1786_1_56 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 20) (instOfNatNat (nat_lit 20))

@[reducible] noncomputable def ec12990_1786_1_58 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec12990_1786_1_65 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_1786_1_92 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec12990_1786_1_95 :
    Real → Real → Real :=
  @HAdd.hAdd Real Real Real (@instHAdd Real Real.instAdd)

@[reducible] noncomputable def ec12990_1786_1_96 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_1786_1_107 :
    Real :=
  ec12990_1786_1_12 ec12990_1786_1_56

@[reducible] noncomputable def ec12990_1786_1_187 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_1786_1_253 :
    Real :=
  @OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec12990_1786_1_58 (@Nat.instNeZeroSucc ec12990_1786_1_54)))

@[reducible] noncomputable def ec12990_1786_1_254 :
    Real :=
  @OfNat.ofNat Real (nat_lit 3) (@instOfNatAtLeastTwo Real (nat_lit 3) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))) (@Nat.instNeZeroSucc ec12990_1786_1_58)))

@[reducible] noncomputable def ec12990_2713_1_15 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_2713_1_35 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_2713_1_36 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 20) (instOfNatNat (nat_lit 20))

@[reducible] noncomputable def ec12990_2713_1_41 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec12990_2713_1_42 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec12990_2713_1_45 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_2713_1_58 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_2713_1_118 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_2713_1_164 :
    Real :=
  @OfNat.ofNat Real (nat_lit 4) (@instOfNatAtLeastTwo Real (nat_lit 4) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec12990_2713_1_42 (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))))

@[reducible] noncomputable def ec12990_2713_1_177 :
    Real :=
  @Inv.inv Real Real.instInv ec12990_2713_1_164

@[reducible] noncomputable def ec12990_2926_1_5 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_2926_1_17 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_2926_1_26 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec12990_2926_1_27 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_2926_1_35 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_2926_1_81 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_2926_1_124 :
    Real :=
  @OfNat.ofNat Real (nat_lit 10) (@instOfNatAtLeastTwo Real (nat_lit 10) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 9) (instOfNatNat (nat_lit 9))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 8) (instOfNatNat (nat_lit 8))))))

@[reducible] noncomputable def ec12990_2926_1_127 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_2926_1_130 :
    Real :=
  Real.exp ec12990_2926_1_127

@[reducible] noncomputable def ec12990_3722_1_8 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_3722_1_16 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_3722_1_22 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_3722_1_88 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_3847_1_4 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_3847_1_13 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec12990_3847_1_15 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec12990_3847_1_18 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_3847_1_22 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_3847_1_24 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_3847_1_40 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_3847_1_49 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_3847_1_50 :
    Real :=
  @OfNat.ofNat Real (nat_lit 4) (@instOfNatAtLeastTwo Real (nat_lit 4) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))) (@Nat.instNeZeroSucc ec12990_3847_1_13)))

@[reducible] noncomputable def ec12990_3847_1_55 :
    Real :=
  Real.exp ec12990_3847_1_49

@[reducible] noncomputable def ec12990_3847_1_59 :
    Real :=
  @Inv.inv Real Real.instInv ec12990_3847_1_50

end Demo

/-! ## Amplification -/

variable {F U : ℝ}

@[reducible] noncomputable def ec12990_5829_1_8 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_5829_1_26 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_5829_1_32 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec12990_5829_1_38 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_5829_1_44 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_5829_1_48 :
    Real → Real → Real :=
  @HAdd.hAdd Real Real Real (@instHAdd Real Real.instAdd)

@[reducible] noncomputable def ec12990_5829_1_94 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_5829_1_127 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_5829_1_131 :
    Real :=
  @OfNat.ofNat Real (nat_lit 10) (@instOfNatAtLeastTwo Real (nat_lit 10) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 9) (instOfNatNat (nat_lit 9))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 8) (instOfNatNat (nat_lit 8))))))

@[reducible] noncomputable def ec12990_5829_1_133 :
    Real :=
  Real.exp ec12990_5829_1_127

@[reducible] noncomputable def ec12990_6413_1_3 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_6413_1_8 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec12990_6413_1_11 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_6413_1_13 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_6413_1_21 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_6413_1_27 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_6413_1_29 :
    Real :=
  Real.exp ec12990_6413_1_27

@[reducible] noncomputable def ec12990_6584_1_5 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 250) (instOfNatNat (nat_lit 250))

@[reducible] noncomputable def ec12990_6584_1_6 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_6584_1_26 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_6584_1_27 :
    Real :=
  Real.exp ec12990_6584_1_26

@[reducible] noncomputable def ec12990_6844_1_0 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_6844_1_17 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_6844_1_24 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec12990_6844_1_26 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 80) (instOfNatNat (nat_lit 80))

@[reducible] noncomputable def ec12990_6844_1_27 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 100) (instOfNatNat (nat_lit 100))

@[reducible] noncomputable def ec12990_6844_1_32 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_6844_1_38 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_6844_1_81 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_7183_1_4 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 50) (instOfNatNat (nat_lit 50))

@[reducible] noncomputable def ec12990_7183_1_5 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 250) (instOfNatNat (nat_lit 250))

@[reducible] noncomputable def ec12990_7183_1_7 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_7183_1_27 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_7183_1_29 :
    Real :=
  Real.exp ec12990_7183_1_27

@[reducible] noncomputable def ec12990_7330_1_8 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_7330_1_19 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_7330_1_22 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 60) (instOfNatNat (nat_lit 60))

@[reducible] noncomputable def ec12990_7330_1_24 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 80) (instOfNatNat (nat_lit 80))

@[reducible] noncomputable def ec12990_7330_1_30 :
    Real :=
  @OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)

@[reducible] noncomputable def ec12990_7330_1_35 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_7330_1_39 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_7330_1_64 :
    Real → Real → Real :=
  fun (U : Real) ↦ ec12990_7330_1_39 U

@[reducible] noncomputable def ec12990_7330_1_111 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_7543_1_1 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_7543_1_16 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 200) (instOfNatNat (nat_lit 200))

@[reducible] noncomputable def ec12990_7543_1_18 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_7543_1_19 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec12990_7543_1_24 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_7543_1_33 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_7543_1_34 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec12990_7543_1_36 :
    Real :=
  ec12990_7543_1_1 ec12990_7543_1_16

@[reducible] noncomputable def ec12990_7543_1_41 :
    Real :=
  ec12990_7543_1_1 ec12990_7543_1_19

@[reducible] noncomputable def ec12990_7543_1_53 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_7543_1_64 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_7543_1_67 :
    Real :=
  Real.exp ec12990_7543_1_64

@[reducible] noncomputable def ec12990_7844_1_21 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_7844_1_42 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_7844_1_48 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 60) (instOfNatNat (nat_lit 60))

@[reducible] noncomputable def ec12990_7844_1_52 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 200) (instOfNatNat (nat_lit 200))

@[reducible] noncomputable def ec12990_7844_1_58 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 6) (instOfNatNat (nat_lit 6))

@[reducible] noncomputable def ec12990_7844_1_59 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec12990_7844_1_64 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_7844_1_73 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec12990_7844_1_76 :
    Real → Real → Real :=
  @HAdd.hAdd Real Real Real (@instHAdd Real Real.instAdd)

@[reducible] noncomputable def ec12990_7844_1_78 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec12990_7844_1_95 :
    Real :=
  ec12990_7844_1_21 ec12990_7844_1_52

@[reducible] noncomputable def ec12990_7844_1_145 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_8035_1_4 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_8035_1_8 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_8035_1_9 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 100) (instOfNatNat (nat_lit 100))

@[reducible] noncomputable def ec12990_8035_1_12 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_8035_1_22 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_8035_1_27 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_8035_1_30 :
    Real :=
  Real.exp ec12990_8035_1_27

@[reducible] noncomputable def ec12990_8766_1_5 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec12990_8766_1_8 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec12990_8766_1_10 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec12990_8766_1_13 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec12990_8766_1_21 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec12990_8766_1_26 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec12990_8766_1_28 :
    Real :=
  Real.exp ec12990_8766_1_26

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Graph
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Hyperplane samples

A family of sample data for the mobile sensor. At each label we want to
allow the full range of de Rham inputs in a hyperplane kernel. The
hyperplane can itself be parametrized, but by common parameters across
all samples (useful in the p-adic application).

`graph` is the simpler case of a single hyperplane. The main result
`exists_good_graph` says good sample behavior follows from having enough
torsion labels transverse (in an archimedean sense) to this hyperplane.
The proof transports a grid by elementary linear algebra. All size
assumptions are explicit.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile

open Matrix
open MvPolynomial (C X eval₂Hom)
open Real (exp log)

variable {B : Type} [Fintype B]

section Skew

variable {R S : Type*} [CommRing R] [CommRing S]

/-- Division-free parametrization of the kernel. -/
def skew (f x y : B → R) : B → R :=
  (f ⬝ᵥ x) • y - (f ⬝ᵥ y) • x

end Skew

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Steps
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # The three local collapse steps

We start with a machine for a unit specialization of the source. The
de Rham vectors are also assumed reasonably small. There is a trail
(with controlled rank and precision costs) to a down gate:

* Bridge: exact gauge change, then perturb.
* Terminal: remark exactly, localize, invoke the terminal criterion.
* Archimedean: remark exactly, localize, nudge via clock gauge, undo
  the localization, and perturb samples.

No boundedness of any intermediate machine is needed.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction
open Real (exp log)

variable {t r : ℝ}
  {K : Type}
  [NormedField K]
  [CharZero K]

@[reducible] noncomputable def ec48820_1754_1_9 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec48820_1754_1_12 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec48820_1754_1_15 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec48820_1754_1_27 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec48820_1754_1_30 :
    Real :=
  Real.exp ec48820_1754_1_27

@[reducible] noncomputable def ec48820_2358_1_8 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec48820_2358_1_29 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec48820_2358_1_30 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec48820_2358_1_35 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec48820_2358_1_39 :
    Real → Real → Real :=
  @HAdd.hAdd Real Real Real (@instHAdd Real Real.instAdd)

@[reducible] noncomputable def ec48820_2358_1_45 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec48820_2358_1_90 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec48820_2358_1_135 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec48820_2358_1_138 :
    Real :=
  @OfNat.ofNat Real (nat_lit 10) (@instOfNatAtLeastTwo Real (nat_lit 10) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 9) (instOfNatNat (nat_lit 9))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 8) (instOfNatNat (nat_lit 8))))))

@[reducible] noncomputable def ec48820_2358_1_140 :
    Real :=
  Real.exp ec48820_2358_1_135

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Transfer
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Height, transfer, and paying for all collapse steps

Charge the unit specializations by a single normalized weight: 1 at
archimedean places, plus the height charges of moves and samples
divided by their respective bounds. Places of very high weight
can be thrown out. This is useful because in estimating a trail's
total precision we charge only for the instruction sizes in the
*first* machine.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction
open Real (exp log)

variable {t r : ℝ}

@[reducible] noncomputable def ec23643_5585_1_3 :
    [self : OfNat Real (nat_lit 2)] → Real :=
  @OfNat.ofNat Real (nat_lit 2)

@[reducible] noncomputable def ec23643_5585_1_7 :
    [NatCast Real] → [Nat.AtLeastTwo (nat_lit 2)] → OfNat Real (nat_lit 2) :=
  @instOfNatAtLeastTwo Real (nat_lit 2)

@[reducible] noncomputable def ec23643_5585_1_9 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec23643_5585_1_21 :
    [self : HMul Real Real Real] → Real → Real → Real :=
  @HMul.hMul Real Real Real

@[reducible] noncomputable def ec23643_5585_1_31 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 6) (instOfNatNat (nat_lit 6))

@[reducible] noncomputable def ec23643_5585_1_34 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 4) (instOfNatNat (nat_lit 4))

@[reducible] noncomputable def ec23643_5585_1_36 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec23643_5585_1_50 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec23643_5585_1_68 :
    Real :=
  ec23643_5585_1_9 ec23643_5585_1_34

@[reducible] noncomputable def ec23643_5585_1_90 :
    Real :=
  ec23643_5585_1_9 ec23643_5585_1_31

theorem ec23643_5585_1_155 :
    Nat.AtLeastTwo (@HAdd.hAdd Nat Nat Nat (@instHAdd Nat instAddNat) (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) :=
  @Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))

@[reducible] noncomputable def ec23643_5585_1_197 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec23643_5585_1_200 :
    Real :=
  Real.exp ec23643_5585_1_197

@[reducible] noncomputable def ec23643_5585_1_231 :
    Real :=
  @ec23643_5585_1_3 (@ec23643_5585_1_7 (@AddMonoidWithOne.toNatCast Real (@AddCommMonoidWithOne.toAddMonoidWithOne Real (@NonAssocSemiring.toAddCommMonoidWithOne Real (@Semiring.toNonAssocSemiring Real Real.semiring)))) ec23643_5585_1_155)

@[reducible] noncomputable def ec23643_5955_1_7 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec23643_5955_1_12 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec23643_5955_1_13 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec23643_5955_1_18 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec23643_5955_1_20 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec23643_5955_1_49 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec23643_5955_1_58 :
    Real :=
  Real.exp ec23643_5955_1_49

@[reducible] noncomputable def ec23643_6442_1_5 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec23643_6442_1_8 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec23643_6442_1_10 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec23643_6442_1_13 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec23643_6442_1_15 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec23643_6442_1_24 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec23643_6442_1_33 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec23643_6442_1_34 :
    Real :=
  Real.exp ec23643_6442_1_33

@[reducible] noncomputable def ec23643_6659_1_5 :
    Real → Real :=
  @Inv.inv Real Real.instInv

@[reducible] noncomputable def ec23643_6659_1_15 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec23643_6659_1_17 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec23643_6659_1_22 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec23643_6659_1_25 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec23643_6659_1_32 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec23643_6659_1_120 :
    Real :=
  @OfNat.ofNat Real (nat_lit 4) (@instOfNatAtLeastTwo Real (nat_lit 4) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec23643_6659_1_22 (@Nat.instNeZeroSucc ec23643_6659_1_17)))

@[reducible] noncomputable def ec23643_6659_1_124 :
    Real :=
  @OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))

@[reducible] noncomputable def ec23643_6659_1_125 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec23643_6659_1_128 :
    Real :=
  Real.exp ec23643_6659_1_125

@[reducible] noncomputable def ec23643_6659_1_141 :
    Real :=
  ec23643_6659_1_5 ec23643_6659_1_120

@[reducible] noncomputable def ec23643_6659_1_143 :
    Real :=
  ec23643_6659_1_5 ec23643_6659_1_124

/-! ## The mobile obstruction -/

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_CNL_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bundled compact Noetherian local algebras

Auxiliary for Paper 6's elliptic-curve L-values application.
We work with compact Hausdorff Noetherian local rings. By
`Topology.Algebra.Ring.Compact` they have finite residue fields; by
Krull intersection their topology is adic. In particular they are
complete Noetherian local (CNL) rings.

A `CNL O` here is such a ring equipped with an algebra structure over
`O`; in practice `O` will itself be such a ring, often a DVR. We
measure maps simply by `→ₐ[O]`, since maps between such rings are
automatically local and continuous. We call the algebra strict if
there is no residue extension.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Modularity

open Filter Function Topology IsLocalRing

/-- A compact Hausdorff Noetherian local `O`-algebra. -/
structure CNL (O : Type) [CommRing O] where
  carrier : Type
  [commRing : CommRing carrier]
  [algebra : Algebra O carrier]
  [isLocalRing : IsLocalRing carrier]
  [isNoetherianRing : IsNoetherianRing carrier]
  [topology : TopologicalSpace carrier]
  [isTopologicalRing : IsTopologicalRing carrier]
  [compact : CompactSpace carrier]
  [t2 : T2Space carrier]

namespace CNL

attribute [instance] commRing algebra isLocalRing isNoetherianRing
  topology isTopologicalRing compact t2

variable {O : Type} [CommRing O]
instance instCoeSortType : CoeSort (CNL O) Type := ⟨carrier⟩

/-! ### Recovering the adic topology -/

section
variable (R : Type*) [CommRing R] [IsLocalRing R] [IsNoetherianRing R]
    [TopologicalSpace R] [IsTopologicalRing R] [CompactSpace R] [T2Space R]

theorem finiteQuotient (n : ℕ) : Finite (R ⧸ maximalIdeal R ^ n) :=
  isOpen_iff_finite_quotient.mp (isOpen_maximalIdeal_pow R n)

end

instance instFiniteQuotientCarrierIdealHPowNatMaximalIdeal (R : CNL O) (n : ℕ) : Finite (R ⧸ maximalIdeal R ^ n) := finiteQuotient R n

/-! ### Maps -/

/-! ### Strictness -/

/-! ### Quotients -/

/-! ### Dense generators -/

/-! ### Absolute domains -/

open scoped TensorProduct

end CNL

end OAI.NumberTheory.Transcendence.Modularity
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_CNL_Improvement
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# An elementary improvement lemma

In a regular local ring take an ideal `J` and an element `b ∈ J` of order `s`.
If `J² ⊆ bJ` to depth `2s + (s+1)k`, then `J ⊆ (b)` to depth `s+k`. This weak
approximate normality statement (think of `J/b` as a finite algebra) will be
the key to a volume estimate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Modularity.CNL

namespace Orders
open MvPolynomial IsLocalRing

section

variable {σ K : Type*} [Field K]

variable {P Q : MvPolynomial σ K} {s : ℕ}

attribute [local instance] MvPolynomial.gradedAlgebra in
lemma dvd_homogeneous {i : ℕ} (hP : P.IsHomogeneous s) (hQ : Q.IsHomogeneous (s+i)) (h : P ∣ Q) :
    ∃ R : MvPolynomial σ K, R.IsHomogeneous i ∧ Q = P * R := by
  obtain ⟨R, rfl⟩ := h
  let R' := DirectSum.decompose (homogeneousSubmodule σ K) R i
  exact ⟨R', R'.2, (DirectSum.decompose_of_mem_same (homogeneousSubmodule σ K) hQ).symm.trans
    (DirectSum.coe_decompose_mul_add_of_left_mem _ hP)⟩

end

end Orders

end OAI.NumberTheory.Transcendence.Modularity.CNL
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_CNL_PS
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Adjoining formal variables

Compact Noetherian local structure, mapping property and density.
We use coefficientwise (`WithPiTopology`) topology.

Take care with Mathlib's diamond when nesting variables: for an algebra
`MvPowerSeries σ R` over another series ring `MvPowerSeries σ O` of the
*same* shape, algebraMap could be coefficientwise base change, or the
constants if `R` is already an algebra over that series ring. Use disjoint
variable types when possible.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Modularity.CNL

open Filter Function IsLocalRing MvPowerSeries
open scoped MvPowerSeries.WithPiTopology

/-! ### Noetherianity via separating sets of variables -/

variable {O : Type} [CommRing O] {R : CNL O}

/-! ### Evaluation -/

variable {σ A : Type*} [CommRing A]

section
variable [TopologicalSpace A]

@[elab_as_elim]
lemma psInduction {P : MvPowerSeries σ A → Prop} (f)
    (closed : IsClosed {f | P f}) (const : ∀ a, P (C a))
    (add : ∀ f g, P f → P g → P (f + g))
    (mul_X : ∀ f i, P f → P (f * X i)) : P f := by
  refine WithPiTopology.denseRange_toMvPowerSeries.induction_on f closed ?_
  intro p
  induction p using MvPolynomial.induction_on with
  | C a => rw [MvPolynomial.coe_C]; exact const a
  | add _ _ h k => rw [MvPolynomial.coe_add]; exact add _ _ h k
  | mul_X _ i h => rw [MvPolynomial.coe_mul, MvPolynomial.coe_X]; exact mul_X _ i h

end

/-! ### Depth of coefficients -/

/-! ### Separation by evaluations -/

/-! ### Dimension -/

end OAI.NumberTheory.Transcendence.Modularity.CNL
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_Classicality_CriterionWords
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Monomials and integral q-series
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Modularity

open UpperHalfPlane ModularForm
open scoped MatrixGroups

namespace Classicality
open EisensteinSeries CongruenceSubgroup

namespace Rigidity
open Filter

/-- Exponents of E₂, E₄, Δ, and a fourth series. -/
@[ext] structure Word where
  r : ℕ
  s : ℕ
  t : ℕ
  u : ℕ
  deriving DecidableEq

namespace Word

instance instAdd : Add Word where
  add w v := ⟨w.r + v.r, w.s + v.s, w.t + v.t, w.u + v.u⟩

instance instZero : Zero Word := ⟨⟨0,0,0,0⟩⟩

end Word

end Rigidity
end Classicality
end OAI.NumberTheory.Transcendence.Modularity
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_Def_SieveInterpolate
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false


section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Modularity.Def

open Representation Matrix MatrixGroups

local instance factInterp (p : Nat.Primes) : Fact (Nat.Prime p) := ⟨p.2⟩

end OAI.NumberTheory.Transcendence.Modularity.Def
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_EC_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Points on elliptic curves over rings

We always use a global Weierstrass equation (enough for our applications).
Canonical maps for points are unbundled `P.map`, `P.mapTo`; a little dependent
type friction is mitigated by `Pt.cast`, `Pt.ext`, and turning equations into
equations in the projective plane.
-/

section
noncomputable section

open AlgebraicGeometry

namespace OAI.NumberTheory.Transcendence.Modularity

@[ext] structure EC (R : Type) [CommRing R] extends WeierstrassCurve R where
  [elliptic : toWeierstrassCurve.IsElliptic]

attribute [instance] EC.elliptic

end OAI.NumberTheory.Transcendence.Modularity
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_EC_Tate
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Tate modules

Elementary theory of the Tate module of an abelian group, and application to
elliptic curves.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Modularity

variable (G : Type*) [AddCommGroup G]

/-- Tate module, as compatible sequences of torsion elements. -/
structure TateModule (p : ℕ) where
  ev : ℕ → G
  ev_zero : ev 0 = 0
  step (n : ℕ) : p • ev (n+1) = ev n

namespace TateModule

open Function

variable {G} {H : Type*} [AddCommGroup H] {p : ℕ}

@[ext] lemma ext {x y : TateModule G p} (h : ∀ n, x.ev n = y.ev n) : x = y := by
  cases x; cases y
  cases funext h
  rfl

attribute [simp] ev_zero

instance instZero : Zero (TateModule G p) := ⟨⟨fun _ => 0, rfl, fun _ => nsmul_zero _⟩⟩

/-! ### Scalar action -/

open PadicInt (toZModPow)

/-! ### Functoriality -/

end TateModule

end OAI.NumberTheory.Transcendence.Modularity
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Log_Def
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Definition of the p-adic logarithm

The separate theory files prove existence and uniqueness for the defining property
(`OAI.NumberTheory.Transcendence.PadicLogarithms.LogCorrect`) and develop the API of the logarithm.
-/

section

noncomputable section

namespace PadicComplex

/-- Specification of the normalized p-adic logarithm: additive on nonzero products,
given by the usual series near 1, and killing p. Junk value 0 at 0. -/
structure IsLog (p : ℕ) {K : Type*} [NormedField K] (f : K → K) : Prop where
  at_zero : f 0 = 0
  mul {x y : K} : x ≠ 0 → y ≠ 0 → f (x * y) = f x + f y
  at_p : f p = 0
  series {x : K} : ‖x‖ < 1 →
    HasSum (fun n : ℕ => (-1) ^ n * x ^ (n+1) / ((n : K) + 1)) (f (1+x))

/-- The normalized p-adic logarithm on `ℂ_[p]`. -/
def log {p : ℕ} [Fact p.Prime] : ℂ_[p] → ℂ_[p] :=
  Classical.epsilon (IsLog p)

end PadicComplex
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Log_Series
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The local logarithm via a limit of powers

On the open unit disc around 1 the logarithm series equals the limit
of (x^(p^n) - 1) / p^n as n tends to infinity. We prove this directly
by the binomial formula and dominated convergence. This also makes
the homomorphism property transparent.
-/

noncomputable section
namespace PadicComplex

open Topology Filter

namespace LogTheory
variable (p : ℕ) [hp : Fact p.Prime] (K : Type*) [NormedField K]
  [NormedAlgebra ℚ_[p] K]
include p

lemma norm_natCast {n : ℕ} (hn : 0 < n) :
    ‖(n : K)‖ = ((p : ℝ) ^ padicValNat p n)⁻¹ := by
  rw [← map_natCast (algebraMap ℚ_[p] K), norm_algebraMap',
    Padic.norm_eq_zpow_neg_valuation (Nat.cast_ne_zero.mpr hn.ne'),
    Padic.valuation_natCast, zpow_neg, zpow_natCast]

end LogTheory
end PadicComplex
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Log_Exp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exponential and logarithm

We verify the exponential series' exact convergence disc
(Cp, and normed extensions of Qp), and prove norm estimates
and the inverse relationship between exponential and logarithm.
-/

noncomputable section

namespace PadicComplex

open Filter NormedSpace Topology

variable (p : ℕ) [hp : Fact p.Prime]

include hp in
lemma p_real : 1 < (p : ℝ) := by exact_mod_cast hp.out.one_lt

lemma expRadius_pos : 0 < expRadius p :=
  Real.rpow_pos_of_pos (zero_lt_one.trans (p_real p)) _

lemma expRadius_lt_one : expRadius p < 1 :=
  Real.rpow_lt_one_of_one_lt_of_neg (p_real p)
    (div_neg_of_neg_of_pos (by norm_num) (sub_pos.mpr (p_real p)))

lemma expRadius_pow : expRadius p ^ (p-1) = (p : ℝ)⁻¹ := by
  rw [expRadius, ← Real.rpow_mul_natCast (by positivity), Nat.cast_sub hp.out.one_le,
    Nat.cast_one, div_mul_cancel₀ _ (sub_pos.mpr (p_real p)).ne', Real.rpow_neg_one]

lemma inv_p_le_expRadius : (p : ℝ)⁻¹ ≤ expRadius p := by
  rw [← expRadius_pow]
  exact pow_le_of_le_one (expRadius_pos p).le (expRadius_lt_one p).le
    (Nat.sub_pos_of_lt hp.out.one_lt).ne'

namespace LogTheory
variable (K : Type*) [NormedField K] [NormedAlgebra ℚ_[p] K]

lemma norm_factorial (n : ℕ) :
    ‖(n.factorial : K)‖ = expRadius p ^ ((p-1) * padicValNat p n.factorial) := by
  rw [norm_natCast p K n.factorial_pos, pow_mul, expRadius_pow, inv_pow]

lemma le_norm_factorial (n : ℕ) :
    expRadius p ^ (n-1) ≤ ‖(n.factorial : K)‖ := by
  obtain rfl | hn := eq_or_ne n 0
  · simp
  rw [norm_factorial p]
  exact pow_le_pow_of_le_one (expRadius_pos p).le (expRadius_lt_one p).le
    (Nat.le_sub_one_of_lt (sub_one_mul_padicValNat_factorial_lt_of_ne_zero p hn))

lemma le_radius :
    ENNReal.ofReal (expRadius p) ≤ (expSeries ℚ_[p] K).radius := by
  change ((expRadius p).toNNReal : ENNReal) ≤ _
  refine FormalMultilinearSeries.le_radius_of_bound _ 1 fun n => ?_
  rw [expSeries_eq_ofScalars, FormalMultilinearSeries.ofScalars_norm, norm_inv,
    Real.coe_toNNReal _ (expRadius_pos p).le, ← div_eq_inv_mul]
  have hp' := expRadius_pos p
  exact div_le_one_of_le₀
    ((pow_le_pow_of_le_one hp'.le (expRadius_lt_one p).le
      (Nat.sub_le n 1)).trans (le_norm_factorial p _ n))
    (norm_nonneg _)

variable {p K}

lemma mem_exp_ball {x : K} (hx : ‖x‖ < expRadius p) :
    x ∈ Metric.eball 0 (expSeries ℚ_[p] K).radius := by
  rw [Metric.mem_eball, edist_dist, dist_zero_right]
  exact lt_of_lt_of_le ((ENNReal.ofReal_lt_ofReal_iff (expRadius_pos p)).mpr hx)
    (le_radius p K)

variable [CompleteSpace K]

lemma hasSum_exp {x : K} (hx : ‖x‖ < expRadius p) :
    HasSum (fun n : ℕ => x^n / (n.factorial : K)) (exp x) :=
  expSeries_div_hasSum_exp_of_mem_ball _ x (mem_exp_ball hx)

end LogTheory

variable {p}

lemma hasSum_exp {x : ℂ_[p]} (hx : ‖x‖ < expRadius p) :
    HasSum (fun n : ℕ => x^n / (n.factorial : ℂ_[p])) (exp x) :=
  LogTheory.hasSum_exp hx

end PadicComplex
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_Galois_UnitParam
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Structure of local units and generators of local abelianization
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Modularity
open Multiplicative Topology
namespace UnitParam

variable (p : Nat.Primes)

@[expose] def level := if p.val = 2 then 2 else 1

open PadicComplex

end UnitParam

end OAI.NumberTheory.Transcendence.Modularity
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_LLC_BJetDvr
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false


section
noncomputable section

open IsLocalRing

namespace OAI.NumberTheory.Transcendence.Modularity.LLC.JetDvr

universe u
variable {R : Type u} [CommRing R]
section
variable [IsLocalRing R]

/-- A transverse trait, i.e. a DVR quotient. -/
structure Trait (R : Type u) [CommRing R] where
  ring : Type u
  [instRing : CommRing ring]
  [instDomain : IsDomain ring]
  [instDvr : IsDiscreteValuationRing ring]
  map : R →+* ring
  onto : Function.Surjective map

namespace Trait

attribute [instance] instRing instDomain instDvr

instance instIsLocalHomRingRingHomMap (T : Trait R) : IsLocalHom T.map := .of_surjective _ T.onto

end Trait

end

end OAI.NumberTheory.Transcendence.Modularity.LLC.JetDvr
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_LLC_ModelLevel
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Principal level indices

We use principal levels divisible by 4 or 5. Over characteristic q, we
only use levels `Safe q`, i.e. whose prime-to-q part still satisfies
this condition.
-/
section

namespace OAI.NumberTheory.Transcendence.Modularity.LLC

/-- Neat level for full-level modular curves. -/
@[ext]
structure Lvl where
  val : ℕ
  pos : 0 < val
  neat : 4 ∣ val ∨ 5 ∣ val
deriving DecidableEq

instance instCoeLvlNat : Coe Lvl ℕ := ⟨Lvl.val⟩

namespace Lvl

variable {m n : Lvl}

instance instNeZeroNatVal (m : Lvl) : NeZero (m : ℕ) := ⟨m.pos.ne'⟩

end Lvl

end OAI.NumberTheory.Transcendence.Modularity.LLC
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_LLC_ModelVol
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cyclotomic volumes

The group-theoretic primitive roots label generic connected components of
the full-level modular curve in characteristic zero. On integral models
we also use the closure `Vol` of the primitive roots in μₙ. Statements on
all rings (even those of bad residue characteristic) have short proofs
by reduction to the universal primitive root over ℤ.

The `(ℤ/n)×`-action on `Vol` is written as scalar action; units act as
**exponents**.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Modularity.LLC

open Polynomial

/-- A volume of level n (point of the closure of the primitive roots). -/
@[ext]
structure Vol (n : ℕ) (R : Type*) [CommRing R] where
  val : R
  root : (cyclotomic n R).IsRoot val

variable {R S T : Type*} [CommRing R] [CommRing S] [CommRing T] {n m k : ℕ}

namespace Vol

instance instFiniteOfIsDomain [IsDomain R] : Finite (Vol n R) := by
  have := (Polynomial.finite_setOfPred_isRoot (cyclotomic_ne_zero n R)).to_subtype
  exact Finite.of_injective
    (fun z => (⟨z.val,z.root⟩ : {x | (cyclotomic n R).IsRoot x}))
    (fun _ _ h => Vol.ext (congrArg Subtype.val h))

variable [NeZero n]

instance instNonemptyOfIsAlgClosed {K : Type*} [Field K] [IsAlgClosed K] : Nonempty (Vol n K) :=
  let ⟨x,hx⟩ := IsAlgClosed.exists_root (cyclotomic n K) (by
    rw [degree_cyclotomic]
    exact_mod_cast (Nat.totient_pos.mpr (NeZero.pos n)).ne')
  ⟨⟨x,hx⟩⟩

end Vol

end OAI.NumberTheory.Transcendence.Modularity.LLC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_LLC_BParameters
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two parameters

Via the volume uniformizer. Criterion for smoothness at a cusp
via its formal branch.
-/

noncomputable section

open IsLocalRing

namespace OAI.NumberTheory.Transcendence.Modularity.LLC.Cusp

variable {A : Type} [CommRing A] [IsLocalRing A]

/-- maximal ideal generated by x and one extra element -/
@[expose] def Params (x : A) : Prop :=
  ∃ y, maximalIdeal A = Ideal.span {x,y}

open AlgebraicGeometry

/-! ## Criterion via generic stabilizer -/


open CategoryTheory

end OAI.NumberTheory.Transcendence.Modularity.LLC.Cusp
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Modularity_Switch_Trajectory
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial trajectories on the Klein cover

This computation gives a rational one-parameter family with prescribed
initial value, and allows lifting every point on the initial cover to
a polynomial section on this family.

We draw straight lines on the cover along a canonical vector field,
and descend the invariants by checking a closed differential system.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Modularity.Switch

open Polynomial

@[ext]
structure Trajectory (K : Type*) [Field K] where
  w : K[X]
  s : K[X]
  c : K[X]
  d : K[X]

namespace Trajectory

variable {K L : Type*} [Field K] [Field L]

@[simps]
def map (T : Trajectory K) (f : K →+* L) : Trajectory L :=
  ⟨T.w.map f, T.s.map f, T.c.map f, T.d.map f⟩

end Trajectory
end OAI.NumberTheory.Transcendence.Modularity.Switch
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_B_PacketPartition
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Partition into strips

At growing depths, a collection of torsion labels with a fixed-power
Galois symmetry can be partitioned into evenly spaced strips.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.B

open Filter

variable {p : ℕ} [hp : Fact p.Prime]

open scoped Topology

variable {r m : ℕ}

@[expose] def Strips {S : Type} (k : ℕ) (z : S → ℚ) : Prop :=
  ∃ (n : ℕ) (e : Fin n × Fin k ≃ S), ∀ i, ∃ a, ∀ j,
    z (e (i,j)) = a + j.val/(k:ℚ)

end OAI.NumberTheory.Transcendence.MumfordTate.B
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_CForms_DetectorBox
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.CForms.Detector

open CategoryTheory Filter

@[ext]
structure Vertex (n : ℕ) where
  isEnd : Finset (Fin n)
  deriving DecidableEq

namespace Vertex

variable {n : ℕ}

@[ext]
structure Face (a b : Vertex n) where
  shift : Finset (Fin n)
  le : a.isEnd ⊆ b.isEnd
  sub : shift ⊆ b.isEnd \ a.isEnd

instance instFinite : Finite (Vertex n) :=
  Finite.of_injective _ (fun _ _ => Vertex.ext)

end Vertex

end OAI.NumberTheory.Transcendence.MumfordTate.CForms.Detector
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_E_Recognition
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Recognition proofs
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.E

open Matrix MvPolynomial

attribute [local instance] MvPolynomial.algebraMvPolynomial in
lemma injective_map_mv {σ K L : Type*} [Field K] [Field L] [Algebra K L] :
    Function.Injective (Ideal.map (MvPolynomial.map (σ := σ) (algebraMap K L))) := by
  have : Module.FaithfullyFlat (MvPolynomial σ K) (MvPolynomial σ L) :=
    Module.FaithfullyFlat.of_linearEquiv _ _
      (Algebra.IsPushout.equiv K (MvPolynomial σ K) L (MvPolynomial σ L)).symm.toLinearEquiv
  exact Ideal.map_injective_of_faithfullyFlat

end OAI.NumberTheory.Transcendence.MumfordTate.E
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_F_Frame
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The linear-algebra frame in the Frobenius argument

A measured space is used to study Frobenius on a subquotient. Here we
develop the linear algebra over arbitrary fields in such a frame, and
its relation to the slot polynomials. In application we have such
frames over ℚ (Betti) and a number field (de Rham), and we extend them
to various coefficient fields.

Key structures in a frame:

* `Passes`: compatibility of invertible linear maps with the frame
  (later e.g. the comparison isomorphism, or a Frobenius);
* `wall`: subspace of slot vectors in the measured space with
  vanishing value on the subquotient at the distinguished endomorphism
  `c`. Compatible with every pair satisfying `Passes`;
* `jet`: annihilation condition on slot vectors, measured by Taylor
  coefficients in the subquotient.

`Passes.collapse`: the wall and the staggered jet-kernel together span a space of
codimension at least the multiplicity under consideration.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.F
open Matrix

variable {T r K L M : Type} [Field K] [Field L] [Field M]
variable [Fintype T] [DecidableEq T] [Fintype r] [DecidableEq r] {s : ℕ}

/-- A subquotient `r` of an ambient space `T`, with specified endomorphism
`c` on it. We record it by a projection `pr` onto the subspace of `T`,
a map `q` on all of `T` giving the quotient there, and a section `back`. -/
@[ext]
structure Frame (T r K : Type) [Fintype T] [DecidableEq T] [Fintype r] [DecidableEq r] [Field K] where
  pr : Matrix T T K
  q : Matrix r T K
  back : Matrix T r K
  c : Matrix r r K
  pr_pr : pr * pr = pr
  pr_back : pr * back = back
  q_back : q * back = 1

namespace Frame
variable (R : Frame T r K)

@[simps]
def base (κ : K →+* L) : Frame T r L where
  pr := R.pr.map κ
  q := R.q.map κ
  back := R.back.map κ
  c := R.c.map κ
  pr_pr := by rw [← Matrix.map_mul, pr_pr]
  pr_back := by rw [← Matrix.map_mul, pr_back]
  q_back := by rw [← Matrix.map_mul, q_back]; simp

/-! ## Generating candidate vectors -/

open Polynomial

/-! ## Construction from a span -/

/-! ## Degree bounds in the frame -/

end Frame

end OAI.NumberTheory.Transcendence.MumfordTate.F
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_L_Station
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic stations (paper 1)

Station formulas polynomial over ℤ. Used for arithmetic, complex, and p-adic
programs. A script applies commands in column-action order (therefore evaluations
propagate backwards). The read and write index of each `Cmd` is available for
specifying particular loops in the complex analysis of the good version only.
The matrix of a station has no dependence on that index.

`Instr` packages an affine reader and a writer; it also describes a sheet
operation in flat coordinates. `Station` is data in raw coordinates, with
sheet idempotent matrices (treated as arbitrary in the definitions) and
variable de Rham parameter. Its evaluation along a tape is `Station.gate`.

This file includes basic naturality on base/cusp coefficients.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.L
open PolyAction
open scoped Matrix Kronecker

variable {T F Sh ι K L : Type}

/-- Affine reader and writer. -/
@[ext]
structure Instr (F K : Type) where
  r : F → K
  b : K
  w : F → K

namespace Instr

@[simps]
def map (I : Instr F K) (f : K → L) : Instr F L :=
  ⟨f ∘ I.r, f I.b, f ∘ I.w⟩

open MvPolynomial

end Instr

/-- Station in raw coordinates. -/
@[ext]
structure Station (T F Sh ι K : Type) where
  rd : F ⊕ T → K
  wd : F → K
  lbl : ι → K
  D : ι → Matrix Sh Sh K

namespace Station

@[simps]
def map (s : Station T F Sh ι K) (f : K → L) : Station T F Sh ι L :=
  ⟨f ∘ s.rd, f ∘ s.wd, f ∘ s.lbl, fun i => (s.D i).map f⟩

open PowerSeries

end Station
end OAI.NumberTheory.Transcendence.MumfordTate.L
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_L_TapeBounds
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

open Matrix
open Real (exp)
open scoped Matrix.Norms.Operator Kronecker

variable {K U V W X Y : Type} [NormedField K]
  [Fintype U] [Fintype V] [Fintype W] [Fintype X] [Fintype Y]
  {a b : ℝ} {A B : Matrix U V K}

open Classical in
/-- Charge for adding two terms at the same cost bound. -/
def fee (K : Type) [NormedField K] : ℝ :=
  if IsUltrametricDist K then 0 else 1

end OAI.NumberTheory.Transcendence.MumfordTate.L
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_M_MarkShell
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shells for cusp marking

In §M (paper 1) we use a special cohomology class built from a
cover arranged like the boundary of a simplex. Here is just the
topological cover data, before cohomology.

A `Shell r X` will give an integral degree-r class relative to its
zeroth face. Faces are closed, forming a cover with forbidden full
intersection. Splitting off the last face, we obtain a smaller shell
on the overlap with the union of the other faces.
-/

section

namespace OAI.NumberTheory.Transcendence.MumfordTate.M

@[ext] structure Shell (r : ℕ) (X : Type) [TopologicalSpace X] where
  face : Fin (r+2) → Set X
  closed (i) : IsClosed (face i)
  cover (x) : ∃ i, x ∈ face i
  separated (x) : ∃ i, x ∉ face i

end OAI.NumberTheory.Transcendence.MumfordTate.M
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_AffRep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Affine representation with probes

Interface used on both sides of the logarithm argument: the mobile system works for
any representation of this type; the application uses a particular one containing
all multinomial coordinates in a box of bounded degree.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms

open scoped Matrix

/-- Integral representation of the group `x ↦ c*x + a` of affine homotheties.
Equipped with probes: selected integral translations such that pulling back
a distinguished weight-0 coordinate under them gives a basis in characteristic zero. -/
structure AffRep (I B : Type) [Fintype B] [DecidableEq B] where
  mat {R : Type} [CommRing R] (c : Rˣ) (a : I → R) : Matrix B B R
  map_mat {R S : Type} [CommRing R] [CommRing S]
    (f : R →+* S) (c : Rˣ) (a : I → R) :
    (mat c a).map f = mat (Units.map f.toMonoidHom c) (fun i => f (a i))
  mat_one {R : Type} [CommRing R] : mat (1 : Rˣ) 0 = 1
  mul_mat {R : Type} [CommRing R] (c : Rˣ) (a : I → R) (d : Rˣ) (b : I → R) :
    mat c a * mat d b = mat (c * d) (a + (c : R) • b)
  reader : B
  read_mat {R : Type} [CommRing R] (c : Rˣ) (x : B → R) : (mat c 0 *ᵥ x) reader = x reader
  probe : B → I → ℤ
  probe_det : (Matrix.of fun b b' => mat 1 (probe b) reader b').det ≠ 0

namespace AffRep

attribute [simp] mat_one read_mat

variable {I B : Type} [Fintype B] [DecidableEq B] (A : AffRep I B)
variable {R S : Type} [CommRing R] [CommRing S]

def gl (c : Rˣ) (a : I → R) : Matrix.GeneralLinearGroup B R where
  val := A.mat c a
  inv := A.mat c⁻¹ (-((↑(c⁻¹) : R) • a))
  val_inv := by rw [mul_mat]; simp [smul_smul]
  inv_val := by rw [mul_mat]; simp

@[simp] lemma val_gl (c : Rˣ) (a : I → R) : (A.gl c a).val = A.mat c a := rfl

@[simp] lemma gl_one : A.gl (1 : Rˣ) 0 = 1 := Units.ext A.mat_one

lemma mul_gl (c : Rˣ) (a : I → R) (d : Rˣ) (b : I → R) :
    A.gl c a * A.gl d b = A.gl (c * d) (a + (c : R) • b) :=
  Units.ext (A.mul_mat c a d b)

end AffRep

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_LocalLaw
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Interface between the engine and consequences. -/

section

namespace OAI.NumberTheory.Transcendence.PadicLogarithms

/-- Quantitative measure for logarithms of algebraic numbers close to one.
(The multiplicative independence hypothesis also holds if the logarithms
are rationally independent.) -/
def LocalLaw : Prop :=
  ∀ (p : ℕ) [Fact p.Prime] (s : ℕ) (_ : 0 < s) (a : Fin s → ℂ_[p]),
    (∀ i, IsAlgebraic ℚ (a i)) →
    (∀ i, ‖a i - 1‖ < ((p : ℝ) ^ 4)⁻¹) →
    (∀ n : Fin s → ℤ, ∏ i, a i ^ n i = 1 → n = 0) →
    ∀ d : ℕ, 2 ≤ d →
    ∃ C > (0 : ℝ), ∀ H : ℝ, 2 ≤ H → ∀ A : MvPolynomial (Fin s) ℤ, A ≠ 0 →
      A.totalDegree ≤ d → (∀ m, ‖A.coeff m‖ ≤ H) →
      H ^ (-C) ≤ ‖MvPolynomial.aeval (PadicComplex.log ∘ a) A‖

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_PolyRep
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

/-- Box of monomials dividing d. -/
@[ext]
structure Box (d : I →₀ ℕ) where
  val : I →₀ ℕ
  le : val ≤ d

namespace Box

variable {d : I →₀ ℕ}

lemma val_injective : Function.Injective (val (d := d)) := fun _ _ => Box.ext

instance instZero : Zero (Box d) := ⟨⟨0, bot_le⟩⟩

instance instTop : Top (Box d) := ⟨⟨d, le_rfl⟩⟩

@[simp] lemma val_zero : (0 : Box d).val = 0 := rfl

@[simp] lemma val_top : (⊤ : Box d).val = d := rfl

instance instInhabited : Inhabited (Box d) := ⟨0⟩

instance instDecidableEq : DecidableEq (Box d) := Classical.typeDecidableEq _

theorem finite : Finite (Box d) := by
  classical
  let e : Set.Iic d ≃ Box d :=
    ⟨fun x => ⟨x, x.property⟩, fun x => ⟨x.val, x.le⟩, fun _ => rfl, fun _ => rfl⟩
  exact Finite.of_equiv _ e

instance instFintype : Fintype (Box d) := @Fintype.ofFinite _ finite

variable {R S : Type} [CommRing R] [CommRing S]

/-- Coordinates of the evaluation column. -/
def pt (d : I →₀ ℕ) (x : I → R) (u : Box d) : R :=
  u.val.prod (fun i n => x i ^ n)

@[simp] lemma pt_apply_zero (x : I → R) : pt d x 0 = 1 := by simp [pt]

lemma pt_smul (c : R) (x : I → R) (u : Box d) :
    pt d (c • x) u = c ^ u.val.degree * pt d x u := by
  simp [pt, mul_pow, Finsupp.prod, Finsupp.degree_apply,
    Finset.prod_mul_distrib, Finset.prod_pow_eq_pow_sum]

@[simp] lemma pt_zero : pt d (0 : I → R) = Pi.single 0 1 := by
  ext u
  by_cases hu : u = 0
  · simp [hu]
  have hu' : u.val.degree ≠ 0 := fun h => hu (Box.ext ((Finsupp.degree_eq_zero_iff _).mp h))
  simpa [hu, zero_pow hu'] using pt_smul (0 : R) 0 u

/-- Recover a polynomial with bounded support from its coefficients in the box. -/
def poly (v : Box d → R) : MvPolynomial I R :=
  ∑ u : Box d, monomial u.val (v u)

lemma coeff_poly (v : Box d → R) (u : Box d) : coeff u.val (poly v) = v u := by
  classical
  simp [poly, coeff_sum, coeff_monomial, val_injective.eq_iff]

lemma eval₂Hom_poly (v : Box d → R) (f : R →+* S) (x : I → S) :
    eval₂Hom f x (poly v) = (fun u => f (v u)) ⬝ᵥ pt d x := by
  simp only [poly, map_sum, eval₂Hom_monomial]; rfl

lemma eval_poly (v : Box d → R) (x : I → R) :
    eval x (poly v) = v ⬝ᵥ pt d x :=
  eval₂Hom_poly _ (.id _) _

lemma poly_eq (v : Box d → R) :
    poly v = (fun u => C (v u)) ⬝ᵥ pt d X := by
  simp only [poly, monomial_eq]; rfl

lemma eq_of_pt {v w : Box d → R}
    (h : (fun u => C (v u)) ⬝ᵥ pt d X = (fun u => C (w u)) ⬝ᵥ pt d X) : v = w := by
  rw [← poly_eq, ← poly_eq] at h
  ext u
  rw [← coeff_poly v u, h, coeff_poly]

lemma matrix_ext {M N : Matrix (Box d) (Box d) R}
    (h : (M.map C) *ᵥ pt d X = (N.map C) *ᵥ pt d X) : M = N :=
  Matrix.ext fun u v => congrFun (eq_of_pt (v := M u) (w := N u) (congrFun h u)) v

variable [Finite I]

/-- Cube containing all monomials up to a total degree cutoff. -/
def cube (I : Type) [Finite I] (k : ℕ) : I →₀ ℕ := Finsupp.equivFunOnFinite.symm fun _ => k

@[simp] lemma cube_apply (k : ℕ) (i : I) : cube I k i = k := by simp [cube]

end Box
end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Horizontal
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

section Cast

variable {A B : Type}

/-- Cast an integral vector. -/
def ivec (R : Type) [CommRing R] : (B → ℤ) →+ (B → R) where
  toFun v i := v i
  map_zero' := by ext; simp
  map_add' x y := by ext; simp

variable (R : Type) [CommRing R]

variable {R} [Fintype B]

def Kills (W : Submodule ℤ (B → ℤ)) (f : B → R) : Prop :=
  ∀ x ∈ W, f ⬝ᵥ ivec R x = 0

end Cast

namespace Trial

/-- Our tail filter. -/
def tail : Filter ℕ := ↑(Ultrafilter.of (atTop : Filter ℕ))

instance instNeBotNatTail : tail.NeBot := by unfold tail; infer_instance

lemma tail_le : tail ≤ atTop := Ultrafilter.of_le atTop

end Trial

section Frame

variable {B : Type} [Fintype B] [DecidableEq B] {W : Submodule ℤ (B → ℤ)} {r : ℕ}

/-- A quotient lattice coordinate system. -/
structure Frame (W : Submodule ℤ (B → ℤ)) (r : ℕ) where
  proj : Matrix (Fin r) B ℤ
  lift : Matrix B (Fin r) ℤ
  proj_lift : proj * lift = 1
  ker (x) : proj *ᵥ x = 0 ↔ x ∈ W

end Frame

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Spec_Main
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Specifications: main theorem of paper 5, measure, four exponentials. -/

section

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicLogarithms
open PadicComplex MvPolynomial

/-- The algebraic numbers, realized inside Cp. -/
abbrev cpAlg (p : ℕ) [Fact p.Prime] := algebraicClosure ℚ ℂ_[p]

/-- Theorem `thm:main`, independence. -/
def Independence : Prop :=
  ∀ (p : ℕ) [Fact p.Prime] (ι : Type) (a : ι → ℂ_[p]),
    (∀ i, a i ≠ 0) → (∀ i, IsAlgebraic ℚ (a i)) → LinearIndependent ℚ (log ∘ a) →
    AlgebraicIndependent (cpAlg p) (log ∘ a)

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Binom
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

open Finset Polynomial

variable {K : Type*} [Field K] [CharZero K]

variable {R : Type*} [CommRing R]

/-- `x` has denominator dividing `n` with respect to a subring. -/
def Cleared (S : Subring R) (n : ℕ) (x : R) : Prop := n * x ∈ S

namespace Cleared

variable {S : Subring R} {n m : ℕ} {x y : R}

theorem of_mem (h : x ∈ S) : Cleared S n x := S.mul_mem (natCast_mem _ _) h

theorem one_iff : Cleared S 1 x ↔ x ∈ S := by simp [Cleared]

theorem zero : Cleared S n 0 := of_mem (S.zero_mem)

theorem mono (h : Cleared S n x) (e : n ∣ m) : Cleared S m x := by
  obtain ⟨d,rfl⟩ := e
  unfold Cleared
  rw [mul_comm n, Nat.cast_mul, mul_assoc]
  exact S.mul_mem (natCast_mem _ _) h

theorem mul (hx : Cleared S n x) (hy : Cleared S m y) : Cleared S (n*m) (x*y) := by
  unfold Cleared
  rw [Nat.cast_mul, mul_mul_mul_comm]
  exact S.mul_mem hx hy

theorem mul_mem (hx : Cleared S n x) (hy : y ∈ S) : Cleared S n (x*y) := by
  simpa using hx.mul (one_iff.mpr hy)

theorem add (hx : Cleared S n x) (hy : Cleared S n y) : Cleared S n (x+y) := by
  unfold Cleared; rw [mul_add]; exact S.add_mem hx hy

theorem sub (hx : Cleared S n x) (hy : Cleared S n y) : Cleared S n (x-y) := by
  unfold Cleared; rw [mul_sub]; exact S.sub_mem hx hy

theorem sum {ι : Type*} {s : Finset ι} {f : ι → R} (h : ∀ i ∈ s, Cleared S n (f i)) :
    Cleared S n (∑ i ∈ s, f i) := by
  unfold Cleared; rw [mul_sum]; exact S.sum_mem h

theorem absorb (h : Cleared S n (m * x)) : Cleared S (n*m) x := by
  unfold Cleared; rw [Nat.cast_mul, mul_assoc]; exact h

theorem mem_bot (h : Cleared (⊥ : Subring R) n x) : ∃ z : ℤ, n * x = z := by
  obtain ⟨z,hz⟩ := Subring.mem_bot.mp h
  exact ⟨z,hz.symm⟩

end Cleared

theorem choose_intCast_mem [BinomialRing R] (S : Subring R) (c : ℤ) (j : ℕ) :
    Ring.choose (c : R) j ∈ S := by
  change Ring.choose (Int.castRingHom R c) j ∈ S
  rw [← Ring.map_choose]
  exact intCast_mem S _

theorem choose_cleared' [BinomialRing R] (S : Subring R) {a : R} {n : ℕ}
    (ha : Cleared ⊥ n a) (j : ℕ) : Cleared S (n ^ (2*j-1)) (Ring.choose a j) := by
  induction j using Nat.strong_induction_on generalizing a with
  | h j ih =>
  cases j with
  | zero =>
    rw [Ring.choose_zero_right]
    exact .of_mem (S.one_mem)
  | succ j =>
    have add (k : ℕ) : Cleared S (n ^ (2*j))
        (Ring.choose (a * k) (j+1) - k * Ring.choose a (j+1)) := by
      induction k with
      | zero =>
        rw [Nat.cast_zero, mul_zero, Ring.choose_zero_succ, zero_mul, sub_zero]
        exact .zero
      | succ k hk =>
        rw [Nat.cast_succ, mul_add, mul_one, Ring.add_choose_eq _ (.all ..),
          Finset.Nat.sum_antidiagonal_eq_sum_range_succ_mk,
          sum_range_succ, sum_range_succ']
        simp only [Nat.sub_self, tsub_zero, Ring.choose_zero_right, one_mul, mul_one]
        rw [add_mul, one_mul, add_right_comm _ (Ring.choose a (j+1)), add_sub_add_right_eq_sub,
          add_sub_assoc]
        refine Cleared.add (.sum fun i hi => ?_) hk
        rw [mem_range] at hi
        exact ((ih _ (by omega) (ha.mul_mem (natCast_mem _ _))).mul
          (ih _ (by omega) ha)).mono (by rw [← pow_add]; apply pow_dvd_pow; omega)
    obtain ⟨z,hz⟩ := ha.mem_bot
    specialize add n
    rw [mul_comm a, hz] at add
    have h := (Cleared.of_mem (choose_intCast_mem S z (j+1))).sub add
    rw [sub_sub_cancel] at h
    rw [show 2*(j+1)-1=2*j+1 by omega, pow_succ]
    exact h.absorb

theorem choose_cleared [BinomialRing R] (S : Subring R) {a : R} {n : ℕ}
    (ha : Cleared ⊥ n a) (j : ℕ) : Cleared S (n ^ (2*j)) (Ring.choose a j) :=
  (choose_cleared' S ha j).mono (pow_dvd_pow _ (by omega))

def ClearsJet (S : Subring R) (r d : ℕ) (p : R[X]) : Prop :=
  ∀ h, h < r → Cleared S d (p.coeff h)

/-! ## The cardinal polynomials -/

variable {m : ℕ}

section
variable [BinomialRing R]

/-- The Lagrange cardinal polynomial on nodes `0..m-1`. -/
noncomputable def cardinal (i : Fin m) (x : R) : R :=
  Ring.choose x i * Ring.choose ((↑(m-1 : ℕ) : R) - x) (m-1-i)

end

noncomputable section

/-- Interpolate values at integer nodes. -/
def interp (p : Fin m → K) : K[X] :=
  ∑ i, C (p i) * cardinal i X

end

/-! ## Archimedean bounds -/

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Fourier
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

abbrev band (n : ℕ) := Icc (-(n:ℤ)) (n:ℤ)

/-! ### Frequency division -/

/-! ### Local approximation by waves -/

open Metric

/-! ### Fixed cutoff -/

open scoped ComplexConjugate ComplexOrder

/-! ### Centered shifts -/

def offset (L i : ℕ) : ℤ := i - (L/2:ℕ)

def point (L i : ℕ) (z : ℂ) : ℂ := (z + offset L i) / L

def periodize (L : ℕ) (f : ℂ → ℂ) (z : ℂ) : ℂ :=
  ∑ i ∈ range L, f (point L i z)

def mesh (L Q : ℕ) (f : ℂ → ℂ) (x : ℂ) : ℂ :=
  ∑ j ∈ range Q, f (x + j / Q / L)

/-! ### Averaging theorem -/

open Filter

def average (L : ℕ) (w : ℕ → ℂ → ℂ) (f : ℂ → ℂ) (z : ℂ) : ℂ :=
  ∑ i ∈ range L, w i z * f (z + offset L i)

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Fourier
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Flow
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Flow calculus

A natural action of additive translation by matrices gives, over a characteristic zero
field, a nilpotent matrix (infinitesimal action). Evaluating polynomials on it depends
only on a finite jet. Truncated exponential series give the original action back.
We use this to make algebraic transport moves for logarithms, and to compare with
actual translations at archimedean and nonarchimedean places.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Finset Polynomial

structure Flow (Z : Type) [Fintype Z] [DecidableEq Z] where
  step {R : Type} [CommRing R] : R → Matrix Z Z R
  map_step {R S : Type} [CommRing R] [CommRing S] (f : R →+* S) (x : R) :
    (step x).map f = step (f x)
  step_zero {R : Type} [CommRing R] : step (0 : R) = 1
  step_add {R : Type} [CommRing R] (x y : R) : step (x+y) = step x * step y

namespace Flow

variable {Z : Type} [Fintype Z] [DecidableEq Z] (F : Flow Z)
variable {R S : Type} [CommRing R] [CommRing S]

theorem map_apply (f : R →+* S) (x : R) (i j : Z) :
    f (F.step x i j) = F.step (f x) i j :=
  congrArg (fun A => A i j) (F.map_step f x)

def gen (R : Type) [CommRing R] : Matrix Z Z R :=
  .of fun i j => (F.step (X : R[X]) i j).coeff 1

theorem map_gen (f : R →+* S) :
    (F.gen R).map f = F.gen S := by
  ext i j
  simp only [gen, Matrix.map_apply, Matrix.of_apply, ← Polynomial.coeff_map]
  have h := F.map_apply (mapRingHom f) X i j
  simp only [coe_mapRingHom, map_X] at h
  rw [h]

theorem eval_step (x : R) (i j : Z) :
    (F.step (X : R[X]) i j).eval x = F.step x i j := by
  have h := F.map_apply (evalRingHom x) X i j
  simpa using h

theorem derivative_step [IsDomain R] [Infinite R] (i j : Z) :
    derivative (F.step (X : R[X]) i j) =
      ∑ k, C (F.gen R i k) * F.step X k j := by
  refine Polynomial.funext fun x => ?_
  have h : taylor x (F.step X i j) = F.step (taylor x X) i j :=
    F.map_apply (taylorAlgHom x).toRingHom X i j
  rw [← taylor_coeff_one, h, taylor_X, step_add, ← F.map_step C x,
    Matrix.mul_apply, finsetSum_coeff, eval_finsetSum]
  refine sum_congr rfl fun k _ => ?_
  rw [Matrix.map_apply, coeff_mul_C, eval_mul, eval_C, eval_step]
  rfl

theorem gen_pow [IsDomain R] [Infinite R] (i j : Z) (h : ℕ) :
    (F.gen R ^ h) i j =
      (h.factorial : R) * (F.step (X : R[X]) i j).coeff h := by
  induction h generalizing i with
  | zero =>
    rw [pow_zero, Nat.factorial_zero, Nat.cast_one, one_mul, coeff_zero_eq_eval_zero,
      eval_step, step_zero]
  | succ h ih =>
    rw [pow_succ', Matrix.mul_apply]
    simp_rw [ih]
    have heq := coeff_derivative (F.step (X : R[X]) i j) h
    rw [derivative_step, finsetSum_coeff] at heq
    rw [Nat.factorial_succ, Nat.cast_mul, Nat.cast_add, Nat.cast_one,
      mul_comm _ (h.factorial : R), mul_assoc, mul_comm _ ((F.step X i j).coeff _),
      ← heq, mul_sum]
    refine sum_congr rfl fun k _ => ?_
    rw [coeff_C_mul, mul_left_comm]

theorem gen_pow_card :
    F.gen ℤ ^ Fintype.card Z = 0 := by
  have hnil : IsNilpotent (F.gen ℤ) := by
    refine ⟨univ.sup (fun ij : Z × Z =>
      (F.step (X : ℤ[X]) ij.1 ij.2).natDegree) + 1, ?_⟩
    ext i j
    rw [gen_pow, coeff_eq_zero_of_natDegree_lt, mul_zero, Matrix.zero_apply]
    refine Nat.lt_succ_of_le ?_
    exact le_sup (f := fun ij : Z × Z => (F.step (X : ℤ[X]) ij.1 ij.2).natDegree)
      (mem_univ (i,j))
  have cp : (F.gen ℤ).charpoly = X ^ Fintype.card Z :=
    sub_eq_zero.mp (Matrix.isNilpotent_charpoly_sub_pow_of_isNilpotent hnil).eq_zero
  have h := Matrix.aeval_self_charpoly (F.gen ℤ)
  rwa [cp, map_pow, aeval_X] at h

theorem gen_pow_of_card_le (R : Type) [CommRing R] {h : ℕ} (hle : Fintype.card Z ≤ h) :
    F.gen R ^ h = 0 := by
  refine pow_eq_zero_of_le hle ?_
  rw [← F.map_gen (Int.castRingHom R), ← Matrix.map_pow, gen_pow_card]
  simp

/-- Evaluate a jet polynomial at the infinitesimal generator. -/
def jet : R[X] →ₐ[R] Matrix Z Z R := aeval (F.gen R)

theorem jet_eq_sum (p : R[X]) :
    F.jet p = ∑ h ∈ range (Fintype.card Z), p.coeff h • F.gen R ^ h := by
  rw [jet, aeval_eq_sum_range' (n := Fintype.card Z + p.natDegree + 1) (by omega)]
  refine (sum_subset (range_mono (by omega)) (fun h hh hn => ?_)).symm
  rw [F.gen_pow_of_card_le R (not_lt.mp (mt mem_range.mpr hn)), smul_zero]

theorem jet_congr {p q : R[X]} (h : ∀ h < Fintype.card Z, p.coeff h = q.coeff h) :
    F.jet p = F.jet q := by
  rw [jet_eq_sum, jet_eq_sum]
  exact sum_congr rfl fun i hi => by rw [h i (mem_range.mp hi)]

end Flow

/-! ## Taylor polynomials -/

def pref {R : Type*} [Semiring R] (t : ℕ) (a : ℕ → R) : R[X] :=
  ∑ h ∈ range t, monomial h (a h)

theorem coeff_pref {R : Type*} [Semiring R] {t h : ℕ} (a : ℕ → R) (hh : h < t) :
    (pref t a).coeff h = a h := by
  simp [pref, finsetSum_coeff, coeff_monomial, hh]

def expPoly {K : Type*} [Field K] (t : ℕ) (x : K) : K[X] :=
  pref t (fun h => x ^ h / h.factorial)

def taylorPoly (t : ℕ) (f : ℂ → ℂ) (x : ℂ) : ℂ[X] :=
  pref t (fun h => iteratedDeriv h f x / h.factorial)

theorem coeff_taylorPoly {t h : ℕ} (f : ℂ → ℂ) (x : ℂ) (hh : h < t) :
    (taylorPoly t f x).coeff h = iteratedDeriv h f x / h.factorial :=
  coeff_pref _ hh

/-! ## Entire-functions algebra -/

def entire : Subalgebra ℂ (ℂ → ℂ) where
  carrier := {f | Differentiable ℂ f}
  add_mem' hf hg := Differentiable.add hf hg
  mul_mem' hf hg := Differentiable.mul hf hg
  algebraMap_mem' _ := differentiable_const _

abbrev Entire := ↥entire

def ev (x : ℂ) : Entire →ₐ[ℂ] ℂ :=
  (Pi.evalAlgHom ℂ _ x).comp entire.val

namespace Entire

theorem diff (f : Entire) : Differentiable ℂ (fun x => ev x f) := f.property

def z : Entire := ⟨id, differentiable_id⟩

@[simp] theorem ev_z (x : ℂ) : ev x z = x := rfl

def poly : ℂ[X] →ₐ[ℂ] Entire := aeval z

@[simp] theorem ev_poly (x : ℂ) (p : ℂ[X]) : ev x (poly p) = p.eval x := by
  rw [poly, ← aeval_algHom_apply, ev_z]
  rfl

def shift (a : ℂ) : Entire →ₐ[ℂ] Entire where
  toFun f := ⟨fun x => ev (x+a) f, (diff f).comp (differentiable_id.add_const a)⟩
  map_one' := rfl
  map_mul' _ _ := rfl
  map_zero' := rfl
  map_add' _ _ := rfl
  commutes' _ := rfl

@[simp] theorem ev_shift (x a : ℂ) (f : Entire) : ev x (shift a f) = ev (x+a) f := rfl

end Entire

/-- `exp(a z)` as an entire function. -/
def wave (a : ℂ) : Entire :=
  ⟨fun x => Complex.exp (a*x), by
    show Differentiable ℂ _
    fun_prop⟩

@[simp] theorem ev_wave (x a : ℂ) : ev x (wave a) = Complex.exp (a*x) := rfl

theorem coeff_taylorPoly_mul {t h : ℕ} (f g : ℂ → ℂ) (x : ℂ)
    (hf : Differentiable ℂ f) (hg : Differentiable ℂ g) (hh : h < t) :
    (taylorPoly t (f*g) x).coeff h =
      (taylorPoly t f x * taylorPoly t g x).coeff h := by
  rw [coeff_taylorPoly _ _ hh, iteratedDeriv_mul hf.contDiff.contDiffAt hg.contDiff.contDiffAt,
    Finset.sum_div, coeff_mul, Finset.Nat.sum_antidiagonal_eq_sum_range_succ_mk]
  refine sum_congr rfl fun i hi => ?_
  rw [mem_range] at hi
  simp only
  rw [Nat.cast_choose _ (by omega), coeff_taylorPoly _ _ (by omega),
    coeff_taylorPoly _ _ (by omega)]
  have : (↑h.factorial : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr h.factorial_ne_zero
  field_simp

namespace Flow
variable {Z : Type} [Fintype Z] [DecidableEq Z] (F : Flow Z)

theorem jet_const (x a : ℂ) :
    F.jet (taylorPoly (Fintype.card Z) (fun _ => a) x) =
      algebraMap ℂ (Matrix Z Z ℂ) a := by
  rw [← F.jet.commutes]
  refine F.jet_congr fun h hh => ?_
  rw [coeff_taylorPoly _ _ hh, iteratedDeriv_const, algebraMap_eq, coeff_C]
  split
  next he => simp [he]
  next => simp

/-- Evaluate an entire function at a point plus the infinitesimal generator. -/
def eval (x : ℂ) : Entire →ₐ[ℂ] Matrix Z Z ℂ where
  toFun f := F.jet (taylorPoly (Fintype.card Z) (fun y => ev y f) x)
  map_one' := (F.jet_const x 1).trans (_root_.map_one _)
  map_zero' := (F.jet_const x 0).trans (_root_.map_zero _)
  commutes' := F.jet_const x
  map_mul' f g := by
    rw [← _root_.map_mul]
    exact F.jet_congr fun _ hh =>
      coeff_taylorPoly_mul _ _ x (Entire.diff f) (Entire.diff g) hh
  map_add' f g := by
    rw [← _root_.map_add]
    refine F.jet_congr fun h hh => ?_
    rw [coeff_add, coeff_taylorPoly _ _ hh, coeff_taylorPoly _ _ hh, coeff_taylorPoly _ _ hh,
      ← add_div, ← iteratedDeriv_add (Entire.diff f).contDiff.contDiffAt
        (Entire.diff g).contDiff.contDiffAt]
    rfl

/-- Harmless constant for finite-jet evaluation. -/
def evalCost : ℝ :=
  1 + ∑ h ∈ range (Fintype.card Z), ∑ i, ∑ j, ‖(F.gen ℂ ^ h) i j‖

end Flow
end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Kernel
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

def layer (α : K) (Q : K[X]) (i k j : Fin m) : K[X] :=
  C (α⁻¹ ^ j.val) * (cardinal i ((X : K[X])+j.val) * cardinal j (-(X : K[X])+k.val) *
    Q.comp ((X : K[X])+j.val))

def datum (m : ℕ) (α : K) (Q : K[X]) : Matrix (Fin m) (Fin m) K[X] :=
  .of fun i k => ∑ j, layer α Q i k j

def coord (a : Fin n) : K := (a.val : K) / n

def shift (a : Fin n) : K[X] := X + C (coord a)

def weight (y : K) (a : Fin n) : K := y⁻¹ ^ a.val / n

def term (α : K) (Q : K[X]) (y : K) (i k : Fin m) (a : Fin n) (j : Fin m) : K[X] :=
  C (weight y a) * (layer α Q i k j).comp (shift a)

variable {Z : Type} [Fintype Z] [DecidableEq Z] (F : Flow Z)

def block (n : ℕ) (α : K) (Q : K[X]) (y : K) (i k : Fin m) : Matrix Z Z K :=
  ∑ a : Fin n, ∑ j, F.jet (term α Q y i k a j)

/-! ## Parameterization -/

variable {t : ℕ}

/-- Polynomial from parameters, with a natural scaling factor. -/
def param (s : ℕ) (p : Fin t → K) : K[X] :=
  C (s : K) * interp p

def basis (s : ℕ) (l : Fin t) : K[X] :=
  C (s : K) * cardinal l X

def symbolic {ι : Type} (n s : ℕ) (α : K) (v : Fin t → ι) (y : K) (i k : Fin m) :
    Matrix Z Z (MvPolynomial ι K) :=
  .of fun z z' =>
    ∑ l : Fin t, MvPolynomial.X (v l) *
      MvPolynomial.C (block F n α (basis s l) y i k z z')

/-! ## Integral control -/

variable {d : ℕ} {S : Subring K}

/-! ## Eigenvectors of the datum -/

def V (m : ℕ) (x : K) : Matrix (Fin m) (Fin m) K :=
  .of fun i j => cardinal i (x+j.val)

def dataset (m : ℕ) (α : K) (Q : K[X]) (x : K) : Matrix (Fin m) (Fin m) K :=
  (datum m α Q).map (eval x)

def eig (α : K) (Q : K[X]) (x : K) (j : Fin m) : K :=
  α⁻¹ ^ j.val * Q.eval (x+j.val)

open Complex (exp)

def peeled (m : ℕ) (l : ℂ) (Q : ℂ[X]) (x : ℂ) : Matrix (Fin m) (Fin m) ℂ :=
  exp (-l*x) • dataset m (exp l) Q x

/-! ## Archimedean transform -/

def transform (n : ℕ) (y : ℂ) : Entire →ₗ[ℂ] Matrix Z Z ℂ :=
  ∑ a : Fin n, weight y a • (F.eval (coord a)).toLinearMap

def kernel (m : ℕ) (α : ℂ) (Q : ℂ[X]) : Matrix (Fin m) (Fin m) Entire :=
  (datum m α Q).map Entire.poly

theorem kernel_eval (α : ℂ) (Q : ℂ[X]) (x : ℂ) (i k : Fin m) :
    ev x (kernel m α Q i k) = dataset m α Q x i k :=
  Entire.ev_poly ..

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Kernel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Padic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Splitting the kernel at a p-adic place

For a small p-adic logarithm `l` of `α`, shift roots to roots of unity and
replace `Q` with `Q(x) exp(-lx)` (using Taylor truncation for the last factor).
The move at the split point matches the original after gauge by through-`l`
translation, up to an exponentially small error. Crucially:

* the error **does not** depend on the larger interpolation length at the split point;
* parameter sizes are needed only on the source;
* by integrality after the scaling in both parameterizations (which need not
  match; at the target scaling is irrelevant), we can work through a full
  product of moves without error amplification.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Finset Polynomial
open IsUltrametricDist

section Ultrametric

variable {K : Type*} [NormedField K] [IsUltrametricDist K]

structure PCong (t : ℕ) (x y : K) : Prop where
  le : ‖x‖ ≤ 1
  error : ‖x - y‖ ≤ Real.exp (-t)

namespace PCong
variable {t : ℕ} {x y z w : K}

variable {I J L : Type*}

def Mat (t : ℕ) (A B : Matrix I J K) : Prop := ∀ i j, PCong t (A i j) (B i j)

end PCong

variable (K) in
def integers : Subring K where
  carrier := {x | ‖x‖ ≤ 1}
  zero_mem' := show ‖(0:K)‖ ≤ 1 by simp
  one_mem' := show ‖(1:K)‖ ≤ 1 by simp
  neg_mem' {x} hx := (norm_neg x).trans_le hx
  add_mem' hx hy := (norm_add_le_max ..).trans (max_le hx hy)
  mul_mem' hx hy := (norm_mul_le ..).trans ((mul_le_of_le_one_left (norm_nonneg _) hx).trans hy)

end Ultrametric

namespace PBridge

open PadicComplex
open NormedSpace (exp)

variable {p : ℕ} [hp : Fact p.Prime]

def Small (x : ℂ_[p]) : Prop :=
  ‖x‖ ≤ Real.exp (-1) * expRadius p

def adjust (t : ℕ) (l z : ℂ_[p]) : (ℂ_[p])[X] :=
  C (exp (l*z)) * (expPoly t (-l)).comp (X + C z)

variable {l z : ℂ_[p]}

variable {Z : Type} [Fintype Z] [DecidableEq Z] (F : Flow Z)

open Kernel

variable {n m : ℕ} {y y' : ℂ_[p]}

def point (p : ℕ) [Fact p.Prime] (a : Fin n) (j : Fin m) : ℂ_[p] :=
  coord a + (j.val : ℂ_[p])

end PBridge

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Moves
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

section Products

variable {I R S : Type} [Fintype I]

/-- Ordered product, for slot coordinates. -/
def run [Monoid R] (x : I → R) : R :=
  (Finset.univ.toList.map x).prod

end Products

/-! ### Slot threading -/

section Blocks

variable {I J Z R : Type}

/-- Matrix as an array of blocks. -/
abbrev Blocks (J Z R : Type) := J → J → Matrix Z Z R
abbrev Big (J Z R : Type) := Matrix (J × Z) (J × Z) R

def flat (A : Blocks J Z R) : Big J Z R :=
  .of fun i j => A i.1 j.1 i.2 j.2

def part (A : Big J Z R) (i j : J) : Matrix Z Z R :=
  .of fun x y => A (i,x) (j,y)

@[simp] theorem part_flat (A : Blocks J Z R) (i j : J) :
    part (flat A) i j = A i j := rfl

open scoped Kronecker

variable [Semiring R]

variable [Fintype Z] [DecidableEq Z] [Fintype I]

/-- Thread the register through a block matrix at each coordinate. -/
def thread (x : I → Blocks J Z R) : Big (I → J) Z R :=
  flat fun j k => run fun i => x i (j i) (k i)

end Blocks

variable {K : IntermediateField ℚ ℂ} {I B : Type} [Fintype B] [DecidableEq B]
  {n m : ℕ}

/-! ### Register translations -/

/-! ### Crossing data -/

section

/-- Use a vector (of logarithms or remarking shifts) at base, zero at probe. -/
def vertex {R : Type} [Zero R] (x : I → R) (v : Bool) : I → R :=
  if v then 0 else x

/-- Difference along the move out of `v`. -/
def edge {R : Type} [Neg R] (x : I → R) (v : Bool) : I → R :=
  if v then x else -x

end

/-! ### World -/

abbrev Slot (n m : ℕ) := ZMod n × Fin m
abbrev Pos (I : Type) (n m : ℕ) := I → Slot n m

def mark (j : Pos I n m) : I → ZMod n := fun i => (j i).1

variable {A : AffRep I B}

/-! ### Reindexing -/

section

variable (d : (ZMod n)ˣ)

def rot (b : ZMod n) : Equiv.Perm (Slot n m) where
  toFun j := (b + d * j.1, j.2)
  invFun j := ((d⁻¹).val * (j.1 - b), j.2)
  left_inv _ := by simp
  right_inv _ := by simp

def rotate (b : I → ZMod n) : Equiv.Perm (Pos I n m) :=
  Equiv.piCongrRight fun i => rot d (b i)

/-- Affine reindexing in crossing data, vector shift only at base. -/
def relabel (b : I → ZMod n) (v : Bool) := rotate (m := m) d (vertex b v)

def newSlot (b : I → ZMod n) (v : Bool) (i : I) := rot (m := m) d (vertex b v i)

end

/-! ### Nonarchimedean integrality -/

/-! ### Splitting at a prime -/

/-! ### Betti paths and ideal action -/

def path (A : AffRep I B) (b : I → ℤ) : GL B ℤ := A.gl 1 b

def jump (m n : ℕ) (b : I → ℤ) : Equiv.Perm (Pos I n m) :=
  rotate 1 (fun i => b i)

variable {Z : Type} [Fintype Z] [DecidableEq Z]

def coherent (r : ZMod n → ℤ) (U : Matrix (Slot n m) (Slot n m) ℂ) : Prop :=
  ∀ j k, U j k ≠ 0 → (r j.1 : ZMod n) - r k.1 = j.1 - k.1

def frame (A : AffRep I B) (r : ZMod n → ℤ) (_ : Bool) (j : Pos I n m) : GL B ℤ :=
  path A (r ∘ mark j)

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Localization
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

open Matrix Fourier

variable {Z : Type} [Fintype Z] [DecidableEq Z]
  {n m K L R : ℕ}

abbrev fringe (L : ℕ) (j : Fin m) : Prop := j.val < L ∨ m ≤ j.val + L

/-! ### Local coordinates on residues -/

def digit (R : ℕ) (j : ZMod n) : ℤ := j.val % R

section

variable [NeZero n] [NeZero R]

abbrev bad (K R : ℕ) [NeZero R] (j : ZMod n) : Prop :=
  fringe K ⟨j.val, j.val_lt⟩ ∨
  fringe K ⟨j.val % R, Nat.mod_lt _ (NeZero.pos R)⟩

end

/-! ### Realization on all slots -/

open Complex (exp)

abbrev Modes (m : ℕ) := Matrix (Fin m) (Fin m) Entire

variable (F : Flow Z)

/-! ### The rank correction -/

def atX (x : ℂ) (A : Modes m) := A.map (ev x)

@[simp] theorem atX_mul (x : ℂ) (A B : Modes m) :
    atX x (A*B) = atX x A * atX x B := Matrix.map_mul

@[simp] theorem atX_one (x : ℂ) : atX x (1 : Modes m) = 1 := by simp [atX]

def modal (m : ℕ) (p : Polynomial ℂ) : Modes m :=
  .of fun i j => Entire.poly (cardinal i (p+j.val))

variable {E : ℝ}

section

variable (l : ℂ)
  (Q : Polynomial ℂ)

theorem peeled_diff (i j : Fin m) :
    Differentiable ℂ (fun x => peeled m l Q x i j) := by
  simp only [peeled, Matrix.smul_apply, smul_eq_mul, ← kernel_eval]
  exact (by fun_prop : Differentiable ℂ (fun x => exp (-l*x))).mul (Entire.diff _)

end

/-! ### Short-wave kernels -/

/-! ### Frame the waves -/

def coeffMat (K R : ℕ) (c : Fin m → Fin m → ℤ → ℂ) :
    Matrix (Slot n m) (Slot n m) ℂ :=
  Matrix.of fun j k =>
    ∑ b ∈ band K,
      if j.1 - k.1 = b ∧ digit R j.1 - digit R k.1 = b then c j.2 k.2 b else 0

/-! ### Kernel estimates and simulation of a prescribed path -/

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Kernel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Certification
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

open Mobile Matrix

/-! ### Threading estimates -/

namespace Thread

open scoped Kronecker

variable {I J Z : Type}

abbrev Idle (i : I) (J : Type) := {t // t ≠ i} → J

variable [DecidableEq I]

def unpair (i : I) : ((I → J) × Z) ≃ (Idle i J × J × Z) :=
  (Equiv.prodCongr
    ((Equiv.piSplitAt i (fun _ => J)).trans (Equiv.prodComm _ _))
    (Equiv.refl _)).trans (Equiv.prodAssoc ..)

variable [Fintype I] [DecidableEq J]

/-- Act in one slot. -/
def lift (i : I) (A : Blocks J Z ℂ) : Big (I → J) Z ℂ :=
  ((1 : Matrix (Idle i J) (Idle i J) ℂ) ⊗ₖ flat A).submatrix (unpair i) (unpair i)

variable [Fintype J] [Fintype Z]

variable [DecidableEq Z]

variable {A B : I → Blocks J Z ℂ} {a r D p : ℝ}

def loss (I : Type) [Fintype I] (a D : ℝ) : ℝ :=
  Fintype.card I * (a + D + 2)

end Thread

open Real (exp)

variable {I B : Type}
  [Fintype B]
  [DecidableEq B]
  {K : IntermediateField ℚ ℂ}
  {A : AffRep I B}
  {m : ℕ}

/-! ### Certification inequalities -/

def probePath (A : AffRep I B) (a : B) : GL B ℤ := path A (A.probe a)

def probeWind (A : AffRep I B) (v : Bool) (a : B) : I → ℤ :=
  if v then -A.probe a else A.probe a

/-- Parameters used in localization. -/
structure Cover where
  len : ℕ
  freq : ℕ
  prec : ℝ
  width : ℕ
  rank : ℝ

/-! ### Fixed estimates -/

open Filter

/-! ### Two costs -/

open Real (log)

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Proof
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

def root (s : ℕ) := Real.sqrt (Real.sqrt s)

def rung (s a : ℕ) := exp ((root s)^a)

/-! ### Cover -/


/-! ### Budget allocation -/

/-! ### Early and late choices -/

open Topology


end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ExponentialCoordinates
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinates for the p-adic exponential graph

A finite tuple `z` gives the paired coordinates `(exp z, 1 + z)` used in the
arithmetic approximation.
-/

section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open NormedSpace

abbrev Coord (n : ℕ) := Fin n ⊕ Fin n

variable {p n : ℕ} [Fact p.Prime]

noncomputable def exponentialCoordinates (z : Fin n → ℂ_[p]) : Coord n → ℂ_[p] :=
  Sum.elim (exp ∘ z) (fun i => 1 + z i)

@[simp] theorem exponentialCoordinates_inl (z : Fin n → ℂ_[p]) (i : Fin n) :
    exponentialCoordinates z (.inl i) = exp (z i) := rfl

@[simp] theorem exponentialCoordinates_inr (z : Fin n → ℂ_[p]) (i : Fin n) :
    exponentialCoordinates z (.inr i) = 1 + z i := rfl

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Germ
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

/-- Shorthand for `Germ u.toFilter`. -/
abbrev UltraGerm (u : Ultrafilter ι) (α : Type*) := Germ u.toFilter α

/-- Shorthand for coercion to germs at an explicit ultrafilter. -/
abbrev seqGerm (u : Ultrafilter ι) {A : Type*} (x : ι → A) : UltraGerm u A := x

/-- A log-scale tending to +infinity. -/
structure LogScale (u : Ultrafilter ι) where
  height : ι → ℝ
  grows : Tendsto height u atTop

/-- The level of control. -/
inductive Regime
| mild | sub | low | tiny

namespace LogScale

variable {u : Ultrafilter ι} (r : LogScale u)

def log : LogScale u :=
  ⟨fun i => Real.log (r.height i), Real.tendsto_log_atTop.comp r.grows⟩

/-- The germwise bound `‖x‖ ≤ exp (c * r)`. -/
def Bound [Norm A] (x : UltraGerm u A) (c : ℝ) : Prop :=
  x.map (‖·‖) ≤ seqGerm u (fun i => Real.exp (c * r.height i))

lemma bound_seqGerm [Norm A] (x : ι → A) (c : ℝ) :
    r.Bound (seqGerm u x) c ↔ ∀ᶠ i in u, ‖x i‖ ≤ Real.exp (c * r.height i) :=
  Germ.coe_le (f := fun i => ‖x i‖)

def quant (q : Regime) (p : ℝ → Prop) : Prop :=
  match q with
  | .mild => ∃ c : ℝ, 0 < c ∧ p c
  | .sub => ∀ c : ℝ, 0 < c → p c
  | .low => ∃ c : ℝ, 0 < c ∧ p (-c)
  | .tiny => ∀ c : ℝ, 0 < c → p (-c)

section

variable [Norm A]

def Good (q : Regime) (x : UltraGerm u A) : Prop :=
  quant q (r.Bound x)

/-- `∃ c : ℝ, 0 < c ∧ ‖x‖ ≤ exp (c * r)`. -/
abbrev Mild : UltraGerm u A → Prop := r.Good .mild

/-- `∀ c : ℝ, 0 < c → ‖x‖ ≤ exp (c * r)`. -/
abbrev Sub : UltraGerm u A → Prop := r.Good .sub

lemma sub_seqGerm (x : ι → A) :
    r.Sub (seqGerm u x) ↔ ∀ c : ℝ, 0 < c → ∀ᶠ i in u, ‖x i‖ ≤ Real.exp (c * r.height i) := by
  simp only [Sub, Good, quant, bound_seqGerm]

/-- `∃ c : ℝ, 0 < c ∧ ‖x‖ ≤ exp (-c * r)`. -/
abbrev Low : UltraGerm u A → Prop := r.Good .low

/-- `∀ c : ℝ, 0 < c → ‖x‖ ≤ exp (-c * r)`. -/
abbrev Tiny : UltraGerm u A → Prop := r.Good .tiny

lemma bound_log (x : ι → A) (c : ℝ) :
    r.log.Bound (seqGerm u x) c ↔ ∀ᶠ i in u, ‖x i‖ ≤ r.height i ^ c := by
  rw [bound_seqGerm]
  apply eventually_congr
  filter_upwards [r.grows.eventually (eventually_gt_atTop 0)] with i hi
  rw [Real.rpow_def_of_pos hi, mul_comm _ c]; rfl

lemma sub_log (x : ι → A) :
    r.log.Sub (seqGerm u x) ↔ ∀ c : ℝ, 0 < c → ∀ᶠ i in u, ‖x i‖ ≤ r.height i ^ c := by
  simp only [Sub, Good, quant, bound_log]

lemma Bound.mono {r : LogScale u} {x : UltraGerm u A} {a b : ℝ}
    (h : r.Bound x a) (hab : a ≤ b) : r.Bound x b :=
  le_trans h (Germ.coe_le.mpr (by
    filter_upwards [r.grows.eventually (eventually_ge_atTop 0)] with i hi
    exact Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_right hab hi)))

variable {r} {q : Regime} {x y : UltraGerm u A}

lemma Good.toLow (hx : r.Tiny x) : r.Low x := ⟨1, one_pos, hx _ one_pos⟩

lemma Good.toSub (hx : r.Low x) : r.Sub x := by
  obtain ⟨a, ha, h⟩ := hx
  intro b hb
  exact Bound.mono h (by linarith)

lemma Good.toMild (hx : r.Sub x) : r.Mild x := ⟨1, one_pos, hx _ one_pos⟩

lemma Good.isMild (hx : r.Good q x) : r.Mild x := by
  cases q
  · exact hx
  · exact hx.toMild
  · exact hx.toSub.toMild
  · exact hx.toLow.toSub.toMild

variable (r)

lemma grows_exp {a : ℝ} (ha : 0 < a) :
    Tendsto (fun i => Real.exp (a * r.height i)) u.toFilter atTop :=
  Real.tendsto_exp_atTop.comp (r.grows.const_mul_atTop ha)

lemma sub_of_bounded {x : ι → A} (c : ℝ) (hx : ∀ᶠ i in u, ‖x i‖ ≤ c) :
    r.Sub (seqGerm u x) := by
  rw [sub_seqGerm]
  intro a ha
  filter_upwards [hx, (r.grows_exp ha).eventually (eventually_ge_atTop c)] with _ h g
  exact h.trans g

lemma sub_const (x : A) : r.Sub (x : UltraGerm u A) :=
  r.sub_of_bounded ‖x‖ (.of_forall (fun _ => le_rfl))

end

variable {q : Regime}

section

variable [SeminormedAddCommGroup A]

variable {r} {x y : UltraGerm u A}

lemma Bound.add {c d : ℝ} (hx : r.Bound x c) (hy : r.Bound y c) (h : c < d) :
    r.Bound (x + y) d := by
  induction x using Germ.inductionOn
  induction y using Germ.inductionOn
  rename_i x y
  refine (bound_seqGerm r (x+y) _).mpr ?_
  filter_upwards [(bound_seqGerm r x _).mp hx, (bound_seqGerm r y _).mp hy,
    (r.grows_exp (sub_pos.mpr h)).eventually (eventually_ge_atTop 2)] with i h₁ h₂ h₃
  rw [Pi.add_apply]
  refine ((norm_add_le _ _).trans (add_le_add h₁ h₂)).trans ?_
  rw [← two_mul]
  apply (mul_le_mul_of_nonneg_right h₃ (Real.exp_pos _).le).trans
  rw [← Real.exp_add, sub_mul, sub_add_cancel]

lemma Good.add (hx : r.Good q x) (hy : r.Good q y) : r.Good q (x + y) := by
  cases q
  · obtain ⟨a, ha, h⟩ := hx
    obtain ⟨b, hb, g⟩ := hy
    exact ⟨max a b + 1, by positivity, Bound.add (h.mono (le_max_left ..))
      (g.mono (le_max_right ..)) (lt_add_one _)⟩
  · intro c hc
    exact Bound.add (hx _ (half_pos hc)) (hy _ (half_pos hc)) (half_lt_self hc)
  · obtain ⟨a, ha, h⟩ := hx
    obtain ⟨b, hb, g⟩ := hy
    exact ⟨min a b / 2, by positivity,
      Bound.add (h.mono (neg_le_neg (min_le_left ..))) (g.mono (neg_le_neg (min_le_right ..)))
        (neg_lt_neg (half_lt_self (by positivity)))⟩
  · intro c hc
    have hd : 0 < c + 1 := by positivity
    exact Bound.add (hx _ hd) (hy _ hd) (neg_lt_neg (lt_add_one _))

end

section

variable [SeminormedRing A]

variable {r} {x y : UltraGerm u A}

lemma Bound.mul {a b : ℝ} (hx : r.Bound x a) (hy : r.Bound y b) :
    r.Bound (x * y) (a + b) := by
  induction x using Germ.inductionOn
  induction y using Germ.inductionOn
  rename_i x y
  refine (bound_seqGerm r (x*y) _).mpr ?_
  filter_upwards [(bound_seqGerm r x _).mp hx, (bound_seqGerm r y _).mp hy] with i h₁ h₂
  rw [Pi.mul_apply, add_mul, Real.exp_add]
  exact (norm_mul_le _ _).trans (mul_le_mul h₁ h₂ (norm_nonneg _) (Real.exp_pos _).le)

lemma Good.tiny_mul (hx : r.Tiny x) (hy : r.Mild y) : r.Tiny (x * y) := by
  obtain ⟨b,hb,g⟩ := hy
  exact fun c hc => (Bound.mul (hx _ (add_pos hc hb)) g).mono (by linarith)

lemma Good.low_mul (hx : r.Low x) (hy : r.Sub y) : r.Low (x * y) := by
  obtain ⟨a,ha,h⟩ := hx
  exact ⟨a/2, half_pos ha, (Bound.mul h (hy _ (half_pos ha))).mono (by linarith)⟩

lemma Good.mul (hx : r.Good q x) (hy : r.Good q y) : r.Good q (x * y) := by
  cases q
  · obtain ⟨a,ha,h⟩ := hx
    obtain ⟨b,hb,g⟩ := hy
    exact ⟨_, add_pos ha hb, Bound.mul h g⟩
  · exact fun c hc => (Bound.mul (hx _ (half_pos hc)) (hy _ (half_pos hc))).mono (by linarith)
  · exact hx.low_mul hy.toSub
  · exact hx.tiny_mul hy.isMild

end

end LogScale

/-! ## Germ maps -/

section

variable [Semiring A] [Semiring B]

/-- Embedding by constant sequences. -/
def constGerm (u : Ultrafilter ι) : A →+* UltraGerm u A :=
  (Germ.coeRingHom _).comp (Pi.constRingHom _ _)

/-- Functoriality of the germ ring in the coefficient ring. -/
def germMap (u : Ultrafilter ι) (f : A →+* B) : UltraGerm u A →+* UltraGerm u B where
  toFun := Germ.map f
  map_zero' := by
    exact (Germ.coe_eq (f := fun _ => f 0)).mpr (.of_forall (fun _ => f.map_zero))
  map_one' := by
    exact (Germ.coe_eq (f := fun _ => f 1)).mpr (.of_forall (fun _ => f.map_one))
  map_add' x y := by
    induction x using Germ.inductionOn; induction y using Germ.inductionOn
    apply Germ.coe_eq.mpr
    exact .of_forall (fun _ => f.map_add _ _)
  map_mul' x y := by
    induction x using Germ.inductionOn; induction y using Germ.inductionOn
    apply Germ.coe_eq.mpr
    exact .of_forall (fun _ => f.map_mul _ _)

end

/-- Inclusion on integer germs. -/
abbrev glow (u : Ultrafilter ι) : UltraGerm u ℤ →+* UltraGerm u ℂ :=
  germMap u (Int.castRingHom ℂ)

/-! ## Applying bounds to matrices -/

namespace LogScale

variable {u : Ultrafilter ι}
variable {I J K : Type*}

/-- Entrywise bound for matrices. E.g., `r.All .mild M` asks that `∀ i j, r.Mild (M i j)`. -/
def All [Norm A] (r : LogScale u) (q : Regime) (M : Matrix I J (UltraGerm u A)) : Prop :=
  ∀ i j, r.Good q (M i j)

end LogScale

/-- A matrix sequence as a matrix of germs. -/
def matrixGerm (u : Ultrafilter ι) {I J : Type*} (M : ι → Matrix I J A) : Matrix I J (UltraGerm u A) :=
  Matrix.of fun i j => seqGerm u (fun a => M a i j)

variable {I J K : Type*}

section

variable [Semiring A] (u : Ultrafilter ι) (M M' : ι → Matrix I J A)

lemma matrixGerm_const (X : Matrix I J A) : matrixGerm u (fun _ => X) = X.map (constGerm u) := rfl

lemma matrixGerm_one [DecidableEq I] : matrixGerm u (fun _ => (1 : Matrix I I A)) = 1 := by
  rw [matrixGerm_const]
  exact Matrix.map_one _ (map_zero _) (map_one _)

lemma matrixGerm_mul [Fintype J] (N : ι → Matrix J K A) :
    matrixGerm u (fun a => M a * N a) = matrixGerm u M * matrixGerm u N := by
  ext i k
  rw [Matrix.mul_apply]
  refine Eq.trans ?_
    (map_sum (Germ.coeRingHom u.toFilter) (fun j a => M a i j * N a j k) Finset.univ)
  apply Germ.coe_eq.mpr
  exact .of_forall (fun a => by beta_reduce; rw [Matrix.mul_apply, Finset.sum_apply])

end

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_GrowthScale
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

/-- Index the proof along an ultrafilter. -/
structure GrowthScale (I : Type := ℕ) where
  U : Ultrafilter I
  k : I → ℝ
  k_large (i) : 2 ≤ k i
  grows : Tendsto k U atTop
  a : ℝ
  a_pos : 0 < a
  a_lt : a < (1/10000 : ℝ)

namespace GrowthScale

variable {I : Type} (C : GrowthScale I)

lemma k_pos (i) : 0 < C.k i := zero_lt_two.trans_le (C.k_large i)
lemma one_lt_k (i) : 1 < C.k i := one_lt_two.trans_le (C.k_large i)

/-- Thermal/logarithmic profile analysis often rescales by log k. -/
def lk (i : I) : ℝ := Real.log (C.k i)

lemma lk_pos (i) : 0 < C.lk i := Real.log_pos (C.one_lt_k i)

/-- Corresponding ramp; `ramp.log` is the log-scale. -/
def ramp : LogScale C.U := ⟨C.k, C.grows⟩

variable {A : Type*} [Norm A]

/-- At most power growth of order d+o(1). -/
def Rate (f : I → A) (d : ℝ) : Prop :=
  ∀ e : ℝ, d < e → ∀ᶠ i in C.U, ‖f i‖ ≤ C.k i ^ e

/-- Subpower growth. -/
abbrev Sub (f : I → A) := C.Rate f 0

/-- At most polynomial growth. -/
def Poly (f : I → A) : Prop :=
  ∃ d : ℝ, 0 < d ∧ ∀ᶠ i in C.U, ‖f i‖ ≤ C.k i ^ d

lemma rate_iff (f : I → A) (d : ℝ) :
    C.Rate f d ↔ ∀ e : ℝ, d < e → C.ramp.log.Bound (seqGerm C.U f) e := by
  simp_rw [LogScale.bound_log]
  rfl

lemma sub_iff (f : I → A) :
    C.Sub f ↔ C.ramp.log.Sub (seqGerm C.U f) :=
  (C.ramp.sub_log _).symm

lemma poly_iff (f : I → A) :
    C.Poly f ↔ C.ramp.log.Mild (seqGerm C.U f) := by
  change _ ↔ ∃ d : ℝ, 0 < d ∧ C.ramp.log.Bound (seqGerm C.U f) d
  simp_rw [LogScale.bound_log]
  rfl

variable {C} {f : I → A} {d e : ℝ}

lemma Rate.mono (h : C.Rate f d) (hde : d ≤ e) : C.Rate f e :=
  fun _ hc ↦ h _ (hde.trans_lt hc)

lemma Rate.poly (h : C.Rate f d) : C.Poly f := by
  obtain ⟨e, he⟩ := exists_gt (max d 0)
  exact ⟨e, (lt_of_le_of_lt (le_max_right ..) he), h _ (lt_of_le_of_lt (le_max_left ..) he)⟩

lemma rate_of (h : ∀ᶠ i in C.U, ‖f i‖ ≤ C.k i ^ d) : C.Rate f d :=
  fun _ he ↦ h.mono fun i hi ↦ hi.trans <| Real.rpow_le_rpow_of_exponent_le (C.one_lt_k i).le he.le

end GrowthScale
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_ProductFormula
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Product-formula means on ℂ

The places include archimedean embeddings and nonarchimedean absolute values, including ones
trivial on ℚ. The mean acts on all real-valued functions. Positivity is imposed on functions
dominated by sums of absolute logarithms and an archimedean term. Countable additivity is
unnecessary.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

abbrev Arch := ℂ ≃ₐ[ℚ] ℂ

structure FinitePlace where
  abv : AbsoluteValue ℂ ℝ
  nonarch : IsNonarchimedean abv
  nontriv : ∃ x, 1 < abv x

inductive Place
  | arch (σ : Arch)
  | fin (v : FinitePlace)

namespace Place

def a : Place → ℝ
  | .arch _ => 1
  | .fin _ => 0

@[simp] lemma a_arch (σ : Arch) : (arch σ).a = 1 := rfl
@[simp] lemma a_fin (v : FinitePlace) : (fin v).a = 0 := rfl

lemma a_nonneg (v : Place) : 0 ≤ v.a := by cases v <;> simp

def abv : Place → AbsoluteValue ℂ ℝ
  | .arch σ => (IsAbsoluteValue.toAbsoluteValue norm).comp
      (f := σ.toAlgHom.toRingHom) σ.injective
  | .fin v => v.abv

@[simp] lemma abv_arch (σ : Arch) (x : ℂ) : (arch σ).abv x = ‖σ x‖ := rfl
@[simp] lemma abv_fin (v : FinitePlace) : (fin v).abv = v.abv := rfl

/-- Log size with value zero also used at zero. -/
def log (v : Place) (x : ℂ) : ℝ := Real.log (v.abv x)

variable (v : Place)

@[simp] lemma log_zero : v.log 0 = 0 := by simp [log]
@[simp] lemma log_one : v.log 1 = 0 := by simp [log]
@[simp] lemma log_neg (x : ℂ) : v.log (-x) = v.log x := by simp [log]
@[simp] lemma log_inv (x : ℂ) : v.log x⁻¹ = -v.log x := by simp [log]

lemma log_mul {x y : ℂ} (hx : x ≠ 0) (hy : y ≠ 0) :
    v.log (x * y) = v.log x + v.log y := by
  simp only [log, map_mul, Real.log_mul (v.abv.pos hx).ne' (v.abv.pos hy).ne']

lemma log_pow (x : ℂ) (n : ℕ) : v.log (x ^ n) = n * v.log x := by
  simp [log, Real.log_pow]

lemma abv_le_exp_log (x : ℂ) : v.abv x ≤ Real.exp (v.log x) :=
  Real.le_exp_log _

lemma abv_le_exp_iff {x : ℂ} (hx : x ≠ 0) (r : ℝ) :
    v.abv x ≤ Real.exp r ↔ v.log x ≤ r :=
  (Real.log_le_iff_le_exp (v.abv.pos hx)).symm

end Place

/--
The order ideal of real-valued functions dominated in absolute value by
a finite linear combination of `a` (the indicator of infinity) and
absolute log sizes, pulled back along a given map to places.
-/
inductive LogBoundedOn {ι : Type*} (π : ι → Place) : (ι → ℝ) → Prop
  | a : LogBoundedOn π (fun i => (π i).a)
  | log (x : ℂ) : LogBoundedOn π (fun i => (π i).log x)
  | add {f g} : LogBoundedOn π f → LogBoundedOn π g → LogBoundedOn π (fun i => f i + g i)
  | const_mul (c : ℝ) {f} : LogBoundedOn π f → LogBoundedOn π (fun i => c * f i)
  | smaller {f g} : LogBoundedOn π g → (∀ i, |f i| ≤ |g i|) → LogBoundedOn π f

abbrev Light : (Place → ℝ) → Prop := LogBoundedOn id
abbrev ArchLogBounded : (Arch → ℝ) → Prop := LogBoundedOn Place.arch
abbrev FiniteLogBounded : (FinitePlace → ℝ) → Prop := LogBoundedOn Place.fin

namespace LogBoundedOn

variable {ι κ : Type*} {π : ι → Place} {f g : ι → ℝ}

lemma mono_abs (hg : LogBoundedOn π g) (h : ∀ i, |f i| ≤ g i) : LogBoundedOn π f :=
  hg.smaller fun i => (h i).trans (le_abs_self _)

lemma zero : LogBoundedOn π (fun _ => 0) := by simpa using (a (π := π)).const_mul 0

lemma neg (hf : LogBoundedOn π f) : LogBoundedOn π (fun i => - f i) := by
  simpa using hf.const_mul (-1)

lemma sub (hf : LogBoundedOn π f) (hg : LogBoundedOn π g) :
    LogBoundedOn π (fun i => f i - g i) := by
  simpa only [sub_eq_add_neg] using hf.add hg.neg

lemma mul_const (hf : LogBoundedOn π f) (c : ℝ) : LogBoundedOn π (fun i => f i * c) := by
  simpa only [mul_comm c] using hf.const_mul c

lemma div_const (hf : LogBoundedOn π f) (c : ℝ) : LogBoundedOn π (fun i => f i / c) := by
  simpa only [div_eq_mul_inv] using hf.mul_const c⁻¹

lemma abs (hf : LogBoundedOn π f) : LogBoundedOn π (fun i => |f i|) :=
  hf.smaller fun _ => le_of_eq (abs_abs _)

lemma sandwich {lo hi : ι → ℝ} (hlo : LogBoundedOn π lo) (hhi : LogBoundedOn π hi)
    (hl : ∀ i, lo i ≤ f i) (hu : ∀ i, f i ≤ hi i) : LogBoundedOn π f := by
  refine (hlo.abs.add hhi.abs).mono_abs fun i => abs_le'.mpr ⟨?_, ?_⟩
  · exact (hu i).trans ((le_abs_self _).trans (le_add_of_nonneg_left (abs_nonneg _)))
  · exact (neg_le_neg (hl i)).trans
      ((neg_le_abs _).trans (le_add_of_nonneg_right (abs_nonneg _)))

lemma max (hf : LogBoundedOn π f) (hg : LogBoundedOn π g) :
    LogBoundedOn π (fun i => max (f i) (g i)) :=
  hf.sandwich (hf.abs.add hg.abs) (fun _ => le_max_left ..)
    (fun _ => max_le
      ((le_abs_self _).trans (le_add_of_nonneg_right (abs_nonneg _)))
      ((le_abs_self _).trans (le_add_of_nonneg_left (abs_nonneg _))))

lemma sum {F : κ → ι → ℝ} (s : Finset κ) (h : ∀ k ∈ s, LogBoundedOn π (F k)) :
    LogBoundedOn π (fun i => ∑ k ∈ s, F k i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using (zero (π := π))
  | @insert k s hk ih =>
    simp only [Finset.sum_insert hk]
    exact (h k (Finset.mem_insert_self ..)).add
      (ih fun j hj => h j (Finset.mem_insert_of_mem hj))

lemma comp (hf : LogBoundedOn π f) (g : κ → ι) :
    LogBoundedOn (fun k => π (g k)) (fun k => f (g k)) := by
  induction hf with
  | a => exact .a
  | log x => exact .log x
  | add _ _ i j => exact i.add j
  | const_mul c _ i => exact i.const_mul c
  | smaller _ h i => exact i.smaller (fun j => h (g j))

end LogBoundedOn

lemma Light.arch {f} (h : Light f) : ArchLogBounded (fun σ => f (.arch σ)) := h.comp _
lemma Light.fin {f} (h : Light f) : FiniteLogBounded (fun v => f (.fin v)) := h.comp _

/-- Data of a product-formula mean. -/
structure Law where
  arch : (Arch → ℝ) →ₗ[ℝ] ℝ
  fin : (FinitePlace → ℝ) →ₗ[ℝ] ℝ
  arch_nonneg : ∀ {f}, ArchLogBounded f → (∀ σ, 0 ≤ f σ) → 0 ≤ arch f
  fin_nonneg : ∀ {f}, FiniteLogBounded f → (∀ v, 0 ≤ f v) → 0 ≤ fin f
  arch_one : arch (fun _ => 1) = 1
  prod (x : ℂ) :
    arch (fun σ => (Place.arch σ).log x) + fin (fun v => (Place.fin v).log x) = 0

section mean
variable {ι : Type*} (E : (ι → ℝ) →ₗ[ℝ] ℝ)
include E

lemma mean_add (f g : ι → ℝ) : E (fun i => f i + g i) = E f + E g := map_add E f g
lemma mean_sub (f g : ι → ℝ) : E (fun i => f i - g i) = E f - E g := map_sub E f g
lemma mean_neg (f : ι → ℝ) : E (fun i => -f i) = -E f := map_neg E f
lemma mean_zero : E (fun _ => 0) = 0 := map_zero E

lemma mean_const_mul (c : ℝ) (f : ι → ℝ) : E (fun i => c * f i) = c * E f :=
  E.map_smul c f

lemma mean_mul_const (f : ι → ℝ) (c : ℝ) : E (fun i => f i * c) = E f * c := by
  simp only [mul_comm _ c, mean_const_mul]

lemma mean_div_const (f : ι → ℝ) (c : ℝ) : E (fun i => f i / c) = E f / c := by
  simp only [div_eq_mul_inv, mean_mul_const]

lemma mean_sum {κ : Type*} (s : Finset κ) (f : κ → ι → ℝ) :
    E (fun i => ∑ k ∈ s, f k i) = ∑ k ∈ s, E (f k) := by
  simp only [← Finset.sum_apply, map_sum]

end mean

namespace Law
variable (μ : Law)

def mean : (Place → ℝ) →ₗ[ℝ] ℝ :=
  μ.arch.comp (LinearMap.funLeft ℝ ℝ Place.arch) +
  μ.fin.comp (LinearMap.funLeft ℝ ℝ Place.fin)

lemma mean_apply (f : Place → ℝ) :
    μ.mean f = μ.arch (fun σ => f (.arch σ)) + μ.fin (fun v => f (.fin v)) := rfl

lemma arch_mono {f g} (hf : ArchLogBounded f) (hg : ArchLogBounded g) (h : ∀ σ, f σ ≤ g σ) :
    μ.arch f ≤ μ.arch g := by
  rw [← sub_nonneg, ← mean_sub]
  exact μ.arch_nonneg (hg.sub hf) (fun σ => sub_nonneg.mpr (h σ))

lemma fin_mono {f g} (hf : FiniteLogBounded f) (hg : FiniteLogBounded g) (h : ∀ v, f v ≤ g v) :
    μ.fin f ≤ μ.fin g := by
  rw [← sub_nonneg, ← mean_sub]
  exact μ.fin_nonneg (hg.sub hf) (fun v => sub_nonneg.mpr (h v))

lemma mono {f g} (hf : Light f) (hg : Light g) (h : ∀ v, f v ≤ g v) :
    μ.mean f ≤ μ.mean g :=
  add_le_add (μ.arch_mono hf.arch hg.arch (fun _ => h _))
    (μ.fin_mono hf.fin hg.fin (fun _ => h _))

lemma nonneg {f} (hf : Light f) (h : ∀ v, 0 ≤ f v) : 0 ≤ μ.mean f :=
  add_nonneg (μ.arch_nonneg hf.arch (fun _ => h _))
    (μ.fin_nonneg hf.fin (fun _ => h _))

@[simp] lemma arch_const (c : ℝ) : μ.arch (fun _ => c) = c := by
  simpa [μ.arch_one] using mean_const_mul μ.arch c (fun _ => 1)

@[simp] lemma mean_a : μ.mean Place.a = 1 := by
  simp [mean_apply, mean_zero]

@[simp] lemma mean_log (x : ℂ) : μ.mean (fun v => v.log x) = 0 := μ.prod x

/-- Probability mass of an event among the archimedean places. -/
def mass (s : Set Arch) := μ.arch (s.indicator (fun _ => 1))

@[simp] lemma mass_univ : μ.mass Set.univ = 1 := by simp [mass]

/-- Scalar height. -/
def h (x : ℂ) := μ.mean (fun v => max (v.log x) 0)

lemma h_nonneg (x : ℂ) : 0 ≤ μ.h x :=
  μ.nonneg (.max (.log x) .zero) fun _ => le_max_right ..

end Law

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ProductFormula_SplitLaw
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

abbrev PadicAlgEquiv (p : ℕ) [Fact p.Prime] := ℂ ≃ₐ[ℚ] ℂ_[p]
abbrev AwayFinitePlace (p : ℕ) := {v : FinitePlace // v.abv p = 1}

variable {p : ℕ} [Fact p.Prime]

def finitePlaceOfPadicEquiv (σ : PadicAlgEquiv p) : FinitePlace where
  abv := (IsAbsoluteValue.toAbsoluteValue norm).comp
    (f := σ.toAlgHom.toRingHom) σ.injective
  nonarch x y := by
    change ‖σ (x + y)‖ ≤ max ‖σ x‖ ‖σ y‖
    rw [map_add]
    exact IsUltrametricDist.norm_add_le_max ..
  nontriv := by
    obtain ⟨y,hy⟩ := NormedField.exists_one_lt_norm ℂ_[p]
    exact ⟨σ.symm y, show 1 < ‖σ (σ.symm y)‖ from by simpa⟩

def padicPlace (σ : PadicAlgEquiv p) : Place := .fin (finitePlaceOfPadicEquiv σ)
def awayPlace (v : AwayFinitePlace p) : Place := .fin v.val

abbrev PadicLogBounded : (PadicAlgEquiv p → ℝ) → Prop := LogBoundedOn padicPlace
abbrev AwayLogBounded : (AwayFinitePlace p → ℝ) → Prop := LogBoundedOn awayPlace

lemma padicPlace_log_p (σ : PadicAlgEquiv p) : (padicPlace σ).log p = -Real.log p := by
  change Real.log ‖σ p‖ = _
  rw [map_natCast, ← map_natCast (algebraMap ℚ_[p] ℂ_[p]), norm_algebraMap', Padic.norm_p]
  simp

omit [Fact p.Prime] in
lemma awayPlace_log_p (v : AwayFinitePlace p) : (awayPlace v).log p = 0 := by
  change Real.log (v.val.abv p) = _
  rw [v.property, Real.log_one]

structure Law (p : ℕ) [Fact p.Prime] where
  arch : (Arch → ℝ) →ₗ[ℝ] ℝ
  paid : (PadicAlgEquiv p → ℝ) →ₗ[ℝ] ℝ
  unpaid : (AwayFinitePlace p → ℝ) →ₗ[ℝ] ℝ
  arch_nonneg : ∀ {f}, ArchLogBounded f → (∀ σ, 0 ≤ f σ) → 0 ≤ arch f
  paid_nonneg : ∀ {f}, PadicLogBounded f → (∀ σ, 0 ≤ f σ) → 0 ≤ paid f
  unpaid_nonneg : ∀ {f}, AwayLogBounded f → (∀ v, 0 ≤ f v) → 0 ≤ unpaid f
  arch_one : arch (fun _ => 1) = 1
  prod (x : ℂ) :
    arch (fun σ => (Place.arch σ).log x) +
      (paid (fun σ => (padicPlace σ).log x) + unpaid (fun v => (awayPlace v).log x)) = 0

namespace Law
variable (μ : Law p)

def toLaw : Places.Law where
  arch := μ.arch
  fin := μ.paid.comp (LinearMap.funLeft ℝ ℝ finitePlaceOfPadicEquiv) + μ.unpaid.comp (LinearMap.funLeft ℝ ℝ Subtype.val)
  arch_nonneg := μ.arch_nonneg
  fin_nonneg := fun h nn => add_nonneg (μ.paid_nonneg (h.comp _) (fun _ => nn _))
    (μ.unpaid_nonneg (h.comp _) (fun _ => nn _))
  arch_one := μ.arch_one
  prod := μ.prod

abbrev h (x : ℂ) := μ.toLaw.h x

def mass (s : Set (PadicAlgEquiv p)) := μ.paid (s.indicator (fun _ => 1))

lemma arch_const (c : ℝ) : μ.arch (fun _ => c) = c := μ.toLaw.arch_const c

lemma paid_one : μ.paid (fun _ => 1) = 1 := by
  have pos : 0 < Real.log p := Real.log_pos (by exact_mod_cast (Fact.out : p.Prime).one_lt)
  have hp (σ : Arch) : (Place.arch σ).log p = Real.log p := by
    change Real.log ‖σ p‖ = _
    rw [map_natCast, Complex.norm_natCast]
  have h := μ.prod p
  simp_rw [hp, padicPlace_log_p, awayPlace_log_p, mean_zero, arch_const] at h
  apply mul_left_cancel₀ pos.ne'
  rw [← mean_const_mul]
  simp only [mul_one]
  rw [mean_neg] at h
  linarith

end Law

end OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ApproximationData
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic approximation and Kummer shifts

The packet specifies approximating points, roots for selected multiplicative
coordinates, and compatible p-adic embeddings. The concentration estimate gives
enough mass to embeddings realizing each prescribed shift.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open Filter

structure Packet.Data {I : Type} (p n : ℕ) [Fact p.Prime] (L : ℕ) where
  h : ℕ
  sel : Fin h → Fin n
  b : I → Coord n → ℂ
  μ : I → ProductFormula.Law p
  u : I → ℕ
  m : I → ℕ
  ζ : I → ℂ
  r : I → Fin h → ℂ

variable {I : Type} {p n : ℕ} [Fact p.Prime]

/-- Embeddings reaching both the prescribed sheet and the prescribed
shift of the grid. -/
def Packet.site (c : GrowthScale I) (z : Fin n → ℂ_[p]) (t : ℂ_[p]) (tc : ℂ)
    {L : ℕ} (D : Packet.Data (I := I) p n L)
    (i : I) (a : Fin D.h → ℕ) : Set (ProductFormula.PadicAlgEquiv p) :=
  {σ | σ tc = t ∧
    (∀ j, dist (σ (D.b i j)) (exponentialCoordinates z j) ≤ Real.exp (-c.k i)) ∧
    ∀ j, ‖σ (D.r i j) / σ (D.ζ i) ^ (D.u i * a j) - 1‖ < 1}

structure Packet (c : GrowthScale I) (z : Fin n → ℂ_[p]) (t : ℂ_[p]) (tc : ℂ)
    (L : ℕ) extends Packet.Data (I := I) p n L where
  h_pos : 0 < h
  sel_inj : Function.Injective sel
  b_ne (i : I) (j) : b i j ≠ 0
  b_height (j) : c.Sub (fun i => (μ i).h (b i j))
  u_pos (i : I) : 0 < u i
  u_small : c.Sub (fun i => (u i : ℝ))
  m_large (i : I) : c.k i ^ c.a ≤ (L : ℝ) ^ m i
  m_le (i : I) : (L : ℝ) ^ m i ≤ (L : ℝ) * c.k i ^ c.a
  ζ_prim (i : I) : IsPrimitiveRoot (ζ i) (L ^ m i)
  r_pow (i : I) (j) : r i j ^ (L ^ m i) = b i (.inl (sel j))
  hits : ∀ᶠ i in c.U, ∀ a,
    c.k i ^ (1000 * c.a - 1) ≤ (μ i).mass (Packet.site c z t tc toData i a)

variable {c : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ} {L : ℕ}

abbrev Packet.bag (P : Packet c z t tc L) := Packet.site c z t tc P.toData

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Approximation_ApproximationFamilies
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

open MvPolynomial Metric Filter

variable {p : ℕ} [Fact p.Prime] {ι : Type} [Fintype ι] {m : ℕ}

/-- Weighted sup test for all integer polynomials. -/
def Test (a : Fin m → ℂ_[p]) (r R ρ : ℝ) : Prop :=
  ∀ P : MvPolynomial (Fin m) ℤ, P ≠ 0 →
    ∃ s ∈ ball a r, AlgebraicIndependent ℚ s ∧
      ∃ t ∈ ball (0 : Fin m → ℂ) R, AlgebraicIndependent ℚ t ∧
        0 ≤ ρ * Real.log ‖aeval s P‖ + Real.log ‖aeval t P‖

open OAI.NumberTheory.Transcendence.Schanuel

end OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Specialization_Polydisc_Bounds
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounds on polynomials on polydiscs, in bits

Part of the high-index specialization proof (LW).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc

scoped notation "bit(" x ")" => (2:ℝ) ^ (x : ℝ)

variable {I : Type*}

variable {ι R S A : Type*} [CommRing R] [CommRing S] [CommRing A]

open MvPolynomial

/-- Closed polydisc of radius 2^r. -/
def Disc (z : ι → ℂ) (r : ℝ) (x : ι → ℂ) : Prop :=
  ∀ i, ‖x i - z i‖ ≤ ((2:ℝ) ^ (((r) : ℝ)))

def Bound (f : R →+* ℂ) (p : MvPolynomial ι R) (z : ι → ℂ) (r a : ℝ) : Prop :=
  ∀ x, Disc z r x → ‖eval₂Hom f x p‖ ≤ ((2:ℝ) ^ (((a) : ℝ)))

/-- Unit polydisc. -/
abbrev Small (f : R →+* ℂ) (p : MvPolynomial ι R) (a : ℝ) : Prop :=
  Bound f p 0 0 a

variable {f : R →+* ℂ} {p : MvPolynomial ι R} {z x : ι → ℂ} {r s a b : ℝ}

/-! ## Selecting a small integral factor -/

abbrev ic : ℤ →+* ℂ := Int.castRingHom ℂ

end OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PolynomialGap_Gap
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
namespace OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap

open MvPolynomial Real

variable {ι κ : Type}

variable {a : ι → ℂ} {D d M M' : ℝ}

def cost (n : ℕ) := 12 ^ n * 7 + 1

variable {n : ℕ}

/-! ## Asymptotic scales -/

open Filter

noncomputable def amp (k : ℕ) (s : ℝ) := (k : ℝ) ^ s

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
open Schanuel.PolynomialGap (amp )
variable {ι : Type} {p : ℕ} [Fact p.Prime]

variable {a : ι → ℂ_[p]} {d M : ℝ}

namespace Window
open IsUltrametricDist

/-! ## Estimate on resultant at p -/

variable {P : MvPolynomial ι ℤ} {D W L A : ℝ}

def box (a : ι → ℂ_[p]) (W : ℝ) (x : ι → ℂ_[p]) :=
  ∀ i, ‖x i - a i‖ < ((2:ℝ) ^ (((-W) : ℝ)))

/-- A polynomial attains norm at least `2 ^ L` on the open polydisc. -/
def HasEvaluationLowerBound (a : ι → ℂ_[p]) (W : ℝ) (P : MvPolynomial ι ℤ) (L : ℝ) :=
  ∃ x, box a W x ∧ ((2:ℝ) ^ (((L) : ℝ))) ≤ ‖aeval x P‖

/-! ## Main lower bound -/

/-- Every integral polynomial, nonzero of log-sup ≤ A on the complex unit box,
has a value in the p-adic box of radius 2^(-W) at least
2^(-(W/D)*(A + (1 + 2 n)*deg)), n the number of variables. -/
def HasTwoBoxLowerBounds (a : ι → ℂ_[p]) (W D : ℝ) :=
  ∀ ⦃P : MvPolynomial ι ℤ⦄, P ≠ 0 → ∀ ⦃A⦄, Small ic P A →
    HasEvaluationLowerBound a W P (-(W/D*(A + (1 + 2 * Nat.card ι)*P.totalDegree)))

end Window
end OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation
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

/-- Coordinates are ordered here just for specifying definitions. -/
inductive ThetaLimit (n : ℕ)
  /-- y,v coordinates (the y indexed by inl). -/
  | x : Fin n ⊕ Fin n → ThetaLimit n
  /-- ArithmeticArcs. -/
  | t
  /-- LogScale. -/
  | u
  /-- Binary digit. -/
  | b
  /-- Short factorial helper. -/
  | j
  /-- Denominator shaper. -/
  | c
  /-- First shutter: 2 → 1 for prefix. -/
  | v
  /-- Second shutter: 2 → 1 to launch extras. -/
  | w
  deriving DecidableEq, Fintype

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TorusSpecialization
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

structure Base (P : Packet c z t tc L) where
  t_ne : t ≠ 0
  t_lt : ‖t‖ < 1
  tc_alg : IsAlgebraic ℚ tc
  D : I → ℕ
  D_pos (i) : 0 < D i
  D_coprime (i) : Nat.Coprime p (D i)
  D_log : c.Rate (fun i => Real.log (D i)) (1 - c.a / 2)
  X : I → Coord n → Polynomial ℂ
  coeff_zero (i j) : (X i j).coeff 0 = 1
  eval_tc (i j) : (X i j).eval tc = P.b i j
  paid : ∀ᶠ i in c.U, ∀ a σ, σ ∈ P.bag i a → ∀ j h, ‖σ ((X i j).coeff h)‖ ≤ 1
  budget : ∃ β : I → Place → ℝ, c.Sub (fun i => (P.μ i).toLaw.mean (β i)) ∧
    ∀ᶠ i in c.U, Light (β i) ∧ ∀ v, 0 ≤ β i v ∧
      ∀ j h, v.log ((X i j).coeff h) ≤ h * β i v

variable {P : Packet c z t tc L}

structure Preset (B : Base P) where
  J : I → ℕ
  J_pos (i) : 0 < J i
  J_log : c.Rate (fun i => Real.log (J i)) (8 * c.a)

def Base.arc (B : Base P) (i : I) (σ : Arch) (y : ℂ) (j : Coord n) : ℂ :=
  (B.X i j).eval₂ σ.toAlgHom.toRingHom y

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_IntegralInterpolation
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

/-- The interpolation model: an integer polynomial presenting
a finite local extension (to be cut out to multiplicity `R`). -/
structure InterpolationContext (p R : ℕ) [Fact p.Prime] where
  pos : 0 < R
  t : ℂ_[p]
  t_ne : t ≠ 0
  t_lt : ‖t‖ < 1
  g : ℤ[X]
  monic : g.Monic
  spec : g.map (algebraMap ℤ ℚ_[p]) = minpoly ℚ_[p] t

/-! ### Gauss norm -/

namespace InterpolationContext

variable (d : InterpolationContext p R)
local notation "K" => ℚ_[p]

lemma root : aeval d.t d.g = 0 := by
  rw [← aeval_map_algebraMap K, d.spec, minpoly.aeval]

lemma int : IsIntegral K d.t :=
  (show IsIntegral ℤ d.t from ⟨d.g, d.monic, d.root⟩).tower_top

lemma g0 : d.g.coeff 0 ≠ 0 := by
  have h := minpoly.coeff_zero_ne_zero d.int d.t_ne
  rw [← d.spec, coeff_map] at h
  exact fun e => h (by rw [e, _root_.map_zero])

def P : ℤ[X] := d.g ^ R

lemma P0 : d.P.coeff 0 ≠ 0 := by
  rw [P, coeff_zero_eq_eval_zero, eval_pow, ← coeff_zero_eq_eval_zero]
  exact pow_ne_zero _ d.g0

def Pk : K[X] := d.P.map (algebraMap ℤ K)

lemma Pk_eq : d.Pk = minpoly K d.t ^ R := by rw [Pk, P, Polynomial.map_pow, d.spec]

lemma Pk0 : d.Pk.coeff 0 ≠ 0 := by
  rw [Pk, coeff_map]
  exact Int.cast_ne_zero.mpr d.P0

/-! ### The section -/

abbrev F := K⟮d.t⟯
def gen : d.F := IntermediateField.AdjoinSimple.gen _ _

lemma val_aeval (f : K[X]) : d.F.val (aeval d.gen f) = aeval d.t f :=
  (aeval_algHom_apply _ _ _).symm

abbrev thick := AdjoinRoot d.Pk

def q : K[X] →ₐ[K] d.thick := AdjoinRoot.mkₐ _

lemma q_zero {f} : d.q f = 0 ↔ d.Pk ∣ f := AdjoinRoot.mk_eq_zero
lemma q_surj : Function.Surjective d.q := AdjoinRoot.mk_surjective

lemma aeval_Pk : aeval d.gen d.Pk = 0 := by
  apply (show Function.Injective d.F.val from Subtype.val_injective)
  rw [d.val_aeval, _root_.map_zero, d.Pk_eq, _root_.map_pow,
    minpoly.aeval, zero_pow d.pos.ne']

def specMap : d.thick →ₐ[K] d.F :=
  AdjoinRoot.liftAlgHom _ (Algebra.ofId _ _) d.gen d.aeval_Pk

lemma specMap_q (f) : d.specMap (d.q f) = aeval d.gen f :=
  AdjoinRoot.liftAlgHom_mk ..

lemma surj : Function.Surjective d.specMap := by
  intro y
  obtain ⟨f, -, rfl⟩ := (IntermediateField.adjoin.powerBasis d.int).exists_eq_aeval y
  exact ⟨_, d.specMap_q f⟩

lemma nil : IsNilpotent (RingHom.ker d.specMap) := by
  have h : RingHom.ker d.specMap ≤ Ideal.span {d.q (minpoly K d.t)} := by
    intro x hx
    obtain ⟨f, rfl⟩ := d.q_surj x
    rw [RingHom.mem_ker, d.specMap_q] at hx
    exact Ideal.mem_span_singleton.mpr (map_dvd _ (minpoly.dvd _ _ (by
      rw [← d.val_aeval, hx, _root_.map_zero])))
  refine ⟨R, bot_unique ((Ideal.pow_right_mono h R).trans ?_)⟩
  rw [Ideal.span_singleton_pow, ← _root_.map_pow, ← d.Pk_eq, d.q_zero.mpr dvd_rfl,
    Ideal.span_singleton_eq_bot.mpr rfl]

lemma split_exists : ∃ s : d.F →ₐ[K] d.thick, ∀ x, d.specMap (s x) = x := by
  have := IntermediateField.adjoin.finiteDimensional d.int
  have := Algebra.FormallyEtale.of_isSeparable K d.F
  exact ⟨_, Algebra.FormallySmooth.liftOfSurjective_apply (AlgHom.id ..) _ d.surj d.nil⟩

/-- A section of specialization. -/
def σ : d.F →ₐ[K] d.thick := d.split_exists.choose

-- Handy short form of the ultrametric inequality.
lemma usub {A : Type*} [NormedAddCommGroup A] [IsUltrametricDist A]
    {a b : A} {r : ℝ} (ha : ‖a‖ ≤ r) (hb : ‖b‖ ≤ r) : ‖a - b‖ ≤ r := by
  rw [sub_eq_add_neg]
  exact (norm_add_le_max a (-b)).trans (max_le ha (by rwa [norm_neg]))

/-! ### Digits -/

lemma digit_exists :
    ∃ B : ℝ, 1 ≤ B ∧ ∀ x : K, ‖x‖ ≤ 1 →
      ∃ a : ℤ, ‖a‖ ≤ B ∧ ‖x - a‖ ≤ ‖d.Pk.coeff 0‖ := by
  have hp : 1 < (p : ℝ) := by exact_mod_cast (Fact.out : p.Prime).one_lt
  obtain ⟨k, hk⟩ := exists_pow_lt_of_lt_one (norm_pos_iff.mpr d.Pk0) (inv_lt_one_of_one_lt₀ hp)
  refine ⟨(p : ℝ) ^ k, one_le_pow₀ hp.le, fun x hx => ?_⟩
  let z : ℤ_[p] := ⟨x, hx⟩
  refine ⟨z.appr k, by rw [Int.norm_natCast]; exact_mod_cast (z.appr_lt k).le, le_trans ?_ hk.le⟩
  have h := (PadicInt.norm_le_pow_iff_mem_span_pow _ _).mpr (z.appr_spec k)
  change ‖((z - (z.appr k : ℤ_[p])) : K)‖ ≤ _ at h
  simpa [z] using h

def B : ℝ := d.digit_exists.choose

lemma B_ge : 1 ≤ d.B := d.digit_exists.choose_spec.1

/-- Alternative specialization: evaluate, then take the section. -/
def q' : K[X] →ₐ[K] d.thick :=
  d.σ.comp (aeval d.gen)

def cap : ℝ := (p : ℝ) ^ 2 * d.B

lemma cap_pos : 0 < d.cap :=
  mul_pos (pow_pos (Nat.cast_pos.mpr (Fact.out : p.Prime).pos) _) (zero_lt_one.trans_le d.B_ge)

end InterpolationContext
end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_RationalJets
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs

open Polynomial

/-! ## Truncation and congruence through degree J−1 -/

section

variable {K : Type*} [CommRing K]

def cut (J : ℕ) (f : K[X]) : K[X] := PowerSeries.trunc J f

def jet (J : ℕ) : K[X] →ₐ[K] AdjoinRoot ((X : K[X]) ^ J) := AdjoinRoot.mkₐ _

variable {J : ℕ} {f g : K[X]}

lemma jet_eq : jet J f = jet J g ↔ X ^ J ∣ f - g := AdjoinRoot.mk_eq_mk
lemma jet_zero : jet J f = 0 ↔ X ^ J ∣ f := AdjoinRoot.mk_eq_zero

lemma jet_coeff : jet J f = jet J g ↔ ∀ i < J, f.coeff i = g.coeff i := by
  simp only [jet_eq, X_pow_dvd_iff, coeff_sub, sub_eq_zero]

lemma coeff_cut (J) (f : K[X]) (i) :
    (cut J f).coeff i = if i < J then f.coeff i else 0 := by
  simp [cut, PowerSeries.coeff_trunc]

lemma degree_cut (J) (f : K[X]) : (cut J f).degree < J :=
  PowerSeries.degree_trunc_lt ..

lemma jet_map {L : Type*} [CommRing L] (h : jet J f = jet J g) (u : K →+* L) :
    jet J (f.map u) = jet J (g.map u) :=
  jet_coeff.mpr fun i hi => by rw [coeff_map, coeff_map, jet_coeff.mp h i hi]
end

/-! ## Polynomial mass -/

/-- As a payload. -/
def mv {K : Type*} [CommRing K] : K[X] ≃ₐ[K] MvPolynomial Unit K :=
  (MvPolynomial.uniqueAlgEquiv K Unit).symm

section

variable {K : Type*} [CommRing K]

lemma mv_coeff (f : K[X]) (d) : AddMonoidAlgebra.coeff (mv f) d = f.coeff (d ()) :=
  MvPolynomial.coeff_uniqueAlgEquiv_symm ..

-- q857 port repair: MvPolynomial.coeff is not syntactically AddMonoidAlgebra.coeff in our Mathlib
lemma mv_coeff' (f : K[X]) (d) : MvPolynomial.coeff d (mv f) = f.coeff (d ()) :=
  MvPolynomial.coeff_uniqueAlgEquiv_symm ..

lemma mv_monomial (i) (x : K) :
    mv (monomial i x) = MvPolynomial.monomial (Finsupp.single () i) x := by
  simpa [mv] using MvPolynomial.uniqueAlgEquiv_symm_monomial K
    (d := Finsupp.single () i) (r := x)

end

/-! ## Clearing denominators -/

abbrev overZ : Subring ℚ[X] := (mapRingHom (algebraMap ℤ ℚ)).range

def Clears (D : ℕ) (f : ℚ[X]) := (D : ℚ[X]) * f ∈ overZ

namespace Clears

variable {D E : ℕ} {f g : ℚ[X]}

lemma of_mem (D) (h : f ∈ overZ) : Clears D f := mul_mem (natCast_mem _ _) h

lemma mono (h : Clears D f) (he : D ∣ E) : Clears E f := by
  obtain ⟨m, rfl⟩ := he
  rw [Clears, mul_comm D m, Nat.cast_mul, mul_assoc]
  exact mul_mem (natCast_mem _ _) h

lemma coeff_iff : Clears D f ↔ ∀ i, ∃ a : ℤ, (a : ℚ) = D * f.coeff i := by
  simpa only [coeff_natCast_mul] using!
    (lifts_iff_coeff_lifts (f := algebraMap ℤ ℚ) ((D : ℚ[X]) * f))

end Clears

/-! ## Exponential polynomial -/

/-- `m` terms of exp. -/
def E {A : Type*} [CommRing A] [Module ℚ A] (m : ℕ) (x : A) :=
  ∑ h ∈ Finset.range m, (h.factorial : ℚ)⁻¹ • x ^ h

lemma map_E {A B F : Type*} [CommRing A] [CommRing B]
    [Module ℚ A] [Module ℚ B] [FunLike F A B] [RingHomClass F A B]
    (φ : F) (m : ℕ) (x : A) : φ (E m x) = E m (φ x) := by
  simp only [E, map_sum, map_rat_smul, _root_.map_pow]

lemma E_jet {K : Type*} [CommRing K] [Algebra ℚ K]
    {J m : ℕ} (h : J ≤ m) {f : K[X]} (hf : X ∣ f) :
    jet J (E m f) = jet J (E J f) := by
  rw [map_E, map_E]
  have hj : (jet J f) ^ J = 0 := by
    rw [← _root_.map_pow, jet_zero]
    exact pow_dvd_pow_of_dvd hf _
  exact (IsNilpotent.exp_eq_sum (pow_eq_zero_of_le h hj)).symm.trans (IsNilpotent.exp_eq_sum hj)

lemma clears_E {f : ℚ[X]} (hf : f ∈ overZ) {m h} (hle : m ≤ h + 1) :
    Clears h.factorial (E m f) := by
  rw [Clears, E, Finset.mul_sum]
  refine sum_mem fun i hi => ?_
  refine Clears.mono ?_ (Nat.factorial_dvd_factorial
    (Nat.lt_succ_iff.mp ((Finset.mem_range.mp hi).trans_le hle)))
  rw [Clears, ← nsmul_eq_mul, ← Nat.cast_smul_eq_nsmul ℚ,
    smul_inv_smul₀ (by positivity)]
  exact pow_mem hf _

lemma geom_budget {x : ℝ} (hx : 0 ≤ x) (m : ℕ) :
    ∑ i ∈ Finset.range (m + 1), x ^ i ≤ (x + 1) ^ m := by
  induction m with
  | zero => simp
  | succ m ih =>
    rw [geom_sum_succ, pow_succ', add_mul, one_mul]
    exact add_le_add (mul_le_mul_of_nonneg_left ih hx) (one_le_pow₀ (by simpa))

/-! ## Geometric division -/

namespace InterpolationContext

variable {p R : ℕ} [Fact p.Prime] (d : InterpolationContext p R)

def Pq : ℚ[X] := d.P.map (algebraMap ℤ ℚ)
def r : ℚ := (d.Pq.coeff 0)⁻¹
def rem : ℚ[X] := 1 - d.Pq * C d.r

def invPoly (J : ℕ) : ℚ[X] :=
  C d.r * ∑ i ∈ Finset.range (J + 1), d.rem ^ i

end InterpolationContext

/-! ## Rational polynomials of the path -/

variable {p R n J : ℕ} [Fact p.Prime] {z : Fin n → ℂ_[p]}

/-! ### Mass -/

def InterpolationContext.bw (d : InterpolationContext p R) (J : ℕ) := (J + 2 : ℝ) * d.cap + 1

lemma InterpolationContext.bw_ge (d : InterpolationContext p R) (J) : 1 ≤ d.bw J :=
  le_add_of_nonneg_left (mul_nonneg (by positivity) d.cap_pos.le)

/-! ## Completing the interpolation -/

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

open Polynomial Filter IsUltrametricDist
open scoped Topology

variable {p R n J : ℕ} [Fact p.Prime]
local notation "K" => ℚ_[p]

/-! ## Dropping a denominator factor -/

/-! ## Unit bounds -/

lemma uadd {A : Type*} [NormedAddCommGroup A] [IsUltrametricDist A]
    {a b : A} {r : ℝ} (ha : ‖a‖ ≤ r) (hb : ‖b‖ ≤ r) : ‖a + b‖ ≤ r :=
  (norm_add_le_max ..).trans (max_le ha hb)

lemma disk_sq : ‖(p : K)‖ ^ 2 < PadicComplex.expRadius p := by
  have hp := (Fact.out : p.Prime).pos
  refine lt_of_lt_of_le ?_ (PadicComplex.inv_p_le_expRadius p)
  rw [← Padic.norm_p, sq]
  exact mul_lt_of_lt_one_right (norm_pos_iff.mpr (Nat.cast_ne_zero.mpr hp.ne')) Padic.norm_p_lt_one

lemma tends_E {x : ℂ_[p]} (hx : ‖x‖ < PadicComplex.expRadius p) :
    Tendsto (fun m => E m x) atTop (𝓝 (NormedSpace.exp x)) := by
  simpa [E, Rat.smul_def, div_eq_inv_mul] using (PadicComplex.hasSum_exp hx).tendsto_sum_nat

/-! ## The local path -/

end
end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_GrowthScale_PowerBounds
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

/-- Lower bound. Eventually positive! -/
def PowerLowerBound (f : I → ℝ) (d : ℝ) : Prop :=
  ∀ e : ℝ, e < d → ∀ᶠ i in C.U, C.k i ^ e ≤ f i

/-- Matching upper and lower bounds on the power-growth exponent. -/
structure HasPowerOrder (f : I → ℝ) (d : ℝ) : Prop where
  rate : C.Rate f d
  hi : C.PowerLowerBound f d

variable {A B : Type*} {f g : I → ℝ} {d e : ℝ}

lemma kpow_pos (i : I) (d : ℝ) : 0 < C.k i ^ d :=
  Real.rpow_pos_of_pos (C.k_pos i) _

lemma kpow_mono (i : I) (h : d ≤ e) : C.k i ^ d ≤ C.k i ^ e :=
  Real.rpow_le_rpow_of_exponent_le (C.one_lt_k i).le h

lemma kpow_lt (i : I) (h : d < e) : C.k i ^ d < C.k i ^ e :=
  Real.rpow_lt_rpow_of_exponent_lt (C.one_lt_k i) h

variable {C}

/-! ## Basic upper bounds -/

section
variable [Norm A] [Norm B] {x x' : I → A} {y : I → B}

lemma Rate.norm_lt (h : C.Rate x d) (he : d < e) :
    ∀ᶠ i in C.U, ‖x i‖ < C.k i ^ e := by
  obtain ⟨_,ha,hb⟩ := exists_between he
  exact (h _ ha).mono fun i hi ↦ hi.trans_lt (C.kpow_lt i hb)

lemma Rate.le (h : C.Rate f d) (he : d < e) :
    ∀ᶠ i in C.U, f i ≤ C.k i ^ e :=
  (h e he).mono fun _ hi ↦ (le_abs_self _).trans hi

lemma Rate.lt (h : C.Rate f d) (he : d < e) :
    ∀ᶠ i in C.U, f i < C.k i ^ e :=
  (h.norm_lt he).mono fun _ hi ↦ (le_abs_self _).trans_lt hi

lemma Rate.of_norm_le (h : C.Rate x d) (h' : ∀ᶠ i in C.U, ‖y i‖ ≤ ‖x i‖) : C.Rate y d :=
  fun _ he ↦ ((h _ he).and h').mono fun _ ht ↦ ht.2.trans ht.1

lemma Rate.congr (h : C.Rate x d) (h' : x =ᶠ[↑C.U] x') : C.Rate x' d :=
  h.of_norm_le (h'.mono fun _ hi ↦ by rw [hi])

lemma Rate.of_bound (h : C.Rate f d) (h' : ∀ᶠ i in C.U, ‖y i‖ ≤ f i) : C.Rate y d :=
  h.of_norm_le (h'.mono fun _ hi ↦ hi.trans (le_abs_self _))

lemma Rate.of_le (h : C.Rate f d) (h' : ∀ᶠ i in C.U, 0 ≤ g i ∧ g i ≤ f i) : C.Rate g d :=
  h.of_bound (h'.mono fun _ hi ↦ (Real.norm_of_nonneg hi.1).le.trans hi.2)

lemma rate_of_le (h : ∀ᶠ i in C.U, 0 ≤ f i ∧ f i ≤ C.k i ^ d) : C.Rate f d :=
  rate_of (h.mono fun _ hi ↦ (Real.norm_of_nonneg hi.1).le.trans hi.2)

variable (C)

lemma kpow_rate (d : ℝ) : C.Rate (fun i ↦ C.k i ^ d) d :=
  rate_of_le (.of_forall fun i ↦ ⟨(C.kpow_pos i d).le, le_rfl⟩)

lemma sub_of_bounded (b : ℝ) (h : ∀ᶠ i in C.U, ‖x i‖ ≤ b) : C.Sub x :=
  (C.sub_iff _).2 (C.ramp.log.sub_of_bounded b h)

lemma sub_const (a : A) : C.Sub (fun _ ↦ a) :=
  (C.sub_iff _).2 (C.ramp.log.sub_const a)

lemma rate_const (a : A) (hd : 0 ≤ d) : C.Rate (fun _ ↦ a) d :=
  (C.sub_const a).mono hd

lemma lk_sub : C.Sub C.lk := by
  intro d hd
  refine (((isLittleO_log_rpow_atTop hd).comp_tendsto C.grows).bound one_pos).mono fun i hi ↦ ?_
  simpa only [lk, Function.comp_apply, Real.norm_of_nonneg (C.kpow_pos i d).le, one_mul] using hi

end

section
variable [SeminormedAddCommGroup A] {x y : I → A}

lemma sub_of_tendsto {a : A} (h : Tendsto x C.U (𝓝 a)) : C.Sub x :=
  h.norm.isBoundedUnder_le.elim fun b hb ↦ C.sub_of_bounded b hb

lemma rate_zero (C : GrowthScale I) (d : ℝ) : C.Rate (fun _ ↦ (0 : A)) d :=
  rate_of (.of_forall fun i ↦ (norm_zero).le.trans (C.kpow_pos i d).le)

lemma Rate.neg (h : C.Rate x d) : C.Rate (fun i ↦ -x i) d :=
  h.of_norm_le (.of_forall fun _ ↦ (norm_neg _).le)

lemma Rate.add (h : C.Rate x d) (g : C.Rate y d) : C.Rate (fun i ↦ x i + y i) d := by
  rw [rate_iff] at *
  intro _ he
  obtain ⟨_,ha,hb⟩ := exists_between he
  exact (h _ ha).add (g _ ha) hb

lemma Rate.add_const (h : C.Rate x d) (a : A) (hd : 0 ≤ d) :
    C.Rate (fun i ↦ x i + a) d :=
  h.add (C.rate_const _ hd)

lemma rate_sum {J : Type*} {s : Finset J} {x : I → J → A}
    (h : ∀ j ∈ s, C.Rate (fun i ↦ x i j) d) : C.Rate (fun i ↦ ∑ j ∈ s, x i j) d := by
  induction s using Finset.cons_induction with
  | empty => simpa using C.rate_zero (A := A) d
  | cons j s hj ih =>
    simp only [Finset.sum_cons]
    exact (h j (by simp)).add (ih fun _ ha ↦ h _ (by simp [ha]))

end

section
variable [SeminormedRing A] {x y : I → A}

lemma Rate.mul (h : C.Rate x d) (g : C.Rate y e) :
    C.Rate (fun i ↦ x i * y i) (d + e) := by
  rw [rate_iff] at h g ⊢
  intro c hc
  obtain ⟨d',ha,hb⟩ := exists_between (show d < c - e by linarith)
  have t := (h _ ha).mul (g (c-d') (by linarith))
  rw [add_sub_cancel] at t
  exact t

lemma Rate.mul_sub (h : C.Rate x d) (g : C.Sub y) :
    C.Rate (fun i ↦ x i * y i) d := by
  simpa only [add_zero] using h.mul g

lemma Rate.sub_mul (h : C.Sub x) (g : C.Rate y e) :
    C.Rate (fun i ↦ x i * y i) e := by
  simpa only [zero_add] using h.mul g

lemma Rate.mul_const (h : C.Rate x d) (b : A) : C.Rate (fun i ↦ x i * b) d :=
  h.mul_sub (C.sub_const b)

lemma Rate.const_mul (h : C.Rate x d) (b : A) : C.Rate (fun i ↦ b * x i) d :=
  (C.sub_const b).sub_mul h

end

/-! ## Lower bounds, two-sided bounds -/

lemma powerLowerBound_of (h : ∀ᶠ i in C.U, C.k i ^ d ≤ f i) : C.PowerLowerBound f d :=
  fun _ he ↦ h.mono fun i hi ↦ (C.kpow_mono i he.le).trans hi

lemma PowerLowerBound.gt (h : C.PowerLowerBound f d) (he : e < d) : ∀ᶠ i in C.U, C.k i ^ e < f i := by
  obtain ⟨_,ha,hb⟩ := exists_between he
  exact (h _ hb).mono fun i hi ↦ (C.kpow_lt i ha).trans_le hi

lemma PowerLowerBound.pos (h : C.PowerLowerBound f d) : ∀ᶠ i in C.U, 0 < f i :=
  (h _ (sub_one_lt d)).mono fun i hi ↦ (C.kpow_pos i _).trans_le hi

lemma HasPowerOrder.pos (h : C.HasPowerOrder f d) : ∀ᶠ i in C.U, 0 < f i := h.hi.pos

lemma rpow_powerLowerBound (C : GrowthScale I) (d : ℝ) : C.PowerLowerBound (fun i ↦ C.k i ^ d) d :=
  powerLowerBound_of (.of_forall fun _ ↦ le_rfl)

lemma rpow_hasPowerOrder (C : GrowthScale I) (d : ℝ) : C.HasPowerOrder (fun i ↦ C.k i ^ d) d :=
  ⟨C.kpow_rate d,C.rpow_powerLowerBound d⟩

lemma height_hasPowerOrder (C : GrowthScale I) : C.HasPowerOrder C.k 1 := by simpa using C.rpow_hasPowerOrder 1

lemma Rate.vs (h : C.Rate f d) (j : C.PowerLowerBound g e) (he : d < e) : ∀ᶠ i in C.U, f i < g i := by
  obtain ⟨_,ha,hb⟩ := exists_between he
  filter_upwards [h.lt ha,j _ hb] with _ hi hj
  exact hi.trans_le hj

lemma powerLowerBound_iff_inv : C.PowerLowerBound f d ↔ (∀ᶠ i in C.U, 0 < f i) ∧ C.Rate (fun i ↦ (f i)⁻¹) (-d) := by
  refine ⟨fun h ↦ ⟨h.pos, ?_⟩, ?_⟩
  · intro e he
    filter_upwards [h.pos,h (-e) (by linarith)] with i hi hj
    rw [Real.norm_of_nonneg (inv_nonneg.mpr hi.le)]
    rwa [inv_le_comm₀ hi (C.kpow_pos i _), ← Real.rpow_neg (C.k_pos i).le]
  · rintro ⟨h,j⟩ e he
    filter_upwards [h,j.le (neg_lt_neg he)] with i hi hj
    rwa [Real.rpow_neg (C.k_pos i).le, inv_le_inv₀ hi (C.kpow_pos i _)] at hj

lemma PowerLowerBound.inv (h : C.PowerLowerBound f d) : C.Rate (fun i ↦ (f i)⁻¹) (-d) :=
  (powerLowerBound_iff_inv.mp h).2

lemma Rate.div (h : C.Rate f d) (j : C.PowerLowerBound g e) : C.Rate (fun i ↦ f i / g i) (d-e) := by
  simpa only [div_eq_mul_inv,sub_eq_add_neg] using h.mul j.inv

lemma hasPowerOrder_iff_log : C.HasPowerOrder f d ↔ (∀ᶠ i in C.U, 0 < f i) ∧
    Tendsto (fun i ↦ Real.log (f i) / C.lk i) C.U (𝓝 d) := by
  refine ⟨fun h ↦ ⟨h.pos, tendsto_order.2 ⟨fun e he ↦ ?_,fun e he ↦ ?_⟩⟩, ?_⟩
  · filter_upwards [h.hi.gt he] with i hi
    rw [lt_div_iff₀ (C.lk_pos i),lk,← Real.log_rpow (C.k_pos i)]
    exact Real.log_lt_log (C.kpow_pos i _) hi
  · filter_upwards [h.pos,h.rate.lt he] with i hi hj
    rw [div_lt_iff₀ (C.lk_pos i),lk,← Real.log_rpow (C.k_pos i)]
    exact Real.log_lt_log hi hj
  rintro ⟨h,j⟩
  constructor
  · intro e he
    filter_upwards [h,j.eventually (ge_mem_nhds he)] with i hi hj
    rwa [Real.norm_of_nonneg hi.le, ← Real.log_le_log_iff hi (C.kpow_pos i _),
      Real.log_rpow (C.k_pos i), ← lk, ← div_le_iff₀ (C.lk_pos i)]
  · intro e he
    filter_upwards [h,j.eventually (le_mem_nhds he)] with i hi hj
    rwa [← Real.log_le_log_iff (C.kpow_pos i _) hi,
      Real.log_rpow (C.k_pos i), ← lk, ← le_div_iff₀ (C.lk_pos i)]

lemma HasPowerOrder.log (h : C.HasPowerOrder f d) : Tendsto (fun i ↦ Real.log (f i) / C.lk i) C.U (𝓝 d) :=
  (hasPowerOrder_iff_log.mp h).2

/-! ## Polynomial growth -/

section
variable [Norm A] [Norm B] {x x' : I → A} {y : I → B}

lemma poly_const (C : GrowthScale I) (a : A) : C.Poly (fun _ ↦ a) := (C.sub_const a).poly

end

section
variable [SeminormedAddCommGroup A] {x y : I → A}

lemma Poly.add (h : C.Poly x) (j : C.Poly y) : C.Poly (fun i ↦ x i + y i) := by
  rw [poly_iff] at h j ⊢
  exact h.add j

end

section
variable [SeminormedRing A] {x y : I → A}

lemma Poly.mul (h : C.Poly x) (j : C.Poly y) : C.Poly (fun i ↦ x i * y i) := by
  rw [poly_iff] at h j ⊢
  exact h.mul j

end

lemma Poly.log (h : C.Poly f) (j : ∀ᶠ i in C.U, 1 ≤ f i) :
    C.Sub (fun i ↦ Real.log (f i)) := by
  obtain ⟨d,_,h⟩ := h
  apply (C.lk_sub.const_mul d).of_le
  filter_upwards [h,j] with i hi hj
  refine ⟨Real.log_nonneg hj, ?_⟩
  rw [lk,← Real.log_rpow (C.k_pos i)]
  exact Real.log_le_log (one_pos.trans_le hj) ((le_abs_self _).trans hi)

lemma HasPowerOrder.log_sub (h : C.HasPowerOrder f d) : C.Sub (fun i ↦ Real.log (f i)) :=
  ((sub_of_tendsto h.log).mul_sub C.lk_sub).congr <|
    .of_forall fun i ↦ div_mul_cancel₀ _ (C.lk_pos i).ne'

/-! ## Reindexing -/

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

def ExpRate [Norm A] (x : I → A) (d : ℝ) : Prop :=
  c.Rate (fun i => Real.log (1 + ‖x i‖)) d

open MvPolynomial

/-! ## Exponential bounds -/

open OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

/-! ## Polynomial costs -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.GrowthScale
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Height
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Targets for evaluation, and scalar height -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

namespace FinitePlace

/-- ℂ equipped with the (nonarchimedean) norm. -/
def Ω (_ : FinitePlace) := ℂ

instance instNontriviallyNormedFieldΩ (v : FinitePlace) : NontriviallyNormedField v.Ω where
  __ := v.abv.toNormedField
  non_trivial := v.nontriv

end FinitePlace

namespace Place

abbrev Ω : Place → Type
  | .arch _ => ℂ
  | .fin v => v.Ω

instance instNontriviallyNormedFieldΩ : (v : Place) → NontriviallyNormedField v.Ω
  | .arch _ => inferInstanceAs (NontriviallyNormedField ℂ)
  | .fin v => inferInstanceAs (NontriviallyNormedField v.Ω)

def hom : (v : Place) → ℂ →+* v.Ω
  | .arch σ => σ.toAlgHom.toRingHom
  | .fin _ => RingHom.id _

@[simp] lemma norm_hom (v : Place) (x : ℂ) : ‖v.hom x‖ = v.abv x := by cases v <;> rfl

variable (v : Place)

lemma sum_le {ι : Type*} {s : Finset ι} {f : ι → ℂ} {r : ℝ}
    (h : ∀ i ∈ s, v.abv (f i) ≤ Real.exp r) :
    v.abv (∑ i ∈ s, f i) ≤ Real.exp (v.a * Real.log s.card + r) := by
  rcases s.eq_empty_or_nonempty with (rfl | hs)
  · simpa only [Finset.sum_empty, map_zero] using Real.exp_nonneg _
  cases v with
  | arch σ =>
    rw [a_arch, one_mul, Real.exp_add, abv_arch, map_sum]
    refine (norm_sum_le ..).trans ?_
    exact (Finset.sum_le_card_nsmul _ _ _ h).trans <| by
      rw [nsmul_eq_mul]
      exact mul_le_mul_of_nonneg_right (Real.le_exp_log _) (Real.exp_nonneg _)
  | fin v =>
    rw [a_fin, zero_mul, zero_add]
    exact (v.nonarch.apply_sum_le_sup hs).trans (Finset.sup'_le _ _ h)

lemma int_le (n : ℤ) : v.abv n ≤ Real.exp (v.a * Real.log |(n : ℝ)|) := by
  cases v with
  | arch σ => simpa using Real.le_exp_log |(n : ℝ)|
  | fin v =>
    rw [a_fin, zero_mul, Real.exp_zero]
    exact v.nonarch.apply_intCast_le_one

lemma mul_le {x y : ℂ} {r s : ℝ} (hx : v.abv x ≤ Real.exp r) (hy : v.abv y ≤ Real.exp s) :
    v.abv (x*y) ≤ Real.exp (r+s) := by
  rw [map_mul, Real.exp_add]
  exact mul_le_mul hx hy (v.abv.nonneg _) (Real.exp_nonneg _)

lemma add_le {x y : ℂ} {r : ℝ} (hx : v.abv x ≤ Real.exp r) (hy : v.abv y ≤ Real.exp r) :
    v.abv (x+y) ≤ Real.exp (v.a * Real.log 2 + r) := by
  let f (b : Bool) := if b then x else y
  have h := v.sum_le (s := Finset.univ) (f := f) (r := r)
    (fun b _ => by cases b; exact hy; exact hx)
  simpa [f, add_comm y x] using h

lemma max_log_le {x : ℂ} {r : ℝ} (hr : 0 ≤ r) (hx : v.abv x ≤ Real.exp r) :
    max (v.log x) 0 ≤ r := by
  by_cases h : x = 0
  · simpa [h]
  · exact max_le ((v.abv_le_exp_iff h r).mp hx) hr

lemma le_exp_max_log (x : ℂ) : v.abv x ≤ Real.exp (max (v.log x) 0) :=
  (v.abv_le_exp_log x).trans (Real.exp_le_exp.mpr (le_max_left _ _))

end Place

namespace Law

variable (μ : Law)

lemma h_le {r : Place → ℝ} {x : ℂ} (hr : Light r) (hn : ∀ v, 0 ≤ r v)
    (hx : ∀ v : Place, v.abv x ≤ Real.exp (r v)) : μ.h x ≤ μ.mean r :=
  μ.mono (.max (.log x) .zero) hr (fun v => v.max_log_le (hn v) (hx v))

@[simp] lemma h_zero : μ.h 0 = 0 := by simp [h, mean_zero]
@[simp] lemma h_one : μ.h 1 = 0 := by simp [h, mean_zero]
@[simp] lemma h_neg (x : ℂ) : μ.h (-x) = μ.h x := by simp [h]

@[simp] lemma h_inv (x : ℂ) : μ.h x⁻¹ = μ.h x := by
  have e (v : Place) : max (v.log x⁻¹) 0 = max (v.log x) 0 - v.log x := by
    rw [Place.log_inv, ← max_sub_sub_right, sub_self, zero_sub, max_comm]
  simp only [h, e, mean_sub, mean_log, sub_zero]

lemma h_mul (x y : ℂ) : μ.h (x*y) ≤ μ.h x + μ.h y := by
  unfold h
  rw [← mean_add]
  exact μ.h_le (.add (.max (.log x) .zero) (.max (.log y) .zero))
    (fun _ => add_nonneg (le_max_right ..) (le_max_right ..))
    (fun v => v.mul_le (v.le_exp_max_log x) (v.le_exp_max_log y))

lemma h_div (x y : ℂ) : μ.h (x/y) ≤ μ.h x + μ.h y := by
  simpa [div_eq_mul_inv] using μ.h_mul x y⁻¹

lemma h_add (x y : ℂ) : μ.h (x+y) ≤ Real.log 2 + (μ.h x + μ.h y) := by
  let r (v : Place) := v.a * Real.log 2 + (max (v.log x) 0 + max (v.log y) 0)
  have hr : Light r :=
    .add (.mul_const .a _) (.add (.max (.log x) .zero) (.max (.log y) .zero))
  have hn (v) : 0 ≤ r v :=
    add_nonneg (mul_nonneg v.a_nonneg (Real.log_nonneg (by norm_num)))
      (add_nonneg (le_max_right ..) (le_max_right ..))
  have hx (v : Place) : v.abv (x+y) ≤ Real.exp (r v) :=
    v.add_le
      ((v.le_exp_max_log _).trans
        (Real.exp_le_exp.mpr (le_add_of_nonneg_right (le_max_right ..))))
      ((v.le_exp_max_log _).trans
        (Real.exp_le_exp.mpr (le_add_of_nonneg_left (le_max_right ..))))
  simpa [r, h, mean_add, mean_mul_const] using μ.h_le hr hn hx

@[simp] lemma h_pow (x : ℂ) (n : ℕ) : μ.h (x^n) = n * μ.h x := by
  unfold h
  rw [← mean_const_mul]
  congr 1
  funext v
  rw [Place.log_pow, mul_max_of_nonneg _ _ (Nat.cast_nonneg n), mul_zero]

end Law
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_DenominatorBounds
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

variable {p R n : ℕ} [Fact p.Prime]

/-! ## Amortized denominators -/

/-- A single factorial (of twice the top order) gives good
per-degree bounds even at the low orders. -/
lemma amortize {J h : ℕ} (h_order : h ≤ J) : h.factorial ^ J ∣ (2 * J).factorial ^ h := by
  rcases Nat.eq_zero_or_pos h with rfl | hp
  · simp
  let m := J / h + 1
  have lo : J ≤ m * h := ((Nat.div_lt_iff_lt_mul hp).mp (Nat.lt_succ_self _)).le
  have hi : m * h ≤ 2 * J := by
    simpa [m, add_mul, two_mul] using add_le_add (Nat.div_mul_le_self J h) h_order
  have t : h.factorial ^ m ∣ (m * h).factorial := by
    simpa using Nat.prod_factorial_dvd_factorial_sum (Finset.range m) (fun _ => h)
  refine (pow_dvd_pow _ lo).trans ?_
  rw [pow_mul]; exact pow_dvd_pow_of_dvd (t.trans (Nat.factorial_dvd_factorial hi)) _

namespace InterpolationContext

/-- Cost per degree at a place. -/
def slope (d : InterpolationContext p R) (J : ℕ) (v : Place) : ℝ :=
  v.a * Real.log (d.bw J) +
    (v.a * Real.log (2 * J).factorial - v.log (2 * J).factorial) / J

lemma fac_fee (m : ℕ) (v : Place) : v.log m.factorial ≤ v.a * Real.log m.factorial := by
  rw [← v.abv_le_exp_iff (Nat.cast_ne_zero.mpr m.factorial_ne_zero)]
  simpa using v.int_le m.factorial

variable (d : InterpolationContext p R)

lemma le_slope (J) (v : Place) : v.a * Real.log (d.bw J) ≤ d.slope J v :=
  le_add_of_nonneg_right <|
    div_nonneg (sub_nonneg.mpr (fac_fee ..)) (Nat.cast_nonneg _)

lemma slope_nn (J v) : 0 ≤ d.slope J v :=
  (mul_nonneg v.a_nonneg (Real.log_nonneg (d.bw_ge J))).trans (d.le_slope ..)

lemma slope_light (J) : Light (d.slope J) :=
  .add (.mul_const .a _) (.div_const (.sub (.mul_const .a _) (.log _)) _)

lemma mean_slope (J) (μ : Law) :
    μ.mean (d.slope J) = Real.log (d.bw J) + Real.log (2 * J).factorial / J := by
  unfold slope
  simp only [mean_add, mean_mul_const, mean_div_const, mean_sub, μ.mean_a, μ.mean_log,
    sub_zero, one_mul]

lemma slope_fin (w : FinitePlace) {J h : ℕ} (hp : 0 < J) (h_order : h ≤ J) {x : ℂ}
    {a : ℤ} (ha : (a : ℂ) = h.factorial * x) :
    (Place.fin w).log x ≤ h * d.slope J (.fin w) := by
  let v := Place.fin w
  by_cases hx : x = 0
  · rw [hx, Place.log_zero]; exact mul_nonneg (Nat.cast_nonneg _) (d.slope_nn ..)
  have hlog : v.log (((2 * J).factorial : ℂ) ^ h * x ^ J) ≤ 0 := by
    obtain ⟨b, hb⟩ := amortize h_order
    rw [← Nat.cast_pow, hb, Nat.cast_mul, Nat.cast_pow, mul_comm _ (b : ℂ),
      mul_assoc, ← mul_pow, ← ha]
    refine (le_max_left _ _).trans (v.max_log_le le_rfl ?_)
    simpa [v] using v.int_le (b * a ^ J)
  have hf : ((2 * J).factorial : ℂ) ≠ 0 := Nat.cast_ne_zero.mpr (Nat.factorial_ne_zero _)
  rw [v.log_mul (pow_ne_zero _ hf) (pow_ne_zero _ hx), v.log_pow, v.log_pow] at hlog
  simp only [slope, Place.a_fin, zero_mul, zero_add]
  rw [← mul_div_assoc, le_div_iff₀ (by positivity)]
  linarith

end InterpolationContext

/-! ## Path budget -/

variable {d : InterpolationContext p R} {z : Fin n → ℂ_[p]}

/-! ## The asymptotic family -/

variable {I : Type}

def target (c : GrowthScale I) : ℝ := 1 - c.a / 2

lemma target_nn (c : GrowthScale I) : 0 ≤ target c := by
  unfold target; linarith only [c.a_lt]

lemma target_lt (c : GrowthScale I) : target c < 1 := by
  unfold target; linarith only [c.a_pos]

variable {c : GrowthScale I} {tc : ℂ} {L w : ℕ}

local notation "Form(" n ")" => MvPolynomial (Coord n) ℤ

/-- The logarithm of the factorial preserves the rate bound. -/
lemma rate_fac {m : I → ℕ} {e : ℝ} (hm : c.Rate (fun i => (m i : ℝ)) e)
    (pos : ∀ i, 0 < m i) :
    c.Rate (fun i => Real.log (m i).factorial) e := by
  refine (hm.mul_sub (hm.poly.log (.of_forall fun i => by exact_mod_cast pos i))).of_le ?_
  refine .of_forall fun i => ⟨Real.log_nonneg (by exact_mod_cast (m i).factorial_pos), ?_⟩
  rw [← Real.log_pow]
  exact Real.log_le_log (by positivity) (by exact_mod_cast Nat.factorial_le_pow (m i))

namespace ArcJetFamily

variable {P : Packet c z d.t tc L}
  {stamp : I → Fin w → Form(n)}

/-! ## Common denominator -/

def count (stamp : I → Fin w → Form(n)) (i : I) : ℕ :=
  1 + ∑ j, (stamp i j).totalDegree

/-! ## Mass and payload -/

end ArcJetFamily

end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ArithmeticArcs_ExponentialLift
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
open scoped Topology

variable {I A : Type}

local notation "ex" => NormedSpace.exp

/-! ## Banach algebra exponential -/

section

variable [NormedCommRing A] [NormedAlgebra ℂ A] [CompleteSpace A]

lemma d_exp :
    HasStrictFDerivAt ex (ContinuousLinearEquiv.refl ℂ A : A →L[ℂ] A) 0 :=
  hasStrictFDerivAt_exp_zero

def branch : A → A := d_exp.localInverse _ _ _

end

/-! ## Scales -/

variable {c : GrowthScale I}

def gap (c : GrowthScale I) (i) := c.k i ^ (2 * c.a / 3)
def rad (c : GrowthScale I) (i) := Real.exp (-gap c i)
def err (c : GrowthScale I) (i) := Real.exp (-(c.k i ^ (1 + c.a / 10)))

/-! ## Archimedean error estimates -/

/-! ## Scaling and packet selection -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.ArithmeticArcs
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_IntegralScale
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# An integral scale with a positive margin

The real scale controls growth estimates. Its integer values supply the arithmetic calibration.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open Filter

structure IntegralScale where
  U : Ultrafilter ℕ
  k : ℕ → ℕ
  k_large : ∀ n, 2 ≤ k n
  grows : Tendsto k U atTop
  a : ℝ
  a_pos : 0 < a
  a_lt : a < (1 / 10000 : ℝ)

abbrev IntegralScale.clock (d : IntegralScale) : GrowthScale ℕ where
  U := d.U
  k n := d.k n
  k_large n := by exact_mod_cast d.k_large n
  grows := tendsto_natCast_atTop_atTop.comp d.grows
  a := d.a
  a_pos := d.a_pos
  a_lt := d.a_lt

/-- Interval for the depth exponent of the ramp. -/
def GrowthScale.interval {I : Type} (c : GrowthScale I) : Set ℝ :=
  Set.Icc (1 - c.a / 4) (1 - c.a / 8)

/-- Uniform activity floor from the thermal grid. -/
def GrowthScale.activity {I : Type} (c : GrowthScale I) : ℝ :=
  c.a / 48

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ProductFormula_SplitMeans
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Positivity and normalization of the p-adic mean

Bounded functions on the p-adic embeddings are in the domain of the selected
mean. Their positivity and normalization give the corresponding properties of
the associated mass.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula

open OAI.NumberTheory.Transcendence.Schanuel.Places

variable {p : ℕ} [Fact p.Prime]

namespace Law

variable (μ : ProductFormula.Law p)

@[simp] lemma paid_const (c : ℝ) : μ.paid (fun _ => c) = c := by
  simpa only [μ.paid_one, mul_one] using mean_const_mul μ.paid c (fun _ => 1)

@[simp] lemma mass_univ : μ.mass Set.univ = 1 := by simp [mass]

end Law
end OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Scales
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Filter Places
open scoped Topology

structure Plan where
  U : Ultrafilter ℕ
  k : ℕ → ℕ
  k_large (n) : 2 ≤ k n
  k_grows : Tendsto k U atTop
  η : ℝ
  margin : η ∈ Set.Ioo (0 : ℝ) 1
  μ : ℕ → Law
  P : Type
  [finiteP : Finite P]
  packet : ℕ → P → Set Arch
  mass (n s) : (k n : ℝ) ^ (η-1) ≤ (μ n).mass (packet n s)

attribute [instance] Plan.finiteP

/-- Classical labels will be converted to words on this number of sites. -/
abbrev sites (b : ℕ) : ℕ := 2^b

lemma sites_pos (b) : 0 < sites b := pow_pos (by decide) _

def cloud : Ultrafilter ℕ := hyperfilter ℕ

lemma cloud_le : ↑cloud ≤ (atTop : Filter ℕ) := Nat.hyperfilter_le_atTop

lemma sites_grows : Tendsto sites cloud atTop :=
  (tendsto_pow_atTop_atTop_of_one_lt (by decide : 1 < (2 : ℕ))).mono_left cloud_le

namespace Plan

variable (p : Plan)

/-- `k` as a real. -/
def K (n : ℕ) : ℝ := p.k n

lemma two_le_K (n) : 2 ≤ p.K n := by unfold K; exact_mod_cast p.k_large n

lemma one_lt_K (n) : 1 < p.K n := one_lt_two.trans_le (p.two_le_K n)

lemma K_pos (n) : 0 < p.K n := zero_lt_one.trans (p.one_lt_K n)

lemma log_K_pos (n) : 0 < Real.log (p.K n) := Real.log_pos (p.one_lt_K n)

lemma K_grows : Tendsto p.K p.U atTop := tendsto_natCast_atTop_atTop.comp p.k_grows

/-- The thermal unit (metric here measured on the macro scale).

At `n` fixed, temperature `K n` along the vertical axis refers to
physical position `t n b * K n`. A top-end temperature move of size
`K n` on a label of size `d` should cost square distance
`log d / log (K n)` on the word register.
-/
def t (n b : ℕ) : ℝ := √(2 / (p.K n ^ 2 * Real.log (p.K n)) / sites b)

lemma t_pos (n b) : 0 < p.t n b :=
  Real.sqrt_pos.2 <| div_pos
    (div_pos zero_lt_two (mul_pos (pow_pos (p.K_pos _) _) (p.log_K_pos _)))
    (Nat.cast_pos.mpr (sites_pos _))

lemma t_sq_sites (n b) :
    p.t n b ^ 2 * sites b = 2 / (p.K n ^ 2 * Real.log (p.K n)) := by
  have s : (0 : ℝ) < sites b := Nat.cast_pos.mpr (sites_pos _)
  rw [t, Real.sq_sqrt, div_mul_cancel₀ _ s.ne']
  exact (div_pos (div_pos zero_lt_two
    (mul_pos (pow_pos (p.K_pos _) _) (p.log_K_pos _))) s).le

lemma t_small (n) : Tendsto (p.t n) cloud (𝓝 0) := by
  simpa only [Real.sqrt_zero] using!
    ((tendsto_const_nhds (x := 2 / (p.K n ^ 2 * Real.log (p.K n)))).div_atTop
      (tendsto_natCast_atTop_atTop.comp sites_grows)).sqrt

/-- Slack exponent, spending a small fixed fraction of the packet exponent. -/
def a : ℝ := p.η / 16

lemma a_lt : p.a < 1 := by
  rw [a, div_lt_iff₀ (by norm_num : (0:ℝ) < 16), one_mul]
  exact p.margin.2.trans (by norm_num)

def h (n : ℕ) : ℝ := p.K n ^ p.a

end Plan

structure Waist (p : Plan) where
  β : ℝ
  lower : 1 - p.a < β
  upper : β < 1

namespace Waist

variable {p : Plan} (w : Waist p)

def S (n : ℕ) : ℝ := p.K n ^ w.β

lemma β_pos : 0 < w.β := (sub_pos.mpr p.a_lt).trans w.lower

lemma S_grows : Tendsto w.S p.U atTop := (tendsto_rpow_atTop w.β_pos).comp p.K_grows

end Waist

/-! ## Sampling circles

`false` = outer circle, `true` = inner circle.
The (typically k-dependent) log-scale is `S`. We use absolute coordinates
`Phase.z` and coordinates relative to the outer circle `Phase.shrink`.
-/

def outer (S : ℝ) : ℝ := Real.exp (-(4*S/5))

abbrev Phase := Bool × Circle

namespace Phase

def shrink (S : ℝ) (q : Phase) : ℂ :=
  if q.1 then (Real.exp (-(S/5)) : ℝ) * (q.2 : ℂ) else (q.2 : ℂ)

def z (S : ℝ) (q : Phase) : ℂ := outer S * shrink S q

end Phase

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_CalibrationProblem
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Data for two-place calibration

Fix a growth scale, product-formula laws, and a finite family of subsets
with a lower bound on their p-adic mass. The archimedean calibration has
one slot and uses parameter `η = 16 * a`, so its slack is `a`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open Filter OAI.NumberTheory.Transcendence.Schanuel

structure CalibrationProblem (p : ℕ) [Fact p.Prime] where
  d : IntegralScale
  μ : ℕ → ProductFormula.Law p
  P : Type
  [finiteP : Finite P]
  packet : ℕ → P → Set (ProductFormula.PadicAlgEquiv p)
  mass : ∀ᶠ n in d.U, ∀ s, d.clock.k n ^ (1000 * d.a - 1) ≤ (μ n).mass (packet n s)

attribute [instance] CalibrationProblem.finiteP

namespace CalibrationProblem

variable {p : ℕ} [Fact p.Prime] (j : CalibrationProblem p)

abbrev plan : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Plan where
  U := j.d.U
  k := j.d.k
  k_large := j.d.k_large
  k_grows := j.d.grows
  η := 16 * j.d.a
  margin := by
    constructor
    · exact mul_pos (by norm_num) j.d.a_pos
    · linarith only [j.d.a_lt]
  μ n := (j.μ n).toLaw
  P := Unit
  packet _ _ := Set.univ
  mass n _ := by
    rw [Places.Law.mass_univ]
    exact Real.rpow_le_one_of_one_le_of_nonpos (j.d.clock.one_lt_k n).le
      (by linarith only [j.d.a_lt])

lemma plan_a : j.plan.a = j.d.a := by
  unfold OAI.NumberTheory.Transcendence.Schanuel.Calibration.Plan.a
  change 16 * _ / 16 = _
  ring

abbrev waist (s : ℝ) (hs : s ∈ j.d.clock.interval) : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Waist j.plan where
  β := s
  lower := by
    rw [plan_a]
    have hl : 1 - j.d.a / 4 ≤ s := hs.1
    linarith only [hl, j.d.a_pos]
  upper := by
    have hu : s ≤ 1 - j.d.a / 8 := hs.2
    linarith only [hu, j.d.a_pos]

end CalibrationProblem
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_CoordinateHeights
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

def premium (a : ℝ) : ThetaLimit n → ℝ
  | .j => 8 * a
  | .c => 1 - a / 2
  | _ => 0

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Calibration_TorusMarking
attribute [-instance] _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ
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

/-- Eyes on an arithmetic shot, including two specialization variables. -/
structure Shot where
  place : Place
  v : Place
  σ : ℂ →+* ℂ
  map_a : v.a = place.a
  map_abv (x) : v.abv (σ x) = place.abv x
  normal : v.a = 1 → v = .arch 1
  u : ℂ
  y : ℂ

variable {I : Type} {p n L : ℕ} [Fact p.Prime]
variable {C : GrowthScale I} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet C z t tc L} {B : Base P}

def Base.rise (B : Base P) (i : I) (N : ℕ) (S : Shot) (j : Coord n) : ℂ :=
  (B.X i j).eval₂ S.σ (S.y ^ N) - 1

end OAI.NumberTheory.Transcendence.PadicSchanuel.Calibration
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

open MvPolynomial Calibration PolyAction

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

def cutoff (k a : ℝ) := ⌈k ^ a⌉₊

/-! ## Seeding from payloads

Pay the payload denominator with the c gadget as necessary; apply
all normalizations and the shutter polynomial; then send the result
as a seed. Here `port` matches the embedding used for the payload
interface; we don't import that interface here or vice versa.
-/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PolynomialContact_Statement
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

def BoundedJacobianSystem.jacobian {σ ω R : Type*} [CommRing R]
    (f : ω → MvPolynomial σ ℤ) (x : σ → R) :
    Matrix ω σ R :=
  Matrix.of fun j k => aeval x (pderiv k (f j))

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Basic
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
open scoped Classical

variable {S X Y : Type}

/-! ### Scores -/

/-- Scores at a power. -/
abbrev total (s : X → ℝ) (n : ℕ) : (Fin n → X) → ℝ := fun x => ∑ i, s (x i)

/-! ### Rates -/

open Filter Topology

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_PointedLimit
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Set Metric Real Filter
open scoped Topology

variable {ι : Type*} {U : Ultrafilter ι}
    {X : ι → Type*} [∀ i, MetricSpace (X i)] {o : ∀ i, X i}
    {x y z : ∀ i, X i}

namespace UL

/-- Eventual boundedness of distances. -/
def Near (U : Ultrafilter ι) (x y : ∀ i, X i) : Prop :=
  ∃ C : ℝ, ∀ᶠ i in (U : Filter ι), dist (x i) (y i) ≤ C

@[refl] theorem Near.refl (x : ∀ i, X i) : Near U x x :=
  ⟨0, Eventually.of_forall fun _ => (dist_self _).le⟩

@[symm] theorem Near.symm : Near U x y → Near U y x := fun ⟨C, h⟩ =>
  ⟨C, h.mono fun _ h => (dist_comm ..).le.trans h⟩

theorem Near.trans : Near U x y → Near U y z → Near U x z :=
  fun ⟨a, h⟩ ⟨b, h'⟩ => ⟨a + b, (h.and h').mono fun i hi =>
    (dist_triangle _ (y i) _).trans (add_le_add hi.1 hi.2)⟩

theorem Near.of_le_tendsto {f : ι → ℝ} {a : ℝ} (hf : Tendsto f U (𝓝 a))
    (h : ∀ᶠ i in (U : Filter ι), dist (x i) (y i) ≤ f i) : Near U x y :=
  ⟨a + 1, (h.and (hf.eventually_lt_const (lt_add_one a))).mono fun _ hi =>
    hi.1.trans hi.2.le⟩

theorem Near.of_tendsto {a : ℝ}
    (h : Tendsto (fun i => dist (x i) (y i)) U (𝓝 a)) : Near U x y :=
  .of_le_tendsto h <| Eventually.of_forall fun _ => le_rfl

theorem Near.tendsto (h : Near U x y) :
    Tendsto (fun i => dist (x i) (y i)) U (𝓝 (limUnder (U : Filter ι)
      (fun i => dist (x i) (y i)))) := by
  obtain ⟨C, hC⟩ := h
  obtain ⟨a, _, ha⟩ := (isCompact_Icc (a := 0) (b := C)).ultrafilter_le_nhds'
    (U.map fun i => dist (x i) (y i)) (hC.mono fun _ hi => ⟨dist_nonneg, hi⟩)
  exact tendsto_nhds_limUnder ⟨a, ha⟩

structure Pre (U : Ultrafilter ι) (o : ∀ i, X i) where
  val : ∀ i, X i
  bound : Near U val o

def preDist (x y : Pre U o) : ℝ :=
  limUnder (U : Filter ι) (fun i => dist (x.val i) (y.val i))

lemma tendsto_preDist (x y : Pre U o) :
    Tendsto (fun i => dist (x.val i) (y.val i)) (U : Filter ι) (𝓝 (preDist x y)) :=
  (x.bound.trans y.bound.symm).tendsto

instance instPseudoMetricSpacePre : PseudoMetricSpace (Pre U o) where
  dist := preDist
  dist_self x :=
    tendsto_nhds_unique (tendsto_preDist x x) (by simp)
  dist_comm x y := by simp only [preDist, dist_comm]
  dist_triangle x y z := le_of_tendsto_of_tendsto (tendsto_preDist x z)
    ((tendsto_preDist x y).add (tendsto_preDist y z))
    (Eventually.of_forall fun i => dist_triangle (x.val i) (y.val i) (z.val i))

end UL

/-- The pointed ultralimit. -/
def UL (U : Ultrafilter ι) (o : ∀ i, X i) := SeparationQuotient (UL.Pre U o)

namespace UL

instance instMetricSpace : MetricSpace (UL U o) := inferInstanceAs (MetricSpace (SeparationQuotient _))

def Near.pt (h : Near U x o) : UL U o := SeparationQuotient.mk (Pre.mk x h)

variable {a b : UL U o}

/-- Representation relation. -/
def Lim (x : ∀ i, X i) (a : UL U o) : Prop :=
  ∃ h : Near U x o, h.pt = a

theorem Near.lim_pt (h : Near U x o) : Lim x h.pt := ⟨h, rfl⟩

theorem Near.lim (h : Near U x o) : ∃ a : UL U o, Lim x a := ⟨_, h.lim_pt⟩

theorem Lim.bounded : Lim x a → Near U x o := fun ⟨h, _⟩ => h

theorem Lim.unique : Lim x a → Lim x b → a = b :=
  fun ⟨_, h⟩ ⟨_, h'⟩ => h.symm.trans h'

theorem Lim.dist : Lim x a → Lim y b → Tendsto (fun i => dist (x i) (y i)) U (𝓝 (dist a b)) := by
  rintro ⟨hx, rfl⟩ ⟨hy, rfl⟩
  exact tendsto_preDist (Pre.mk x hx) (Pre.mk y hy)

theorem exists_lim (a : UL U o) : ∃ x, Lim x a := by
  obtain ⟨z, hz⟩ := SeparationQuotient.surjective_mk a
  exact ⟨z.val, z.bound, hz⟩

def rep (a : UL U o) := (exists_lim a).choose

theorem lim_rep (a : UL U o) : Lim a.rep a := (exists_lim a).choose_spec

theorem Lim.eq_iff (hx : Lim x a) (hy : Lim y b) :
    a = b ↔ Tendsto (fun i => Dist.dist (x i) (y i)) U (𝓝 0) := by
  rw [← dist_eq_zero]
  exact ⟨fun h => h ▸ hx.dist hy, tendsto_nhds_unique (hx.dist hy)⟩

theorem Lim.congr_dist (hx : Lim x a)
    (h : Tendsto (fun i => Dist.dist (x i) (y i)) U (𝓝 0)) : Lim y a := by
  obtain ⟨c, hc⟩ := ((Near.of_tendsto h).symm.trans hx.bounded).lim
  rwa [(hx.eq_iff hc).mpr h]

def base (U : Ultrafilter ι) (o : ∀ i, X i) : UL U o := (Near.refl _).pt

theorem lim_base : Lim o (base U o) := (Near.refl _).lim_pt

/-- Countable incompleteness (not just non-principality). -/
class Free (U : Ultrafilter ι) : Prop where
  exists_tendsto : ∃ n : ι → ℕ, Tendsto n U atTop

lemma diagonal [Free U] {P : ℕ → ι → Prop} (h : ∀ n, ∀ᶠ i in (U : Filter ι), P n i) :
    ∃ d : ι → ℕ, Tendsto d U atTop ∧ ∀ᶠ i in (U : Filter ι), P (d i) i := by
  classical
  obtain ⟨n, hn⟩ := Free.exists_tendsto (U := U)
  refine ⟨fun i => Nat.findGreatest (fun k => P k i) (n i), tendsto_atTop.2 fun j => ?_, ?_⟩
  · filter_upwards [hn.eventually (eventually_ge_atTop j), h j] with _ hi hp
    exact Nat.le_findGreatest hi hp
  · filter_upwards [h 0] with i hi
    exact Nat.findGreatest_spec (P := fun k => P k i) (Nat.zero_le (n i)) hi

lemma Free.of_nat {U : Ultrafilter ℕ} (h : (U : Filter ℕ) ≤ atTop) : Free U :=
  ⟨id, tendsto_id.mono_left h⟩

instance instFreeNatHyperfilter : Free (hyperfilter ℕ) := Free.of_nat Nat.hyperfilter_le_atTop

end UL

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitGeometry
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

/-- Limits represented eventually inside a sequence of sets. -/
def limSet (s : ∀ i, Set (X i)) : Set (UL U o) :=
  {a | ∃ x, Lim x a ∧ ∀ᶠ i in (U : Filter ι), x i ∈ s i}

lemma ev_choice {Y : ι → Type*} [∀ i, Nonempty (Y i)] {P : ∀ i, Y i → Prop} {l : Filter ι}
    (h : ∀ᶠ i in l, ∃ y, P i y) : ∃ y : ∀ i, Y i, ∀ᶠ i in l, P i (y i) :=
  ⟨fun i => Classical.epsilon (P i), h.mono fun _ hi => Classical.epsilon_spec hi⟩

variable {K L : Type*} [TopologicalSpace K] [TopologicalSpace L]

/-- Continuous convergence: test with arbitrary convergent inputs. -/
def LimC (f : ∀ i, K → X i) (g : K → UL U o) : Prop :=
  ∀ ⦃s : ι → K⦄ ⦃t⦄, Tendsto s U (𝓝 t) → Lim (fun i => f i (s i)) (g t)

variable {f f' : ∀ i, K → X i} {g g' : K → UL U o}

theorem Lim.limC_const {a : UL U o} (hx : Lim x a) :
    LimC (fun i (_ : K) => x i) (fun _ => a) := fun _ _ _ => hx

variable [CompactSpace K]

lemma compact_test {P : ι → K → Prop}
    (h : ∀ (s : ι → K) t, Tendsto s U (𝓝 t) → ∀ᶠ i in (U : Filter ι), P i (s i)) :
    ∀ᶠ i in (U : Filter ι), ∀ t, P i t := by
  by_contra! hn
  have : Nonempty K := ⟨hn.exists.choose_spec.choose⟩
  obtain ⟨s, hs⟩ := ev_choice hn
  obtain ⟨i, h₁, h₂⟩ := (hs.and (h s _ (U.map s).le_nhds_lim)).exists
  exact h₁ h₂

theorem LimC.eventually_lt (h : LimC f g) (h' : LimC f' g') {r : ℝ}
    (hr : ∀ t, dist (g t) (g' t) < r) :
    ∀ᶠ i in (U : Filter ι), ∀ t, dist (f i t) (f' i t) < r :=
  compact_test fun _ t ht => ((h ht).dist (h' ht)).eventually_lt_const (hr t)

theorem LimC.tendstoUniformly_dist (h : LimC f g) (h' : LimC f' g')
    (hg : Continuous g) (hg' : Continuous g') :
    TendstoUniformly (fun i t => dist (f i t) (f' i t)) (fun t => dist (g t) (g' t)) U :=
  Metric.tendstoUniformly_iff.mpr fun ε hε => compact_test fun _ t ht =>
    ((((hg.tendsto t).comp ht).dist ((hg'.tendsto t).comp ht)).dist ((h ht).dist (h' ht)))
      |>.eventually_lt_const (by simpa)

variable [Free U]

theorem isClosed_liftable (s : ∀ i, Set C(K, X i)) :
    IsClosed {a : C(K, UL U o) | ∃ x : ∀ i, C(K, X i),
      LimC (fun i => x i) a ∧ ∀ᶠ i in (U : Filter ι), x i ∈ s i} := by
  apply isClosed_of_closure_subset
  intro a ha
  obtain ⟨b, hb, hlim⟩ := mem_closure_iff_seq_limit.mp ha
  simp only [mem_ofPred_eq] at hb
  choose x hL hS using hb
  obtain ⟨d, hd, hg⟩ := diagonal (U := U)
    (P := fun n i => x n i ∈ s i ∧ ∀ j ∈ Finset.Iic n,
      ∀ t, dist (x j i t) (x n i t) < dist (b j) (b n) + 1 / (n + 1 : ℝ))
    fun n => (hS n).and ((Finset.eventually_all _).mpr fun j _ =>
      (hL j).eventually_lt (hL n) fun t =>
        (ContinuousMap.dist_apply_le_dist t).trans_lt
          (lt_add_of_pos_right _ (by positivity)))
  refine ⟨fun i => x (d i) i, ?_, hg.mono fun _ h => h.1⟩
  intro r t ht
  apply (a t).lim_rep.congr_dist
  refine Metric.tendsto_nhds.mpr fun ε hε => ?_
  obtain ⟨j, hj⟩ := (Metric.tendsto_nhds.mp hlim (ε / 2) (half_pos hε)).exists
  have hj' : dist (a t) (b j t) < ε / 2 := by
    rw [dist_comm]
    exact (ContinuousMap.dist_apply_le_dist t).trans_lt hj
  have hj'' : ∀ᶠ i in (U : Filter ι),
      dist (b j) (b (d i)) + 1 / (d i + 1 : ℝ) < ε / 2 :=
    (tendsto_const_nhds.dist (hlim.comp hd) |>.add
      (tendsto_one_div_add_atTop_nhds_zero_nat.comp hd)).eventually_lt_const
      (show dist (b j) a + 0 < ε / 2 by simpa)
  filter_upwards [hg, hd.eventually (eventually_ge_atTop j), hj'',
    ((a t).lim_rep.dist (hL j ht)).eventually_lt_const hj'] with i hi hji hj'' hj'
  rw [dist_zero_right, Real.norm_of_nonneg dist_nonneg]
  exact (dist_triangle _ (x j i (r i)) _).trans_lt
    ((add_lt_add hj' ((hi.2 j (Finset.mem_Iic.mpr hji) _).trans hj'')).trans_eq (add_halves ε))

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Register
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

/-- Coordinate frame depending on a parameter. -/
structure Frame (ι : Type) where
  idx : ι → Type
  [fintype : ∀ i, Fintype (idx i)]
  [decidableEq : ∀ i, DecidableEq (idx i)]

attribute [instance] Frame.fintype Frame.decidableEq

variable {ι : Type}

instance instCoeFunFrameForallType : CoeFun (Frame ι) (fun _ => ι → Type) := ⟨Frame.idx⟩

/-- Register: a nondegenerate coordinate frame. -/
structure Reg (ι : Type) extends Frame ι where
  [nonempty : ∀ i, Nonempty (idx i)]

attribute [instance] Reg.nonempty

instance instCoeRegFrame : Coe (Reg ι) (Frame ι) := ⟨Reg.toFrame⟩
instance instCoeFunRegForallType : CoeFun (Reg ι) (fun _ => ι → Type) := ⟨fun X => X.idx⟩

abbrev Mats (Y X : Frame ι) := ∀ i, Matrix (Y i) (X i) ℂ

namespace Frame

/-- Product of frames. Reducible so instance synthesis on the coordinate
product agrees directly. -/
abbrev prod (X Y : Frame ι) : Frame ι := .mk fun i => X i × Y i

abbrev sum (X Y : Frame ι) : Frame ι := .mk fun i => X i ⊕ Y i

def dim (X : Frame ι) (i : ι) : ℝ := Fintype.card (X i)

@[simp] lemma dim_prod (X Y : Frame ι) (i : ι) :
    (X.prod Y).dim i = X.dim i * Y.dim i := by simp [dim, prod]

@[simp] lemma dim_sum (X Y : Frame ι) (i : ι) :
    (X.sum Y).dim i = X.dim i + Y.dim i := by simp [dim, sum]

end Frame

namespace Reg

abbrev mkOf (X : ι → Type)
    [∀ i, Fintype (X i)] [∀ i, DecidableEq (X i)] [∀ i, Nonempty (X i)] : Reg ι :=
  .mk (.mk X)

/-- Product of registers. -/
abbrev prod (X Y : Reg ι) : Reg ι := .mk (X.toFrame.prod Y)

abbrev const (ι X : Type) [Fintype X] [DecidableEq X] [Nonempty X] :
    Reg ι := mkOf fun _ => X

lemma dim_pos (X : Reg ι) (i : ι) : 0 < X.dim i :=
  Nat.cast_pos.mpr Fintype.card_pos
end Reg
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Cost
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

/-- A prescription of wires. `X n` is the cloud register. -/
abbrev Rack := ℕ → Reg ℕ

abbrev Rack.prod (X Y : Rack) : Rack := fun n => (X n).prod (Y n)

/-- The dimensions on the rack, as reals. -/
def Rack.dim (X : Rack) (n b : ℕ) : ℝ := (X n).dim b

namespace Plan

variable (p : Plan)

def Bounded (c : ℕ → ℕ → ℝ) : Prop :=
  ∃ C : ℝ, ∀ᶠ n in p.U, ∀ᶠ b in cloud, c n b ≤ C

def Budget (c : ℕ → ℕ → ℝ) : Prop :=
  ∃ C : ℝ, ∀ᶠ n in p.U, ∀ᶠ b in cloud, c n b ≤ C * p.h n ^ 3 / p.K n

def Cheap (c : ℕ → ℕ → ℝ) : Prop :=
  p.Budget (fun n b => p.t n b * c n b)

def Fits (d : ℕ → ℕ → ℝ) : Prop :=
  p.Bounded (fun n b => p.t n b ^ 2 * p.K n ^ 2 * Real.log (d n b))

def Sized (X : Rack) : Prop := p.Fits X.dim

end Plan

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ComplexGL_Basic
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

abbrev ComplexGL (Q : Type) [Fintype Q] [DecidableEq Q] := GL Q ℂ

namespace ComplexGL

variable {Q R T : Type} [Fintype Q] [Fintype R] [Fintype T]
  [DecidableEq Q] [DecidableEq R] [DecidableEq T]

def perm : Equiv.Perm Q →* ComplexGL Q := permMatrixHom.toHomUnits

def diag : (Q → ℂˣ) →* ComplexGL Q :=
  MonoidHom.toHomUnits
    { toFun := fun d => diagonal fun i => (d i : ℂ)
      map_one' := diagonal_one
      map_mul' := fun _ _ => (diagonal_mul_diagonal ..).symm }

def wave (f : Q → ℂ) : ComplexGL Q :=
  diag fun i => Units.mk0 _ (Complex.exp_ne_zero (f i))

def Uni (g : ComplexGL Q) : Prop := g.val ∈ Matrix.unitaryGroup Q ℂ

def additive {i j : Q} (h : i ≠ j) (c : ℂ) : ComplexGL Q where
  val := transvection i j c
  inv := transvection i j (-c)
  val_inv := by simp [transvection_mul_transvection_same i j h]
  inv_val := by simp [transvection_mul_transvection_same i j h]

end ComplexGL

end OAI.NumberTheory.Transcendence.Schanuel
end
end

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

inductive Side
| east
| west
deriving DecidableEq, Repr

def Side.flip : Side → Side
| east => west
| west => east

def Side.sign : Side → ℝ
| east => 1
| west => -1

namespace Side
variable (s : Side)

@[simp] theorem sign_east : east.sign = 1 := rfl
@[simp] theorem sign_west : west.sign = -1 := rfl
@[simp] theorem flip_flip : s.flip.flip = s := by cases s <;> rfl
@[simp] theorem sign_flip : s.flip.sign = -s.sign := by cases s <;> simp [flip]
@[simp] theorem abs_sign : |s.sign| = 1 := by cases s <;> simp
@[simp] theorem sq_sign : s.sign ^ 2 = 1 := by cases s <;> simp

end Side

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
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

open PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology
open scoped Classical

/-- MidpointBound tap for one-way shear:
a choice of inserting the identity or inserting one matrix unit
(from i to j). Slot order wire end ('hub'), wire start, tap. -/
def tap {X : Type} (i j : X) : X × X × Bool → ℂ :=
  fun z =>
    if z.2.2 then
      if z.2.1 = i ∧ z.1 = j then 1 else 0
    else
      if z.1 = z.2.1 then 1 else 0

def tapScore {X : Type} (penalty : ℝ) : X × X × Bool → ℝ :=
  fun z => if z.2.2 then -penalty else 0

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixHeight_Basic
attribute [-instance] _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ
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

/-- Run the matrix polynomial at `z` after coefficientwise change of archimedean place. -/
def run (A : Matrix ι κ ℂ[X]) : Matrix ι κ ℂ :=
  A.map (eval₂RingHom σ.toAlgHom.toRingHom z)

end

variable [Fintype ι] [Fintype κ] [DecidableEq κ]
variable [Fintype ν] [Fintype ρ] [DecidableEq ρ]

def LocalBound (v : Place) (b : ℝ) (A : Matrix ι κ ℂ) : Prop :=
  match v with
  | .arch σ => ‖A.map σ‖ ≤ Real.exp b
  | .fin w => ∀ i j, w.abv (A i j) ≤ Real.exp b

def MeanMajorant (μ : Law) (b : ℝ) (P : Place → ℝ → Prop) : Prop :=
  ∃ B, Light B ∧ (∀ v, 0 ≤ B v) ∧ μ.mean B ≤ b ∧ ∀ v, P v (B v)

structure LocalPolyBound (v : Place) (d : ℕ) (b : ℝ) (A : Matrix ι κ ℂ[X]) : Prop where
  degree : ∀ i j, (A i j).natDegree ≤ d
  eval : ∀ z, v.abv z ≤ 1 → LocalBound v b (A.map (eval z))

def MeanPolyBound (μ : Law) (d : ℕ) (b : ℝ) (A : Matrix ι κ ℂ[X]) : Prop :=
  MeanMajorant μ b (fun v c => LocalPolyBound v d c A)

end OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight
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

/-- A flag frame. -/
@[ext]
structure Frame (ι R : Type*) [Fintype ι] [DecidableEq ι] [CommRing R] where
  degree : ι → ℕ
  basis : GL ι R

variable {ι κ σ R S : Type*}
variable [Fintype ι] [DecidableEq ι] [Fintype κ] [DecidableEq κ]
variable [Fintype σ] [DecidableEq σ] [CommRing R] [CommRing S]

namespace Frame

/-- Forward (frame → ambient). -/
abbrev mat (F : Frame ι R) := F.basis.val
/-- Backward (ambient → frame), i.e. coordinates. -/
abbrev coor (F : Frame ι R) := (F.basis⁻¹).val

/-- Change to the frame coordinates of a map in ambient coordinates. -/
def Twist (F : Frame ι R) (G : Frame κ R) (M : Matrix κ ι R) : Matrix κ ι R :=
  G.coor * M * F.mat

end Frame

end OAI.NumberTheory.Transcendence.Schanuel.Specialization
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Profile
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

/-- Two framed filtrations with weights. -/
structure Profile (u : Ultrafilter ι) (I : Type*) [Fintype I] [DecidableEq I] where
  wt : I → ℕ
  act : Frame I (UltraGerm u ℂ)
  dorm : Frame I (UltraGerm u ℂ)

variable {I J : Type*} [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]
variable (K S : LogScale u) -- scale, specialization scale

namespace Profile

/-- Predicted degree statistic in the size formula, given an active length
function. The shift term enters positively because w ≥ 0 means a nonpositive
mixed Tate weight −2w. -/
def degreeSum (a : ℕ → ℝ) (X : Profile u I) : ℝ :=
  ∑ i, ((X.wt i : ℝ) - a (X.act.degree i) - ((X.dorm.degree i : ℝ) - a (X.dorm.degree i)))

end Profile

/-- The specialization scale is properly between `log K` and `K`. -/
structure IntermediateScale : Prop where
  lower : ∀ c : ℝ, ∀ᶠ i in u, c * K.log.height i ≤ S.height i
  upper : ∀ c : ℝ, ∀ᶠ i in u, c * S.height i ≤ K.height i

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Weights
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

namespace LogScale

/-- The scalar represented by the height function. -/
def pulse (K : LogScale u) : (UltraGerm u ℂ)ˣ :=
  Units.mk0 (seqGerm u (fun i => (K.height i : ℂ))) (by
    intro h
    obtain ⟨_,e,hp⟩ := ((Germ.coe_eq.mp h).and
      (K.grows.eventually (eventually_gt_atTop 0))).exists
    exact hp.ne' (Complex.ofReal_eq_zero.mp e))

variable [Fintype I] [DecidableEq I]

/-- An automorphism guarded for both directions. -/
structure Guard (r : LogScale u) (q : Regime) (a : GL I (UltraGerm u ℂ)) : Prop where
  val : r.All q a.val
  rev : r.All q a⁻¹.val

end LogScale

/-- Choice of a growth-rate unit. -/
structure WeightScale (K : LogScale u) where
  base : (UltraGerm u ℂ)ˣ
  sub_ratio : K.log.Sub (base / K.pulse).val
  sub_ratio' : K.log.Sub (K.pulse / base).val

variable {K S : LogScale u}
variable [Fintype I] [Fintype J] [Fintype P] [DecidableEq I] [DecidableEq J] [DecidableEq P]

/-! ## Constructing dials -/

/-- Passing a sequence of automorphisms to germs. -/
def linearGerm (u : Ultrafilter ι) {R : Type*} [CommRing R] :
    (ι → GL I R) →* GL I (UltraGerm u R) where
  toFun a := ⟨matrixGerm u (fun i => (a i).val), matrixGerm u (fun i => (a i)⁻¹.val),
    by rw [← matrixGerm_mul]; simpa only [Units.mul_inv] using matrixGerm_one (I := I) (A := R) u,
    by rw [← matrixGerm_mul]; simpa only [Units.inv_mul] using matrixGerm_one (I := I) (A := R) u⟩
  map_one' := Units.ext (matrixGerm_one u)
  map_mul' a b := Units.ext (matrixGerm_mul u (fun i => (a i).val) (fun i => (b i).val))

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Disc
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

/-- Disk-index sequences. -/
abbrev DiscPoints (ι : Type*) := ι → closedBall (0 : ℂ) 1

variable {ι : Type*}

variable {u : Ultrafilter ι} {I : Type*} [Fintype I] [DecidableEq I]
variable {K S : LogScale u}

variable {d : WeightScale K} {N : ℕ} {X : DiscPoints ι → Profile u I}

/-- Special case of profiles, two coincident frames with degree equal to weight. -/
def paired (w : I → ℕ) (g : GL I (UltraGerm u ℂ)) : Profile u I where
  wt := w
  act := ⟨w,g⟩
  dorm := ⟨w,g⟩

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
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

abbrev Bits (n : ℕ) := ZMod (2^n)
abbrev Line (n : ℕ) := Bits n × Bits n
abbrev Chip (n : ℕ) (ι : Type) := ι → Bits n
abbrev ComplexDigits (n : ℕ) (ι : Type) := ι → Line n

namespace Bits

variable {n m : ℕ}

def frac (x : Bits n) : ℝ := x.val / (2:ℝ)^n

@[simp] lemma frac_zero : (0 : Bits n).frac = 0 := by simp [frac]

/-- The carry is 0 or 1. -/
lemma val_carry (x y : Bits n) :
    (x + y).val = x.val + y.val ∨ (x + y).val + 2^n = x.val + y.val := by
  rcases lt_or_ge (x.val + y.val) (2^n) with h | h
  · exact .inl (ZMod.val_add_of_lt h)
  · right; rw [ZMod.val_add_of_le h, Nat.sub_add_cancel h]

/-- Quotient by the high digits. -/
def low (h : m ≤ n) : Bits n →+* Bits m :=
  ZMod.castHom (pow_dvd_pow _ h) _

lemma low_apply (h : m ≤ n) (x : Bits n) : low h x = (x.val : Bits m) :=
  ZMod.cast_eq_val x

@[simp] lemma low_self (x : Bits n) : low (le_refl n) x = x := by simp [low_apply]

@[simp] lemma low_comp {p} (h₁ : m ≤ n) (h₂ : p ≤ m) (x : Bits n) :
    low h₂ (low h₁ x) = low (h₂.trans h₁) x := by
  rw [low_apply h₁, map_natCast, low_apply]

/-- Embed as high digits. -/
def high (h : m ≤ n) : Bits m →+ Bits n where
  toFun x := ↑(2^(n-m)*x.val)
  map_zero' := by simp
  map_add' x y := by
    rcases val_carry x y with h' | h'
    · rw [h', mul_add, Nat.cast_add]
    rw [← Nat.cast_add, ← mul_add, ← h', mul_add, ← pow_add,
      Nat.sub_add_cancel h, Nat.cast_add, ZMod.natCast_self (2 ^ n), add_zero]

lemma high_apply (h : m ≤ n) (x : Bits m) :
    high h x = ↑(2^(n-m)*x.val) := rfl

@[simp] lemma high_self (x : Bits n) : high (le_refl n) x = x := by simp [high_apply]

/-- Extract m bits starting at exponent a (truncate above if necessary). Does not
in general preserve addition, due to carry. -/
def cut (a m : ℕ) (x : Bits n) : Bits m := ↑(x.val / 2^a)

/-- Insert bits starting at exponent a. -/
def place (a n : ℕ) (x : Bits m) : Bits n := ↑(2^a*x.val)

@[simp] lemma cut_zero (a : ℕ) : cut a m (0 : Bits n) = 0 := by simp [cut]
@[simp] lemma cut_self (x : Bits n) : cut 0 n x = x := by simp [cut]
@[simp] lemma place_zero (a : ℕ) : place a m (0 : Bits n) = 0 := by simp [place]
@[simp] lemma place_self (x : Bits n) : place 0 n x = x := by simp [place]

end Bits

/-! ### Parallel application -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_MatrixAction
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

open Matrix

variable {b : ℕ} {ι κ ρ : Type}

section

variable [Fintype κ]

/-- Act on label columns. -/
def act (M : Matrix ι κ (Bits b)) : ComplexDigits b κ →+ ComplexDigits b ι where
  toFun x i := (M.mulVec (fun k => (x k).1) i, M.mulVec (fun k => (x k).2) i)
  map_zero' := by ext <;> exact congrFun (mulVec_zero M) _
  map_add' _ _ := by ext <;> exact congrFun (mulVec_add M _ _) _

end

section

variable (b) [Fintype κ]

def iAct (M : Matrix ι κ ℤ) : ComplexDigits b κ →+ ComplexDigits b ι :=
  act (M.map (Int.castRingHom _))

end

end OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits
end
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

namespace ComplexDigits

section

variable (n : ℕ) (ι κ : Type)

def binary : ComplexDigits n (ι ⊕ κ) ≃+ ComplexDigits n ι × ComplexDigits n κ where
  toEquiv := Equiv.sumArrowEquivProdArrow ..
  map_add' _ _ := rfl

def curry : ComplexDigits n (ι × κ) ≃+ (ι → ComplexDigits n κ) where
  toEquiv := Equiv.curry ..
  map_add' _ _ := rfl

def unit : ComplexDigits n Unit ≃+ Line n :=
  AddEquiv.piUnique _

def singles : ComplexDigits n ι ≃+ (ι → ComplexDigits n Unit) :=
  AddEquiv.arrowCongr (Equiv.refl ι) (unit n).symm

variable {ι κ}

def reindex (e : ι ≃ κ) : ComplexDigits n ι ≃+ ComplexDigits n κ :=
  AddEquiv.arrowCongr e (.refl _)

def sigma (α : ι → Type) : ComplexDigits n (Sigma α) ≃+ (∀ i, ComplexDigits n (α i)) where
  toEquiv := Equiv.piCurry fun _ _ ↦ Line n
  map_add' _ _ := rfl

end

variable {n : ℕ} {ι κ : Type} {α : ι → Type}

@[simp] lemma binary_apply_fst (x : ComplexDigits n (ι ⊕ κ)) (i) :
    (binary n ι κ x).1 i = x (.inl i) := rfl
@[simp] lemma binary_apply_snd (x : ComplexDigits n (ι ⊕ κ)) (j) :
    (binary n ι κ x).2 j = x (.inr j) := rfl

@[simp] lemma binary_symm_apply_inl (x : ComplexDigits n ι × ComplexDigits n κ) (i) :
    (binary n ι κ).symm x (.inl i) = x.1 i := rfl
@[simp] lemma binary_symm_apply_inr (x : ComplexDigits n ι × ComplexDigits n κ) (j) :
    (binary n ι κ).symm x (.inr j) = x.2 j := rfl

@[simp] lemma curry_apply (x : ComplexDigits n (ι × κ)) (i) (j) :
    curry n ι κ x i j = x (i,j) := rfl
@[simp] lemma curry_symm_apply (x : ι → ComplexDigits n κ) (p) :
    (curry n ι κ).symm x p = x p.1 p.2 := rfl

@[simp] lemma unit_apply (x : ComplexDigits n Unit) :
    unit n x = x () := rfl
@[simp] lemma unit_symm_apply (x : Line n) (u) :
    (unit n).symm x u = x := rfl

@[simp] lemma singles_apply (x : ComplexDigits n ι) (i) (u) :
    singles n ι x i u = x i := rfl
@[simp] lemma singles_symm_apply (x : ι → ComplexDigits n Unit) (i) :
    (singles n ι).symm x i = x i () := rfl

@[simp] lemma reindex_apply (e : ι ≃ κ) (x : ComplexDigits n ι) (j) :
    reindex n e x j = x (e.symm j) := rfl
@[simp] lemma reindex_symm_apply (e : ι ≃ κ) (x : ComplexDigits n κ) (i) :
    (reindex n e).symm x i = x (e i) := rfl

@[simp] lemma reindex_refl : reindex n (Equiv.refl ι) = AddEquiv.refl _ := rfl

@[simp] lemma sigma_apply (x : ComplexDigits n (Sigma α)) (i) (j) :
    sigma n α x i j = x ⟨i,j⟩ := rfl
@[simp] lemma sigma_symm_apply (x : ∀ i, ComplexDigits n (α i)) (p) :
    (sigma n α).symm x p = x p.1 p.2 := rfl

end ComplexDigits

/-! ## Floor and wrap -/

open Matrix

namespace Bits

def rd (n : ℕ) (x : ℝ) : Bits n := ↑⌊x⌋

@[simp] lemma rd_intCast (n : ℕ) (x : ℤ) : rd n x = x := by simp [rd]
@[simp] lemma rd_natCast (n : ℕ) (x : ℕ) : rd n x = x := by simp [rd]
@[simp] lemma rd_zero (n : ℕ) : rd n 0 = 0 := by simp [rd]

variable {n : ℕ}

lemma rd_val (x : Bits n) : rd n x.val = x := by rw [rd_natCast, ZMod.natCast_zmod_val]

end Bits

namespace Chip

variable {n : ℕ} {ι κ : Type}

def value (x : Chip n ι) : ι → ℝ := fun i ↦ (x i).val

@[simp] lemma value_zero : value (0 : Chip n ι) = 0 := by ext; simp [value]

def rd (n : ℕ) (x : ι → ℝ) : Chip n ι := fun i ↦ Bits.rd _ (x i)

@[simp] lemma rd_value (x : Chip n ι) : rd n (value x) = x := funext fun _ ↦ Bits.rd_val _

@[simp] lemma rd_zero (n : ℕ) : rd n (0 : ι → ℝ) = 0 :=
  funext fun _ ↦ Bits.rd_zero _

variable [Fintype κ]

/-- Matrix action on complex digit tuples in real coordinates, with floor then wrap. -/
def round (M : Matrix ι κ ℝ) (x : Chip n κ) : Chip n ι :=
  rd n (M *ᵥ value x)

@[simp] lemma round_zero (M : Matrix ι κ ℝ) :
    round M (0 : Chip n κ) = 0 := by simp [round]

@[simp] lemma round_zero_matrix (x : Chip n κ) :
    round (0 : Matrix ι κ ℝ) x = 0 := by simp [round]

end Chip

namespace Line

variable {n : ℕ}

def value (x : Line n) : ℂ := ⟨x.1.val, x.2.val⟩

def rd (n : ℕ) (x : ℂ) : Line n := (Bits.rd _ x.re, Bits.rd _ x.im)

@[simp] lemma rd_value (x : Line n) : rd n (value x) = x :=
  Prod.ext (Bits.rd_val _) (Bits.rd_val _)

@[simp] lemma value_zero : value (0 : Line n) = 0 := by apply Complex.ext <;> simp [value]
@[simp] lemma rd_zero (n : ℕ) : rd n 0 = 0 := by ext <;> simp [rd]

end Line

namespace ComplexDigits

variable {n : ℕ} {ι κ : Type}

def value (x : ComplexDigits n ι) : ι → ℂ := fun i ↦ (x i).value
def rd (n : ℕ) (x : ι → ℂ) : ComplexDigits n ι := fun i ↦ Line.rd n (x i)

@[simp] lemma rd_value (x : ComplexDigits n ι) : rd n (value x) = x := funext fun _ ↦ Line.rd_value _

@[simp] lemma value_zero : value (0 : ComplexDigits n ι) = 0 := funext fun _ ↦ Line.value_zero

@[simp] lemma rd_zero (n : ℕ) : rd n (0 : ι → ℂ) = 0 := funext fun _ ↦ Line.rd_zero _

section

variable [Fintype κ]

/-- Apply complex matrix on labels; floor, then wrap.
Uses unsigned representatives. In general **not additive**. -/
def round (M : Matrix ι κ ℂ) (x : ComplexDigits n κ) : ComplexDigits n ι :=
  rd n (M *ᵥ value x)

@[simp] lemma round_zero (M : Matrix ι κ ℂ) :
    round M (0 : ComplexDigits n κ) = 0 := by simp [round]

@[simp] lemma round_zero_matrix (x : ComplexDigits n κ) :
    round (0 : Matrix ι κ ℂ) x = 0 := by simp [round]

@[simp] lemma round_one [DecidableEq κ] (x : ComplexDigits n κ) :
    round (1 : Matrix κ κ ℂ) x = x := by simp [round]

end

/-! ### Real coordinates -/

/-- Reify complex coordinates. -/
def parts (ι : Type) : (ι → ℂ) ≃ₗ[ℝ] (ι ⊕ ι → ℝ) where
  toFun x := Sum.elim (fun i ↦ (x i).re) (fun i ↦ (x i).im)
  invFun y := fun i ↦ ⟨y (.inl i), y (.inr i)⟩
  left_inv _ := rfl
  right_inv _ := funext fun | .inl _ => rfl | .inr _ => rfl
  map_add' _ _ := funext fun | .inl _ => rfl | .inr _ => rfl
  map_smul' c x := funext fun
    | .inl i => Complex.smul_re c (x i)
    | .inr i => Complex.smul_im c (x i)

@[simp] lemma parts_inl (x : ι → ℂ) (i : ι) : parts ι x (.inl i) = (x i).re := rfl
@[simp] lemma parts_inr (x : ι → ℂ) (i : ι) : parts ι x (.inr i) = (x i).im := rfl

end ComplexDigits

/-! ### Complex conjugation -/

def Line.bar (n : ℕ) : Line n ≃+ Line n :=
  (.prodCongr (.refl _) (AddEquiv.neg _))

def ComplexDigits.bar (n : ℕ) (ι : Type) : ComplexDigits n ι ≃+ ComplexDigits n ι :=
  AddEquiv.arrowCongr (Equiv.refl ι) (Line.bar n)

@[simp] lemma Line.bar_symm {n} : (bar n).symm = bar n := rfl

@[simp] lemma ComplexDigits.bar_symm {n} {ι} : (bar n ι).symm = bar n ι := rfl

@[simp] lemma Line.bar_bar {n} (x : Line n) : bar n (bar n x) = x :=
  (bar n).symm_apply_apply x

@[simp] lemma ComplexDigits.bar_bar {n} {ι} (x : ComplexDigits n ι) : bar n ι (bar n ι x) = x :=
  (bar n ι).symm_apply_apply x

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Basic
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

namespace OAI.NumberTheory.Transcendence.Schanuel

open MovingFlags Filter
open scoped Matrix

/-! ## Scales -/

variable {ι α β γ : Type}

/-! ## Registers -/

/-! ## Slicing complex digits -/

namespace Line

variable {n : ℕ}

def place (a m : ℕ) (x : Line n) : Line m :=
  (Bits.place a m x.1, Bits.place a m x.2)

end Line

namespace ComplexDigits

variable {n : ℕ}

/-- Insert bits (truncating if necessary), at slot-varying starts. -/
def injectAt (s : α → ℕ) (m : ℕ) (x : ComplexDigits n α) : ComplexDigits m α :=
  fun a => Line.place (s a) m (x a)

def place (a m : ℕ) (x : ComplexDigits n α) : ComplexDigits m α :=
  injectAt (fun _ => a) m x

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
end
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

open MovingFlags Filter Topology

/-- A weight increment slides the origin by this many bits. The slightly
larger tick size supplies enough resolution for cylinder interpolation.
Asymptotically one tick count times log(2)/log(k) tends to 1. -/
def tick (k : ℝ) : ℕ := ⌈(Real.log k + Real.log (Real.log k)) / Real.log 2⌉₊

def radius (R : ℕ) (k : ℝ) : ℕ := tick k * R

/-- Width in bits of the finite band. -/
def band (R : ℕ) (k : ℝ) : ℕ := radius R k + radius R k

end OAI.NumberTheory.Transcendence.Schanuel.WeightCut
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Measurement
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

open Filter Matrix WeightCut

variable {ι : Type}

/-- Width for measurements. -/
abbrev screen {u : Ultrafilter ι} (K : LogScale u) (R : ℕ) : ι → ℕ :=
  fun i => WeightCut.band R (K.height i)

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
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

/-! ## Polynomial gates -/

variable {X Y : Type*} [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]

abbrev PolyGate (X : Type*) [Fintype X] [DecidableEq X] :=
  (Matrix X X (Polynomial ℂ))ˣ
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Polynomial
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

abbrev Program (X : Rack) := ∀ n b, PolyGate (X n b)

def Usable {p : Plan} (w : Waist p) (X : Rack) (g : Program X) : Prop :=
  ∃ d : ℕ → ℕ → ℕ, ∃ c : ℕ → ℕ → ℝ,
    p.Bounded (fun n b => p.t n b * w.S n * d n b) ∧ p.Cheap c ∧
    ∀ᶠ n in p.U, ∀ᶠ b in cloud,
      MatrixHeight.MeanPolyBound (p.μ n) (d n b) (c n b) (g n b).val ∧
      MatrixHeight.MeanPolyBound (p.μ n) (d n b) (c n b) (g n b)⁻¹.val

/-!
## Uniform bounds for usable programs

Given any finite list, extract common witnesses by using these standard caps.
-/

variable {p : Plan}

variable {w : Waist p} {X : Rack} {g : Program X}

/-! ## Sampling circles -/

abbrev Phases := ℕ → Calibration.Phase

open scoped Topology

end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Admissibility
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

/-- Logarithmic op-norm cost is at most zero in the limit. -/
def Tight (u : Filter ι) (l : ι → ℝ) {X Y : Frame ι} (M : Mats Y X) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ᶠ i in u, ‖M i‖ ≤ Real.exp (ε / l i)

structure Admissible (u : Filter ι) (X : Frame ι) (s : ∀ i, X i → ℝ) : Prop where
  center : Tendsto (fun i => 𝔼 j, s i j) u (𝓝 0)
  bdd : ∃ C : ℝ, ∀ᶠ i in u, 𝔼 j, (s i j)^2 ≤ C

/-- Positive diagonal matrix sequence with prescribed scores. -/
def expDiag (l : ι → ℝ) (X : Frame ι) (s : ∀ i, X i → ℝ) : Mats X X :=
  fun i => diagonal (fun j => (Real.exp (s i j / l i) : ℂ))

inductive OK (u : Filter ι) (l : ι → ℝ) :
    (X Y : Reg ι) → Mats Y.toFrame X → Mats X.toFrame Y → Prop where
  | tight {X Y : Reg ι} {M : Mats Y.toFrame X.toFrame} {N : Mats X.toFrame Y.toFrame}
    (f : ∀ i, M i * N i = 1) (b : ∀ i, N i * M i = 1)
    (m : Tight u l M) (n : Tight u l N) : OK u l X Y M N
  | diag {X : Reg ι} {s} (h : Admissible u X s) :
      OK u l X X (expDiag l X s) (expDiag l X (-s))
  | seq {X Y Z M N P Q} (a : OK u l X Y M N) (b : OK u l Y Z P Q) :
      OK u l X Z (fun i => P i * M i) (fun i => N i * Q i)

variable {u : Filter ι} {l : ι → ℝ} {X Y Z : Reg ι}

lemma Admissible.neg {X : Frame ι} {s} (h : Admissible u X s) :
    Admissible u X (-s) where
  center := by simpa [Finset.expect_neg_distrib] using h.center.neg
  bdd := by simpa using h.bdd

lemma OK.forward {M N} (h : OK u l X Y M N) (i : ι) : M i * N i = 1 := by
  induction h with
  | tight f => exact f i
  | diag =>
    simp only [expDiag, diagonal_mul_diagonal, Pi.neg_apply, neg_div,
      ← Complex.ofReal_mul, ← Real.exp_add]
    simp
  | @seq X Y Z M N P Q _ _ h g =>
    rw [Matrix.mul_assoc, ← Matrix.mul_assoc (M i), h, Matrix.one_mul, g]

lemma OK.inv {M N} (h : OK u l X Y M N) : OK u l Y X N M := by
  induction h with
  | tight f b m n => exact .tight b f n m
  | diag a => simpa using OK.diag (l := l) a.neg
  | seq _ _ h g => exact g.seq h

lemma OK.backward {M N} (h : OK u l X Y M N) (i : ι) : N i * M i = 1 :=
  h.inv.forward i

lemma Tight.of_norm_le {A B : Frame ι} {M : Mats A B} (hl : ∀ i, 0 ≤ l i)
    (h : ∀ᶠ i in u, ‖M i‖ ≤ 1) : Tight u l M := fun _ he =>
  h.mono fun i hi => hi.trans (Real.one_le_exp (div_nonneg he.le (hl i)))

lemma Admissible.fst {s} (h : Admissible u X s) (Z : Reg ι) :
    Admissible u (X.prod Z) (fun i a => s i a.1) := by
  constructor
  · simpa [← Finset.univ_product_univ, Finset.expect_product] using h.center
  · simpa [← Finset.univ_product_univ, Finset.expect_product] using h.bdd

lemma Admissible.snd {s} (h : Admissible u X s) (Z : Reg ι) :
    Admissible u (Z.prod X) (fun i a => s i a.2) := by
  constructor
  · simpa [← Finset.univ_product_univ, Finset.expect_product] using h.center
  · simpa [← Finset.univ_product_univ, Finset.expect_product] using h.bdd

end MatrixIso
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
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

variable {ι : Type}

/-- Dimension scale for normalizing total volumes. -/
@[ext] structure Bulk (ι : Type) where
  amt : ι → ℝ
  pos (i) : 0 < amt i

instance instCoeFunBulkForallReal : CoeFun (Bulk ι) (fun _ => ι → ℝ) := ⟨Bulk.amt⟩

instance instMulBulk : Mul (Bulk ι) where
  mul d e := ⟨fun i => d i * e i, fun i => mul_pos (d.pos i) (e.pos i)⟩

@[simp] lemma Bulk.mul_apply (d e : Bulk ι) (i : ι) : (d * e) i = d i * e i := rfl

def Reg.bulk (X : Reg ι) : Bulk ι := ⟨X.dim, X.dim_pos⟩

@[simp] lemma Reg.bulk_apply (X : Reg ι) (i : ι) : X.bulk i = X.dim i := rfl
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open MeasureTheory Set Filter Topology

class Ledger (X : Type*) (H : outParam (Type*)) [Lattice X]
    [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H] where
  vol : X → H
  vol_strictMono : StrictMono vol
  vol_sup_add_vol_inf (x y : X) : vol (x ⊔ y) + vol (x ⊓ y) = vol x + vol y
  shift : X → ℝ → X
  shift_zero (x : X) : shift x 0 = x
  shift_shift (x : X) (s t : ℝ) : shift (shift x s) t = shift x (s + t)
  shift_mono_left (s : ℝ) : Monotone (fun x => shift x s)
  shift_mono_right (x : X) : Monotone (shift x)
  vol_shift_sub (x y : X) (s : ℝ) : vol (shift x s) - vol (shift y s) = vol x - vol y

export Ledger (vol vol_strictMono vol_sup_add_vol_inf shift shift_zero shift_shift
  shift_mono_left shift_mono_right vol_shift_sub)
attribute [simp] shift_zero

class Book (X : Type*) [Lattice X] extends Ledger X ℝ where
  vol_shift (x : X) (s : ℝ) : vol (shift x s) = vol x + s

export Book (vol_shift)

variable {X : Type*} [Lattice X]

section defs

variable {H : Type*} [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H] [Ledger X H]

/-- Directed gap `Δ(x,y)`; the gain from adjoining x to y. -/
def gap (x y : X) : H := vol (x ⊔ y) - vol y

/-- ShiftedLattice of the movement x to y at strike s. -/
def call (x y : X) (s : ℝ) : H := gap y (shift x s)

/-- Interleaving at cost R. We use this mostly for R ≥ 0. -/
def Strip (x y : X) (R : ℝ) : Prop := x ≤ shift y R ∧ y ≤ shift x R

end defs

/-- ShiftedLattice-integrability. -/
class Light (X : Type*) [Lattice X] [Book X] : Prop where
  integrable_call (x y : X) : IntegrableOn (call x y) (Ioi 0)

export Light (integrable_call)

class Priced (X : Type*) [Lattice X] [Book X] [MetricSpace X] : Prop extends Light X where
  dist_sq (x y : X) :
    dist x y ^ 2 = 2 * ∫ s in Ioi 0, call x y s + call y x s

/-- Directed upper-tail distance. -/
def tail [Book X] (x y : X) (s : ℝ) : ℝ := √(2 * ∫ t in Ioi s, call x y t)

section ledger

variable {H : Type*} [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H]
    [Ledger X H]
variable {x y z w : X} {r s t : ℝ}

theorem vol_mono : Monotone (vol : X → H) := vol_strictMono.monotone

theorem eq_of_le_of_vol (h : x ≤ y) (h' : vol y ≤ vol x) : x = y := by
  rcases h.eq_or_lt with h|h
  · exact h
  · exact (not_lt_of_ge h' (vol_strictMono h)).elim

theorem gap_nonneg (x y : X) : 0 ≤ gap x y :=
  sub_nonneg.mpr (vol_mono le_sup_right)

@[simp] theorem gap_eq_zero : gap x y = 0 ↔ x ≤ y := by
  rw [gap, sub_eq_zero]
  constructor
  · intro h
    exact sup_eq_right.mp (eq_of_le_of_vol le_sup_right h.le).symm
  · intro h
    rw [sup_eq_right.mpr h]

@[simp] theorem gap_le_zero : gap x y ≤ 0 ↔ x ≤ y := by
  rw [← gap_eq_zero (x := x)]
  exact ⟨fun h => h.antisymm (gap_nonneg ..), Eq.le⟩

@[simp] theorem gap_self (x : X) : gap x x = 0 := gap_eq_zero.mpr le_rfl

theorem gap_eq_sub (h : y ≤ x) : gap x y = vol x - vol y := by
  rw [gap, sup_eq_left.mpr h]

theorem gap_sub_gap (x y : X) : gap x y - gap y x = vol x - vol y := by
  rw [gap, gap, sup_comm]
  abel

theorem gap_eq_inf (x y : X) : gap x y = vol x - vol (x ⊓ y) := by
  rw [gap, sub_eq_sub_iff_add_eq_add]
  exact vol_sup_add_vol_inf ..

@[simp] theorem gap_sup (x y : X) : gap (x ⊔ y) y = gap x y := by
  rw [gap_eq_sub le_sup_right]
  rfl

@[simp] theorem gap_inf (x y : X) : gap x (x ⊓ y) = gap x y := by
  rw [gap_eq_sub inf_le_left, gap_eq_inf]

theorem gap_anti_right (x : X) (h : y ≤ z) : gap x z ≤ gap x y := by
  rw [gap_eq_inf, gap_eq_inf]
  exact sub_le_sub_left (vol_mono (inf_le_inf_left _ h)) _

@[simp] theorem shift_neg_cancel (x : X) (s : ℝ) : shift (shift x s) (-s) = x := by
  rw [shift_shift, add_neg_cancel, shift_zero]

@[simp] theorem neg_shift_cancel (x : X) (s : ℝ) : shift (shift x (-s)) s = x := by
  rw [shift_shift, neg_add_cancel, shift_zero]

@[simp] theorem shift_le_shift_iff : shift x s ≤ shift y s ↔ x ≤ y := by
  refine ⟨fun h => ?_, fun h => shift_mono_left s h⟩
  simpa only [shift_neg_cancel] using shift_mono_left (-s) h

def shiftIso (s : ℝ) : X ≃o X where
  toFun x := shift x s
  invFun x := shift x (-s)
  left_inv _ := shift_neg_cancel ..
  right_inv _ := neg_shift_cancel ..
  map_rel_iff' := shift_le_shift_iff

theorem shift_sup (x y : X) (s : ℝ) :
    shift (x ⊔ y) s = shift x s ⊔ shift y s :=
  (shiftIso s).map_sup x y

@[simp] theorem gap_shift (x y : X) (s : ℝ) :
    gap (shift x s) (shift y s) = gap x y := by
  rw [gap, ← shift_sup, vol_shift_sub]
  rfl

theorem call_eq_gap (x y : X) (s : ℝ) : call x y s = gap (shift y (-s)) x := by
  rw [call, ← gap_shift y _ (-s), shift_neg_cancel]

@[simp] theorem call_zero (x y : X) : call x y 0 = gap y x := by
  rw [call, shift_zero]

@[simp] theorem call_eq_zero : call x y s = 0 ↔ y ≤ shift x s :=
  gap_eq_zero

theorem call_anti (x y : X) : Antitone (call x y) :=
  fun _ _ h => gap_anti_right _ (shift_mono_right x h)

theorem call_shift_left (x y : X) (s t : ℝ) :
    call (shift x s) y t = call x y (t + s) := by
  rw [call, shift_shift, add_comm]; rfl

theorem call_shift_right (x y : X) (s t : ℝ) :
    call x (shift y s) t = call x y (t - s) := by
  rw [call_eq_gap, shift_shift, call_eq_gap, neg_sub, sub_eq_add_neg]

@[simp] theorem call_shift (x y : X) (s t : ℝ) :
    call (shift x s) (shift y s) t = call x y t := by
  rw [call_shift_left, call_shift_right, add_sub_cancel_right]

theorem call_reflect (x y : X) (s : ℝ) :
    call x y s - call y x (-s) = vol y - vol (shift x s) := by
  rw [call_eq_gap y x, neg_neg, call, gap_sub_gap]

theorem strip_iff : Strip x y s ↔ call y x s = 0 ∧ call x y s = 0 := by
  simp [Strip]

@[simp] theorem strip_zero : Strip x y 0 ↔ x = y := by
  simp only [Strip, shift_zero, le_antisymm_iff.symm]

end ledger

section book

variable [Book X] {x y z : X} {s t : ℝ}

theorem call_sub_le (x y : X) (h : s ≤ t) :
    call x y s - call x y t ≤ t - s := by
  have h' := call_anti y x (neg_le_neg h)
  have hs := call_reflect x y s
  have ht := call_reflect x y t
  rw [vol_shift] at hs ht
  linarith

theorem lipschitz_call (x y : X) : LipschitzWith 1 (call x y) := by
  apply LipschitzWith.of_dist_le_mul
  intro s t
  wlog h : s ≤ t generalizing s t
  · rw [dist_comm, dist_comm s]
    exact this t s (le_of_not_ge h)
  rw [Real.dist_eq, abs_of_nonneg (sub_nonneg.mpr (call_anti x y h)),
    NNReal.coe_one, one_mul, dist_comm, Real.dist_eq]
  exact (call_sub_le x y h).trans (le_abs_self _)

@[fun_prop] theorem continuous_call (x y : X) : Continuous (call x y) :=
  (lipschitz_call x y).continuous

end book

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Spectrum_SingularValues
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section
section

namespace OAI.NumberTheory.Transcendence.Schanuel.Spectrum
open Matrix

variable {X Y : Type} [Fintype X] [Fintype Y] [DecidableEq X]

/-- Diagonal of positive exponentials. -/
def keys (v : X → ℝ) : Matrix X X ℂ :=
  diagonal fun i => ↑(Real.exp (v i))

/-- An economy SVD with no ordering. -/
structure LogSVD (M : Matrix X Y ℂ) where
  /-- Log singular values. -/
  pitch : X → ℝ
  left : Matrix X X ℂ
  right : Matrix X Y ℂ
  left_mul : left * leftᴴ = 1
  right_mul : right * rightᴴ = 1
  eq_mul : M = left * keys pitch * right

section keys
variable (v w : X → ℝ)

omit [Fintype X] in
theorem keys_apply (i j : X) :
    keys v i j = if i = j then ↑(Real.exp (v i)) else 0 := by
  simp [keys, diagonal_apply]

omit [Fintype X] in
@[simp] theorem keys_zero : keys (0 : X → ℝ) = 1 := by
  ext
  simp [keys_apply, Matrix.one_apply]

omit [Fintype X] in
@[simp] theorem conjTranspose_keys : (keys v)ᴴ = keys v := by
  ext i j
  by_cases e : i = j
  · simp [keys_apply, e, -Complex.ofReal_exp]
  · simp [keys_apply, e, Ne.symm e]

theorem keys_add : keys (v + w) = keys v * keys w := by
  simp [keys, diagonal_mul_diagonal, Real.exp_add]

@[simp] theorem keys_neg_mul : keys (-v) * keys v = 1 := by
  rw [← keys_add, neg_add_cancel, keys_zero]

@[simp] theorem keys_mul_neg : keys v * keys (-v) = 1 := by
  rw [← keys_add, add_neg_cancel, keys_zero]

end keys

namespace LogSVD

variable {M : Matrix X Y ℂ}

@[simp]
theorem mul_left (s : LogSVD M) : s.leftᴴ * s.left = 1 :=
  mul_eq_one_comm.mp s.left_mul

end LogSVD

end OAI.NumberTheory.Transcendence.Schanuel.Spectrum
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Defs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Filter Topology
open scoped Classical Matrix

section
variable {X Y : Type}

/-- Euclidean length -/
def eu [Fintype X] (x : X → ℂ) : ℝ := ‖WithLp.toLp 2 x‖

/-- Read matrix as (output × input) coefficient tensor -/
def vec {R : Type*} (M : Matrix X Y R) (p : X × Y) := M p.1 p.2

/-- Operator norm bound (valid irrespective of matrix norm scopes) -/
def Op [Fintype X] [Fintype Y] (M : Matrix X Y ℂ) (b : ℝ) : Prop :=
  0 ≤ b ∧ ∀ u : Y → ℂ, eu (M *ᵥ u) ≤ b * eu u

end

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

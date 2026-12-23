import Mathlib.Algebra.Algebra.Basic
import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Shrink
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Finsupp.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Lemmas
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.GroupWithZero.Action
import Mathlib.Algebra.BigOperators.Pi
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.EuclideanDomain.Basic
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.FreeAbelianGroup.Finsupp
import Mathlib.Algebra.Group.PUnit
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Prod
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Group.Submonoid.Basic
import Mathlib.Algebra.Group.Units.Hom
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.BigOperators
import Mathlib.Algebra.Module.Equiv.Basic
import Mathlib.Algebra.Module.Hom
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.Rat
import Mathlib.Algebra.Module.RingHom
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.Module.ZMod
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Equiv
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.NoZeroDivisors
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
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
import Mathlib.Algebra.Ring.NegOnePow
import Mathlib.Algebra.Ring.Subring.Basic
import Mathlib.Algebra.Ring.TransferInstance
import Mathlib.Algebra.TrivSqZeroExt.Basic
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.AffineSpace
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Finite
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Sites.EtalePoint
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicGeometry.ValuativeCriterion
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.AlgebraicTopology.FundamentalGroupoid.SimplyConnected
import Mathlib.AlgebraicTopology.SimplexCategory.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.SemiSimplexCategory
import Mathlib.AlgebraicTopology.SimplicialSet.Basic
import Mathlib.AlgebraicTopology.TopologicalSimplex
import Mathlib.Analysis.Analytic.Basic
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
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.MeanValue
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.FDeriv.Basic
import Mathlib.Analysis.Calculus.FDeriv.Symmetric
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.FDeriv
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.Cardinality
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.CoveringMap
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
import Mathlib.Analysis.Convex.Combination
import Mathlib.Analysis.Convex.Cone.Extension
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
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
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Module.MultipliableUniformlyOn
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Polynomial.MahlerMeasure
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.BinaryEntropy
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
import Mathlib.Analysis.SpecialFunctions.Elliptic.Weierstrass
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Summable
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Elements
import Mathlib.CategoryTheory.Limits.FunctorCategory.BinaryBiproducts
import Mathlib.CategoryTheory.Limits.Types.ColimitTypeFiltered
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Preadditive.AdditiveFunctor
import Mathlib.CategoryTheory.Preadditive.Basic
import Mathlib.CategoryTheory.Preadditive.FunctorCategory
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Fin.VecNotation
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Encodable
import Mathlib.Data.Finsupp.MonomialOrder.DegLex
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.Basic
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
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.Data.ZMod.Units
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Algebra
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.KummerExtension
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Relrank
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Congruence.Hom
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeAbelianGroup
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.FreeGroup.GeneratorEquiv
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.BilinearMap
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.CliffordAlgebra.Conjugation
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.DFinsupp
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.Eigenspace.Basic
import Mathlib.LinearAlgebra.Eigenspace.Charpoly
import Mathlib.LinearAlgebra.Eigenspace.Triangularizable
import Mathlib.LinearAlgebra.Eigenspace.Zero
import Mathlib.LinearAlgebra.ExteriorAlgebra.Grading
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.Finsupp.LSum
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Basis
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
import Mathlib.LinearAlgebra.Matrix.SpecialLinearGroup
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
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.Lebesgue.Complex
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.ArithmeticFunction.Misc
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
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
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.PadicIntegers
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Curry
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.KonigLemma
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
import Mathlib.RepresentationTheory.Semisimple
import Mathlib.RingTheory.AdicCompletion.Functoriality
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
import Mathlib.RingTheory.Flat.Localization
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegralClosure.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Kaehler.Basic
import Mathlib.RingTheory.Kaehler.Polynomial
import Mathlib.RingTheory.Kaehler.TensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Cardinality
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.NumDen
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Noetherian.Basic
import Mathlib.RingTheory.Norm.Transitivity
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.GaussLemma
import Mathlib.RingTheory.Polynomial.GaussNorm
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
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.Complex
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
import Mathlib.RingTheory.UniqueFactorizationDomain.Multiplicity
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.ValuationRing
import Mathlib.SetTheory.Cardinal.Continuum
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
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Monoid.FunOnFinite
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Category.TopCat.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Connected.PathConnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Homotopy.Basic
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
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Separation.Lemmas
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.LocallyUniformConvergence
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC020
import Definitions.Def_OAIQ855SC021
import Definitions.Def_OAIQ855SC022
import Definitions.Def_OAIQ855SC023
import Definitions.Def_OAIQ855SC024
import Definitions.Def_OAIQ855SC025
import Definitions.Def_OAIQ855SC026

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_line _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run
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

namespace Geoconvex

variable {s u : Set X}

theorem space (hs : Geoconvex s) : Space s :=
  of_range (by simpa) isometry_subtype_coe

theorem range_iso {f : Y → X} (hf : Isometry f) :
    Geoconvex (Set.range f) := by
  rintro _ ⟨a, rfl⟩ _ ⟨b, rfl⟩ t
  exact ⟨_, map_chord hf a b t⟩

end Geoconvex

theorem cross_le (a b c d : X) : cross a b c d ≤ dist a b * dist c d := by
  by_cases hab : a = b
  · subst b; simp only [cross, dist_self]; exact le_of_eq (by ring)
  by_cases hcd : c = d
  · subst d; simp only [cross, dist_self]; exact le_of_eq (by ring)
  refine polar (dist_pos.mpr hab) (dist_pos.mpr hcd) ?_
  intro t
  rw [dist_comm c d, ← cross_neg]
  exact (sq_nonneg _).trans (cn_joint _ _ _ _ _)

theorem abs_cross_le (a b c d : X) : |cross a b c d| ≤ dist a b * dist c d := by
  refine abs_le.mpr ⟨neg_le.mp ?_, cross_le _ _ _ _⟩
  rw [← cross_neg, dist_comm c d]
  exact cross_le _ _ _ _

end OAI.NumberTheory.Transcendence.Schanuel.CAT

namespace Isometry

export OAI.NumberTheory.Transcendence.Schanuel.CAT (map_chord)

end Isometry
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Two worlds -/

instance instCoherentType : Coherent Type where
  ext H := by
    let X : Type → Type := id
    let : Wires X := {
      run := Equiv.toFun
      pack := Prod.mk
      vac := ()
      run_id := by intros; rfl
      run_inv := fun g => Equiv.left_inv g
      run_inv' := fun g => Equiv.right_inv g
      run_seq := by intros; rfl
      run_par := by intros; rfl
      run_swap := by intros; rfl
      run_assoc := by intros; rfl
      run_left := by intros; rfl
      run_right := by intros; rfl
    }
    exact Equiv.ext (H X (.bySurjective (fun _ _ z => ⟨z.1,z.2,rfl⟩) fun _ => rfl))

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Broadcast

variable (B : Broadcast) {X : Type}

instance instNonemptySOfAlphabet [Alphabet X] : Nonempty (B X) := ⟨B.ghz X 0 0⟩

instance instSubsingletonS [Subsingleton X] : Subsingleton (B X) := by
  constructor
  intro x y
  have g : (swapG : X ◇ X ⇝ X ◇ X) = idG :=
    Equiv.ext fun _ => Subsingleton.elim _ _
  have h := sq_pack x y y x
  have s := run_swap x y
  rw [g, run_id] at s
  rw [s, dist_self, dist_comm y x] at h
  apply dist_eq_zero.mp
  nlinarith

end Broadcast
end OAI.NumberTheory.Transcendence.Schanuel

/-!
# A pointed world

Remember a sequence of origins on each register, and use gates preserving this.
This convenience allows unrestricted wiring on the resulting ancient limits.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Broadcast

open Circuit CAT

variable {B : Broadcast}

instance instCoherentReg : Coherent B.Reg where
  ext h := by
    let X (r : B.Reg) := r.X
    let : Wires X := {
      run := fun g => g.e
      pack := Prod.mk
      vac := ()
      run_id := by intros; rfl
      run_inv := fun g => Equiv.left_inv g.e
      run_inv' := fun g => Equiv.right_inv g.e
      run_seq := by intros; rfl
      run_par := by intros; rfl
      run_swap := by intros; rfl
      run_assoc := by intros; rfl
      run_left := by intros; rfl
      run_right := by intros; rfl
    }
    apply Postcard.ext
    exact Equiv.ext (h X (.bySurjective (fun _ _ z => ⟨z.1, z.2, rfl⟩) fun _ => rfl))

variable {r s t u : B.Reg}

/-! ## Old and young registers -/

variable (B)

variable {X Y : Type} [Alphabet X] [Alphabet Y]

/-! ## The pullback of the wire spaces -/

variable {B}

instance instCompleteSpaceEarly : CompleteSpace (B.Early r) := inferInstanceAs (CompleteSpace (B r.X))
instance instSpaceEarly : Space (B.Early r) := inferInstanceAs (Space (B r.X))
instance instWSpaceEarly : WSpace (B.Early r) := inferInstanceAs (WSpace (B r.X))
instance instDiskSpaceEarly : DiskSpace (B.Early r) := inferInstanceAs (DiskSpace (B r.X))
instance instNonemptyEarly : Nonempty (B.Early r) := inferInstanceAs (Nonempty (B r.X))

instance instSaturatedRegEarly : Saturated B.Early where
  split := Saturated.split (X := B.S)

instance instPreservesInterpolationRegEarly : PreservesInterpolation B.Early where
  wMap_run p := PreservesInterpolation.wMap_run (X := B.S) p.e
  wMap_pack := PreservesInterpolation.wMap_pack (X := B.S)

end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Crossing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace OAI.NumberTheory.Transcendence.Schanuel.Broadcast

open Circuit CAT
open scoped unitInterval

section Geometry

variable {Z : Type*} [MetricSpace Z] [Space Z]

lemma diagonal {m a b x : Z} {p q d : ℝ} (hp : 0 < p) (hq : 0 < q)
    (ha : dist m a = p)
    (hb : dist m b = q)
    (hab : dist a b = p + q)
    (hxa : dist x a ^ 2 = d)
    (hxm : dist x m ^ 2 = d + p ^ 2) :
    d + (p + q) ^ 2 ≤ dist x b ^ 2 := by
  let r : I := ⟨p / (p+q), unitInterval.div_mem hp.le (by positivity) (by linarith)⟩
  have hr : (r:ℝ) * (p + q) = p := div_mul_cancel₀ _ (by positivity)
  have hm : m = chord a b r :=
    eq_chord (by rw [ha, hab, hr]) (by rw [hb, hab, sub_mul, hr]; linarith)
  have h := cn a b r x
  rw [← hm, hxm, hxa, hab, ← show ((r:ℝ) * (p + q)) ^ 2 = p ^ 2 from by rw [hr]] at h
  apply le_of_mul_le_mul_left _ (show 0 < (r:ℝ) from div_pos hp (by positivity))
  linear_combination h

lemma strip (m a b n x y : Z) (p q d : ℝ)
    (ha : dist m a = p)
    (hx : dist n x = p)
    (hxa : dist x a ^ 2 = d)
    (hxm : dist x m ^ 2 = d + p ^ 2)
    (hb : dist m b = q)
    (hy : dist n y = q)
    (hyb : dist y b ^ 2 = d)
    (hym : dist y m ^ 2 = d + q ^ 2)
    (hab : dist a b = p + q) :
    dist x y = p + q := by
  by_cases ex : n = x
  · rw [← ex, hy, ← hx, ← ex, dist_self, zero_add]
  by_cases ey : n = y
  · rw [← ey, dist_comm, hx, ← hy, ← ey, dist_self, add_zero]
  have hp : 0 < p := hx ▸ dist_pos.mpr ex
  have hq : 0 < q := hy ▸ dist_pos.mpr ey
  apply le_antisymm
  · rw [← hx, ← hy, dist_comm n x]
    exact dist_triangle ..
  have hxb := diagonal hp hq ha hb hab hxa hxm
  have hya := diagonal hq hp hb ha (by rw [dist_comm, hab, add_comm]) hyb hym
  have h := cross_le x y a b
  rw [hab, cross, hxa, hyb] at h
  apply le_of_mul_le_mul_right _ (add_pos hp hq)
  linear_combination h + hxb/2 + hya/2

end Geometry

variable (B : Broadcast) (X : Type) [Alphabet X]

lemma common (f : X → Equiv.Perm X)
    (hf : ∀ p, Function.Bijective (fun x => f x p))
    {a c s t : ℝ} (ha : a ≤ s) (hs : s ≤ c) (ht : c ≤ t) :
    dist (B.ghz X a s ⊠ B.ghz X a c)
      (run (byKey f) (B.ghz X a c ⊠ B.ghz X a t)) =
        dist (B.ghz X a s) (B.ghz X a t) := by
  -- g p computes y from x, h y computes p from x
  let g (p : X) := Equiv.ofBijective _ (hf p)
  let h (y : X) : X ≃ X := {
    toFun x := (f x).symm y
    invFun p := (g p).symm y
    left_inv x := (Equiv.symm_apply_eq _).mpr ((f x).apply_symm_apply y).symm
    right_inv p := (Equiv.symm_apply_eq _).mpr ((g p).apply_symm_apply y).symm
  }
  let sw := swapG (A := X) (B := X)
  have e : byKey f ⨟ (sw ⨟ byKey h) = (sw ⨟ byKey g) ⨟ sw := by
    apply Equiv.ext
    rintro ⟨x, p⟩
    exact Prod.ext rfl ((f x).symm_apply_apply p)
  rw [← dist_run (sw ⨟ byKey h), ← run_seq, e,
    run_seq, run_seq _ swapG, run_seq, run_swap, run_swap,
    B.run_byKey_ghz h le_rfl ha hs, B.run_byKey_ghz g le_rfl (ha.trans hs) ht,
    run_swap, dist_pack_left]

lemma vertical {a s t : ℝ} (ha : a ≤ s) (hst : s ≤ t) :
    dist (B.ghz X a s) (B.ghz X a t) = (t - s) * √(width X) := by
  apply (sq_eq_sq₀ dist_nonneg
    (mul_nonneg (sub_nonneg.mpr hst) (Real.sqrt_nonneg _))).mp
  rw [B.dist_ghz_sq X ha (ha.trans hst), mul_pow, Real.sq_sqrt (width_nonneg _)]
  ring

/-- Top-temperature tap crossing with the second interval bottom allowed higher. -/
theorem dist_cross_sq (f : X → Equiv.Perm X)
    (hf : ∀ p, Function.Bijective (fun x => f x p))
    {a b c s t : ℝ} (hab : a ≤ b) (hbc : b ≤ c)
    (ha : a ≤ s) (hs : s ≤ c) (ht : c ≤ t) :
    dist (B.ghz X a s ⊠ B.ghz X b c)
      (run (byKey f) (B.ghz X a c ⊠ B.ghz X b t)) ^ 2 =
        (t-s)^2 * width X := by
  have hac := ha.trans hs
  have hat := hac.trans ht
  have hbt := hbc.trans ht
  rw [← Real.sq_sqrt (width_nonneg X), ← mul_pow,
    show t-s = c-s + (t-c) from by ring, add_mul]
  congr 1
  refine strip (B.ghz X a c ⊠ B.ghz X a c) (B.ghz X a s ⊠ B.ghz X a c)
    (run (byKey f) (B.ghz X a c ⊠ B.ghz X a t)) (B.ghz X a c ⊠ B.ghz X b c)
    _ _ _ _ ((b-a)^2 * width X) ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
  · rw [dist_pack_right, dist_comm, vertical B X ha hs]
  · rw [dist_pack_right, dist_comm, vertical B X ha hs]
  · rw [dist_pack_left, B.dist_ghz_sq X hbc hac]
    ring
  · rw [sq_pack, vertical B X ha hs, B.dist_ghz_sq X hbc hac]
    ring
  · rw [← B.run_byKey_ghz f le_rfl hac le_rfl, dist_run,
      dist_pack_left, vertical B X hac ht]
  · rw [← B.run_byKey_ghz f hab hbc le_rfl, dist_run,
      dist_pack_left, vertical B X hbc ht]
  · rw [dist_run, dist_pack_left, B.dist_ghz_sq X hbt hat]
    ring
  · rw [← B.run_byKey_ghz f le_rfl hac le_rfl, dist_run,
      dist_pack_left, B.dist_ghz_sq X hbt hac]
    rw [mul_pow (t-c), Real.sq_sqrt (width_nonneg _)]
    ring
  · rw [common B X f hf ha hs ht, vertical B X ha (hs.trans ht)]
    ring

end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Disk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instDiskSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run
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

local notation "D" => closedBall (0:ℂ) 1
local notation "B" => ball (0:ℂ) 1

theorem continuousOn_sphere (u : C(Circle, X)) :
    ContinuousOn (fill u) (sphere (0:ℂ) 1) := by
  rw [continuousOn_iff_continuous_domRestrict]
  change Continuous (fun z : Circle => fill u z)
  simp_rw [fill_circle]
  exact u.continuous

theorem dist_fill_poisson {z : ℂ} (hz : z ∈ D) (u : C(Circle, X)) (x : X) :
    dist (fill u z) x ≤ poisson (fun a => dist (fill u a) x) 0 1 z := by
  rcases disk_cases hz with h|⟨w,rfl⟩
  · rw [poisson_eq_move_avg h (cont_dist (continuousOn_sphere u) continuousOn_const),
        avg_eq_integral_one, fill_eq h]
    refine (wCenter_dist_le _ _).trans (le_of_eq ?_)
    refine integral_congr_ae (Eventually.of_forall fun t => ?_)
    change dist (u (discMove.circle z h t)) x =
      dist (fill u (discMove.circle z h t)) x
    rw [fill_circle]
  · rw [poisson.of_sphere (show (w:ℂ) ∈ sphere 0 1 from w.property)]

theorem continuousOn_fill (u : C(Circle, X)) : ContinuousOn (fill u) D := by
  have hB : ContinuousOn (fill u) B := by
    rw [continuousOn_iff_continuous_domRestrict]
    refine (continuous_wCenter.comp
      ((continuous_const (y:=u)).compCM discMove.continuous_circle)).congr ?_
    intro z
    exact (fill_eq z.2 u).symm
  intro z hz
  rcases disk_cases hz with h|⟨w,rfl⟩
  · exact ((hB z h).continuousAt (isOpen_ball.mem_nhds h)).continuousWithinAt
  · refine tendsto_iff_dist_tendsto_zero.mpr ?_
    refine squeeze_zero' (Eventually.of_forall (fun _ => dist_nonneg))
      (mem_of_superset self_mem_nhdsWithin (fun z hz => dist_fill_poisson hz u _)) ?_
    have hp := poisson.continuousOn
      (cont_dist (continuousOn_sphere u) (continuousOn_const (c := fill u w))) _ hz
    rw [ContinuousWithinAt, poisson.of_sphere (show (w:ℂ) ∈ sphere 0 1 from w.property)] at hp
    simpa using hp

namespace WHolo

variable {s t : Set ℂ} {f g : ℂ → X}

theorem congr (hf : WHolo f s) (h : Set.EqOn f g s) : WHolo g s where
  continuousOn := hf.continuousOn.congr h.symm
  center φ hφ hs u hu := by
    rw [hf.center φ hφ hs u, h (hs (mem_closedBall_self zero_le_one))]
    exact fun z => (hu z).trans (h (hs (circle_mem z))).symm

theorem eq_fill (hf : WHolo f D) (u : C(Circle, X)) (hu : ∀ z : Circle, f z = u z) :
    Set.EqOn f (fill u) D := by
  intro z hz
  rcases disk_cases hz with h|⟨w,rfl⟩
  · rw [fill_eq h, hf.center (discMove z) ⟨(discMove.analytic h).continuousOn,
        (discMove.analytic h).differentiableOn.mono ball_subset_closedBall⟩
        (discMove.maps_closedBall h), discMove.at_zero]
    exact fun t => (hu (discMove.circle z h t)).symm
  · rw [fill_circle, hu]

theorem const (x : X) (s : Set ℂ) : WHolo (fun _ => x) s where
  continuousOn := continuousOn_const
  center _ _ _ u hu := by
    rw [show u = .const _ x from ContinuousMap.ext hu, wCenter_const]

theorem map {g : X → Y} (hf : WHolo f s) (hg : WMap g) :
    WHolo (g ∘ f) s where
  continuousOn := hg.continuous.comp_continuousOn hf.continuousOn
  center φ hφ hs v hv := by
    let u := loop (hf.continuousOn.comp hφ.1 hs)
    have h := hf.center φ hφ hs u (fun _ => rfl)
    rw [Function.comp_apply, ← h]
    exact (hg.map u v (fun z => (hv z).symm)).symm

theorem map₂ {g : ℂ → Y} {p : X → Y → Z} (hf : WHolo f s)
    (hg : WHolo g s) (hp : WMap₂ p) :
    WHolo (fun z => p (f z) (g z)) s where
  continuousOn := hp.continuous.comp_continuousOn (hf.continuousOn.prodMk hg.continuousOn)
  center φ hφ hs w hw := by
    let u := loop (hf.continuousOn.comp hφ.1 hs)
    let v := loop (hg.continuousOn.comp hφ.1 hs)
    rw [← hf.center φ hφ hs u (fun _ => rfl), ← hg.center φ hφ hs v (fun _ => rfl)]
    exact (hp.map u v w (fun z => (hw z).symm)).symm

theorem psh₂ {g : ℂ → Y} {P : X → Y → ℝ} (hf : WHolo f s)
    (hg : WHolo g s) (hc : Continuous (Function.uncurry P))
    (h : ∀ (u : C(Circle,X)) (v : C(Circle,Y)),
      P (wCenter u) (wCenter v) ≤ ∫ z, P (u z) (v z) ∂circleMeasure) :
    Subharmonic (fun z => P (f z) (g z)) s := by
  refine Subharmonic.of_le (hc.comp_continuousOn (hf.continuousOn.prodMk hg.continuousOn)) ?_
  intro a r hr ha
  let φ (z : ℂ) := a + (r:ℂ)*z
  have hm : Set.MapsTo φ D s := by
    intro z hz
    rw [mem_closedBall, dist_zero_right] at hz
    apply ha
    unfold φ
    rw [mem_closedBall, dist_eq_norm, add_sub_cancel_left,
       norm_mul, Complex.norm_real, Real.norm_eq_abs, abs_of_pos hr]
    exact mul_le_of_le_one_right hr.le hz
  have hφ : ContinuousOn φ D ∧ DifferentiableOn ℂ φ B := by
    constructor <;> unfold φ <;> fun_prop
  let u := loop (hf.continuousOn.comp hφ.1 hm)
  let v := loop (hg.continuousOn.comp hφ.1 hm)
  specialize h u v
  rw [hf.center φ hφ hm u (fun _ => rfl), hg.center φ hφ hm v (fun _ => rfl),
      show φ 0 = a by simp [φ]] at h
  rw [avg_eq_integral]
  exact h

theorem psh_dist (hf : WHolo f s) (hg : WHolo g s) :
    Subharmonic (fun z => dist (f z) (g z)) s :=
  hf.psh₂ hg continuous_dist dist_wCenter_le

end WHolo

theorem DiskSpace.iff :
    DiskSpace X ↔ ∀ u : C(Circle,X), WHolo (fill u) D := by
  constructor
  · intro h u
    obtain ⟨f,hf,h⟩ := DiskSpace.extend u
    exact hf.congr (hf.eq_fill u h)
  · exact fun h => ⟨fun u => ⟨_, h u, fill_circle _⟩⟩

theorem wholo_fill [DiskSpace X] (u : C(Circle,X)) : WHolo (fill u) D :=
  DiskSpace.iff.mp inferInstance u

theorem WMap.fill_map {f : X → Y} (hf : WMap f) (u : C(Circle,X)) (v : C(Circle,Y))
    (h : ∀ z, f (u z) = v z) {z : ℂ} (hz : z ∈ D) :
    f (fill u z) = fill v z := by
  rcases disk_cases hz with h'|⟨w,rfl⟩
  · rw [fill_eq h', fill_eq h']
    exact hf.map _ _ (fun _ => h _)
  · rw [fill_circle, fill_circle, h]

theorem WMap.disk [DiskSpace Y] {f : X → Y} (hf : WMap f) (hi : Function.Injective f) :
    DiskSpace X := by
  refine DiskSpace.iff.mpr fun u => ⟨continuousOn_fill _, ?_⟩
  intro φ hφ hs w hw
  let post (p : C(Circle,X)) : C(Circle,Y) := ⟨_, hf.continuous.comp p.continuous⟩
  have hd (z) (hz : z ∈ D) := hf.fill_map u (post u) (fun _ => rfl) (hs hz)
  apply hi
  rw [hd _ (mem_closedBall_self zero_le_one), hf.map w (post w) (fun _ => rfl)]
  refine (wholo_fill (post u)).center φ hφ hs (post w) ?_
  intro z
  exact (congrArg f (hw z)).trans (hd z (sphere_subset_closedBall z.property))

theorem WClosed.disk [DiskSpace X] {s : Set X} (h : WClosed s) :
    letI := h.space
    DiskSpace s :=
  letI := h.space
  h.wMap_val.disk Subtype.val_injective
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Model
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instCoherentReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSaturatedRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport to dyadic alphabets

Auxiliary construction used twice. Suppose we know how to model alphabets
and gates on them (all bijections allowed) in some ambient circuit world,
with explicit monoidal structure maps. Pull continuous wires back to get
wires on `Type` supported on alphabets. Distances are uniformly rescaled.

`Model` records the finite list of gate identities needed from the modeling.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit

open Circuit CAT

namespace Model

variable {R : Type*} [GateSystem R]

variable {M : Model R} {E : R → Type*} {X Y : Type}

variable [∀ A, MetricSpace (E A)]

instance instSaturatedStOfIsometricGatesOfCoherent [Wires E] [IsometricGates E] [Coherent R] [Saturated E] : Saturated (M.St E) where
  split {X Y} x y := by
    let := x.ok
    let := y.ok
    let : Alphabet X := Alphabet.of_dvd (Y := X × Y) (by rw [Nat.card_prod]; exact dvd_mul_right ..)
    let u := run (invG (M.zip X Y)) x.val
    have hx : x.val = run (M.zip X Y) u := (run_inv' _ _).symm
    obtain ⟨z, hz⟩ := Saturated.split u y.val
    refine ⟨⟨z⟩, ?_⟩
    change _ ≤ dist _ (run (shuttle X Y) _)
    let C := M.zip X Y ⨷ idG ⨟ M.zip (X × Y) Y
    have hC : (x ⊠ y).val = run C (u ⊠ y.val) := by
      unfold C
      rw [val_pack, run_seq, run_par, run_id, ← hx]
    have hg : C ⨟ M.map (shuttle X Y) = shuttle _ _ ⨟ C := by
      -- associativity at action level is enough; here we use coherent gates
      unfold C
      rw [Circuit.seq_assoc, map_shuttle]
    rw [dist_st, dist_st, val_pack, hx, dist_run, val_run, hC, ← run_seq, hg,
      run_seq _ C, dist_run]
    exact mul_le_mul_of_nonneg_left hz M.pos.le

open MeasureTheory

end Model
end OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitDisks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instDiskSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_line _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Disk property and exact lifting of disks
-/

section
noncomputable section
open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Set Metric Real Filter
open scoped Topology unitInterval

namespace UL

variable {ι : Type*} {U : Ultrafilter ι}
    {X : ι → Type*} [∀ i, MetricSpace (X i)] {o : ∀ i, X i}

open InnerProductSpace

variable [Free U] [∀ i, Space (X i)] [∀ i, WSpace (X i)]

variable [∀ i, DiskSpace (X i)]

local notation "D" => closedBall (0 : ℂ) 1

variable {u : ∀ i, C(Circle, X i)} {a : C(Circle, UL U o)}

lemma boundary (h : LimC (fun i => u i) a)
    (r : ι → D) (t : Circle) (hr : Tendsto (fun i => (r i : ℂ)) U (𝓝 t)) :
    Lim (fun i => fill (u i) (r i)) (a t) := by
  let g := fun z => dist (a t) (fill a z)
  have hg : ContinuousOn g (sphere 0 1) :=
    fun _ hz => tendsto_const_nhds.dist ((continuousOn_fill a).mono sphere_subset_closedBall _ hz)
  apply (h.point t).congr_dist
  refine Metric.tendsto_nhds.mpr fun ε hε => ?_
  obtain ⟨p, hp, hp'⟩ := poisson.exists_analytic zero_lt_one hg hε
  have hdom : ∀ᶠ i in (U : Filter ι), ∀ z : Circle,
      dist (u i t) (fill (u i) z) ≤ (p z).re :=
    compact_test fun s z hz => by
      simp_rw [fill_circle]
      have hpz : Tendsto (fun i => (p (s i)).re) U (𝓝 (p z).re) :=
        Complex.continuous_re.continuousAt.tendsto.comp <|
          (hp _ (sphere_subset_closedBall z.property)).continuousAt.tendsto.comp
            ((continuous_subtype_val.tendsto z).comp hz)
      exact (((h.point t).dist (h hz)).eventually_lt hpz
        (by simpa [g] using (hp' z z.property).1)).mono fun _ => le_of_lt

  have hpr : Tendsto (fun i => (p (r i)).re) U (𝓝 (p t).re) :=
    Complex.continuous_re.continuousAt.tendsto.comp <|
      (hp _ (sphere_subset_closedBall t.property)).continuousAt.tendsto.comp hr
  have hpt : (p t).re < ε := by simpa [g] using (hp' t t.property).2
  filter_upwards [hdom, hpr.eventually_lt_const hpt] with i hi hl
  rw [dist_zero_right, Real.norm_of_nonneg dist_nonneg]
  exact (((WHolo.const (u i t) D).psh_dist (wholo_fill (u i))).le_analytic zero_lt_one hp
    (fun z hz => hi ⟨z, hz⟩) _ (r i).property).trans_lt hl

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Rays
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [Space X] [CompleteSpace X] (l : Line X)

variable {x y : X}

/-- A single positive return time detects the parallel set. -/
theorem mem_parallel_iff_return {t : ℝ} (ht : 0 < t) :
    x ∈ l.parallel ↔ l.shift (-t) (l.shift t x) = x := by
  refine ⟨fun hx => by rw [← l.shift_add hx, add_neg_cancel, shift_zero], ?_⟩
  intro h
  let u : ℝ≥0 := ⟨t, ht.le⟩
  change l.shift (-(u:ℝ)) (l.shift u x) = x at h
  rw [shift_neg, shift_pos] at h
  have hb := l.neg.bus_flow u (l.pos.flow u x)
  have hp := l.pos.evi u x (l 0)
  have hn := l.neg.evi u (l.pos.flow u x) (l 0)
  rw [h, neg_speed] at hb
  rw [pos_bus, pos_speed] at hp
  rw [h, neg_bus, neg_speed] at hn
  simp only [parallel, Set.mem_ofPred_eq]
  refine le_antisymm ?_ (l.bus_add_nonneg _)
  have hu : 0 < (u : ℝ) := ht
  apply le_of_mul_le_mul_left _ (show 0 < 2*(u:ℝ) by positivity)
  linear_combination hp + hn + 2*(u:ℝ)*hb

end Line
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_ProductFormula
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsAlgClosedΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsUltrametricDistΩFin _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_a _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_log _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_pow _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.lmax_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom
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

namespace Law
variable (μ : Law)

lemma mass_mono {s t : Set Arch} (hst : s ⊆ t) : μ.mass s ≤ μ.mass t := by
  refine μ.arch_mono ((ArchLogBounded.const _).indicator s) ((ArchLogBounded.const _).indicator t) fun σ => ?_
  by_cases h : σ ∈ s
  · simp [h, hst h]
  · by_cases ht : σ ∈ t <;> simp [h, ht]

end Law

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Scales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Sampling circles

`false` = outer circle, `true` = inner circle.
The (typically k-dependent) log-scale is `S`. We use absolute coordinates
`Phase.z` and coordinates relative to the outer circle `Phase.shrink`.
-/

namespace Phase

variable {S : ℝ}

lemma norm_shrink_le_one (h : 0 ≤ S) (q : Phase) : ‖shrink S q‖ ≤ 1 := by
  rcases q with ⟨_ | _, x⟩
  · rw [shrink_false, Circle.norm_coe]
  rw [shrink_true, norm_mul, Circle.norm_coe, mul_one,
    Complex.norm_real, Real.norm_of_nonneg (Real.exp_pos _).le]
  exact Real.exp_le_one_iff.mpr (neg_nonpos.mpr (div_nonneg h (by norm_num)))

lemma norm_z_le (h : 0 ≤ S) (q : Phase) : ‖z S q‖ ≤ outer S := by
  rw [z, norm_mul, Complex.norm_real, Real.norm_of_nonneg (outer_pos _).le]
  exact mul_le_of_le_one_right (outer_pos _).le (norm_shrink_le_one h q)

lemma norm_z_le_one (h : 0 ≤ S) (q : Phase) : ‖z S q‖ ≤ 1 :=
  (norm_z_le h q).trans (Real.exp_le_one_iff.mpr (neg_nonpos.mpr
    (div_nonneg (mul_nonneg (by norm_num) h) (by norm_num))))

end Phase

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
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

lemma Cheap.add (hc : p.Cheap c) (hd : p.Cheap d) :
    p.Cheap (fun n b => c n b + d n b) := by
  simpa only [Cheap, mul_add] using hc.budget.add hd.budget

lemma Cheap.mono (hc : p.Cheap c)
    (h : ∀ᶠ n in p.U, ∀ᶠ b in cloud, d n b ≤ c n b) : p.Cheap d :=
  hc.budget.mono (h.mono fun n hn => hn.mono fun b hb =>
    mul_le_mul_of_nonneg_left hb (p.t_pos n b).le)

lemma Fits.mono (hc : p.Fits c)
    (h : ∀ᶠ n in p.U, ∀ᶠ b in cloud, 0 < d n b ∧ d n b ≤ c n b) : p.Fits d :=
  hc.bounded.mono (h.mono fun _ hn => hn.mono fun _ hb =>
    mul_le_mul_of_nonneg_left (Real.log_le_log hb.1 hb.2)
      (mul_nonneg (sq_nonneg _) (sq_nonneg _)))

lemma Fits.congr (hc : p.Fits c)
    (h : ∀ᶠ n in p.U, ∀ᶠ b in cloud, c n b = d n b) : p.Fits d :=
  hc.bounded.mono (h.mono fun _ hn => hn.mono fun _ hb => by rw [hb])

variable {X Y : Rack}

lemma Sized.prod (hx : p.Sized X) (hy : p.Sized Y) : p.Sized (X.prod Y) :=
  (hx.fits.mul hy.fits).congr
    (.of_forall fun _ => .of_forall fun _ => (X.dim_prod Y ..).symm)

lemma Sized.mono (hx : p.Sized X)
    (h : ∀ᶠ n in p.U, ∀ᶠ b in cloud, Y.dim n b ≤ X.dim n b) : p.Sized Y :=
  hx.fits.mono (h.mono fun _ hn => hn.mono fun _ hb => ⟨Y.dim_pos .., hb⟩)

lemma Sized.fst (h : p.Sized (X.prod Y)) : p.Sized X :=
  h.mono (.of_forall fun n => .of_forall fun b => by
    rw [X.dim_prod Y]
    exact le_mul_of_one_le_right (X.dim_pos ..).le (Y.one_le_dim ..))

lemma Sized.snd (h : p.Sized (X.prod Y)) : p.Sized Y :=
  h.mono (.of_forall fun n => .of_forall fun b => by
    rw [X.dim_prod Y]
    exact le_mul_of_one_le_left (Y.dim_pos ..).le (X.one_le_dim ..))

end Plan

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Center
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [IsometricGates X]

theorem isClosed_balanced (A : R) :
    IsClosed { p : X A × X A | Balanced p.1 p.2 } := by
  unfold Balanced
  apply isClosed_eq
  · have h : Continuous (fun x : X A => x ⊠ x) :=
      continuous_pack.comp (continuous_id.prodMk continuous_id)
    exact ((h.comp continuous_fst).dist (h.comp continuous_snd)).pow 2
  · fun_prop

section Geometry

variable [∀ A, Space (X A)]

theorem pairing_pack' (x y : X A) (z w : X B) (u v : X C) :
    pairing x y (z ⊠ u) (w ⊠ v) = pairing x y z w + pairing x y u v := by
  rw [pairing_symm, pairing_pack, pairing_symm z w, pairing_symm u v]

end Geometry

/-! ## Amplification -/

variable [∀ A, Space (X A)]

theorem pairing_nonneg (x y : X A) : 0 ≤ pairing x y x y :=
  ge_of_tendsto' (tendsto_sq_amp ..) fun _ => sq_nonneg _

/-! ## Calculus -/

theorem Balanced.sq_pack_left {x y : X A} (h : Balanced x y) (z w : X B) :
    dist (x ⊠ z) (y ⊠ w) ^ 2 = dist x y ^ 2 + dist z w ^ 2 := by
  rw [sq_pack_eq, h.pairing_zero, mul_zero, add_zero]

end OAI.NumberTheory.Transcendence.Schanuel.Circuit

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

/-! ## The core of a pointed rig -/

open CAT
open scoped unitInterval

variable {R : Type*} [GateSystem R]
variable (X : R → Type*) [Wires X] [∀ A, MetricSpace (X A)]

export Anchor (basePt)

variable [Anchor X]

namespace CoreState

variable {X} {A B : R}

instance instNonempty : Nonempty (CoreState X A) := ⟨origin X A⟩

variable [IsometricGates X]

theorem isClosed_range : IsClosed (Set.range (val : CoreState X A → X A)) := by
  have hs : Set.range val = {x : X A | Balanced (basePt A) x} := Set.ext fun _ => mem_range
  rw [hs]
  exact (isClosed_balanced (X := X) A).preimage
    ((continuous_const (y := basePt A)).prodMk continuous_id)

instance instCompleteSpace [CompleteSpace (X A)] : CompleteSpace (CoreState X A) :=
  (completeSpace_iff_isComplete_range isometry_val.isUniformInducing).mpr
    isClosed_range.isComplete

variable [∀ A, Space (X A)]

theorem balanced_val (x y : CoreState X A) : Balanced x.val y.val :=
  x.balanced.symm.trans y.balanced

instance instIsometricGates : IsometricGates (CoreState X) where
  dist_run g x y := dist_run g x.val y.val
  dist_pack_right x y z := dist_pack_right x.val y.val z.val

instance instNice : Nice (CoreState X) where
  sq_pack x y x' y' := (balanced_val x y).sq_pack_left x'.val y'.val

theorem origin_unit : origin X unitR = vac :=
  val_injective Anchor.base_unit

theorem origin_pair (A B : R) : origin X (A ◇ B) = origin X A ⊠ origin X B :=
  val_injective (Anchor.base_pair A B)

end CoreState

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_CenterMap
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instDiskSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Centering respects W

A pointwise balanced displacement between loops induces a balanced
displacement of centers. Indeed apply submean to parallel powers.
Thus `CoreState` inherits the disk structures.
-/

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

open CAT MeasureTheory

variable {R : Type*} [GateSystem R] {X : R → Type*}
variable [Wires X] [∀ A, MetricSpace (X A)] [IsometricGates X]
variable [∀ A, WSpace (X A)] [PreservesInterpolation X] {A : R}

theorem wMap_amp (n : ℕ) : WMap (fun x : X A => amp x n) := by
  induction n with
  | zero =>
    change WMap (fun x : X A => x)
    exact ⟨continuous_id, fun _ _ h => congrArg _ (ContinuousMap.ext h)⟩
  | succ n ih =>
    have hw : WMap (fun y : X (ampR A n) => y ⊠ y) := {
      continuous := continuous_pack.comp (continuous_id.prodMk continuous_id)
      map := fun u v h => PreservesInterpolation.wMap_pack.map u u v h
    }
    exact hw.comp ih

variable [∀ A, Space (X A)]

theorem balanced_wCenter (u v : C(Circle, X A))
    (h : ∀ z, Balanced (u z) (v z)) : Balanced (wCenter u) (wCenter v) := by
  apply Balanced.of_bound (∫ z, dist (u z) (v z) ∂circleMeasure)
  intro n
  let tr (p : C(Circle, X A)) : C(Circle, X (ampR A n)) :=
    ⟨fun z => amp (p z) n, (wMap_amp n).continuous.comp p.continuous⟩
  have he (p : C(Circle, X A)) : amp (wCenter p) n = wCenter (tr p) :=
    (wMap_amp n).map _ _ (fun _ => rfl)
  rw [he, he]
  refine (dist_wCenter_le ..).trans_eq ?_
  rw [← integral_const_mul]
  exact integral_congr_ae (Filter.Eventually.of_forall fun z => (h z).dist_amp n)

variable [Anchor X]

namespace CoreState

omit [IsometricGates X] [∀ A, WSpace (X A)] [PreservesInterpolation X] [∀ A, Space (X A)] in
def loopVal (u : C(Circle, CoreState X A)) : C(Circle, X A) :=
  ⟨fun z => (u z).val, continuous_val.comp u.continuous⟩

instance instWSpace : WSpace (CoreState X A) where
  wCenter u := ⟨wCenter (loopVal u), by
    rw [← wCenter_const (basePt A)]
    exact balanced_wCenter _ _ (fun z => (u z).balanced)⟩
  wCenter_const x := val_injective (wCenter_const x.val)
  dist_wCenter_le u v := dist_wCenter_le (loopVal u) (loopVal v)

theorem wMap_val : WMap (val : CoreState X A → X A) where
  continuous := continuous_val
  map u v h := congrArg wCenter (show loopVal u = v from ContinuousMap.ext h)

instance instDiskSpace [DiskSpace (X A)] : DiskSpace (CoreState X A) :=
  wMap_val.disk val_injective

instance instPreservesInterpolation : PreservesInterpolation (CoreState X) where
  wMap_run g := {
    continuous := continuous_run _
    map := fun u v h => val_injective <|
      (PreservesInterpolation.wMap_run g).map (loopVal u) (loopVal v) (fun z => congrArg val (h z))
  }
  wMap_pack := {
    continuous := continuous_pack
    map := fun u v w h => val_injective <|
      PreservesInterpolation.wMap_pack.map (loopVal u) (loopVal v) (loopVal w)
        (fun z => congrArg val (h z))
  }

end CoreState

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Density
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Density after padding

A condition on morphisms of rigs. A point of the target can be
approximated from the source, not necessarily on the original register
but on some tensor product with an auxiliary register — a spectator in
the approximation.

This density extends to finite configurations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

universe u v w

variable {R : Type u} [GateSystem R]
variable (X : R → Type v) (Y : R → Type w)
variable [Wires X] [∀ A, MetricSpace (X A)] [Wires Y] [∀ A, MetricSpace (Y A)]

namespace Enlargement

variable {X Y} (e : Enlargement X Y) {A B : R}

variable [IsometricGates Y]

/-- An approximation keeps its precision in any enlarged context. -/
theorem extend {C D : R} (y : Y A) (b : X B) (x : X (A ◇ B))
    (c : X C) (g : B ◇ C ⇝ D) :
    dist (y ⊠ e.send (run g (b ⊠ c)))
        (e.send (run (assocG ⨟ idG ⨷ g) (x ⊠ c))) =
      dist (y ⊠ e.send b) (e.send x) := by
  rw [send_run, send_pack, send_run, send_pack]
  have he : y ⊠ run g (e.send b ⊠ e.send c) =
      run (assocG ⨟ idG ⨷ g) ((y ⊠ e.send b) ⊠ e.send c) := by simp [run_seq]
  rw [he, dist_run, dist_pack_right]

theorem dense_finset {ι : Type*} {A : ι → R} (y : ∀ i, Y (A i))
    (s : Finset ι) {ε : ℝ} (hε : 0 < ε) :
    ∃ (B : R) (b : X B), ∀ i ∈ s, ∃ x : X (A i ◇ B),
      dist (y i ⊠ e.send b) (e.send x) < ε := by
  classical
  induction s using Finset.induction with
  | empty => exact ⟨unitR, vac, by simp⟩
  | @insert i s _ ih =>
    obtain ⟨B, b, hb⟩ := ih
    obtain ⟨C, c, x, hx⟩ := e.dense (y i) hε
    refine ⟨B ◇ C, b ⊠ c, fun j hj => ?_⟩
    rcases Finset.mem_insert.mp hj with rfl | hs
    · rw [← run_swap c b]
      exact ⟨_, (e.extend _ c x b swapG).trans_lt hx⟩
    · obtain ⟨z, hz⟩ := hb j hs
      rw [← run_id (b ⊠ c)]
      exact ⟨_, (e.extend _ b z c idG).trans_lt hz⟩

theorem dense_many {ι : Type*} [Finite ι] {A : ι → R} (y : ∀ i, Y (A i))
    {ε : ℝ} (hε : 0 < ε) :
    ∃ (B : R) (b : X B) (x : ∀ i, X (A i ◇ B)),
      ∀ i, dist (y i ⊠ e.send b) (e.send (x i)) < ε := by
  let := Fintype.ofFinite ι
  obtain ⟨B,b,h⟩ := e.dense_finset y Finset.univ hε
  choose x hx using fun i => h i (Finset.mem_univ i)
  exact ⟨_, b, x, hx⟩

end Enlargement

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Geodesic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace CAT.Line

variable (r : Line (S a)) (s : Line (S b))

theorem mem_parallel_pack (x : S a) (y : S b) :
    x ⊠ y ∈ (r.pack s).parallel ↔ x ∈ r.parallel ∧ y ∈ s.parallel := by
  simp only [parallel, Set.mem_ofPred_eq, pack_pos, pack_neg, Ray.bus_pack]
  rw [add_add_add_comm, add_eq_zero_iff_of_nonneg (r.bus_add_nonneg x) (s.bus_add_nonneg y)]

end CAT.Line

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem Strip.refl (x : X) (hs : 0 ≤ s) : Strip x x s :=
  ⟨le_shift x hs, le_shift x hs⟩

end ledger

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace LatticeAction

variable {X} [LatticeAction X] {A B : R}

theorem strip_pack {x y : X A} {x' y' : X B} {s t : ℝ}
    (h : Strip x y s) (h' : Strip x' y' t) : Strip (x ⊠ x') (y ⊠ y') (s + t) :=
  ((strip_pack_right ..).mpr h).trans ((strip_pack_left ..).mpr h')

theorem le_pack {x y : X A} {x' y' : X B}
    (h : x ≤ y) (h' : x' ≤ y') : x ⊠ x' ≤ y ⊠ y' :=
  ((le_pack_right ..).mpr h).trans ((le_pack_left ..).mpr h')

theorem run_clip (g : A ⇝ B) (x y : X A) (s : ℝ) :
    run g (clip x y s) = clip (run g x) (run g y) s := by
  simp only [clip, run_sup, run_inf, run_shift]

theorem clip_pack (x y : X A) (s : ℝ) (z : X B) :
    clip x y s ⊠ z = clip (x ⊠ z) (y ⊠ z) s := by
  simp only [clip, sup_pack, inf_pack, shift_pack]

theorem pack_sup (x : X A) (y z : X B) :
    x ⊠ (y ⊔ z) = (x ⊠ y) ⊔ (x ⊠ z) := by
  apply run_injective swapG
  rw [run_sup, run_swap, run_swap, run_swap, sup_pack]

theorem pack_inf (x : X A) (y z : X B) :
    x ⊠ (y ⊓ z) = (x ⊠ y) ⊓ (x ⊠ z) := by
  apply run_injective swapG
  rw [run_inf, run_swap, run_swap, run_swap, inf_pack]

theorem pack_shift (x : X A) (y : X B) (s : ℝ) :
    x ⊠ shift y s = shift (x ⊠ y) s := by
  apply run_injective swapG
  rw [run_shift, run_swap, run_swap, shift_pack]

end LatticeAction

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Trace
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instCoherentReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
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

variable [Coherent R] {G : R}

theorem slide (g : A ⇝ B) (f : C ⇝ D) :
    g ⨷ idG ⨟ idG ⨷ f = idG ⨷ f ⨟ g ⨷ idG := by
  simp [par_seq_par]

theorem eclipse (g : A ⇝ B) (f : C ⇝ D) (h : B ⇝ A) (ih : h = invG g) :
    (g ⨷ idG ⨟ idG ⨷ f) ⨟ h ⨷ idG = idG ⨷ f := by
  simp [par_seq_par, ih]

theorem cross (g : A ⇝ B) (h : C ⇝ D) (f : E ⇝ (C ◇ G)) (j : (B ◇ G) ⇝ F) :
    (g ⨷ idG ⨟ (idG ⨷ f ⨟ hop ⨟ idG ⨷ j)) ⨟ h ⨷ idG =
      ((((idG ⨷ f ⨟ hop) ⨟ h ⨷ idG) ⨟ hop) ⨟ g ⨷ idG) ⨟ (hop ⨟ idG ⨷ j) := by
  apply cancel_seq_left (idG ⨷ invG f)
  apply Coherent.ext
  intro X _ t
  refine richRun t _ _ (richPair t (richLeaf t A)
    (richPair t (richLeaf t C) (richLeaf t G))) ?_
  intro
  simp [run_seq, hop]

theorem sewseq (k : D ⇝ (A ◇ E)) (g : A ⇝ B) (h : B ⇝ C)
    (j : D ⇝ (B ◇ E)) (z : D ⇝ (C ◇ E))
    (p : k ⨟ g ⨷ idG = j)
    (q : j ⨟ h ⨷ idG = z) :
    k ⨟ (g ⨟ h) ⨷ idG = z := by
  rw [← q, ← p, seq_assoc, par_seq_par, id_seq]

theorem sewpar (k : E ⇝ ((A ◇ C) ◇ F)) (g : A ⇝ B) (h : C ⇝ D)
    (p0 : E ⇝ (A ◇ C ◇ F)) (p1 : E ⇝ (B ◇ C ◇ F))
    (p2 : E ⇝ (C ◇ B ◇ F)) (p3 : E ⇝ (D ◇ B ◇ F))
    (z : E ⇝ ((B ◇ D) ◇ F))
    (a : k ⨟ assocG = p0)
    (b : p0 ⨟ g ⨷ idG = p1)
    (c : p1 ⨟ hop = p2)
    (d : p2 ⨟ h ⨷ idG = p3)
    (e : p3 ⨟ (invG assocG ⨟ swapG ⨷ idG) = z) :
    k ⨟ (g ⨷ h) ⨷ idG = z := by
  rw [← e, ← d, ← c, ← b, ← a]
  simp only [seq_assoc]
  apply seqcongr rfl
  apply Coherent.ext
  intro X _ t
  refine richRun t _ _ (richPair t
    (richPair t (richLeaf t A) (richLeaf t C))
    (richLeaf t F)) ?_
  intro
  simp [run_seq]

variable {H I : R}

theorem compare (p : E ⇝ (A ◇ C)) (q : F ⇝ (A ◇ D))
    (g : A ⇝ B)
    (a : (B ◇ C) ⇝ G) (b : (B ◇ D) ⇝ H)
    (u : E ⇝ F) (v : C ⇝ D) (d : G ⇝ H)
    (c : a ⨟ d = idG ⨷ v ⨟ b) (r : p ⨟ idG ⨷ v = u ⨟ q) :
    ((p ⨟ g ⨷ idG) ⨟ a) ⨟ d = u ⨟ ((q ⨟ g ⨷ idG) ⨟ b) := by
  rw [seq_assoc, seq_assoc, c, ← seq_assoc (g ⨷ idG), slide]
  rw [seq_assoc, ← seq_assoc p, r]
  simp only [seq_assoc]

theorem cancelStep (p : E ⇝ (A ◇ C))
    (g : A ⇝ B)
    (mid : (B ◇ C) ⇝ (B ◇ D))
    (h : B ⇝ A) (out : (A ◇ D) ⇝ F)
    (f : C ⇝ D)
    (q : E ⇝ F)
    (ih : h = invG g)
    (im : mid = idG ⨷ f)
    (iq : p ⨟ (idG ⨷ f ⨟ out) = q) :
    ((((p ⨟ g ⨷ idG) ⨟ mid) ⨟ h ⨷ idG) ⨟ out) = q := by
  rw [im, seq_assoc p, seq_assoc p, eclipse _ _ _ ih, seq_assoc p, iq]

theorem swapStep (p : H ⇝ (A ◇ E))
    (g : A ⇝ B)
    (mid : (B ◇ E) ⇝ (C ◇ F))
    (h : C ⇝ D) (out : (D ◇ F) ⇝ I)
    (f : E ⇝ (C ◇ G)) (j : (B ◇ G) ⇝ F)
    (q : H ⇝ (C ◇ A ◇ G))
    (im : mid = idG ⨷ f ⨟ hop ⨟ idG ⨷ j)
    (iq : p ⨟ (idG ⨷ f ⨟ hop) = q) :
    ((((p ⨟ g ⨷ idG) ⨟ mid) ⨟ h ⨷ idG) ⨟ out) =
    ((((q ⨟ h ⨷ idG) ⨟ hop) ⨟ g ⨷ idG) ⨟ (hop ⨟ idG ⨷ j ⨟ out)) := by
  rw [im, seq_assoc p, seq_assoc p, cross g h f j, ← iq]
  simp only [seq_assoc]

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

theorem ec77019_5649_1_359 :
    ∀ {b b' c : Real}, @Eq.{1} Real ec77019_5649_1_307 ec77019_5649_1_277 → @Eq.{1} Real b b' → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_277 b') c → @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) ec77019_5649_1_307 b) c :=
  @ec77019_5649_1_11 ec77019_5649_1_307 ec77019_5649_1_277

theorem ec77019_5649_1_539 :
    @Eq.{1} Real (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddGroupWithOne.toAddGroup.{0} Real (@Ring.toAddGroupWithOne.{0} Real (@CommRing.toRing.{0} Real Real.commRing)))))) ec77019_5649_1_95 ec77019_5649_1_289) ec77019_5649_1_277 :=
  @ec77019_5649_1_15 ec77019_5649_1_95 ec77019_5649_1_301 ec77019_5649_1_289 ec77019_5649_1_286 ec77019_5649_1_277 ec77019_5649_1_265 ec77019_5649_1_527 (@ec77019_5649_1_36 ec77019_5649_1_301 ec77019_5649_1_286 (ec77019_5649_1_167 ec77019_5649_1_86 ec77019_5649_1_153) ec77019_5649_1_277 (@ec77019_5649_1_43 ec77019_5649_1_122 ec77019_5649_1_153 ec77019_5649_1_86 ec77019_5649_1_153 (@ec77019_5649_1_58 (nat_lit 2) Real.instDivisionRing ec77019_5649_1_258 ec77019_5649_1_476) ec77019_5649_1_25) (@ec77019_5649_1_1 ec77019_5649_1_154 ec77019_5649_1_153 ec77019_5649_1_86 ec77019_5649_1_153 ec77019_5649_1_108 ec77019_5649_1_153 (@ec77019_5649_1_97 ec77019_5649_1_271 ec77019_5649_1_502) ec77019_5649_1_172))
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Subfamily
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instDiskSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Subsystems

Restriction to an invariant family subsets yields a wire family again.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

open CAT

variable {R : Type*} [GateSystem R]

namespace Subfamily

variable {X : R → Type*} [Wires X]

variable {F : Subfamily X} {A B : R}

instance instWiresObj : Wires F.obj where
  pack x y := ⟨x.1 ⊠ y.1, F.pack_mem x.2 y.2⟩
  run g x := ⟨run g x.1, F.run_mem g x.2⟩
  vac := ⟨vac, F.vac_mem⟩
  run_id x := Subtype.ext (run_id x.1)
  run_inv g x := Subtype.ext (run_inv g x.1)
  run_inv' g x := Subtype.ext (run_inv' g x.1)
  run_seq g h x := Subtype.ext (run_seq g h x.1)
  run_par g h x y := Subtype.ext (run_par g h x.1 y.1)
  run_swap x y := Subtype.ext (run_swap x.1 y.1)
  run_assoc x y z := Subtype.ext (run_assoc x.1 y.1 z.1)
  run_left x := Subtype.ext (run_left x.1)
  run_right x := Subtype.ext (run_right x.1)

lemma val_run (g : A ⇝ B) (x : F.obj A) : (run g x).1 = run g x.1 := rfl
lemma val_pack (x : F.obj A) (y : F.obj B) : (x ⊠ y).1 = x.1 ⊠ y.1 := rfl

variable [∀ A, MetricSpace (X A)]

instance instMetricSpaceObj : MetricSpace (F.obj A) := inferInstanceAs (MetricSpace (F.carrier A))

instance instIsometricGatesObj [IsometricGates X] : IsometricGates F.obj where
  dist_run g x y := dist_run g x.1 y.1
  dist_pack_right x y z := dist_pack_right x.1 y.1 z.1

instance instNiceObj [Nice X] : Nice F.obj where
  sq_pack x y z w := sq_pack x.1 y.1 z.1 w.1

theorem isometry_val : Isometry (fun x : F.obj A => x.1) :=
  Isometry.of_dist_eq fun _ _ => rfl

variable [∀ A, Space (X A)] [∀ A, WSpace (X A)]

class Round (F : Subfamily X) : Prop where
  closed (A : R) : IsClosed (F.carrier A)
  geo (A : R) : Geoconvex (F.carrier A)
  wet (A : R) : WClosed (F.carrier A)

variable [Round F]

instance instCompleteSpaceObj [CompleteSpace (X A)] : CompleteSpace (F.obj A) :=
  (Round.closed A).completeSpace_coe
instance instSpaceObj : Space (F.obj A) := (Round.geo A).space
instance instWSpaceObj : WSpace (F.obj A) := (Round.wet A).space
instance instDiskSpaceObj [DiskSpace (X A)] : DiskSpace (F.obj A) := (Round.wet A).disk

theorem wMap_val : WMap (fun x : F.obj A => x.1) :=
  (Round.wet A).wMap_val

def loopMap (u : C(Circle, F.obj A)) : C(Circle, X A) :=
  ⟨_, isometry_val.continuous.comp u.continuous⟩

instance instPreservesInterpolationObjOfIsometricGates [IsometricGates X] [PreservesInterpolation X] : PreservesInterpolation F.obj where
  wMap_run g :=
    ⟨continuous_run g, fun u v h => Subtype.ext
      ((PreservesInterpolation.wMap_run g).map (loopMap u) (loopMap v) (fun z => congrArg Subtype.val (h z)))⟩
  wMap_pack :=
    ⟨continuous_pack, fun u v w h => Subtype.ext
      (PreservesInterpolation.wMap_pack.map (loopMap u) (loopMap v) (loopMap w)
        (fun z => congrArg Subtype.val (h z)))⟩

end Subfamily
end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ComplexGL_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma kron_apply (g : ComplexGL Q) (h : ComplexGL R) (i j : Q × R) :
    (g.kronecker h).val i j = g.val i.1 j.1 * h.val i.2 j.2 := rfl

lemma wave_add (f g : Q → ℂ) : wave (f + g) = wave f * wave g := by
  apply Units.ext
  simp [Complex.exp_add, diagonal_mul_diagonal]

lemma additive_add {i j : Q} (h : i ≠ j) (c d : ℂ) :
    additive h (c + d) = additive h c * additive h d :=
  Units.ext (transvection_mul_transvection_same _ _ h c d).symm

lemma additive_neg {i j : Q} (h : i ≠ j) (c : ℂ) :
    additive h (-c) = (additive h c)⁻¹ := Units.ext rfl

lemma diag_additive {i j : Q} (h : i ≠ j) (c : ℂ) (d : Q → ℂˣ) :
    diag d * additive h c * (diag d)⁻¹ = additive h ((d i / d j : ℂ) * c) := by
  rw [mul_inv_eq_iff_eq_mul]
  ext a b
  simp [transvection, mul_add, add_mul, single]

  refine congrArg₂ (· + ·) ?_ ?_
  · by_cases h : a = b <;> simp [one_apply, h]
  · split
    · next hab =>
        rcases hab with ⟨rfl,rfl⟩
        field_simp
    · rfl

lemma uni_iff {g : ComplexGL Q} : g.Uni ↔ (g⁻¹).val = (g.val)ᴴ := by
  rw [Uni, mem_unitaryGroup_iff, star_eq_conjTranspose]
  exact ⟨fun h => g.inv_eq_of_mul_eq_one_right h, fun h => h ▸ g.mul_inv⟩

namespace Uni

protected lemma one : Uni (1 : ComplexGL Q) := (unitaryGroup Q ℂ).one_mem

protected lemma inv {g : ComplexGL Q} (hg : g.Uni) : (g⁻¹).Uni := by
  rw [uni_iff] at *
  rw [inv_inv, hg, conjTranspose_conjTranspose]

protected lemma perm (e : Equiv.Perm Q) : Uni (perm e) := by
  rw [uni_iff, ← map_inv]
  ext i j
  rw [perm_apply]
  simp [Equiv.eq_symm_apply, @eq_comm _ (e i) j]

protected lemma diag {d : Q → ℂˣ} (h : ∀ i, ‖(d i : ℂ)‖ = 1) : Uni (diag d) := by
  rw [uni_iff, ← map_inv]
  ext i j
  rw [diag_val]
  by_cases e : i = j
  · subst j; simp [Complex.inv_def, Complex.normSq_eq_norm_sq, h]
  · simp [e, Ne.symm e]

protected lemma wave {f : Q → ℂ} (h : ∀ i, (f i).re = 0) : Uni (wave f) := by
  apply Uni.diag
  intro i; simp [Complex.norm_exp, h]

end Uni
end ComplexGL

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Packing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Cube.boxPointNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Balanced coding: packing

We call a chart `X ≃ K × C` a cut. It partitions X into K cells of size |C|.
Labels can be moved among nonmonochromatic cells to make more cells
monochromatic: when no further progress is possible, each color occurs
< |C| times outside the monochromatic cells. This packing lemma serves
both to construct balanced compressions and to correct near-refinements of
balanced partitions to exact refinements.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Compression

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation
open scoped Alphabet

structure Cut (X : Type) where
  K : Type
  C : Type
  [key_ok : Alphabet K]
  [cell_ok : Alphabet C]
  chart : X ≃ (K × C)

attribute [instance] Cut.key_ok Cut.cell_ok

namespace Cut

variable {X Y Z A B : Type}

def key (P : Cut X) (x : X) : P.K :=
  (P.chart x).1

def rest (P : Cut X) (x : X) : P.C :=
  (P.chart x).2

def join (P : Cut X) (k : P.K) (c : P.C) : X :=
  P.chart.symm (k,c)

variable (P : Cut X)

@[simp] lemma key_join (k : P.K) (c : P.C) : P.key (P.join k c) = k := by
  simp [key, join]

@[simp] lemma rest_join (k : P.K) (c : P.C) : P.rest (P.join k c) = c := by
  simp [rest, join]

@[simp] lemma join_both (x : X) : P.join (P.key x) (P.rest x) = x :=
  P.chart.symm_apply_apply _

lemma card : Nat.card X = Nat.card P.K * Nat.card P.C :=
  (Nat.card_congr P.chart).trans (Nat.card_prod _ _)

lemma width_eq : width X = width P.K + width P.C :=
  (width_congr P.chart).trans (width_prod _ _)

lemma width_key_le : width P.K ≤ width X := by
  rw [P.width_eq]
  exact le_add_of_nonneg_right (width_nonneg _)

/-- Relabel wires by pulling the cut back along an equivalence. -/
def pre (e : Y ≃ X) : Cut Y where
  K := P.K
  C := P.C
  chart := e.trans P.chart

def prod (Q : Cut Y) : Cut (X × Y) where
  K := P.K × Q.K
  C := P.C × Q.C
  chart := (P.chart.prodCongr Q.chart).trans (Equiv.prodProdProdComm ..)

def all (X : Type) [Alphabet X] : Cut X where
  K := X
  C := Unit
  chart := (Equiv.prodPUnit X).symm

/-- The whole cell has color a. -/
def Solid (f : X → A) (k : P.K) (a : A) : Prop :=
  ∀ c, f (P.join k c) = a

def Pure (f : X → A) (k : P.K) : Prop :=
  ∃ a, P.Solid f k a

def bad (f : X → A) (x : X) : Prop :=
  ¬ P.Pure f (P.key x)

lemma pure_iff (f : X → A) (x : X) :
    P.Pure f (P.key x) ↔ ∀ y, P.key y = P.key x → f y = f x := by
  constructor
  · rintro ⟨a,h⟩ y e
    rw [← P.join_both y, ← P.join_both x, e]
    simpa only [P.key_join] using (h (P.rest y)).trans (h (P.rest x)).symm
  · intro h
    exact ⟨_, fun c => h _ (P.key_join _ _)⟩

lemma solid_iff (f : X → A) (x : X) (a : A) :
    P.Solid f (P.key x) a ↔ f x = a ∧ P.Pure f (P.key x) := by
  constructor
  · intro h
    exact ⟨by simpa using h (P.rest x), a, h⟩
  · rintro ⟨rfl,h⟩ c
    exact (P.pure_iff ..).mp h _ (P.key_join _ _)

lemma card_selected (p : P.K → Prop) :
    Nat.card {x // p (P.key x)} = Nat.card (Subtype p) * Nat.card P.C :=
  (Nat.card_congr
    ((P.chart.subtypeEquiv (q := fun t => p t.1) (fun _ => .rfl)).trans
      Equiv.prodSubtypeFstEquivSubtypeProd)).trans (Nat.card_prod _ _)

lemma card_key (k : P.K) :
    Nat.card {x // P.key x = k} = Nat.card P.C := by
  rw [P.card_selected (· = k)]
  change Nat.card {j // j = k} * _ = _
  rw [Nat.card_unique, one_mul]

variable [Alphabet X]

lemma color_mass (f : X → A) (a : A) :
    Nat.card {x // f x = a} =
      Nat.card {k // P.Solid f k a} * Nat.card P.C +
      Nat.card {x // f x = a ∧ P.bad f x} := by
  classical
  rw [← P.card_selected (fun k => P.Solid f k a),
      ← Nat.card_sum]
  apply Nat.card_congr
  refine (Equiv.sumCompl (fun x : {x // f x = a} => P.Pure f (P.key x.val))).symm.trans
    (Equiv.sumCongr ?_ (Equiv.subtypeSubtypeEquivSubtypeInter _ (P.bad f)))
  exact (Equiv.subtypeSubtypeEquivSubtypeInter (fun x => f x = a)
    (fun x => P.Pure f (P.key x))).trans
    ((Equiv.refl X).subtypeEquiv fun x => (P.solid_iff f x a).symm)

def Packed (f : X → A) : Prop :=
  ∀ a, Nat.card {x // f x = a ∧ P.bad f x} < Nat.card P.C

/-- Permutations allowed in the greedy improvement. -/
def Moves (f : X → A) : Set (Equiv.Perm X) :=
  {σ | ∀ x, P.Pure f (P.key x) → σ x = x}

omit [Alphabet X] in
lemma pure_moves {f : X → A} {σ : Equiv.Perm X} (hσ : σ ∈ P.Moves f)
    {k : P.K} (hk : P.Pure f k) :
    P.Pure (f ∘ σ) k := by
  obtain ⟨a,ha⟩ := hk
  refine ⟨a, fun c => ?_⟩
  rw [Function.comp_apply, hσ _ (by rw [P.key_join]; exact ⟨_, ha⟩)]
  exact ha c

open Function

lemma improve (f : X → A) (h : ¬ P.Packed f) :
    ∃ σ ∈ P.Moves f, ∃ k, ¬ P.Pure f k ∧ P.Pure (f ∘ σ) k := by
  unfold Packed at h
  obtain ⟨a,ha⟩ := not_forall.mp h
  replace ha := le_of_not_gt ha
  let := Fintype.ofFinite P.C
  let := Fintype.ofFinite {x // f x = a ∧ P.bad f x}
  rw [Nat.card_eq_fintype_card, Nat.card_eq_fintype_card] at ha
  obtain ⟨t⟩ := Embedding.nonempty_of_card_le ha
  obtain ⟨k,hk⟩ : ∃ k, ¬ P.Pure f k := ⟨_, (t (Classical.ofNonempty)).property.2⟩
  -- Move the k-cell into color a while fixing all pure cells.
  obtain ⟨σ,hσ⟩ := Equiv.Perm.exists_extending_pair
    (α := P.C ⊕ {x // P.Pure f (P.key x)})
    (Sum.elim (P.join k) Subtype.val)
    (Sum.elim (Subtype.val ∘ t) Subtype.val)
    (Sum.elim_injective.mpr ⟨fun x y e => by simpa using congrArg P.rest e,
     Subtype.val_injective, fun c x e => hk <| by
       rw [← P.key_join k c, e]; exact x.property⟩)
    (Sum.elim_injective.mpr ⟨Subtype.val_injective.comp t.injective, Subtype.val_injective,
      fun c x e => (t c).property.2 <| by rw [show (t c).val = x.val from e]; exact x.property⟩)
  refine ⟨σ, fun x h => hσ (.inr ⟨x, h⟩), k, hk, a, fun c => ?_⟩
  rw [Function.comp_apply, show σ (P.join k c) = (t c).val from hσ (.inl c)]
  exact (t c).property.1

lemma pack (f : X → A) :
    ∃ σ ∈ P.Moves f, P.Packed (f ∘ σ) := by
  obtain ⟨σ,hσ,m⟩ := Set.Finite.exists_maximalFor
    (fun σ : Equiv.Perm X => {k | P.Pure (f ∘ σ) k})
    (P.Moves f) (Set.toFinite _) ⟨Equiv.refl X, fun _ _ => rfl⟩
  refine ⟨σ,hσ,?_⟩
  by_contra h
  obtain ⟨τ,hτ,k,hk,p⟩ := P.improve _ h
  have hστ : τ.trans σ ∈ P.Moves f := by
    intro x hx
    rw [Equiv.trans_apply, hτ _ (P.pure_moves hσ hx), hσ x hx]
  exact hk (m hστ (fun _ h => P.pure_moves hτ h) p)

/-- If Q is coarser in size, and each P-cell (except a small fraction) lies
in one Q-cell, a small permutation aligns the partitions exactly. -/
lemma align (Q : Cut X) (d : Nat.card P.C ∣ Nat.card Q.C) :
    ∃ σ ∈ P.Moves Q.key, Refines P.key (Q.key ∘ σ) := by
  obtain ⟨σ,hσ,h⟩ := P.pack Q.key
  refine ⟨σ,hσ,?_⟩
  intro x y e
  by_contra fail
  let f := Q.key ∘ σ
  have hx : P.bad f x := fun u => fail ((P.pure_iff ..).mp u _ e.symm).symm
  have m := P.color_mass f (f x)
  rw [Nat.card_congr
      (σ.subtypeEquiv (p := fun z => f z = f x) (q := fun z => Q.key z = f x) (fun _ => .rfl)),
      Q.card_key] at m
  rw [m, ← Nat.dvd_add_iff_right (dvd_mul_left _ _)] at d
  have : Nonempty {z // f z = f x ∧ P.bad f z} := ⟨x, rfl, hx⟩
  exact (Nat.le_of_dvd (Nat.card_pos) d).not_gt (h (f x))

omit [Alphabet X] in
lemma bad_pre_symm_iff (σ : Equiv.Perm X) (f : X → A) (x : X) :
    (P.pre σ.symm).bad f (σ x) ↔ P.bad (f ∘ σ) x := by
  change (¬ P.Pure (f ∘ σ) (P.key (σ.symm (σ x)))) ↔ _
  rw [σ.symm_apply_apply]
  rfl

lemma pack_cut (f : X → A) :
    ∃ Q : Cut X, width Q.K = width P.K ∧ Q.Packed f := by
  obtain ⟨σ,_,h⟩ := P.pack f
  refine ⟨P.pre σ.symm, rfl, fun a => ?_⟩
  have e := σ.subtypeEquiv
    (p := fun x => (f ∘ σ) x = a ∧ P.bad (f ∘ σ) x)
    (q := fun x => f x = a ∧ (P.pre σ.symm).bad f x)
    (fun x => and_congr .rfl (P.bad_pre_symm_iff σ f x).symm)
  rw [← Nat.card_congr e]
  exact h a

def error (f : X → A) : ℝ :=
  (unif X).prob (P.bad f)

end Cut

variable {X A : Type} [Alphabet X]

/-- Information content of a statistic. -/
def info (f : X → A) (x : X) : ℝ :=
  -Real.log (((unif X).map f).weight (f x))

/-- Mean absolute deviation (about a specified center). -/
def loss (f : X → A) (r : ℝ) : ℝ :=
  (unif X).avg (fun x => |info f x - r|)

lemma loss_nonneg (f : X → A) (r : ℝ) : 0 ≤ loss f r :=
  Law.avg_nonneg _ (fun _ _ => abs_nonneg _)

lemma cost {p w L : ℝ} (r : ℝ) (hp : 0 ≤ p) (hp' : p ≤ 1)
    (hw : 0 < w) (hL : 0 < L) (h : w * p ≤ L⁻¹) :
    p * (Real.log L - r) ≤ |-Real.log w - r| + 1 := by
  have hn : p * (Real.log L + Real.log w) ≤ 1 := by
    rw [← Real.log_mul hL.ne' hw.ne']
    calc
      _ ≤ p * (L*w) := by
        gcongr
        linarith only [Real.log_le_sub_one_of_pos (mul_pos hL hw)]
      _ = w*p * L := by ring
      _ ≤ 1 := by rwa [← le_div_iff₀ hL, one_div]
  have ht : p * (-Real.log w - r) ≤ |-Real.log w - r| :=
    (mul_le_mul_of_nonneg_left (le_abs_self _) hp).trans (mul_le_of_le_one_left (abs_nonneg _) hp')
  linarith only [hn, ht]

lemma cut_near (r : ℝ) (hr : 0 ≤ r) (hx : r ≤ width X) :
    ∃ P : Cut X, r ≤ width P.K ∧ width P.K ≤ r + 1 := by
  obtain ⟨n,h⟩ := Alphabet.card (X := X)
  rw [width, h, Nat.cast_pow, Nat.cast_ofNat, Real.log_pow] at hx
  have h2 := Real.log_pos (by norm_num : (1:ℝ) < 2)
  let k := ⌈r / Real.log 2⌉₊
  have hk : k ≤ n := Nat.ceil_le.mpr ((div_le_iff₀ h2).mpr hx)
  have s : Nat.card X = Nat.card (Fin (2^k) × Fin (2^(n-k))) := by
    rw [h, Nat.card_prod, Nat.card_fin, Nat.card_fin, ← pow_add, Nat.add_sub_of_le hk]
  obtain ⟨e⟩ := Finite.card_eq.mp s
  refine ⟨{K := _, C := _, chart := e}, ?_⟩
  change r ≤ width (Fin (2^k)) ∧ width (Fin (2^k)) ≤ r+1
  rw [width, Nat.card_fin, Nat.cast_pow, Nat.cast_ofNat, Real.log_pow]
  refine ⟨(div_le_iff₀ h2).mp (Nat.le_ceil _), ?_⟩
  have g : (k:ℝ) - 1 ≤ r / Real.log 2 :=
    sub_le_iff_le_add.mpr (Nat.ceil_lt_add_one (div_nonneg hr h2.le)).le
  linarith only [(le_div_iff₀ h2).mp g, Real.log_le_sub_one_of_pos (by norm_num : (0:ℝ) < 2)]

/-! ## Compatible cuts -/

variable {B : Type}

namespace Cut

variable (P Q : Cut X)

variable {Y : Type} [Alphabet Y]

omit [Alphabet X] in
lemma card_cell_dvd (h : width Q.K ≤ width P.K) :
    Nat.card P.C ∣ Nat.card Q.C := by
  have hw : width P.C ≤ width Q.C := by
    linarith only [P.width_eq, Q.width_eq, h]
  obtain ⟨i,hi⟩ := Alphabet.card (X := P.C)
  obtain ⟨j,hj⟩ := Alphabet.card (X := Q.C)
  rw [width,width,hi,hj,Nat.cast_pow,Nat.cast_pow,Nat.cast_ofNat,Real.log_pow,Real.log_pow] at hw
  have hit := (mul_le_mul_iff_of_pos_right (Real.log_pos (by norm_num : (1:ℝ)<2))).mp hw
  rw [hi,hj]
  exact pow_dvd_pow _ (by exact_mod_cast hit)

end Cut

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_BlockCode
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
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

abbrev Word (X : Type) (n : ℕ) := Fin n → X

def words (f : X → A) (n : ℕ) : Word X n → Word A n := fun x => f ∘ x

omit [Alphabet X] in
lemma words_mono {f : X → A} {g : X → B} (h : Refines f g) (n : ℕ) :
    Refines (words f n) (words g n) :=
  fun _ _ e => funext fun i => h (congrFun e i)

lemma width_word (X : Type) (n : ℕ) :
    width (Word X n) = n * width X := by
  rw [width, Nat.card_fun, Nat.card_fin, Nat.cast_pow, Real.log_pow]
  rfl

lemma unif_word (X : Type) [Alphabet X] (n : ℕ) :
    unif (Word X n) = (unif X).iid n :=
  Law.ext fun x => by simp [Word, Nat.card_fun]

lemma tendsto_slope (a : ℝ) : Tendsto (fun n : ℕ => n * a / (n : ℝ)) atTop (𝓝 a) := by
  refine tendsto_const_nhds.congr' ?_
  filter_upwards [eventually_gt_atTop (0:ℕ)] with n hn
  rw [mul_div_cancel_left₀ _ (by exact_mod_cast hn.ne')]

/-! ## Codes -/

def wordCongr (e : Y ≃ X) (n : ℕ) : Word Y n ≃ Word X n :=
  (Equiv.refl _).arrowCongr e

def wordProd (X Y : Type) (n : ℕ) : Word (X × Y) n ≃ Word X n × Word Y n :=
  Equiv.arrowProdEquivProdArrow _ _ _

/-- Scale specification: a blocklength tending to infinity. -/
structure Scale (ι : Type) where
  base : Filter ι
  length : ι → ℕ
  large : Tendsto length base atTop

variable {ι : Type} (S : Scale ι)

lemma Scale.slope (a : ℝ) :
    Tendsto (fun i => S.length i * a / S.length i) S.base (𝓝 a) :=
  (tendsto_slope _).comp S.large

abbrev Cuts (S : Scale ι) (X : Type) := ∀ i, Cut (Word X (S.length i))

variable {S}

def Rate (P : Cuts S X) (r : ℝ) : Prop :=
  Tendsto (fun i => width (P i).K / S.length i) S.base (𝓝 r)

structure Code (P : Cuts S X) (f : X → A) : Prop where
  rate : Rate P (shannon f)
  error : Tendsto (fun i => (P i).error (words f (S.length i))) S.base (𝓝 0)

/-- Like `Refines`, first (P) refines
second (Q), up to moving a vanishing fraction of inputs. -/
def Nested (P Q : Cuts S X) : Prop :=
  ∃ σ : ∀ i, Equiv.Perm (Word X (S.length i)),
    (∀ i, Refines (P i).key ((Q i).key ∘ σ i)) ∧
    Tendsto (fun i => (unif (Word X (S.length i))).prob (fun x => σ i x ≠ x)) S.base (𝓝 0)

variable {P Q : Cuts S X} {f : X → A} {g : X → B}

lemma Code.error_cost (p : Code P f) :
    Tendsto (fun i => (P i).error (words f (S.length i)) * width (Word X (S.length i)) /
      S.length i) S.base (𝓝 0) := by
  simpa only [width_word, mul_div_assoc, zero_mul] using p.error.mul (S.slope (width X))

/-! ## Code operations -/

def Cuts.pre (P : Cuts S X) (e : Y ≃ X) : Cuts S Y :=
  fun i => (P i).pre (wordCongr e (S.length i))

def Cuts.prod (P : Cuts S X) (R : Cuts S Y) : Cuts S (X × Y) :=
  fun i => ((P i).prod (R i)).pre (wordProd X Y (S.length i))

variable [Alphabet Y]

def Cuts.renamed (P : Cuts S X) (σ : ∀ i, Equiv.Perm (Word X (S.length i))) : Cuts S X :=
  fun i => (P i).pre (σ i).symm

/-! ## Auxiliary: changes of cold coordinates -/

lemma fiberwise {C : Type} (e : (A × B) ≃ (A × C)) (h : ∀ x, (e x).1 = x.1) :
    ∃ f, e = Equiv.prodCongrRight f := by
  have h' (y) : (e.symm y).1 = y.1 := by rw [← h, e.apply_symm_apply]
  let f (a : A) : B ≃ C := {
    toFun b := (e (a,b)).2
    invFun c := (e.symm (a,c)).2
    left_inv b := by
      dsimp
      rw [show (a,(e (a,b)).2) = e (a,b) from Prod.ext (h (a,b)).symm rfl]
      simp
    right_inv c := by
      dsimp
      rw [show (a,(e.symm (a,c)).2) = e.symm (a,c) from Prod.ext (h' (a,c)).symm rfl]
      simp
  }
  exact ⟨f, Equiv.ext fun x => Prod.ext (h x) rfl⟩

lemma byKey_tail {C : Type} [Nonempty A] (e : (A × B) ≃ (A × C))
    (h : ∀ x, (e x).1 = x.1) :
    ∃ f d, e = (byKey f).trans ((Equiv.refl A).prodCongr d) := by
  obtain ⟨g,rfl⟩ := fiberwise e h
  let d := g Classical.ofNonempty
  refine ⟨fun a => (g a).trans d.symm, d, ?_⟩
  ext <;> simp

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Readout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

@[reducible] noncomputable def ec64646_7291_1_37 :
    Type → Real → Real :=
  fun (X : Type) (p : Real) ↦ ec64646_7291_1_25 (OAI.NumberTheory.Transcendence.Schanuel.width X) p

@[reducible] noncomputable def ec64646_7291_1_67 :
    Real → Real → Type → Real → Real :=
  fun (l l' : Real) (X : Type) (p : Real) ↦ ec64646_7291_1_28 (ec64646_7291_1_45 (ec64646_7291_1_25 l l') ec64646_7291_1_13) (ec64646_7291_1_37 X p)

@[reducible] noncomputable def ec64646_7291_1_78 :
    Real → Real → Real → Real → Type → Real → Real → Real :=
  fun (l t l' t' : Real) (X : Type) (p q : Real) ↦ ec64646_7291_1_65 t t' q (ec64646_7291_1_70 t l' p q (ec64646_7291_1_67 l l' X p))

@[reducible] noncomputable def ec64646_7291_1_79 :
    Real → Real → Real → Real → Type → Real → Real → Real :=
  fun (l t l' t' : Real) (X : Type) (p q : Real) ↦ ec64646_7291_1_24 (ec64646_7291_1_65 t t' q (ec64646_7291_1_66 t l' p q)) (ec64646_7291_1_67 l l' X p)

@[reducible] noncomputable def ec64646_7291_1_80 :
    Real → Real → Real → Real → Type → Real → Real → Real :=
  fun (l t l' t' : Real) (X : Type) (p q : Real) ↦ ec64646_7291_1_68 t t' q (ec64646_7291_1_35 (ec64646_7291_1_66 t l' p q) (ec64646_7291_1_67 l l' X p))

end Compression

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Reading rays -/

section
variable [Alphabet X]

theorem readRay_id : A.readRay (@id X) = (A.anchorLine X).pos :=
  Ray.ext fun t => A.read_id X t.2

end

end StateSpace
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Laws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

alias Upper.length_le := ControlLaw.Upper_length_le
alias Caps.dist_lower := ControlLaw.Caps_dist_lower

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
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

instance instNonempty : Nonempty (LimitState B X) := ⟨anchor B X 0⟩

end
end LimitState

namespace StateFamily

/-! StateFamily data can often be changed eventually. -/

variable {x y : StateFamily B X}

omit [StateSpace.Facts] [∀ i, Alphabet (X i)] in
theorem Admissible.congr (hx : x.Admissible) (h : ∀ᶠ i in B.U, x i = y i) : y.Admissible := by
  obtain ⟨l, u, hc⟩ := hx.bounded
  have key (f : ∀ i, X i → X i) : defect f y y = defect f x x :=
    B.eval_congr (h.mono fun _ e => by rw [e])
  exact ⟨⟨l, u, (h.and hc).mono fun _ ⟨e, c⟩ => e ▸ c⟩,
    (key _).trans hx.self_id, (key _).trans hx.self_neg⟩

theorem Represents.congr_eventually {a : LimitState B X} (hx : x.Represents a)
    (h : ∀ᶠ i in B.U, x i = y i) : y.Represents a := by
  refine hx.congr (hx.live.congr h) ⟨?_, ?_⟩ <;>
    rw [← hx.live.D_self] <;>
    exact B.eval_congr (h.mono fun _ e => by rw [e])

end StateFamily
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cylinder rule

Interface to calibration in a single cylindrical variable, for deriving
joint disk interpolation from axial disk interpolation.
-/

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Cylinder

open Circuit CAT

/-- Analytic disk staying in the radius-`L` region in log-coordinate. -/
structure Sail (L : ℝ) (u : ℂ → ℂ) : Prop where
  analytic : AnalyticOnNhd ℂ u (Metric.closedBall 0 1)
  bound : ∀ z ∈ Metric.closedBall (0 : ℂ) 1, ‖u z‖ ≤ L

section
variable {A : StateSpace} {X : Type} [AddCommGroup X]

/-- `x` capped loop within `d` of the data. -/
structure Models (d : ℝ) (u : Circle → A X) (x : C(Circle, A X)) : Prop where
  caps : ∀ z, StateSpace.Caps 0 1 (x z)
  close : ∀ z, dist (x z) (u z) ≤ d

/-- Approximately cylindrical field, near-vertical on analytic disks.
The error budget `d` is in physical StateSpace distance units; `L` is the allowed
radius in log-coordinate, `exp(-H)` the perturbation scale. -/
structure Cylindrical (d L H : ℝ) (g : Equiv.Perm X) (f : ℂ → A X) : Prop where
  caps : ∀ w, StateSpace.Caps 0 1 (f w)
  shift (w w' : ℂ) (n : ℤ) (hw : ‖w‖ ≤ L) (hw' : ‖w'‖ ≤ L)
      (hs : ‖w - w' - n * (2 * Real.pi * Complex.I)‖ ≤ Real.exp (-H)) :
      dist (f w) (run (g ^ n) (f w')) ≤ d
  vertical (u : ℂ → ℂ) (hu : Sail L u) :
    ∃ x : C(Circle, A X), Models d (fun z ↦ f (u z)) x ∧
      dist (wCenter x) (f (u 0)) ≤ d

end

/-- Cylinder estimate for a population of equipped arenas.

Informally: take a barrel at each circle point, with common generator;
sample at disk points for one disk, then again for another, with same center;
if loops model both samples, their W centers are close.
The barrels need not vary continuously on the circle. -/
def Rule (p : StateSpace → ℝ → Prop) : Prop :=
  ∀ C : ℝ, 0 < C → ∀ ε : ℝ, 0 < ε →
  ∃ τ : ℝ, 0 < τ ∧ ∃ M : ℝ, 1 ≤ M ∧ ∃ H₀ : ℝ,
    ∀ H : ℝ, H₀ ≤ H →
    ∀ (A : StateSpace) (k : ℝ), 2 ≤ k → p A k →
    ∀ (X : Type) [AddCommGroup X] [Alphabet X], width X ≤ C * Real.log k →
    ∀ (g : Equiv.Perm X) (f : Circle → ℂ → A X),
      (∀ z, Cylindrical (τ * √(Real.log k)) (M * H) H g (f z)) →
    ∀ (u v : ℂ → ℂ), Sail (H / 2) u → Sail (H / 2) v → u 0 = v 0 →
    ∀ (x y : C(Circle, A X)),
      Models (τ * √(Real.log k)) (fun z ↦ f z (u z)) x →
      Models (τ * √(Real.log k)) (fun z ↦ f z (v z)) y →
      dist (wCenter x) (wCenter y) ≤ ε * √(Real.log k)

/-- ScaledFamily population supports the cylinder rule. -/
def Sturdy {ι : Type} (B : Growth.ScaledFamily ι) (k : ι → ℝ) : Prop :=
  ∃ p, Rule p ∧ ∀ i, p (B.arena i) (k i)

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskReturn_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskReturn

open Metric Set Real

/-- Base lemma plus cut lemma. Duplicate a puncture if needed.

All quantifiers are finite-scale in H; the coefficient B needn't depend
on the scale or geometry, only the desired failure probability bound ε
and the input budget coefficient A. -/
structure StoppingDisks : Prop where
  base : ∀ A : ℝ, 1 ≤ A → ∀ ε : ℝ, 0 < ε →
    ∃ B : ℝ, 1 ≤ B ∧
      ∀ p : Bool → ℂ, ∀ H : ℝ, 1 ≤ H → ∀ x t : ℂ,
        Clear p (A * H) x → dist x t ≤ exp (A * H) →
          ∃ f, Returns p H B ε x t f
  cut : ∀ {p : Bool → ℂ} {H B ε : ℝ} {x t : ℂ} {f : ℂ → ℂ},
    Returns p H B ε x t f →
    ∀ V : ℂ → ℝ, ContinuousOn V (closedBall 0 1) →
      (∀ z ∈ closedBall 0 1, 0 ≤ V z) → V 0 < 1 →
      Subharmonic (-V) {z ∈ closedBall 0 1 | V z ≤ 1} →
        ∃ g : ℂ → ℂ, AnalyticOnNhd ℂ g (closedBall 0 1) ∧ g 0 = 0 ∧
          MapsTo g (closedBall 0 1) (ball 0 1) ∧
          (∀ z ∈ closedBall 0 1, V (g z) < 1) ∧
          Returns p H B (ε + V 0) x t (f ∘ g)

/-- Additional assembly node, for the cylinder case. Logarithmic
coordinate controlled on the whole disk. -/
def CylinderReturns : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ B : ℝ, 1 ≤ B ∧
      ∀ H : ℝ, 1 ≤ H → ∀ x t : ℂ, ‖x‖ ≤ H → ‖t‖ ≤ exp H →
        ∃ f : ℂ → ℂ, AnalyticOnNhd ℂ f (closedBall 0 1) ∧ f 0 = x ∧
          (∀ z ∈ closedBall 0 1, ‖f z‖ ≤ B * H) ∧
          Returns 0 H B ε (Complex.exp x) t (Complex.exp ∘ f)

end OAI.NumberTheory.Transcendence.Schanuel.DiskReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Monodromy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def HasDisks (M ω H : ℝ) : Prop :=
  ∀ x y z : ℂ, ‖x‖ ≤ H / 2 → ‖y‖ ≤ H / 2 → dist z (cexp y) ≤ exp (-2 * H) →
    exp (-3 * H) ≤ dist z (cexp x) → Nonempty (Disk M ω H x y z)

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder.Turn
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

namespace Chip

variable {n : ℕ} (a b : ℕ) (h : n = a + b) (ι : Type)

def chart : Chip n ι ≃ Chip a ι × Chip b ι := piChart fun _ ↦ Bits.chart a b h

end Chip

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_Digits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DigitPhase

open ComplexGL Complex

def digitPhase (n : ℕ) (z : ℂ) (a : Bits n) : ComplexGL (Bits n × Fin 2) :=
  wave (digitPulse n z a)

end OAI.NumberTheory.Transcendence.Schanuel.DigitPhase
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Disk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Return disks with controlled modular lambda values.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn

open UpperHalfPlane Return Metric Real
open scoped MatrixGroups

/-- Return disk landing near a prescribed target (modulo deck),
with brush, tile and depth bounds. Also controls λ-values near,
yet punctured around, the target. -/
structure ReturnDisk (l : ℍ → ℂ) (S : Set SL(2, ℤ)) (H Y δ : ℝ)
    (a b : CompactRegion) (p : BoundaryRotation Deck) extends TileReturn S H Y δ a b p where
  avoids (z : ℂ) (hz : z ∈ closedBall 0 1) : exp (-5*H) ≤ ‖l (τ z) - l a‖
  near (z : Circle) (hz : q z < 1/2) : ‖l (τ z) - l a‖ ≤ exp (-4*H)
  analytic : AnalyticOnNhd ℂ (fun z => l (τ z)) (closedBall 0 1)

/-- Trips available with prescribed starting λ-value;
and nonvacuous tile-return geometry for every pair. -/
structure HasReturnDisks (l : ℍ → ℂ) (S : Set SL(2, ℤ)) (H Y δ : ℝ) : Prop where
  trip (a b : CompactRegion) (w : ℂ)
      (hw : ‖w - l b‖ ≤ exp (-2*H))
      (hd : exp (-3*H) ≤ ‖w - l a‖) :
      ∃ p, ∃ t : ReturnDisk l S H Y δ a b p, l (t.τ 0) = w
  nonempty (a b : CompactRegion) : ∃ p, Nonempty (TileReturn S H Y δ a b p)

/-- Trips can be made at large scales, with linear budget once the mean
penalty tolerance is fixed, and a fixed finite set of tile corrections. -/
def ReturnDisksAtScale : Prop :=
  ∀ l : ℍ → ℂ, Lambda l →
    ∃ S : Set SL(2, ℤ), S.Finite ∧ 1 ∈ S ∧
      ∀ δ > 0, ∃ L ≥ 1, ∀ H ≥ L, ∀ Y ≥ L*H, HasReturnDisks l S H Y δ

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_HalfPeriod
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def root (v : Row 2) (τ : ℍ) := tatePeriod ^ 2 * torsion 2 v τ

lemma y_zero (v : Row 2) (τ : ℍ) : torsion 3 v τ = 0 := by
  rw [torsionY_zero]; ext; exact CharTwo.add_self_eq_zero _

variable {v w : Row 2}

lemma row_eq_of_root_eq (hv : v ≠ 0) (hw : w ≠ 0) {τ : ℍ}
    (h : root v τ = root w τ) : v = w :=
  torsion_ext hv hw (mul_left_cancel₀ (pow_ne_zero 2 tatePeriod_ne_zero) h)
    ((y_zero v τ).trans (y_zero w τ).symm)

def rootGap (τ : ℍ) := root halfOne τ - root halfTau τ
def modularLambda (τ : ℍ) := (root halfSum τ - root halfTau τ) / rootGap τ

lemma root_sub_ne_zero {v w : Row 2} (hv : v ≠ 0) (hw : w ≠ 0) (h : v ≠ w) (τ : ℍ) :
    root v τ - root w τ ≠ 0 :=
  sub_ne_zero.mpr fun e => h (row_eq_of_root_eq hv hw e)

lemma rootGap_ne_zero (τ : ℍ) : rootGap τ ≠ 0 := root_sub_ne_zero halfOne_ne_zero halfTau_ne_zero (by decide) τ

lemma lambda_ne_zero (τ : ℍ) : modularLambda τ ≠ 0 :=
  div_ne_zero (root_sub_ne_zero halfSum_ne_zero halfTau_ne_zero (by decide) τ) (rootGap_ne_zero τ)

lemma lambda_ne_one (τ : ℍ) : modularLambda τ ≠ 1 := by
  rw [modularLambda, Ne, div_eq_one_iff_eq (rootGap_ne_zero τ), rootGap, sub_left_inj, ← sub_eq_zero]
  exact root_sub_ne_zero halfSum_ne_zero halfOne_ne_zero (by decide) τ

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_ThetaNorm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open MixedTate.Elliptic
open scoped Matrix

variable {τ : ℍ} {z : ℂ}

def U (τ : ℍ) (z : ℂ) : ℝ := Real.exp (-weight τ z) * ‖theta τ z‖

namespace U

open Set

open Metric Poch

structure Estimate where
  C : ℝ
  pos : 0 < C
  upper (τ : ℍ) (Y : 1 / 2 ≤ τ.im) (z : ℂ) : U τ z ≤ Real.exp (C * τ.im)
  lower (τ : ℍ) (Y : 1 / 2 ≤ τ.im) (z : ℂ) (h : ℝ) :
    0 ≤ h → Guard τ h z → Real.exp (-h - C * τ.im) ≤ U τ z

end U

/-! ## Peel factory -/

open Matrix
open scoped Matrix.Norms.Elementwise ComplexConjugate
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Kronecker
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Kronecker–Lamé matrix -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

namespace Model

open MixedTate.Elliptic
open scoped Matrix MatrixGroups

/-- Weight one with unitary twist. -/
def K (τ : ℍ) (p : Row) (z : ℂ) : ℂ := ex (p 0 * z) * kron τ (arg τ p) z

/-- Constant term at zero of K. -/
def res (τ : ℍ) (p : Row) : ℂ := tatePeriod * p 0 + L τ (arg τ p)

def J (τ : ℍ) (p : Row) (z : ℂ) : ℂ := deriv (K τ p) z - res τ p * K τ p z

/-- Klein form. -/
def D (τ : ℍ) (p : Row) : ℂ := ex (p 0 * arg τ p / 2) * theta τ (arg τ p)

def R (τ : ℍ) (p : Row) : ℂ := -(D τ p ^ 3) / D τ (p+p)

def G (τ : ℍ) (p : Row) (z : ℂ) : Block :=
  !![D τ p * K τ p z, R τ p * J τ p z;
     D τ p * K τ (-p) z, R τ p * J τ (-p) z]

variable {τ : ℍ} {p : Row} {z : ℂ}

/-! ## Determinant -/

def wr (τ : ℍ) (w z : ℂ) : ℂ :=
  kron τ w z * Kron.d τ z (-w) - kron τ (-w) z * Kron.d τ z w

/-! ## Twist -/

/-! ## Regularization -/

/-! ## Modularity -/

structure Cov (γ : SL(2, ℤ)) (τ : ℍ) (r : ℂ) : Prop where
  ne : r ≠ 0
  arg_eq (p : Row) : arg (γ • τ) (move γ p) = arg τ p / r
  D_eq (p : Row) : D (γ • τ) (move γ p) = D τ p / r
  K_eq (p : Row) (z : ℂ) : K (γ • τ) (move γ p) (z / r) = r * K τ p z

open ModularGroup

/-! ## Bounds -/

section
variable (e : U.Estimate) (Y : 1 / 2 ≤ τ.im) {h : ℝ} (hn : 0 ≤ h)
include e Y hn

def cost (e : U.Estimate) (τ : ℍ) (h : ℝ) := 10 * (e.C * τ.im) + 5*h + 10

open scoped Matrix.Norms.Elementwise

def cst (e : U.Estimate) := 10*e.C + 8300

end

end Model
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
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

variable {ι κ σ R S : Type*}
variable [Fintype ι] [DecidableEq ι] [Fintype κ] [DecidableEq κ]
variable [Fintype σ] [DecidableEq σ] [CommRing R] [CommRing S]

namespace Frame

/-- Splits weights if the degrees are weights. -/
abbrev SplitsWeights (F : Frame ι R) : Prop := PreservesWeights F.degree F.degree F.mat

/-- Strict quotient condition: compatible, with a section compatible
with the flags. -/
def Surj (F : Frame ι R) (G : Frame κ R) (M : Matrix κ ι R) : Prop :=
  Arrow F G M ∧ ∃ P, Arrow G F P ∧ M * P = 1

/-- Strict subobject condition: compatible, with a retraction compatible
with the flags. -/
def Inj (F : Frame ι R) (G : Frame κ R) (M : Matrix κ ι R) : Prop :=
  Arrow F G M ∧ ∃ P, Arrow G F P ∧ P * M = 1

end Frame

namespace Arc

open Filter Topology
open scoped Matrix.Norms.Operator

/-- Strict surjection in a punctured neighborhood, with tame lifts. -/
def Surj (A : Arc ι) (B : Arc κ) (M : Matrix κ ι ℂ) : Prop :=
  ∃ N : ℕ, ∀ᶠ z in 𝓝[≠] (0 : ℂ), Frame.Arrow (A.atPt z) (B.atPt z) M ∧
    ∃ P, Frame.Arrow (B.atPt z) (A.atPt z) P ∧
      M * P = 1 ∧ ‖P‖ ≤ (‖z‖ ^ N)⁻¹

/-- Strict injection in a punctured neighborhood, with tame retractions. -/
def Inj (A : Arc ι) (B : Arc κ) (M : Matrix κ ι ℂ) : Prop :=
  ∃ N : ℕ, ∀ᶠ z in 𝓝[≠] (0 : ℂ), Frame.Arrow (A.atPt z) (B.atPt z) M ∧
    ∃ P, Frame.Arrow (B.atPt z) (A.atPt z) P ∧
      P * M = 1 ∧ ‖P‖ ≤ (‖z‖ ^ N)⁻¹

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

/-- Generic strictness. `true` for mono and `false` for epi. -/
def Strict (mono : Bool) (F : Frame n R) (G : Frame m R) (M : Matrix m n R) : Prop :=
  F.Arrow G M ∧ ∃ c : R, c ≠ 0 ∧ ∃ P, G.Arrow F P ∧
    if mono then P * M = c • (1 : Matrix n n R)
    else M * P = c • (1 : Matrix m m R)

end

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_TensorPower
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Concrete tensor powers

API specializes `MatrixApprox.piKronecker` to all factors the same.

* `tmat d A`: tensor-power matrix for slots indexed by `d`.
* `tspace d V`: submodule generated by pure tensors from `V`.
* `tLie d A`: infinitesimal action as a sum of slot terms.
* `flatten`: equivalence from tensors of tensors to tensors.

See `Shared.TensorWedge` for alternating tensors, `Shared.TensorAnalysis` for calculus.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.TPower

open Matrix Function MatrixApprox
export MatrixApprox (piKVec piKVec_apply)

variable {R S d β ι κ μ : Type*}

/-- Slot action, linear in the matrix. -/
def slot [Fintype d] [DecidableEq d] [DecidableEq ι] [CommSemiring R]
    (k : d) : Matrix ι ι R →ₗ[R] Matrix (d → ι) (d → ι) R :=
  (piKroneckerMulti (μ := fun _ => ι) (ν := fun _ => ι) (R := R)).toLinearMap (fun _ => 1) k

end OAI.NumberTheory.Transcendence.TPower
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Words
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section tensorFamily
variable {ι R S : Type*} {μ : ι → Type*} [Fintype ι] [DecidableEq ι]
  [∀ i, Fintype (μ i)] [∀ i, DecidableEq (μ i)] [CommRing R]

/-- Tensor a family of units. -/
def tensorFamily : ((i : ι) → GL (μ i) R) →* GL ((i : ι) → μ i) R :=
  (Units.map piKroneckerHom).comp MulEquiv.piUnits.symm.toMonoidHom

variable (p q : (i : ι) → GL (μ i) R)

lemma tensorFamily_mul : tensorFamily (fun i => p i * q i) = tensorFamily p * tensorFamily q := map_mul tensorFamily p q

end tensorFamily

/-! ## Slot matrices -/

/-! ## Right multiplication and switching -/

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Connection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open PolyAction

variable {ι K : Type*} {d : ℕ}

/-- Lower the index in coordinate i, if possible. -/
def lower (m : Mon ι d) (i : ι) : Mon ι d :=
  ⟨m.val - Finsupp.single i 1, (Finsupp.degree_mono tsub_le_self).trans m.le⟩

section Lift
variable [CommRing K] [Fintype ι]

/-- Lie algebra action of infinitesimal translation. -/
def raise (a : ι → K) (v : Mon ι d → K) (m : Mon ι d) : K :=
  ∑ i, a i * (m.val i * v (lower m i))

def raiseL : (ι → K) →ₗ[K] (Mon ι d → K) →ₗ[K] (Mon ι d → K) where
  toFun a := {
    toFun := raise a
    map_add' := by intros; ext; simp [raise, mul_add, Finset.sum_add_distrib]
    map_smul' := by intros; ext; simp [raise, Finset.mul_sum, mul_left_comm] }
  map_add' := by intros; ext; simp [raise, add_mul, Finset.sum_add_distrib]
  map_smul' := by intros; ext; simp [raise, Finset.mul_sum, mul_assoc]

end Lift

variable [Field K] [Algebra ℚ K]

variable [Fintype ι]

/-- Logarithmic connection on moments. -/
def nabla (D : Derivation ℚ K K) (y : ι → K) (v : Mon ι d → K) : Mon ι d → K :=
  D ∘ v - raiseL (dlog y D) v

variable (D : Derivation ℚ K K) (y : ι → K)

lemma nabla_add (v w : Mon ι d → K) : nabla D y (v + w) = nabla D y v + nabla D y w := by
  ext; simp [nabla]; abel

lemma nabla_smul (c : K) (v : Mon ι d → K) :
    nabla D y (c • v) = D c • v + c • nabla D y v := by
  ext; simp [nabla, Derivation.leibniz] <;> ring

def nablaL (v : Mon ι d → K) : Derivation ℚ K K →ₗ[K] (Mon ι d → K) where
  toFun δ := nabla δ y v
  map_add' _ _ := by ext; simp [nabla]; abel
  map_smul' _ _ := by ext; simp [nabla, mul_sub]

def move : Module.End ℚ (Mon ι d → K) where
  toFun := nabla D y
  map_add' := nabla_add D y
  map_smul' q v := by
    rw [RingHom.id_apply, ← IsScalarTower.algebraMap_smul K q v, nabla_smul,
      Derivation.map_algebraMap, zero_smul, zero_add, IsScalarTower.algebraMap_smul]

variable {D}

/-- Span the order-`i` jet of the evaluation column. -/
def jet (d : ℕ) (y z : ι → K) : ℕ → Submodule K (Mon ι d → K)
  | 0 => Submodule.span K {evalVec d z}
  | n + 1 => jet d y z n ⊔ Submodule.span K
      (⋃ δ, nabla δ y '' (jet d y z n : Set _))

/-! ### Dimension bound by ordered derivatives -/

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Diagrams
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {p : Pole} {ι : Type} [Fintype ι] [DecidableEq ι]
variable {K : IntermediateField ℚ ℂ}

local notation "τ" => tatePeriod
def tau : ℂˣ := Units.mk0 τ tatePeriod_ne_zero

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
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

variable {A B : ℕ → Type} [∀ n, Alphabet (A n)]

/-- Tagging: partition with entropy tending to zero. -/
structure Tag (A : ℕ → Type) [∀ n, Alphabet (A n)] where
  val : ℕ → Type
  mark : ∀ n, A n → val n
  small : Tendsto (fun n => shannon (mark n)) gridFilter (𝓝 0)

instance instNonemptyTag : Nonempty (Tag A) := ⟨{
  val := fun _ => Unit
  mark := fun _ _ => ()
  small := by simp [shannon_const]
}⟩

def Tag.Agree (p : Tag A) (x : Pairs A) : Prop :=
  ∀ᶠ n in gridFilter, p.mark n (x.1 n) = p.mark n (x.2 n)

section Fair

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation

variable {X Y Z : Type} [Alphabet X] [Alphabet Y] [Alphabet Z]

/-- Label map carrying uniform law to uniform law. -/
def Fair (f : X → Y) : Prop := (unif X).map f = unif Y

lemma Fair.comp {f : X → Y} {g : Y → Z} (hg : Fair g) (hf : Fair f) :
    Fair (fun x => g (f x)) := by
  rw [Fair, ← Law.map_map, hf, hg]

lemma Fair.fst : Fair (Prod.fst : X × Y → X) := by
  rw [Fair, unif_prod, Law.map_fst_prod]

lemma Fair.snd : Fair (Prod.snd : X × Y → Y) := by
  rw [Fair, unif_prod, Law.map_snd_prod]

end Fair

omit [∀ n, Alphabet (A n)] in
def both (f : ∀ n, A n → B n) (x : Pairs A) : Pairs B :=
  (fun n => f n (x.1 n), fun n => f n (x.2 n))

/-! ## Transfer -/

open scoped Alphabet

lemma Tag.transfer (p : Tag A) (P : ∀ n, A n → A n → Prop)
    (h : ∀ x : Pairs A, p.Agree x → ∀ᶠ n in gridFilter, P n (x.1 n) (x.2 n)) :
    ∀ᶠ n in gridFilter, ∀ a b, p.mark n a = p.mark n b → P n a b := by
  apply forall_gridFilter
  intro x
  apply forall_gridFilter
  intro y
  exact Ultrafilter.eventually_imp.mpr (h (x,y))

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Boundary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation in
lemma ent_bool (μ : Law Bool) : μ.ent = Real.binEntropy (μ.weight true) := by
  have h := μ.avg_eq_sum (fun _ => (1 : ℝ)) (Finset.subset_univ _)
  simp at h
  have w : μ.weight false = 1 - μ.weight true := by linarith
  rw [Law.ent, μ.avg_eq_sum _ (Finset.subset_univ _)]
  rw [Real.binEntropy_eq_negMulLog_add_negMulLog_one_sub]
  simp [Real.negMulLog, w]
  ring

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

lemma Same.both (f : ∀ n, A n → U n) {x : Pairs A} (h : Same x) : Same (both f x) :=
  h.mono fun n => congrArg (f n)

section Coarse

variable {a b : ℕ}

abbrev view {t : ℕ} (h : t ≤ n) (ι : Type) :=
  ComplexDigits.chart (n+t) (n-t) (show n+n = _ by omega) ι

end Coarse

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable {ι : Type*} {X Q K : ι → Type}

variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]

namespace Tile

variable {Y R L : ι → Type}
variable [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (R i)] [∀ i, AddCommGroup (L i)]

theorem zip {e : ∀ i, X i ≃ Q i × K i} {d : ∀ i, Y i ≃ R i × L i}
    (he : Tile e) (hd : Tile d) : Tile (fun i => zipChart (e i) (d i)) :=
  fun i => (he i).zip (hd i)

end Tile
end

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Disc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A family of limit states has representatives varying
continuously for each index, respecting caps [0,1]. -/
def HasContinuousRep {K : Type*} [TopologicalSpace K] (x : (ι → K) → LimitState B X) : Prop :=
  ∃ p : ∀ i, K → B.arena i (X i),
    (∀ i, Continuous (p i)) ∧
    (∀ i z, StateSpace.Caps 0 1 (p i z)) ∧
    ∀ z : ι → K, StateFamily.Represents (fun i => p i (z i)) (x z)

end
end OAI.NumberTheory.Transcendence.Schanuel.Growth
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

variable {f g : Circle → ℝ} {a b : ℝ}

structure Route (p : α → Fin d) (ε : ℝ) (g : ℂ → Mat α) : Prop where
  pos : 0 < ε
  lim : ε ≤ 1/2
  near (z : ℂ) (hz : z ∈ D) : ‖g z - 1‖ ≤ ε
  horiz : Horizontal (fun i => ((p i).val : ℤ)) g

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Estimate
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Interpolation

open OAI.Analysis.MatrixNorm

open CAT Matrix Metric MeasureTheory
open scoped Kronecker Matrix.Norms.Frobenius

/-- A W-submean penalty on a pair of points. -/
structure Penalty {X Y : Type*} [MetricSpace X] [MetricSpace Y]
    [WSpace X] [WSpace Y] (P : X → Y → ℝ) : Prop where
  nonneg (x y) : 0 ≤ P x y
  lip (x y x' y') : P x y ≤ P x' y' + dist x x' + dist y y'
  continuous : Continuous (Function.uncurry P)
  submean {x y f g} : OrbitDisk f x → OrbitDisk g y →
    P x y ≤ ∫ z, P (f z) (g z) ∂circleMeasure

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Interpolation_Penalty
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Plot (a : W → X) : Prop where
  continuous : Continuous a
  map (p q t) : a (H.mix p q t) = chord (a p) (a q) t
  halo (u : C(Circle, W)) : OrbitDisk (fun z => a (u z)) (a (H.center u))

end Hull

end OAI.NumberTheory.Transcendence.Schanuel.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_BaseChange
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Ultrafilter refinement and scalar extension

Reindex the auxiliary field along a refinement of the ultrafilter. Comparing the two
embeddings at the center bounds the discrepancy on the refined index set.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.JetBound

open ArithmeticPlane MovingFlags Filter

variable {ι J : Type} [Fintype ι] [Fintype J]
  {K : IntermediateField ℚ ℂ} {y z : Option ι → K}
  {U : Ultrafilter ℕ} {D : Type*} {u : Ultrafilter D}

structure Focus (P : ApproxData J y z U) (u : Ultrafilter D) where
  a : D → ℕ
  tendsto : Tendsto a u U

namespace Focus

variable {P : ApproxData J y z U} (t : Focus P u)

structure Fits (k s : LogScale u) : Prop where
  high : ∀ i, k.height i = (P.k (t.a i) : ℝ)
  low : ∀ᶠ i in u, k.height i ^ (1 - P.η) ≤ s.height i

/-- Reindexing the germ ring along the probe refinement. -/
def rho {A : Type*} [Semiring A] : UltraGerm U A →+* UltraGerm u A where
  toFun x := x.compTendsto t.a t.tendsto
  map_one' := rfl
  map_zero' := rfl
  map_add' x y := by
    induction x using Germ.inductionOn
    induction y using Germ.inductionOn
    rfl
  map_mul' x y := by
    induction x using Germ.inductionOn
    induction y using Germ.inductionOn
    rfl

/-- Re-focussed predicting field. -/
def see : P.M →+* UltraGerm u ℂ :=
  t.rho.comp P.M.subtype

def p : UltraGerm u ℤ := seqGerm u (fun i => (P.p (t.a i) : ℤ))
def W := matrixGerm u (P.W ∘ t.a)

variable {k s : LogScale u}

/-- Marked denominator also in the predicting field. -/
def den (P : ApproxData J y z U) : P.M := ⟨_,P.p_mem⟩

/-- Pivot projection. -/
def proj [DecidableEq ι] (P : ApproxData J y z U) (R : Type*) [Semiring R] :
    Matrix J (Option ι) R :=
  (1 : Matrix _ _ R).submatrix P.pivot id

end Focus
end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Rank
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PolyAction Matrix Groups

variable {ι K : Type*} [Fintype ι] {d : ℕ}

variable [Field K] [CharZero K]

/-! ## Highest weight coordinate

We'll count pivots in graded lex order after a linear change of variables.
-/

section Pivot

variable {J : Type*}

def low (ι : Type*) (K : Type*) [Field K] (d l : ℕ) :
    Submodule K (Mon ι d → K) where
  carrier := {v | ∀ a, l < a.val.degree → v a = 0}
  add_mem' hx hy a ha := by rw [Pi.add_apply, hx a ha, hy a ha, add_zero]
  smul_mem' _ _ hx a ha := by rw [Pi.smul_apply,hx a ha,smul_zero]
  zero_mem' := fun _ _ => rfl

variable [LinearOrder J]

def leads (a : Mon J d) (v : Mon J d → K) : Prop :=
  v a ≠ 0 ∧ ∀ b, toDegLex a.val < toDegLex b.val → v b = 0

def pivots (S : Submodule K (Mon J d → K)) : Set (Mon J d) :=
  {a | ∃ v ∈ S, leads a v}

end Pivot

def sectionJet {J : Type*} [Fintype J] (S : Submodule K (Mon ι d → K))
    (z : ι → K) (B : Matrix ι J K) : Submodule K (Mon J d → K) :=
  S.comap (affMat d B z).mulVecLin

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Codimension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PolyAction Matrix Groups Module
open Fintype (card)

variable {ι J R K F : Type*} [Fintype ι] [Fintype J] [Fintype R] [Field K] [Field F]

variable [CharZero K] [CharZero F]

/-- The preimage of the order-`m` logarithmic jet along the plane `z + Q * v` after
scalar extension from `K` to `F`. -/
def planeJet (i : K →+* F) (y z : ι → K) (Q : Matrix ι J F)
    (d m : ℕ) : Submodule F (Mon J d → F) :=
  sectionJet (vecSpan i (jet d y z m)) (vecMap i z) Q

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MomentPacking_Evaluation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable [CommSemiring R] [CommSemiring S] [Fintype J] (d : ℕ)

/-- Specializes at W=pQ to p^d times the inclusion along Q of the degree ≤ d moment
space. Cleared even if p not a unit, and functorial over base change. -/
def momentMap (p : R) (W : Matrix A J R) : Matrix (Mon A d) (Mon J d) R :=
  of fun m n => p^(d - m.val.degree) * affMat d W 0 m n

end

variable [CommRing R] (d : ℕ)

/-- Evaluation as a map from the one-coordinate wire. -/
def evalColumn (x : A → R) : Matrix (Mon A d) Unit R := of fun m _ => evalVec d x m

end OAI.NumberTheory.Transcendence.Schanuel.MomentPacking
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Tameness hypotheses on profiles. For a gated dormant frame we ask
it to respect weights, so it remains mild also in shifted coordinates.
Usually its degrees are the weights, but the variable-degree version
is convenient for final estimates. -/
structure Tame (N : ℕ) (X : Profile u I) : Prop where
  wt_le : ∀ i, X.wt i ≤ N
  act_le : ∀ i, X.act.degree i ≤ N
  dorm_le : ∀ i, X.dorm.degree i ≤ N
  act_mat : S.All .mild X.act.mat
  act_coor : S.All .mild X.act.coor
  dorm_mat : K.log.All .sub X.dorm.mat
  dorm_coor : K.log.All .sub X.dorm.coor
  dorm_gate : PreservesWeights X.wt X.wt X.dorm.mat

end Profile

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_JetBound_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PolyAction Matrix Groups Specialization MovingFlags ArithmeticPlane MomentPacking

variable {ι D : Type} [Fintype ι] [DecidableEq ι]
    {K : IntermediateField ℚ ℂ} {d : ℕ}
    {u : Ultrafilter D}

/-- Step behavior and degree bounds for the original profile. The
affine comparison in the last field is written up to overall scalar. -/
structure JetProfile (y z : Option ι → K) (m b : ℕ)
    (X : Profile u (Mon (Option ι) d)) : Prop where
  weight : ∀ j, X.wt j ∈ Set.Icc b (b+d)
  dormant : ∀ j, X.dorm.degree j ∈ Set.Icc b (b+d)
  steps : ∃ F : Frame (Mon (Option ι) d) ℂ, X.act = F.map (constGerm u) ∧
    F.Mem 0 (evalVec d 0) ∧
    ∀ v, F.Mem m v →
      affMat d ((2 * Real.pi * Complex.I) • 1) (fun i => (z i : ℂ)) *ᵥ v ∈
        vecSpan K.val.toRingHom (jet d y z m)

def Certificate (k s : LogScale u) (N m : ℕ) (floor : ℝ)
    {I L : Type} [Fintype I] [DecidableEq I] [Fintype L] [DecidableEq L]
    (X : Profile u I) (M : Matrix I L (UltraGerm u ℤ)) (e : Matrix L Unit (UltraGerm u ℤ)) : Prop :=
  ∃ (C : Profile u I) (V : Profile u L) (T : Profile u Unit),
    C.Tame k s N ∧ V.Tame k s N ∧ T.Tame k s N ∧
    X.Arrow k s C 1 ∧ V.Inj k s C M ∧ T.Arrow k s X (M * e) ∧
    ∀ a, Rate floor N m a → V.degreeSum a < Fintype.card L * T.degreeSum a

/-- Certificates with degree chosen after seeing slope floor, but
before profile, ultrafilter refinement, and thermal realization. -/
def Certificates : Prop :=
  ∀ (ι J : Type) [Fintype ι] [DecidableEq ι] [Fintype J] [DecidableEq J]
    {K : IntermediateField ℚ ℂ} {y z : Option ι → K}
    {U : Ultrafilter ℕ} (P : ApproxData J y z U) (floor : ℝ),
    0 < floor → ∃ d m : ℕ, 0 < d ∧ d ≤ m ∧
    ∀ {D : Type} {u : Ultrafilter D} (t : Focus P u)
      (k s : LogScale u) (N b : ℕ) (X : Profile u (Mon (Option ι) d)),
      t.Fits k s → m ≤ N → b+d ≤ N → JetProfile y z m b X →
      Certificate k s N m floor X (momentMap d t.p t.W) (evalColumn d 0)

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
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

variable {m : ℕ} {A : Frame I K} {S : Submodule K (I → K)}

variable [CharZero K] {y z : I → K} {τ : K} {d : ℕ}

def jetPreimage (y z : I → K) (τ : K) (d m : ℕ) : Submodule K (Mon I d → K) :=
  sectionJet (jet d y z m) z (τ • 1)

end OAI.NumberTheory.Transcendence.Schanuel.JetBound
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

/-- Holomorphic calibration disk, given suitable vanishing moments. -/
def sift (f : ℂ → Matrix m n ℂ) (z : ι → ℂ) (U : Matrix p ι ℂ)
    (ord : p → ℕ) (w : ℂ) : Matrix (p × m) n ℂ :=
  rows fun i => strip (ord i) (mix f z (U i)) w

end Sift

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsAlgClosedΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsUltrametricDistΩFin _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace LocalPolyBound
variable {A B : Matrix ι κ ℂ[X]}

lemma mono (h : LocalPolyBound v d b A) (de : d ≤ e) (bc : b ≤ c) :
    LocalPolyBound v e c A :=
  ⟨fun i j => (h.degree i j).trans de, fun z hz => (h.eval z hz).mono bc⟩

lemma submatrix {f : ν → ι} {g : ρ → κ}
    (h : LocalPolyBound v d b A) (hf : Function.Injective f) (hg : Function.Injective g) :
    LocalPolyBound v d b (A.submatrix f g) where
  degree _ _ := h.degree _ _
  eval z hz := (h.eval z hz).submatrix hf hg

lemma mul {B : Matrix κ ρ ℂ[X]} (h : LocalPolyBound v d b A)
    (k : LocalPolyBound v e c B) : LocalPolyBound v (d+e) (b+c) (A * B) where
  degree i j := by
    rw [Matrix.mul_apply]
    exact natDegree_sum_le_of_forall_le _ _ fun l _ => natDegree_mul_le.trans
      (Nat.add_le_add (h.degree i l) (k.degree l j))
  eval z hz := by
    change LocalBound _ _ ((A * B).map (evalRingHom z))
    rw [Matrix.map_mul]
    exact (h.eval z hz).mul (k.eval z hz)

end LocalPolyBound

namespace MeanPolyBound
variable {A B : Matrix ι κ ℂ[X]}

lemma mono (h : MeanPolyBound μ d b A) (de : d ≤ e) (bc : b ≤ c) :
    MeanPolyBound μ e c A :=
  MeanMajorant.mono (MeanMajorant.imp h (fun _ _ p => p.mono de le_rfl)) bc

lemma submatrix {f : ν → ι} {g : ρ → κ}
    (h : MeanPolyBound μ d b A) (hf : Function.Injective f) (hg : Function.Injective g) :
    MeanPolyBound μ d b (A.submatrix f g) :=
  MeanMajorant.imp h fun _ _ p => p.submatrix hf hg

lemma mul {B : Matrix κ ρ ℂ[X]} (h : MeanPolyBound μ d b A) (k : MeanPolyBound μ e c B) :
    MeanPolyBound μ (d+e) (b+c) (A * B) :=
  MeanMajorant.add h k fun _ _ _ p q => p.mul q

end MeanPolyBound

end OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Growth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {P : Pace ι} {d e r : Bulk ι}

lemma Fits.mul {d' e' : Bulk ι} (h : P.Fits d e) (k : P.Fits d' e') :
    P.Fits (d * d') (e * e') :=
  ⟨_, (h.limit.mul k.limit).congr (fun _ => div_mul_div_comm ..)⟩

open OAI.Analysis

lemma Fits.ratio_nonneg (h : P.Fits d e) : 0 ≤ P.ratio d e :=
  ge_of_tendsto' h.limit (fun i => (div_pos (d.pos i) (e.pos i)).le)

lemma Fits.ratio_mul (h : P.Fits d e) (k : P.Fits e r) :
    P.ratio d e * P.ratio e r = P.ratio d r :=
  tendsto_nhds_unique (k.tendsto_rescale h.limit) (h.trans k).limit

lemma Fits.ratio_pos (h : P.Fits d e) (k : P.Fits e d) : 0 < P.ratio d e := by
  have hh := h.ratio_mul k
  rw [ratio_self] at hh
  exact lt_of_le_of_ne h.ratio_nonneg (Ne.symm (left_ne_zero_of_mul_eq_one hh))
end Pace
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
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

/-! ## Map identities -/

theorem map_congr {f g : S → S'} (h : Set.EqOn f g L.supp) : L.map f = L.map g := by
  ext s x y
  constructor
  · intro a t e
    by_cases ht : t ∈ L.supp
    · exact a t ((h ht).trans e)
    · exact L.rel_of_notMem ht x y
  · intro a t e
    by_cases ht : t ∈ L.supp
    · exact a t ((h ht).symm.trans e)
    · exact L.rel_of_notMem ht x y

theorem rel_map_of_injective (f : S → S') (hf : Function.Injective f) (s : S) (x y : X) :
    (L.map f).rel (f s) x y ↔ L.rel s x y :=
  ⟨fun h => h s rfl, fun h _ e => (hf e).symm ▸ h⟩

/-! ## Local maps -/

theorem local_comap_symm (e : Y ≃ X) : L.Local (L.comap e) e.symm := by
  intro s x y h
  simpa

/-! ## Decomposition into site indices -/

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Site
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots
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

theorem inner_loc (x y : ℝ) (g : Plane) :
    ⟪loc x y, g⟫ = x * g 0 + y * g 1 := by
  simp [PiLp.inner_apply, Fin.sum_univ_two, mul_comm]

theorem dist_loc_sq (x y x' y' : ℝ) :
    dist (loc x y) (loc x' y') ^ 2 = (x - x') ^ 2 + (y - y') ^ 2 := by
  simp [EuclideanSpace.dist_sq_eq, Fin.sum_univ_two, Real.dist_eq]

theorem dist_loc (x y x' y' : ℝ) :
    dist (loc x y) (loc x' y') = Real.sqrt ((x - x') ^ 2 + (y - y') ^ 2) := by
  rw [← dist_loc_sq, Real.sqrt_sq dist_nonneg]

theorem dist_wall (y y' : ℝ) :
    dist (wall y) (wall y') = |y - y'| := by
  simp [wall, dist_loc, Real.sqrt_sq_eq_abs]

theorem wall_injective : Function.Injective wall :=
  Function.LeftInverse.injective (g := fun p => p 1) fun _ => wall_y _

namespace Side
variable (s : Side)

theorem dist_hub (h h' : ℝ) :
    dist (s.hub h) (s.hub h') = |h - h'| := by
  simp [hub, dist_loc, ← mul_sub, mul_pow, Real.sqrt_sq_eq_abs]

/-- Hub distance to a fixed location with horizontal coordinate `sign * x`. -/
theorem dist_hub_loc (h x y : ℝ) :
    dist (s.hub h) (loc (s.sign * x) y) = Real.sqrt ((h - x) ^ 2 + y ^ 2) := by
  simp [hub, dist_loc, ← mul_sub, mul_pow]

theorem dist_hub_wall (h y : ℝ) :
    dist (s.hub h) (wall y) = Real.sqrt (h ^ 2 + y ^ 2) := by
  simpa [wall] using s.dist_hub_loc h 0 y

theorem tends_hub_wall (y : ℝ) :
    Tendsto (fun h => dist (s.hub h) (wall y) - h) atTop (𝓝 0) := by
  simpa [dist_hub_wall] using tends_sq y

end Side

section
variable {s : Finset ℝ}

theorem support_wall (hs : s.Nonempty) :
    Cap.support (s.image wall) =
      Cap.support {wall (s.min' hs), wall (s.max' hs)} := by
  funext g
  rw [Cap.ins (Finset.singleton_nonempty _), Cap.support_one]
  apply le_antisymm
  · rw [Cap.support, dite_eq_left (hs.image _)]
    apply Finset.sup'_le
    intro p hp
    rcases Finset.mem_image.mp hp with ⟨y, hy, rfl⟩
    simp only [wall, inner_loc, zero_mul, zero_add]
    rcases le_total 0 (g 1) with h | h
    · exact le_max_of_le_right (mul_le_mul_of_nonneg_right (s.le_max' y hy) h)
    · exact le_max_of_le_left (mul_le_mul_of_nonpos_right (s.min'_le y hy) h)
  · exact max_le (Cap.le_support (Finset.mem_image_of_mem _ (s.min'_mem hs)) _)
      (Cap.le_support (Finset.mem_image_of_mem _ (s.max'_mem hs)) _)

theorem Side.dist_hub_wall_le (side : Side) (h y : ℝ) :
    dist (side.hub h) (wall y) ≤ |h| + |y| := by
  calc dist (side.hub h) (wall y)
      ≤ dist (side.hub h) (side.hub 0) + dist (side.hub 0) (wall y) := dist_triangle ..
    _ = |h| + |y| := by rw [side.dist_hub, side.dist_hub_wall]; simp [Real.sqrt_sq_eq_abs]

end

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Metric
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {X : Type*} [Lattice X] [Book X]
variable {x y z w : X} {s t a b : ℝ}

section light
variable [Light X]

theorem tail_sq_hasDerivAt (x y : X) (s : ℝ) :
    HasDerivAt (fun t => tail x y t ^ 2) (-(2 * call x y s)) s := by
  have hc := continuous_call x y
  have h := ((intervalIntegral.integral_hasDerivAt_right
    (hc.intervalIntegrable 0 s) (hc.stronglyMeasurableAtFilter ..)
    hc.continuousAt).const_mul 2).const_sub (tail x y 0 ^ 2)
  simpa only [← tail_sq_sub, sub_sub_cancel] using h

theorem tail_sq_triangle (x y z : X) (s t : ℝ) (ha : 0 < a) (hb : 0 < b) :
    tail x z (s+t) ^ 2 / (a+b) ≤ tail x y s ^ 2 / a + tail y z t ^ 2 / b := by
  have h := tail_sq_triangle_zero (shift x s) y (shift z (-t)) ha hb
  rw [tail_shift_left, tail_shift_right, tail_shift_left, tail_shift_right] at h
  simpa only [zero_add, sub_neg_eq_add] using h

theorem tail_triangle (x y z : X) (s t : ℝ) :
    tail x z (s+t) ≤ tail x y s + tail y z t :=
  root_triangle (tail_nonneg ..) (tail_nonneg ..) fun _ _ ha hb =>
    tail_sq_triangle _ _ _ _ _ ha hb

end light

section light

variable [Light X]

theorem call_le_tail (x y : X) (s : ℝ) : call x y s ≤ tail x y s := by
  simpa only [call, tail_shift_left, zero_add] using gap_le_tail y (shift x s)

end light

section priced

variable [MetricSpace X] [Priced X]

theorem dist_call_le (x y z w : X) (s t : ℝ) :
    dist (call x y s) (call z w t) ≤ dist x z + dist y w + dist s t := by
  apply (dist_gap_le ..).trans
  linarith only [dist_shift_le x z s t]

theorem dist_tail_zero_le (x y z w : X) :
    dist (tail x y 0) (tail z w 0) ≤ dist x z + dist y w := by
  have h (x y z : X) : tail x z 0 ≤ tail x y 0 + tail y z 0 := by
    simpa only [add_zero] using tail_triangle x y z 0 0
  rw [Real.dist_eq, abs_sub_le_iff]
  constructor
  · linarith only [h x z y, h z w y, tail_le_dist x z,
      tail_le_dist w y, dist_comm y w]
  · linarith only [h z x w, h x y w, tail_le_dist z x,
      tail_le_dist y w, dist_comm x z]

theorem dist_tail_le (x y z w : X) (s t : ℝ) :
    dist (tail x y s) (tail z w t) ≤ dist x z + dist y w + dist s t := by
  have h := dist_tail_zero_le (shift x s) y (shift z t) w
  simp only [tail_shift_left, zero_add] at h
  linarith only [h, dist_shift_le x z s t]

end priced

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Component
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

export HeightGroup (liftH strictMono_liftH)

variable {H : Type*} [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H]
  [HeightGroup H]

variable {X : Type*} [Lattice X] [Ledger X H]

variable {x y z w o : X} {s r : ℝ}

section origin

variable (o) [IsOrigin o]
include o

theorem Strip.same (h : Strip x y s) : Same x y :=
  ⟨thin_of_shift o h.2, thin_of_shift o h.1⟩

end origin

namespace Component

instance instInhabited : Inhabited (Component o) := ⟨origin o⟩

end Component

/-! The mesoscopic heights use `OAI.Analysis.trim` to select admissible values. -/

open OAI.Analysis

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Coordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Register of indices over all windows, width `m`. -/
abbrev belt (P : ℕ) [NeZero P] (m : ι → ℕ) [∀ i, NeZero (m i)] : Reg ι :=
  rack fun i => P * m i

/-- Register for the tail. -/
abbrev aisle (p : Fin P) (m : ι → ℕ) [∀ i, NeZero (m i)] : Reg ι :=
  rack fun i => span p (m i)

lemma rack_dim (n : ι → ℕ) [∀ i, NeZero (n i)] (i) :
    (rack n).dim i = n i := by
  show (Fintype.card (Fin (n i)) : ℝ) = _
  rw [Fintype.card_fin]

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_Arrays
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open Calibration Presentation

variable {p : Plan}

/-- Adjoin modes. -/
abbrev Modes (X : Rack) (width : ℕ → ℕ → ℕ) [∀ n b, NeZero (width n b)] :
    Rack := fun n => (Window.rack (width n)).prod (X n)

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MomentPacking_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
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

open Growth Growth.LimitState Filter Places PolyAction ArithmeticPlane Kummer
open scoped Matrix Alphabet

variable {ι I J : Type} [Fintype I] [Fintype J]
variable {K : IntermediateField ℚ ℂ} {y z : Option I → K} {U : Ultrafilter ℕ}
variable (P : ApproxData J y z U) (d : ℕ)

abbrev packetMap (k : ℕ) := momentMap d (P.p k : ℤ) (P.W k)

/-! ### Columns agree to arithmetic depth -/

/-! ### Squares -/

open Specialization (returning)

/-! ### Rates -/

end OAI.NumberTheory.Transcendence.Schanuel.MomentPacking
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Weights
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def LogScale.dial (K : LogScale u) : WeightScale K :=
  ⟨K.pulse,
    by rw [div_self']; exact K.log.sub_one,
    by rw [div_self']; exact K.log.sub_one⟩

/-! ## Constructing dials -/

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Decay
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Mode

open Specialization

variable (m : Mode) (K S : LogScale u)

variable {K S}

variable {m}

variable [Fintype I] [DecidableEq I] [Fintype J] [DecidableEq J]

/-- Scaled frame. -/
def scaled (m : Mode) (d : WeightScale K) (X : Profile u I) : Frame I (UltraGerm u ℂ) :=
  ⟨(m.frame X).degree, d.dress X.wt (m.frame X).basis⟩

end Mode

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Disc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {u : Ultrafilter ι} {I : Type*} [Fintype I] [DecidableEq I]
variable {K S : LogScale u}

namespace HorizontalDisc

variable (b : HorizontalDisc u I)

lemma tiny_one (e : I → ℕ) :
    Interpolation.ShrinkingDisk (u : Filter ι) (fun j => (e j : ℤ))
      (fun (_ : ι) (_ : ℂ) => (1 : Matrix I I ℂ)) where
  horiz := .of_forall fun _ => {
    hol := analyticOnNhd_const
    step := fun z _ => by
      erw [deriv_const z (1 : Matrix I I ℂ), Matrix.mul_zero]
      exact ShiftHomog.zero
  }
  small ε h := .of_forall fun _ z _ => by
    rw [sub_self, norm_zero]
    exact h.le

/-- No motion. -/
def calm (u : Ultrafilter ι) (e : I → ℕ) : HorizontalDisc u I where
  degree := e
  spin _ _ := 1
  tiny := tiny_one _

end HorizontalDisc

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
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

def Gap (a : ι → ℂ) (D M : ℝ) : Prop :=
  ∀ ⦃P⦄, P ≠ 0 → Fits D P → exp (-M) ≤ ‖aeval a P‖

def Cap (a : ι → ℂ) (D M : ℝ) : Prop :=
  ∀ ⦃P⦄, Fits D P → ‖aeval a P‖ ≤ exp M

variable {a : ι → ℂ} {D d M M' : ℝ}

def Over (a : ι → ℂ) (d : ℝ) (z : ℂ) : Prop :=
  ∃ P, P ≠ 0 ∧ Fits d P ∧ (atTuple a P).eval z = 0

/-- Conditions to transfer to n roots. -/
structure Gate (a : ι → ℂ) (D M d M' : ℝ) (n : ℕ) : Prop where
  gap : Gap a D M
  cap : Cap a D M
  m1 : 1 ≤ M
  size : (Nat.card ι : ℝ) + n + 2 ≤ d
  degree : d ^ cost n ≤ D
  loss : 3 ^ (n+1) * M ≤ M'

variable {n : ℕ}

/-! ## Asymptotic scales -/

open Filter

variable {k : ℕ} {s t : ℝ}

/-- Positive power gap quality, attained at arbitrarily large scales. -/
structure RecurrentGap (a : ι → ℂ) (s : ℝ) : Prop where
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

structure MaximalGap (x : ι → ℂ) {m : ℕ} (idx : Fin m → ι) (s : ℝ) : Prop
    extends RecurrentGap (x ∘ idx) s where
  stop (i : ι) (t : ℝ) : ¬RecurrentGap (snoc (x ∘ idx) (x i)) t

end OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap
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

variable {s ξ : ℝ}

/-- The remaining weighted test estimate still to prove. -/
def Reaches (a : Fin m → ℂ) (s R : ℝ) : Prop :=
  ∀ᶠ ξ in 𝓝[>] (0 : ℝ), ∀ᶠ k in atTop,
    Gap a (amp k s) (amp k (1-s)) → Test a (radius k ξ) R (amp k (-(1-ξ)))

end OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PolynomialGap_Index
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap

open Real Metric Filter MvPolynomial
open PeriodRelations.Specialization.Polydisc
open OAI.NumberTheory.Transcendence.Arith Dioph
open scoped Topology

variable {m : ℕ}

variable {P : MvPolynomial (Fin m) ℤ} {a : Fin m → ℂ}

noncomputable def outer := ((2:ℝ) ^ (((32) : ℝ))) + 1

end OAI.NumberTheory.Transcendence.Schanuel.PolynomialGap
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Orbit_IntegerBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Detecting small integers by a large-box test

We work over an integral polynomial ring `ℤ[A]` inside `ℂ`, and
use integrality and an upper bound in a box on images under
automorphisms of `ℂ`. We give a rigidity lemma for elements of
the fraction field: under strong enough bounds (on numerator
and denominator) we get an ordinary integer, with no loss.
The box estimates use outer degree bounds for integral polynomials.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Orbit

open MvPolynomial IntermediateField

variable {m : ℕ}

local notation "Poly" => MvPolynomial (Fin m) ℤ
variable {A : Fin m → ℂ} {R : ℝ}

/-- Algebra structure evaluating at `A`. -/
abbrev action (A : Fin m → ℂ) : Algebra Poly ℂ :=
  (aeval A).toRingHom.toAlgebra

/-- The integral closure in `ℂ` of the ring of integer polynomials at `A`. -/
@[expose] def solids (A : Fin m → ℂ) : Subring ℂ :=
  let _ := action A
  (integralClosure Poly ℂ).toSubring

/-- The joint integrality and archimedean test. -/
structure Stone (A : Fin m → ℂ) (R : ℝ) (x : ℂ) (B : ℝ) : Prop where
  solid : x ∈ solids A
  test (σ : Gal(ℂ/ℚ)) (h : ∀ i, ‖σ (A i)‖ ≤ 2 * R) : ‖σ x‖ ≤ B

/-! ### Fractions -/

end OAI.NumberTheory.Transcendence.Schanuel.Orbit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Geodesic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_line _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_chord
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

variable {X : Type*} [Lattice X] [Book X] [MetricSpace X] [Priced X]
variable {x y z w : X} {r s : ℝ}

variable [CAT.Space X]

theorem vol_chord (x y : X) (t : I) :
    vol (chord x y t) = (1 - (t : ℝ)) * vol x + t * vol y := by
  have h (r : ℝ) := cn x y t (shift (chord x y t) r)
  simp only [dist_shift_sq, dist_self, dist_chord_left, dist_chord_right] at h
  linarith only [h 1, h (-1)]

theorem chord_shift (x y : X) (r s : ℝ) (t : I) :
    chord (shift x r) (shift y s) t = shift (chord x y t) ((1 - (t : ℝ)) * r + t * s) := by
  symm
  apply dist_le_zero.mp
  refine le_of_sq_le_sq ((cn ..).trans ?_) le_rfl
  rw [dist_shift_shift_sq, dist_shift_shift_sq, dist_shift_shift_sq,
      dist_chord_left, dist_chord_right, vol_chord]
  exact le_of_eq (by ring)

theorem chord_mono (h : x ≤ z) (h' : y ≤ w) (t : I) :
    chord x y t ≤ chord z w t := by
  apply inf_eq_left.mp
  apply dist_le_zero.mp
  refine le_of_sq_le_sq ((cn ..).trans ?_) le_rfl
  let u := chord x y t
  let v := chord z w t
  have hc := (sq_nonneg _).trans (cn z w t (u ⊔ v))
  have h1 := dist_sup_inf_le u v x z
  have h2 := dist_sup_inf_le u v y w
  unfold u v at h1 h2 hc
  rw [sup_eq_right.mpr h, inf_eq_left.mpr h, dist_chord_left, dist_chord_left] at h1
  rw [sup_eq_right.mpr h', inf_eq_left.mpr h', dist_chord_right, dist_chord_right] at h2
  have h0 := unitInterval.nonneg t
  have h3 := unitInterval.one_minus_nonneg t
  linear_combination hc + (1 - (t : ℝ)) * h1 + (t : ℝ) * h2

theorem Strip.chord (h : Strip x z r) (h' : Strip y w s) (t : I) :
    Strip (chord x y t) (chord z w t) ((1 - (t : ℝ)) * r + t * s) := by
  constructor
  · rw [← chord_shift]
    exact chord_mono h.1 h'.1 t
  · rw [← chord_shift]
    exact chord_mono h.2 h'.2 t

theorem chord_sup_le (x y z w : X) (t : I) :
    chord x y t ⊔ chord z w t ≤ chord (x ⊔ z) (y ⊔ w) t :=
  sup_le (chord_mono le_sup_left le_sup_left _) (chord_mono le_sup_right le_sup_right _)

theorem gap_chord_le (x y z w : X) (t : I) :
    gap (chord x y t) (chord z w t) ≤ (1 - (t : ℝ)) * gap x z + t * gap y w := by
  have h := vol_mono (chord_sup_le x y z w t)
  rw [vol_chord] at h
  rw [gap, gap, gap, vol_chord]
  linear_combination h

theorem call_chord_le (x y z w : X) (r s : ℝ) (t : I) :
    call (chord x y t) (chord z w t) ((1 - (t : ℝ)) * r + t * s) ≤
    (1 - (t : ℝ)) * call x z r + t * call y w s := by
  rw [call, ← chord_shift]
  exact gap_chord_le ..

section
omit [CAT.Space X] [MetricSpace X] [Priced X]
variable [Light X]

theorem tail_anti_left (h : x ≤ y) (z : X) (s : ℝ) :
    tail y z s ≤ tail x z s := by
  simpa only [zero_add, tail_zero_of_le h] using tail_triangle y x z 0 s

theorem tail_mono_right (x : X) (h : y ≤ z) (s : ℝ) :
    tail x y s ≤ tail x z s := by
  simpa only [add_zero, tail_zero_of_le h] using tail_triangle x z y s 0

end

omit [Lattice X] [Book X] [Priced X] in
theorem scale (F : X → X → ℝ → ℝ) (hz : ∀ x, F x x 0 = 0)
    (htri : ∀ x y z r s, F x z (r+s) ≤ F x y r + F y z s)
    (hc : ∀ x y z w r s (t : I),
      F (chord x y t) (chord z w t) ((1 - (t : ℝ)) * r + t * s) ≤
      (1 - (t : ℝ)) * F x z r + t * F y w s)
    (x y : X) (r : ℝ) (t : I) :
    F x (chord x y t) (t * r) = t * F x y r ∧
    F (chord x y t) x (t * r) = t * F y x r := by
  constructor
  · have h := hc x x x y 0 r t
    have h' := hc x y y y r 0 t
    simp only [chord_same, hz, mul_zero, zero_add, add_zero] at h h'
    have ht := htri x (chord x y t) y (t * r) ((1 - (t:ℝ)) * r)
    rw [← add_mul, add_sub_cancel, one_mul] at ht
    linarith only [h, h', ht]
  · have h := hc x y x x 0 r t
    have h' := hc y y x y r 0 t
    simp only [chord_same, hz, mul_zero, zero_add, add_zero] at h h'
    have ht := htri y (chord x y t) x ((1 - (t:ℝ)) * r) (t * r)
    rw [← add_mul, sub_add_cancel, one_mul] at ht
    linarith only [h, h', ht]

theorem call_to_chord (x y : X) (r : ℝ) (t : I) :
    call x (chord x y t) (t * r) = t * call x y r :=
  (scale call (by simp) call_triangle call_chord_le x y r t).1

section mesh

theorem isModularLattice {Y H : Type*} [Lattice Y] [AddCommGroup H] [LinearOrder H]
    [IsOrderedAddMonoid H] [Ledger Y H] : IsModularLattice Y := by
  constructor
  intro x y z h
  set u := (x ⊔ y) ⊓ z
  set v := x ⊔ (y ⊓ z)
  have hvu : v ≤ u := le_inf (sup_le le_sup_left (inf_le_left.trans le_sup_right))
    (sup_le h inf_le_right)
  have hg : gap y v ≤ gap y u :=
    (gap_anti_right y le_sup_right).trans (by rw [gap_inf]; exact gap_anti_right y inf_le_right)
  have he : y ⊔ v = y ⊔ u := le_antisymm (sup_le_sup_left hvu _)
    (sup_le le_sup_left (inf_le_left.trans (sup_le (le_sup_left.trans le_sup_right) le_sup_left)))
  rw [gap, gap, he, sub_le_sub_iff_left] at hg
  exact (eq_of_le_of_vol hvu hg).ge

/-- Lattice approximation to geodesic, `2p+1` points. Also defined on Ledgers. -/
def mesh {Y H : Type*} [Lattice Y] [AddCommGroup H] [LinearOrder H]
    [IsOrderedAddMonoid H] [Ledger Y H] (p : ℕ) (δ : ℝ) (x y : Y) (t : I) : Y :=
  (Finset.range (2*p+1)).sup' (by simp) fun i =>
    shift x (t * (((i:ℝ) - p) * δ)) ⊓ shift y (((t:ℝ)-1) * (((i:ℝ) - p) * δ))

theorem chord_opposite_shift (x y : X) (r : ℝ) (t : I) :
    chord (shift x (t * r)) (shift y (((t : ℝ)-1) * r)) t = chord x y t := by
  rw [chord_shift, show (1-(t:ℝ))*(t*r) + t*(((t:ℝ)-1)*r) = 0 by ring, shift_zero]

theorem inf_le_chord (x y : X) (t : I) : x ⊓ y ≤ chord x y t :=
  (chord_same _ t).ge.trans (chord_mono inf_le_left inf_le_right _)

theorem chord_le_sup (x y : X) (t : I) : chord x y t ≤ x ⊔ y :=
  (chord_mono le_sup_left le_sup_right _).trans (chord_same _ t).le

theorem mesh_le_chord (p : ℕ) (δ : ℝ) (x y : X) (t : I) :
    mesh p δ x y t ≤ chord x y t :=
  Finset.sup'_le _ _ fun _ _ =>
    (inf_le_chord _ _ t).trans (chord_opposite_shift ..).le

theorem strip_mesh {p : ℕ} {δ : ℝ} (hδ : 0 ≤ δ) (h : Strip x y (p * δ)) (t : I) :
    Strip (mesh p δ x y t) (chord x y t) δ := by
  refine ⟨(mesh_le_chord ..).trans (le_shift _ hδ), shift_neg_le_iff.mp ?_⟩
  let : IsModularLattice X := isModularLattice
  have ht := unitInterval.nonneg t
  have ht' : (t : ℝ) - 1 ≤ 0 := sub_nonpos.mpr t.2.2
  let f (i : ℕ) := ((i:ℝ) - p) * δ
  let a (i : ℕ) := shift x (t * f i)
  let b (i : ℕ) := shift y (((t:ℝ)-1) * f i)
  have hf : Monotone f := by intro i j hij; unfold f; gcongr
  have ha : Monotone a := fun _ _ hij =>
    shift_mono_right _ (mul_le_mul_of_nonneg_left (hf hij) ht)
  have hb : Antitone b := fun _ _ hij =>
    shift_mono_right _ (mul_le_mul_of_nonpos_left (hf hij) ht')
  have hj (i : ℕ) : chord x y t ≤ a i ⊔ b i := by
    rw [← chord_opposite_shift x y (f i) t]
    exact chord_le_sup ..
  apply staircase (2*p) a b ha hb
  · intro i hi
    exact Finset.le_sup' (fun i => a i ⊓ b i) (Finset.mem_range.mpr (Nat.lt_succ_of_le hi))
  · intro i _
    rw [shift_neg_le_iff, shift_sup]
    refine (hj i).trans (sup_le_sup (le_shift _ hδ) ?_)
    unfold b f
    rw [shift_shift]
    apply shift_mono_right
    push_cast
    linear_combination mul_nonneg ht hδ
  · refine (shift_le _ (neg_nonpos.mpr hδ)).trans ((hj 0).trans (sup_le ?_ le_rfl))
    refine (shift_mono_left (t * f 0) h.1).trans ?_
    unfold b f
    dsimp only
    rw [shift_shift, Nat.cast_zero]
    exact shift_mono_right _ (by linear_combination)
  · refine (shift_mono_left _ h.2).trans ?_
    unfold a f
    dsimp only
    rw [shift_shift, Nat.cast_mul, Nat.cast_ofNat]
    exact shift_mono_right _ (by linear_combination)

end mesh

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Evaluation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reading arithmetic terms in call books

Repackage `Term.interp` for shift, clips, tensor products and the
mesh formula. Expressions with a distinguished final clip are
especially useful for tracking a priori strip bounds through other
interpretations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing.Term

open Circuit ShiftedLattice CAT

variable {α β γ : Type*}

section Book

variable {X : Type*} [Lattice X] [Book X]

def chain (t : ℕ → Term α) : ℕ → Term α
  | 0 => t 0
  | n+1 => (t (n+1)).sup (chain t n)

def mosaic (u v : Term α) (n : ℕ) (δ : ℝ) (t : unitInterval) :=
  chain (fun i =>
    (u.bump (t * (((i:ℝ)-n) * δ))).inf (v.bump (((t:ℝ)-1) * (((i:ℝ)-n)*δ)))) (2*n)

end Book

end OAI.NumberTheory.Transcendence.Schanuel.Pairing.Term
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Polynomial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Usable

variable {p : Plan} {w : Waist p} {X Y : Rack}

lemma mul {g h : Program X} (hg : Usable w X g) (hh : Usable w X h) :
    Usable w X (fun n b => g n b * h n b) := by
  obtain ⟨d, c, db, cb, hp⟩ := hg
  obtain ⟨d', c', db', cb', hp'⟩ := hh
  refine ⟨fun n b => d n b + d' n b, _, by simpa only [Nat.cast_add, mul_add] using db.add db',
    cb.add cb', ?_⟩
  filter_upwards [hp, hp'] with n hn hn'
  filter_upwards [hn, hn'] with b hb hb'
  refine ⟨hb.1.mul hb'.1, ?_⟩
  rw [mul_inv_rev, add_comm (d n b), add_comm (c n b)]
  exact hb'.2.mul hb.2

lemma reindex {g : Program X} (hg : Usable w X g)
    (e : ∀ n b, X n b ≃ Y n b) :
    Usable w Y (fun n b => PolyGate.reindex (e n b) (g n b)) := by
  obtain ⟨d, c, db, cb, hp⟩ := hg
  refine ⟨d, c, db, cb, hp.mono fun n hn => hn.mono fun b hb => ?_⟩
  have i := (e n b).symm.injective
  rw [← map_inv]
  exact ⟨hb.1.submatrix i i, hb.2.submatrix i i⟩

end Usable

/-!
## Uniform bounds for usable programs

Given any finite list, extract common witnesses by using these standard caps.
-/

variable {p : Plan}

variable {w : Waist p} {X : Rack} {g : Program X}

theorem Usable.fare (h : Usable w X g) :
    ∀ᶠ R in atTop, ∀ᶠ n in p.U, ∀ᶠ b in cloud, Fare w R X g n b := by
  obtain ⟨d, c, ⟨rd, db⟩, ⟨rc, cb⟩, pay⟩ := h
  filter_upwards [eventually_ge_atTop rd, eventually_ge_atTop rc] with R dr cr
  filter_upwards [db, cb, pay] with n dn cn pn
  filter_upwards [dn, cn, pn] with b db cb pb
  have ld : d n b ≤ lanes w R n b :=
    Nat.le_floor ((le_div_iff₀' (mul_pos (p.t_pos _ _) (w.S_pos _))).mpr (db.trans dr))
  have lc : c n b ≤ tariff p R n b :=
    (le_div_iff₀' (p.t_pos _ _)).mpr (cb.trans (div_le_div_of_nonneg_right
      (mul_le_mul_of_nonneg_right cr (pow_pos (p.h_pos _) _).le) (p.K_pos _).le))
  exact ⟨pb.1.mono ld lc, pb.2.mono ld lc⟩

/-! ## Sampling circles -/

open scoped Topology

end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed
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

export WOrder (wCenter_mono)

variable {X : Type*} [Lattice X] [Book X] [MetricSpace X] [Priced X]

def shiftLine (x : X) : _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line X where
  path := shift x
  speed := 1
  dist_eq s t := by rw [dist_shift_left, mul_one]

theorem shiftLine_speed (x : X) : (shiftLine x).speed = 1 := rfl

theorem shiftLine_apply (x : X) (s : ℝ) : shiftLine x s = shift x s := rfl

omit [Lattice X] [Book X] [Priced X] in
theorem bus_eq (r : Ray X) (y : X) (a b : ℝ)
    (h : ∀ t : ℝ≥0, dist y (r t) ^ 2 = a + 2*t*b + (t*r.speed)^2) : r.bus y = b := by
  have ht : Tendsto (fun t : ℝ≥0 => (t : ℝ)) atTop atTop := NNReal.map_coe_atTop.le
  have hl := ((tendsto_const_nhds (x := a/2)).div_atTop ht).add_const b
  rw [zero_add] at hl
  refine tendsto_nhds_unique (r.tendsto_sq y) (hl.congr' ?_)
  filter_upwards [ht.eventually (eventually_gt_atTop 0)] with t (ht : 0 < (t : ℝ))
  rw [h]
  field_simp
  ring

theorem shiftLine_pos (x y : X) : (shiftLine x).pos.bus y = vol x - vol y := by
  apply bus_eq _ _ (dist x y ^ 2)
  intro t
  rw [dist_comm, Line.pos_apply, shiftLine_apply, Line.pos_speed, shiftLine_speed, dist_shift_sq,
      mul_one]

theorem shiftLine_neg (x y : X) : (shiftLine x).neg.bus y = vol y - vol x := by
  apply bus_eq _ _ (dist x y ^ 2)
  intro t
  rw [dist_comm, Line.neg_apply, shiftLine_apply, Line.neg_speed, shiftLine_speed, dist_shift_sq]
  ring

theorem shiftLine_parallel (x y : X) : y ∈ (shiftLine x).parallel := by
  simp [Line.parallel, shiftLine_pos, shiftLine_neg]

theorem shiftLine_shift [Space X] [CompleteSpace X] (x y : X) (t : ℝ) :
    (shiftLine x).shift t y = shift y t := by
  apply dist_le_zero.mp
  refine le_of_sq_le_sq ?_ le_rfl
  rw [Line.dist_shift_sq _ (shiftLine_parallel ..) (shiftLine_parallel ..), dist_comm,
      dist_shift_self, shiftLine_pos, shiftLine_pos, vol_shift, shiftLine_speed, sq_abs]
  exact le_of_eq (by ring)

variable [WSpace X]

variable [WOrder X]

variable [CompleteSpace X]

omit [WSpace X] [WOrder X] [CompleteSpace X]

variable {Y : Type*} [TopologicalSpace Y]

def cut (u : C(Y, X)) (x : X) (s : ℝ) : C(Y, X) :=
  ⟨fun z => clip (u z) x s, by fun_prop⟩

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Transfer
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Metric CAT ShiftedLattice

variable {E X Y : Type*} [MetricSpace X] [MetricSpace Y]

variable {a : E → X} {b : E → Y} {x x' : X} {y y' : Y} {δ δ' : ℝ}

variable [MetricSpace E]

lemma Near.chord [Space E] [Space X] [Space Y]
    (h : Near a b δ x y) (h' : Near a b δ x' y')
    (ha : Isometry a) (hb : Isometry b) (t : unitInterval) :
    Near a b δ (chord x x' t) (chord y y' t) := by
  obtain ⟨e, he⟩ := h
  obtain ⟨f, hf⟩ := h'
  refine ⟨CAT.chord e f t, ?_⟩
  rw [ha.map_chord, hb.map_chord]
  apply (add_le_add (dist_chord_le ..) (dist_chord_le ..)).trans
  rw [add_add_add_comm, ←mul_add, ←mul_add]
  exact (add_le_add (mul_le_mul_of_nonneg_left he (sub_nonneg.mpr t.property.2))
    (mul_le_mul_of_nonneg_left hf t.property.1)).trans_eq (by ring)

end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Width
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

instance instNeZeroNatBlocks (n) : NeZero (blocks p n) := ⟨(Nat.ceil_pos.mpr (pow_pos (p.h_pos n) _)).ne'⟩

variable (w : Waist p)

lemma rate_pos (n : ℕ) : 0 < rate w n :=
  inv_pos.mpr (mul_pos (w.S_pos n) (p.h_pos n))

instance instNeZeroNatSpan (n b : ℕ) : NeZero (span w n b) :=
  ⟨(Nat.ceil_pos.mpr (div_pos (rate_pos w n) (p.t_pos n b))).ne'⟩

lemma gain (n b : ℕ) :
    p.h n ≤ p.t n b * total w n b * w.S n := by
  calc
    p.h n = p.h n ^ 2 * rate w n * w.S n := by
      rw [rate]; field_simp [(w.S_pos n).ne', (p.h_pos n).ne']
    _ ≤ blocks p n * (p.t n b * span w n b) * w.S n :=
      mul_le_mul_of_nonneg_right
        (mul_le_mul (Nat.le_ceil _) (le_span w n b) (rate_pos w n).le (Nat.cast_nonneg _))
        (w.S_pos n).le
    _ = _ := by rw [total, Nat.cast_mul, mul_left_comm]

lemma lanes_small {R α} (hR : 0 ≤ R) (ha : 0 < α) :
    ∀ᶠ n in p.U, ∀ b,
      (lanes w R n b : ℝ) ≤ α * total w n b := by
  filter_upwards [p.h_grows.eventually (eventually_ge_atTop (R / α))] with n hn b
  apply (mul_le_mul_iff_right₀ (mul_pos (p.t_pos n b) (w.S_pos n))).mp
  refine (lanes_le w hR n b).trans ?_
  nlinarith only [(div_le_iff₀ ha).mp (hn.trans (gain w n b))]

end Width

/-! ## Width and analytic bounds on program gates -/
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathTransport_Modes
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def Modes (n : ℕ) (η : ℝ) (D : ℕ → ℕ+) : Prop :=
  Tendsto (fun b => p.t n b * (D b : ℝ) * H p n) cloud (𝓝 η)

abbrev mode2Rack (D : ℕ → ℕ → ℕ+) : Rack :=
  Rack.prod (fun _ => Reg.mkOf fun _ => Fin 2) (modeRack D)

theorem H_pos (n : ℕ) : 0 < H p n :=
  mul_pos (p.K_pos n) (Real.sqrt_pos.2 (p.log_K_pos n))

theorem exists_modes (n : ℕ) {η : ℝ} (hη : 0 < η) : ∃ D, Modes p n η D := by
  obtain ⟨D,hD⟩ := exists_count p n (div_pos hη (H_pos p n))
  exact ⟨D, by simpa only [Modes, div_mul_cancel₀ _ (H_pos p n).ne'] using hD.mul_const (H p n)⟩

end OAI.NumberTheory.Transcendence.Schanuel.PathTransport
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PhaseTest_Decoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Decoding by analytic disks

A vector can be decoded at a state when the state belongs to every
geodesically convex set containing the readings that approximate the
vector in mean square. We allow an analytic perturbation on a disk and
take the center of the resulting loop of states. We prove stability under
products and existence with logarithmic bounds on length and squared distance.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.PhaseTest

open OAI.Analysis.FiniteMean

open Circuit CAT Real
open scoped Alphabet

variable {X Y S S' : Type}

/-! ## Entropy to refine a statistic -/

/-! ## Decoding predicate -/

variable {A : StateSpace} [Alphabet X] [Alphabet Y]

/-- `x` lies in the geodesically convex hull of readings refining `s` and decoding
`q` up to mean square error `ρ`. -/
def Decodes (x : A X) (s : X → S) (q : X → ℂ) (ρ : ℝ) : Prop :=
  ∀ c : Set (A X), Geoconvex c →
  (∀ (T : Type) (t : X → T) (d : X → ℂ), Refines t s → Refines t d →
    meanSq (fun i => q i - d i) ≤ ρ → A.read t 1 ∈ c) →
    x ∈ c

/-- `x` is the center of a loop decoding `p` plus an analytic perturbation.
`B` bounds its mean square on the circle. The decoding error is at most `ρ` in mean square. -/
def DiskDecodable (x : A X) (s : X → S) (p : X → ℂ) (B ρ : ℝ) : Prop :=
  ∃ (v : DiskPerturbation X B) (u : C(Circle, A X)), x = wCenter u ∧
    ∀ z : Circle, Decodes (u z) s (fun i => p i + v.d z i) ρ

/-! ## Attainment -/

end OAI.NumberTheory.Transcendence.Schanuel.PhaseTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PhaseTest_LatticeCode
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.PhaseTest

open OAI.Analysis.FiniteMean

open EllipticTwist CAT Real DiskExit
open scoped Alphabet UpperHalfPlane

variable {X Y S L : Type}

structure LatticeCode [Alphabet Y] (τ : ℍ) (x : X → ℂ) (α : ℂ) (i : Y → X)
    (read : (X → IntRow) → Y → S) (step : Y → L) (q₀ : Y → ℂ) (D : ℝ) : Prop where
  packed (n : X → IntRow) : FiberSeparated (read n) (latticeCorrection τ x α i q₀ n) (1/2)
  refines (n : X → IntRow) : Refines (fun y => (read n y, latticeCorrection τ x α i q₀ n y)) step
  entropy (n : X → IntRow) : shannon (read n) ≤ shannon step + D

variable {τ : ℍ} {x : X → ℂ} {r B ε : ℝ}

def readCenter (A : StateSpace) [Alphabet Y] (P : SimultaneousExit X τ r x B ε)
    (read : (X → IntRow) → Y → S) : A Y :=
  wCenter (P.loop (fun n => A.read (read n) 1) (A.read (read 0) 1))

variable [Alphabet Y] {D : ℝ}

variable {i : Y → X} {α : ℂ}

/-- Continuing queries along an exit. -/
def scaledPerturbation (P : SimultaneousExit X τ r x B ε) (α : ℂ) (i : Y → X) : DiskPerturbation Y (‖α‖^2 * B) :=
  let v : DiskPerturbation Y B :=
    ⟨fun z y => P.d z (i y) - x (i y), fun _ => (P.hol _).sub analyticOnNhd_const,
      fun _ => by rw [P.zero, sub_self],
      integral_meanSq_le _ (fun _ => (P.continuous_d _).sub continuous_const)
        (fun _ => P.moment _)⟩
  v.scale α

end OAI.NumberTheory.Transcendence.Schanuel.PhaseTest
end
end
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

@[expose] def Supports (μ : Law) (b : ι → ℂ) (C : ℝ) : Prop :=
  ∀ {f}, Light f → (∀ v, Box b C v → 0 ≤ f v) → 0 ≤ μ.mean f

end OAI.NumberTheory.Transcendence.Schanuel.Places
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Mean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_a _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_log _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.lmax_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Means with prescribed mass

Average over a finite family of automorphisms fixing the base. Field norms and the
nonarchimedean integrality test reduce feasibility to integer polynomial tests.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

def archLift : (Arch → ℝ) →ₗ[ℝ] Place → ℝ where
  toFun f
    | .arch σ => f σ
    | .fin _ => 0
  map_add' f g := by funext v; cases v <;> simp
  map_smul' r f := by funext v; cases v <;> simp

def finLift : (FinitePlace → ℝ) →ₗ[ℝ] Place → ℝ where
  toFun f
    | .arch _ => 0
    | .fin v => f v
  map_add' f g := by funext v; cases v <;> simp
  map_smul' r f := by funext v; cases v <;> simp

namespace Place

def twist (g : Arch) : Place → Place
  | .arch σ => .arch (σ * g)
  | .fin v => .fin {
    abv := v.abv.comp (f := g.toAlgHom.toRingHom) g.injective
    nonarch := fun x y => by
      change v.abv (g (x+y)) ≤ _
      rw [map_add]
      exact v.nonarch ..
    nontriv := by
      obtain ⟨z,hz⟩ := v.nontriv
      obtain ⟨x,rfl⟩ := g.surjective z
      exact ⟨x,hz⟩ }

@[simp] lemma twist_abv (v : Place) (g : Arch) (x : ℂ) :
    (v.twist g).abv x = v.abv (g x) := by cases v <;> rfl

@[simp] lemma twist_log (v : Place) (g : Arch) (x : ℂ) :
    (v.twist g).log x = v.log (g x) := by simp [log]

@[simp] lemma twist_a (v : Place) (g : Arch) :
    (v.twist g).a = v.a := by cases v <;> rfl

end Place

namespace Window

open IntermediateField

variable {ι : Type} {a : ι → ℂ} {B : Set (ι → ℂ)} {C p : ℝ}
  (W : Window a B C p)

def Allows (v : Place) (r : ℝ) : Prop :=
  Box W.b C v ∧ (r = 0 ∨ ∃ σ, r = 1 ∧ v = .arch σ ∧ (σ ∘ a) ∈ B)

end Window
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_Packet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

class PacketBound : Prop where
  has {good : Law → Prop} (hg : Adjustable good)
      {ι t : Type} [Fintype ι] [Fintype t] {x : t → ℂ}
      {m : ℕ} {idx : Fin m → t}
      (S : Family x idx) (z y : Option ι → t) :
    ∃ C : ℕ, 0 < C ∧
      ∀ n {R} (st : SheetOrbit S z y n R) (d : ℕ),
      ∃ μ : Law, good μ ∧
        (∀ i, μ.h (S.w n (x ∘ idx) i) ≤ (2 * (S.H n : ℝ))^C) ∧
        ∀ u, (S.k n : ℝ)^(-(1-S.ξ)) / (2 * S.H n * (2:ℝ)^d)^C ≤ μ.mass (packet st d u)

end OAI.NumberTheory.Transcendence.Schanuel.Places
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

lemma eu_comp_equiv (x : X → ℂ) (e : Y ≃ X) : eu (x ∘ e) = eu x := by
  rw [← sq_eq_sq₀ (eu_nonneg _) (eu_nonneg _), eu_sq, eu_sq]
  exact e.sum_comp (fun i => ‖x i‖ ^ 2)

namespace Op
variable {M : Matrix X Y ℂ} {a b : ℝ}

lemma of_sq (h : 0 ≤ a) (hm : ∀ x, eu (M *ᵥ x) ^ 2 ≤ a ^ 2 * eu x ^ 2) : Op M a :=
  ⟨h, fun x => (sq_le_sq₀ (eu_nonneg _) (mul_nonneg h (eu_nonneg _))).mp (by rw [mul_pow]; exact hm x)⟩

lemma one [DecidableEq X] : Op (1 : Matrix X X ℂ) 1 := ⟨zero_le_one, by simp⟩

lemma reindex (h : Op M a) (e : Z ≃ X) (f : W ≃ Y) : Op (M.submatrix e f) a := by
  refine ⟨h.1, fun x => ?_⟩
  have h' := h.2 (x ∘ f.symm)
  rw [eu_comp_equiv, ← eu_comp_equiv (M *ᵥ _) e] at h'
  rwa [Matrix.submatrix_mulVec_equiv]

end Op

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ColumnCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

namespace Cost

variable {t a b : ℝ}

lemma overhead (I : Type) [Fintype I] {r : ℝ} (ht : 0 < t) (hr : t ≤ r) :
    (∑ _ : I, Real.exp (a / t)) ≤ Real.exp ((a + r * bits I) / t) := by
  rw [add_div, Real.exp_add, Finset.sum_const, Finset.card_univ, nsmul_eq_mul, mul_comm]
  apply mul_le_mul_of_nonneg_left _ (Real.exp_pos _).le
  apply (card_le_rpow_bits I).trans
  rw [Real.rpow_def_of_pos (by norm_num), Real.exp_le_exp, mul_div_right_comm]
  refine mul_le_mul_of_nonneg_right ?_ (bits_nonneg _)
  apply (Real.log_le_sub_one_of_pos (show (0:ℝ) < 2 by norm_num)).trans
  norm_num; exact (one_le_div ht).mpr hr

end Cost

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_CarryEntropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Carry entropy on digital wires

Carries cost bounded entropy per wire since they have boundedly many values.
When adding a small shift to an independent uniform label, even less is
lost: the probability of carry is the mean fractional size of the shift,
and entropy goes to zero with that size. The estimate needs no independence
beyond measure preservation.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation

variable {a b n : ℕ} {ι : Type}

namespace ComplexDigits

def loadCarry (b : ℕ) (f : ι → Bool × Bool) : ComplexDigits b ι := fun i =>
  (↑(f i).1.toNat, ↑(f i).2.toNat)

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Windows
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exact digit-window identities
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

variable {n a b : ℕ}

namespace ComplexDigits

/-- Retain digits strictly below t. -/
def retain (t : β → ℕ) (x : ComplexDigits n β) : ComplexDigits n β :=
  x - injectAt t n (slice t n x)

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_DistanceComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparing distances on shifted lattices

Joint upper bounds on the call functions in both directions give an upper bound
on the distance. For families of lattice elements, we pass from pointwise eventual
bounds to a uniform bound on a compact interval. A uniform strip for the first pair
then suffices to compare the distances with arbitrarily small error.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open Filter Set

lemma tail_bound {X Y : Type*} [Lattice X] [Book X] [Light X]
    [Lattice Y] [Book Y] [Light Y]
    {x y : X} {z w : Y} {M ε : ℝ} (hm : 0 < M) (hs : Strip x y M)
    (h : ∀ t ∈ Icc 0 M, call x y t ≤ call z w t + ε / (2*M)) :
    tail x y 0 ^ 2 ≤ tail z w 0 ^ 2 + ε := by
  let A t := tail x y t ^ 2 - tail z w t ^ 2
  let B t := call x y t - call z w t
  have der t : HasDerivAt A (-2 * B t) t := by
    unfold B
    rw [mul_sub,neg_mul,neg_mul]
    exact (tail_sq_hasDerivAt ..).sub (tail_sq_hasDerivAt ..)
  obtain ⟨t,ht,e⟩ := exists_hasDerivAt_eq_slope A (fun t => -2 * B t) hm
    (fun t _ => (der t).continuousAt.continuousWithinAt)
    (fun t _ => der t)
  rw [sub_zero, eq_div_iff hm.ne'] at e
  have hb : B t * (2*M) ≤ ε :=
    (le_div_iff₀ (by positivity)).mp
      (sub_le_iff_le_add'.mpr (h _ (Ioo_subset_Icc_self ht)))
  have van : tail x y M = 0 := by
    simpa only [tail_shift_left, zero_add] using tail_zero_of_le hs.2
  have ha : A M ≤ 0 := by simpa [A,van] using sq_nonneg (tail z w M)
  suffices A 0 ≤ ε from sub_le_iff_le_add'.mp this
  linarith only [e,hb,ha]

variable {ι : Type*} {X Y : ι → Type*}
  [∀ i, Lattice (X i)] [∀ i, Book (X i)]
  [∀ i, Lattice (Y i)] [∀ i, Book (Y i)]

/-- Eventual comparison of the call functions, up to arbitrary positive error. -/
def EventuallyCallLE (l : Filter ι) (x y : ∀ i, X i) (z w : ∀ i, Y i) : Prop :=
  ∀ t ε : ℝ, 0 < ε → ∀ᶠ i in l, call (x i) (y i) t ≤ call (z i) (w i) t + ε

variable {l : Filter ι} {x y : ∀ i, X i} {z w : ∀ i, Y i}

lemma call_error {S : Type*} [Lattice S] [Book S] (a b : S) {s t d : ℝ}
    (h : dist s t < d) : call a b s ≤ call a b t + d := by
  apply sub_le_iff_le_add'.mp
  apply (le_abs_self _).trans
  rw [← Real.dist_eq]
  exact ((lipschitz_call a b).dist_le_mul s t).trans (by simpa using h.le)

lemma EventuallyCallLE.eventually_uniform_le_on (h : EventuallyCallLE l x y z w) {K : Set ℝ} (hk : IsCompact K)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in l, ∀ t ∈ K, call (x i) (y i) t ≤ call (z i) (w i) t + ε := by
  have hp : 0 < ε/3 := by positivity
  obtain ⟨T,_,fin,cov⟩ := hk.finite_cover_balls hp
  filter_upwards [fin.eventually_all.mpr (fun t _ => h t _ hp)] with i hi t ht
  obtain ⟨s,hs,d⟩ := mem_iUnion₂.mp (cov ht)
  rw [Metric.mem_ball] at d
  linarith only [hi s hs, call_error (x i) (y i) d,
    call_error (z i) (w i) ((dist_comm s t).trans_lt d)]

lemma tail_LE [∀ i, Light (X i)] [∀ i, Light (Y i)]
    (h : EventuallyCallLE l x y z w) {M : ℝ}
    (hs : ∀ᶠ i in l, Strip (x i) (y i) M)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in l, tail (x i) (y i) 0 ^ 2 ≤ tail (z i) (w i) 0 ^ 2 + ε := by
  have hm : 0 < max M 1 := lt_max_of_lt_right zero_lt_one
  filter_upwards [hs, h.eventually_uniform_le_on (K := Icc 0 (max M 1)) isCompact_Icc
    (show 0 < ε / (2 * max M 1) by positivity)] with i hi ki
  exact tail_bound hm (hi.mono (le_max_left ..)) ki

variable [∀ i, MetricSpace (X i)] [∀ i, Priced (X i)]
  [∀ i, MetricSpace (Y i)] [∀ i, Priced (Y i)]

lemma EventuallyCallLE.eventually_dist_le_add (h : EventuallyCallLE l x y z w) (k : EventuallyCallLE l y x w z) {M : ℝ}
    (hs : ∀ᶠ i in l, Strip (x i) (y i) M)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in l, dist (x i) (y i) ≤ dist (z i) (w i) + ε := by
  have hp : 0 < ε^2/2 := by positivity
  filter_upwards [tail_LE h hs hp, tail_LE k (hs.mono fun _ hi => hi.symm) hp] with i hi ki
  apply le_of_sq_le_sq _ (add_nonneg dist_nonneg hε.le)
  rw [dist_sq_tail, add_sq, dist_sq_tail]
  linarith only [hi,ki,mul_nonneg (dist_nonneg (x := z i) (y := w i)) hε.le]

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Moments
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace HingeLaw

variable {u : Ultrafilter ι} {s : ∀ i, J i → ℝ} {f : ℝ → ℝ}

variable [∀ i, Nonempty (J i)]

variable {X : Type*} [Lattice X] [Book X] [MetricSpace X] [Priced X] {x y : X}

lemma dist_sq_le (h : HingeLaw u s (call x y)) (k : HingeLaw u (-s) (call y x))
    {C : ℝ} (b : ∀ ε : ℝ, 0 < ε → ∀ᶠ i in u, 𝔼 j, (s i j)^2 ≤ C + ε) :
    dist x y ^ 2 ≤ C := by
  rw [dist_sq_tail, tail_sq, tail_sq]
  exact (add_le_add (h.integral_le 0) (k.integral_le 0)).trans
    (le_of_forall_pos_le_add fun ε he => le_of_tendsto (h.tendsto_second k) (b ε he))
end HingeLaw
end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_TailDecay
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Decay of the truncation error

Quantitative vanishing in `ShiftedLattice.tendsto_clip` when both calls decay
at an exponential scale of the distance.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open Real MeasureTheory Set

variable {X : Type*} [Lattice X] [Book X]

/-- An exponential call bound implies a similar quadratic tail bound. -/
lemma decay_tail_sq [Light X] {x y : X} {d s : ℝ} (hd : 0 < d)
    (hxy : ∀ t, 0 ≤ t → call x y t ≤ 2 * d * exp (-t / d))
    (hs : 0 ≤ s) :
    tail x y s ^ 2 ≤ 4 * d^2 * exp (-s / d) := by
  have hi := (integrableOn_Ioi_comp_mul_left_iff (call x y) (s/d) hd).mpr
    (integrable_call_Ioi ..)
  rw [← div_le_div_iff_of_pos_right hd]
  nth_rw 1 [← mul_div_cancel₀ s hd.ne', tail_sq_scaling _ _ _ hd]
  calc
    _ ≤ 2 * ∫ t in Ioi (s/d), 2 * d * exp (-t) := by
      refine mul_le_mul_of_nonneg_left (setIntegral_mono_on hi
        ((integrableOn_exp_neg_Ioi _).const_mul _) measurableSet_Ioi ?_) (by norm_num)
      intro t ht
      have ht' : 0 ≤ t := (div_nonneg hs hd.le).trans (le_of_lt ht)
      simpa [neg_div, hd.ne'] using hxy (d*t) (mul_nonneg hd.le ht')
    _ = _ := by
      rw [integral_const_mul, integral_exp_neg_Ioi, neg_div]
      field_simp
      ring

variable [MetricSpace X] [Priced X]

lemma decay_clip_exp {x y : X}
    (hxy : ∀ {t}, 0 ≤ t → call x y t ≤ 2 * dist x y * exp (-t / dist x y))
    (hyx : ∀ {t}, 0 ≤ t → call y x t ≤ 2 * dist y x * exp (-t / dist y x))
    {s : ℝ} (hs : 0 ≤ s) :
    dist x (clip x y s) ≤ 3 * dist x y * exp ((-s / dist x y) / 2) := by
  rcases eq_or_ne x y with rfl | h
  · simp [(Strip.refl _ hs).clip_eq]
  rw [dist_comm y x] at hyx
  have hd := dist_pos.mpr h
  refine le_of_sq_le_sq ?_ (by positivity)
  rw [dist_clip_sq x y hs]
  refine (add_le_add (decay_tail_sq hd (fun _ => hxy) hs) (decay_tail_sq hd (fun _ => hyx) hs)).trans ?_
  rw [mul_pow, mul_pow, sq (exp _), ← exp_add, add_halves, ← add_mul, ← add_mul]
  gcongr
  norm_num

lemma decay_clip {x y : X}
    (hxy : ∀ {t}, 0 ≤ t → call x y t ≤ 2 * dist x y * exp (-t / dist x y))
    (hyx : ∀ {t}, 0 ≤ t → call y x t ≤ 2 * dist y x * exp (-t / dist y x))
    (s : ℝ) :
    s * dist x (clip x y s) ≤ 100 * dist x y ^ 2 := by
  rcases le_total s 0 with hs | hs
  · exact (mul_nonpos_of_nonpos_of_nonneg hs dist_nonneg).trans (by positivity)
  rcases eq_or_ne x y with rfl | h
  · simp [(Strip.refl _ hs).clip_eq]
  have hd := dist_pos.mpr h
  calc
    _ ≤ s * (3 * dist x y * exp ((-s / dist x y) / 2)) :=
      mul_le_mul_of_nonneg_left (decay_clip_exp hxy hyx hs) hs
    _ = 6 * dist x y ^ 2 * ((s / dist x y / 2) / exp (s / dist x y / 2)) := by
      rw [neg_div, neg_div, exp_neg]
      field_simp
      ring
    _ ≤ _ := by
      apply mul_le_of_le_one_right (by positivity)
        ((div_le_one (exp_pos _)).mpr ((lt_add_one _).le.trans (add_one_le_exp _))) |>.trans
      gcongr
      norm_num

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Truncation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_chord
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-sided truncation on a shifted lattice

Fee = cost of clipping = smallest distance to an allowed strip.
Equivalently, hypotenuse of the two oriented tails.

With strike convention at negative input this gives `Tail` (local,
not a global instance), plus W and market compatibility. On a
complete book these fees always vanish at large strikes in the
limit; what is important is controlling this uniformly.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
open CAT
open scoped unitInterval

variable {X : Type*} [Lattice X] [Book X]

lemma clip_time_strip (x y : X) (s t : ℝ) :
    Strip (clip x y s) (clip x y t) |s-t| := by
  have h (s t : ℝ) : clip x y s ≤ shift (clip x y t) |s-t| := by
    have b := abs_sub_le_iff.mp (le_refl |s-t|)
    rw [clip, clip, shift_sup, shift_inf, shift_shift, shift_shift]
    exact sup_le_sup (inf_le_inf (le_shift _ (abs_nonneg _))
      (shift_mono_right _ (by linarith))) (shift_mono_right _ (by linarith))
  exact ⟨h s t, by rw [abs_sub_comm]; exact h t s⟩

variable [MetricSpace X] [Priced X] {x y z : X} {s : ℝ}

lemma dist_clip_comm (x y : X) (hs : 0 ≤ s) :
    dist x (clip x y s) = dist y (clip y x s) := by
  rw [← sq_eq_sq₀ dist_nonneg dist_nonneg, dist_clip_sq x y hs, dist_clip_sq y x hs, add_comm]

lemma clip_nearest (h : Strip z y s) (x : X) : dist x (clip x y s) ≤ dist x z := by
  refine le_of_sq_le_sq ?_ dist_nonneg
  rw [dist_clip_sq x y h.nonneg, dist_sq_tail]
  refine add_le_add (pow_le_pow_left₀ (tail_nonneg ..) ?_ _)
    (pow_le_pow_left₀ (tail_nonneg ..) ?_ _)
  · simpa [tail_shift_right] using tail_mono_right x h.2 s
  · simpa [tail_shift_left] using tail_anti_left h.1 x 0

lemma dist_clip_le_of_strip (x y : X) {z w : X} (h : Strip z w s) :
    dist x (clip x y s) ≤ dist x z + dist y w := by
  apply (clip_nearest (clip_strip z y h.nonneg) x).trans
  refine (dist_triangle _ z _).trans (add_le_add le_rfl ?_)
  rw [dist_clip_comm _ _ h.nonneg]
  exact clip_nearest h.symm y

variable [sp : CAT.Space X]

@[implicit_reducible] def clipTail : Tail X where
  tailNorm x y s := dist x (clip x y (max s 0))
  tailNorm_nonneg _ _ _ := dist_nonneg
  tailNorm_comm _ _ _ := dist_clip_comm _ _ (le_max_right ..)
  tailNorm_antitone x y _ _ le :=
    clip_nearest ((clip_strip x y (le_max_right ..)).mono (max_le_max_right _ le)) x
  tailNorm_of_nonpos x y s hs := by
    rw [max_eq_right hs, clip]
    simp
  tailNorm_lip x y s t := by
    rw [dist_comm x, dist_comm x]
    apply (abs_dist_sub_le ..).trans
    exact (clip_time_strip ..).dist_le.trans (abs_max_sub_max_le_abs ..)
  tailNorm_triangle x y z s t hs ht := by
    rw [max_eq_left hs, max_eq_left ht, max_eq_left (add_nonneg hs ht), dist_clip_comm y z ht]
    exact dist_clip_le_of_strip x z ((clip_strip x y hs).trans (clip_strip z y ht).symm)
  tailNorm_chord_le x y z w s t hs ht r := by
    have h := (clip_strip x z hs).chord (clip_strip y w ht) r
    rw [max_eq_left h.nonneg, max_eq_left hs, max_eq_left ht]
    exact (clip_nearest h _).trans (dist_chord_le ..)

attribute [local instance] clipTail

lemma tailNorm_clip_def (x y : X) (s : ℝ) :
    @tailNorm X _ sp clipTail x y s = dist x (clip x y (max s 0)) := rfl

open Circuit

variable {R : Type*} [GateSystem R]

lemma clipMassTail (V : R → Type*) [Wires V]
    [∀ A, Lattice (V A)] [∀ A, Book (V A)] [∀ A, MetricSpace (V A)] [∀ A, Priced (V A)]
    [∀ A, CAT.Space (V A)] [LatticeAction V] [IsometricGates V] : MassTail V where
  tailNorm_run _ _ _ _ := by
    rw [tailNorm_clip_def, tailNorm_clip_def, ← LatticeAction.run_clip, dist_run]
  tailNorm_pack_right _ _ _ _ := by
    rw [tailNorm_clip_def, tailNorm_clip_def, ← LatticeAction.clip_pack, dist_pack_right]

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Paths
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Central paths and arithmetic samples

Choose a puncture and paths realizing the prescribed endpoints and logarithms. The height and
approximation estimates in `ArithmeticPlane.ApproxData` control the sampled endpoints and
their conjugates.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Specialization

open Holonomy ArithmeticPlane Filter Places

open scoped Topology

variable {ι J : Type} [Fintype ι] [Fintype J]
variable {K : IntermediateField ℚ ℂ}
  {y z : Option ι → K} {U : Ultrafilter ℕ}

variable (P : ApproxData J y z U)

variable {I : Type}

/-- Evaluate the tuple at the sampled point or one of its conjugates. -/
def echo (x : I → K) (n : ℕ) (σ : Arch) (i : I) : ℂ :=
  σ (P.eval (x i) n)

end OAI.NumberTheory.Transcendence.Schanuel.Specialization
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Specialization_Stability
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stability of profiles near the center

At rapidly decaying parameters, identity maps in both directions identify the varying profile
with its central value. If both frames come from one holomorphic family preserving weights,
the dormant frame may be fixed at the center on discs of radius `exp (-c * S)` for `c > 0`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Specialization.Variation

open Filter Topology MovingFlags Matrix
open scoped Matrix.Norms.Operator

variable {ι I D : Type} [Fintype I] [DecidableEq I]
variable {N : ℕ} {u : Ultrafilter ι} {K S : LogScale u}

/-- Ready for still. -/
structure SetUp (N : ℕ) (G F : Frame I ℂ) : Prop where
  weighs : G.SplitsWeights
  boundG : ∀ i, G.degree i ≤ N
  boundF : ∀ i, F.degree i ≤ N

/-- Ready for alongArc. -/
structure Ready (N : ℕ) (G : Frame I ℂ) (A : Arc I) : Prop
    extends SetUp N G (A.atPt 0) where
  hol : A.Hol

variable {G F : Frame I ℂ} {A : Arc I}

variable {z : ι → ℂ}

section Stability

structure Stable (K S : LogScale u) (N : ℕ) (X Y : Profile u I) : Prop where
  tame : X.Tame K S N
  tame' : Y.Tame K S N
  arrow : X.Arrow K S Y 1
  arrow' : Y.Arrow K S X 1

end Stability

end OAI.NumberTheory.Transcendence.Schanuel.Specialization.Variation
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

theorem norm_le_one {U : Matrix X Y ℂ} (h : U * Uᴴ = 1) : ‖U‖ ≤ 1 := by
  rw [← Real.exp_zero, (LogSVD.iso U h).norm_le_exp]
  exact fun _ => le_rfl

namespace LogSVD

variable {M : Matrix X Y ℂ} {a : ℝ}

theorem norm_right_le (s : LogSVD M) : ‖s.right‖ ≤ 1 := norm_le_one s.right_mul

theorem norm_twin (s : LogSVD M) : ‖s.twin‖ = ‖keys (-s.pitch)‖ := by
  rw [twin, norm_mul_right, norm_mul_left]
  · rw [conjTranspose_conjTranspose, s.right_mul]
  · rw [conjTranspose_conjTranspose, s.mul_left]

theorem norm_twin_le_exp (s : LogSVD M) :
    ‖s.twin‖ ≤ Real.exp a ↔ ∀ i, -s.pitch i ≤ a := by
  rw [s.norm_twin, norm_keys_le_exp]
  rfl

omit [DecidableEq Y] in
theorem twin_mul (s : LogSVD M) : s.twin * M = s.rightᴴ * s.right := by
  conv_lhs => rhs; rw [s.eq_mul]
  rw [twin, Matrix.mul_assoc, Matrix.mul_assoc s.left,
    ← Matrix.mul_assoc s.leftᴴ, s.mul_left, Matrix.one_mul,
    Matrix.mul_assoc, ← Matrix.mul_assoc (keys _), keys_neg_mul, Matrix.one_mul]

theorem norm_twin_min (s : LogSVD M) {N : Matrix Y X ℂ} (h : M * N = 1) :
    ‖s.twin‖ ≤ ‖N‖ := by
  rw [← Matrix.mul_one s.twin, ← h, ← Matrix.mul_assoc, s.twin_mul,
    Matrix.mul_assoc, norm_mul_left (U := s.rightᴴ)]
  · exact (l2_opNorm_mul ..).trans (mul_le_of_le_one_left (norm_nonneg _) s.norm_right_le)
  · rw [conjTranspose_conjTranspose, s.right_mul]

theorem abs_pitch_le (s : LogSVD M) (hM : ‖M‖ ≤ Real.exp a) {N : Matrix Y X ℂ}
    (h : M * N = 1) (hN : ‖N‖ ≤ Real.exp a) (i : X) : |s.pitch i| ≤ a :=
  abs_le.mpr ⟨neg_le.mp (s.norm_twin_le_exp.mp ((s.norm_twin_min h).trans hN) i),
    s.norm_le_exp.mp hM i⟩

end LogSVD

end OAI.NumberTheory.Transcendence.Schanuel.Spectrum
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Reading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reading entropy laws (§D2)
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof

open CAT Circuit Filter
open scoped unitInterval NNReal Topology

section
variable (A : StateSpace) {X Y Z W : Type} [Alphabet X]

lemma entropy_eq_bus (x : A X) (f : X → Y) :
    entropy x f = (A.readRay f).bus x := rfl

lemma ray_prod [Alphabet Z] (f : X → Y) (g : Z → W) :
    A.readRay (Prod.map f g) = (A.readRay f).pack (A.readRay g) :=
  Ray.ext fun t => A.read_pair f g t.2

lemma ray_run [Alphabet Y] (e : X ≃ Y) (f : Y → Z) :
    A.readRay f = (A.readRay (fun p => f (e p))).map (isometry_run e) := by
  refine Ray.ext fun t => ?_
  change A.read f t = run e _
  rw [readRay_apply, A.run_read e _ t.coe_nonneg]
  congr 1
  ext
  simp

lemma flow_const (t : ℝ≥0) (c : Y) (x : A X) :
    (A.readRay (fun _ : X => c)).flow t x = x := by
  symm
  apply dist_eq_zero.mp
  simp

lemma flow_id (t : ℝ≥0) (x : A X) :
    (A.readRay (@id X)).flow t x = A.shift x t := by
  rw [readRay_id, A.shift_def, Line.shift_pos]

end

/-! ## Scaled distance potentials -/

section

variable {A : StateSpace} {X Y : Type} [Alphabet X]

def zeroSq (x : A X) : ℝ := dist x (A.anchor X 0) ^ 2

def pot (x y : A X) : ℝ := dist x y ^ 2 - zeroSq y - zeroSq x

end

/-! ## Subadditivity on product coordinates -/

section

variable {A : StateSpace} {X Y : Type} [Alphabet X]

/-- MidpointBound in a triangle with flat variance identity at the origin. -/
structure FlatHalf (a b m : A X) : Prop where
  chord_eq : chord a b halfTime = m
  sq : zeroSq m = zeroSq a / 2 + zeroSq b / 2 - dist a b ^ 2 / 4

end

end OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Defect
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

@[reducible] noncomputable def ec15310_3691_1_0 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

theorem ec15310_3691_1_1 :
    ∀ (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type), @OAI.NumberTheory.Transcendence.Schanuel.CAT.Space.{1} (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.metric A Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) ↦ OAI.NumberTheory.Transcendence.Schanuel.StateSpace.space A Y

@[reducible] noncomputable def ec15310_3691_1_11 :
    OfNat.{0} Real (nat_lit 0) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 0)

theorem ec15310_3691_1_15 :
    ∀ (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type), @OAI.NumberTheory.Transcendence.Schanuel.CAT.Space.{1} (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.metric A X) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) ↦ OAI.NumberTheory.Transcendence.Schanuel.StateSpace.space A X

@[reducible] noncomputable def ec15310_3691_1_19 :
    Preorder.{0} Real :=
  @PartialOrder.toPreorder.{0} Real Real.partialOrder

@[reducible] noncomputable def ec15310_3691_1_23 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length A Y

@[reducible] noncomputable def ec15310_3691_1_27 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_23 A Y y

@[reducible] noncomputable def ec15310_3691_1_28 :
    HSub.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec15310_3691_1_30 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec15310_3691_1_32 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_23 A Y y'

@[reducible] noncomputable def ec15310_3691_1_33 :
    HMul.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec15310_3691_1_35 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real ec15310_3691_1_0

@[reducible] noncomputable def ec15310_3691_1_36 :
    AddMonoidWithOne.{0} Real :=
  @AddGroupWithOne.toAddMonoidWithOne.{0} Real (@Ring.toAddGroupWithOne.{0} Real Real.instRing)

@[reducible] noncomputable def ec15310_3691_1_37 :
    Real :=
  @OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)

@[reducible] noncomputable def ec15310_3691_1_38 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.defect A X Y ec_h0 f

@[reducible] noncomputable def ec15310_3691_1_39 :
    Ring.{0} Real :=
  @inferInstance.{1} (Ring.{0} Real) (@CommRing.toRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec15310_3691_1_40 :
    Real → Real → Real :=
  ec15310_3691_1_33 (@instHMul.{0} Real Real.instMul)

theorem ec15310_3691_1_41 :
    ∀ (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type), @OAI.NumberTheory.Transcendence.Schanuel.CAT.Space.{1} (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.metric A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) ↦ OAI.NumberTheory.Transcendence.Schanuel.StateSpace.space A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)

@[reducible] noncomputable def ec15310_3691_1_42 :
    Real → Real → Real :=
  ec15310_3691_1_30 (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec15310_3691_1_45 :
    AddMonoidWithOne.{0} Real :=
  @Mathlib.Meta.NormNum.instAddMonoidWithOne.{0} Real ec15310_3691_1_39

@[reducible] noncomputable def ec15310_3691_1_46 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) → (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.entropy A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) Y

@[reducible] noncomputable def ec15310_3691_1_48 :
    AddMonoidWithOne.{0} Real :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real ec15310_3691_1_0))

@[reducible] noncomputable def ec15310_3691_1_49 :
    Real :=
  @Int.rawCast.{0} Real ec15310_3691_1_39 (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec15310_3691_1_51 :
    Real :=
  @Nat.rawCast.{0} Real ec15310_3691_1_45 (nat_lit 1)

@[reducible] noncomputable def ec15310_3691_1_53 :
    Nat :=
  @Nat.rawCast.{0} Nat (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat (@Semiring.toNonAssocSemiring.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)))) (nat_lit 1)

@[reducible] noncomputable def ec15310_3691_1_54 :
    Real :=
  ec15310_3691_1_11 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real ec15310_3691_1_0)))

@[reducible] noncomputable def ec15310_3691_1_55 :
    @Set.Elem.{0} Real unitInterval → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ @Subtype.val.{1} Real (fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) t

@[reducible] noncomputable def ec15310_3691_1_56 :
    Real :=
  @Nat.rawCast.{0} Real ec15310_3691_1_48 (nat_lit 1)

@[reducible] noncomputable def ec15310_3691_1_57 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → @Set.Elem.{0} Real unitInterval → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (t : @Set.Elem.{0} Real unitInterval) ↦ @OAI.NumberTheory.Transcendence.Schanuel.CAT.chord.{1} (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.metric A X) (ec15310_3691_1_15 A X) x x' t

@[reducible] noncomputable def ec15310_3691_1_58 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ @OAI.NumberTheory.Transcendence.Schanuel.CAT.chord.{1} (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.metric A Y) (ec15310_3691_1_1 A Y) y y' t

@[reducible] noncomputable def ec15310_3691_1_59 :
    Real → Real → Real :=
  ec15310_3691_1_30 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real ec15310_3691_1_35))

@[reducible] noncomputable def ec15310_3691_1_60 :
    Real → Real → Real :=
  ec15310_3691_1_30 (@instHAdd.{0} Real (@AddCommMagma.toAdd.{0} Real (@AddCommSemigroup.toAddCommMagma.{0} Real (@AddCommMonoid.toAddCommSemigroup.{0} Real Real.instAddCommMonoid))))

@[reducible] noncomputable def ec15310_3691_1_61 :
    Real → Real → Real :=
  ec15310_3691_1_33 (@instHMul.{0} Real (@Distrib.toMul.{0} Real ec15310_3691_1_35))

@[reducible] noncomputable def ec15310_3691_1_63 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{1, 1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{1, 1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.wires A)) X Y

@[reducible] noncomputable def ec15310_3691_1_69 :
    Real :=
  ec15310_3691_1_11 (@Zero.toOfNat0.{0} Real (@NegZeroClass.toZero.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real Real.instAddCommGroup))))))

@[reducible] noncomputable def ec15310_3691_1_70 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_23 A Y (ec15310_3691_1_58 A Y y y' t)

@[reducible] noncomputable def ec15310_3691_1_71 :
    Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real ec15310_3691_1_0))))

@[reducible] noncomputable def ec15310_3691_1_72 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_63 A X Y x' y'

@[reducible] noncomputable def ec15310_3691_1_73 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_63 A X Y x y

@[reducible] noncomputable def ec15310_3691_1_75 :
    Real → Real → Real :=
  ec15310_3691_1_33 (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@Ring.toSemiring.{0} Real ec15310_3691_1_39))))

@[reducible] noncomputable def ec15310_3691_1_77 :
    @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_40 (ec15310_3691_1_55 t)

@[reducible] noncomputable def ec15310_3691_1_78 :
    Real → Real :=
  @Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec15310_3691_1_39))))))

@[reducible] noncomputable def ec15310_3691_1_81 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_77 t (ec15310_3691_1_32 A Y y')

@[reducible] noncomputable def ec15310_3691_1_83 :
    Real → Real :=
  ec15310_3691_1_59 ec15310_3691_1_56

@[reducible] noncomputable def ec15310_3691_1_85 :
    @Set.Elem.{0} Real unitInterval → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_28 (@instHSub.{0} Real Real.instSub) ec15310_3691_1_37 (ec15310_3691_1_55 t)

@[reducible] noncomputable def ec15310_3691_1_86 :
    (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → Y :=
  fun (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ @HSub.hSub.{0, 0, 0} Y Y Y (@instHSub.{0} Y (@SubNegMonoid.toSub.{0} Y (@AddGroup.toSubNegMonoid.{0} Y (@AddCommGroup.toAddGroup.{0} Y ec_h0)))) (@Prod.snd.{0, 0} X Y p) (f (@Prod.fst.{0, 0} X Y p))

@[reducible] noncomputable def ec15310_3691_1_90 :
    Real :=
  ec15310_3691_1_78 ec15310_3691_1_49

@[reducible] noncomputable def ec15310_3691_1_91 :
    @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_40 (ec15310_3691_1_85 t)

@[reducible] noncomputable def ec15310_3691_1_92 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_38 A X Y ec_h0 f (ec15310_3691_1_57 A X x x' t) (ec15310_3691_1_58 A Y y y' t)

@[reducible] noncomputable def ec15310_3691_1_95 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_91 t (ec15310_3691_1_27 A Y y)

@[reducible] noncomputable def ec15310_3691_1_96 :
    Real :=
  ec15310_3691_1_83 ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_99 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_63 A X Y (ec15310_3691_1_57 A X x x' t) (ec15310_3691_1_58 A Y y y' t)

@[reducible] noncomputable def ec15310_3691_1_100 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_61 (ec15310_3691_1_71 (ec15310_3691_1_27 A Y y) ec15310_3691_1_53)

@[reducible] noncomputable def ec15310_3691_1_101 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_61 (ec15310_3691_1_71 (ec15310_3691_1_32 A Y y') ec15310_3691_1_53)

@[reducible] noncomputable def ec15310_3691_1_102 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_46 A X Y (ec15310_3691_1_73 A X Y x y) (ec15310_3691_1_86 X Y ec_h0 f)

@[reducible] noncomputable def ec15310_3691_1_103 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_46 A X Y (ec15310_3691_1_72 A X Y x' y') (ec15310_3691_1_86 X Y ec_h0 f)

@[reducible] noncomputable def ec15310_3691_1_104 :
    @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_61 (ec15310_3691_1_71 (ec15310_3691_1_55 t) ec15310_3691_1_53)

@[reducible] noncomputable def ec15310_3691_1_105 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_101 A Y y' ec15310_3691_1_49

@[reducible] noncomputable def ec15310_3691_1_106 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ @OAI.NumberTheory.Transcendence.Schanuel.CAT.chord.{1} (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.metric A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)) (ec15310_3691_1_41 A X Y) (ec15310_3691_1_73 A X Y x y) (ec15310_3691_1_72 A X Y x' y') t

@[reducible] noncomputable def ec15310_3691_1_107 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_100 A Y y ec15310_3691_1_49

@[reducible] noncomputable def ec15310_3691_1_108 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_100 A Y y ec15310_3691_1_51

@[reducible] noncomputable def ec15310_3691_1_109 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_100 A Y y ec15310_3691_1_56

@[reducible] noncomputable def ec15310_3691_1_110 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_101 A Y y' ec15310_3691_1_56

@[reducible] noncomputable def ec15310_3691_1_111 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_42 (ec15310_3691_1_103 A X Y ec_h0 f x' y') (ec15310_3691_1_32 A Y y')

@[reducible] noncomputable def ec15310_3691_1_112 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_42 (ec15310_3691_1_102 A X Y ec_h0 f x y) (ec15310_3691_1_27 A Y y)

@[reducible] noncomputable def ec15310_3691_1_113 :
    @Set.Elem.{0} Real unitInterval → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t ec15310_3691_1_49

@[reducible] noncomputable def ec15310_3691_1_114 :
    @Set.Elem.{0} Real unitInterval → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t ec15310_3691_1_56

@[reducible] noncomputable def ec15310_3691_1_117 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_42 (ec15310_3691_1_95 A Y y t) (ec15310_3691_1_81 A Y y' t)

@[reducible] noncomputable def ec15310_3691_1_121 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_59 (ec15310_3691_1_109 A Y y)

@[reducible] noncomputable def ec15310_3691_1_122 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_59 (ec15310_3691_1_110 A Y y')

@[reducible] noncomputable def ec15310_3691_1_123 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_77 t (ec15310_3691_1_103 A X Y ec_h0 f x' y')

@[reducible] noncomputable def ec15310_3691_1_125 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_42 (ec15310_3691_1_91 t (ec15310_3691_1_38 A X Y ec_h0 f x y)) (ec15310_3691_1_77 t (ec15310_3691_1_38 A X Y ec_h0 f x' y'))

@[reducible] noncomputable def ec15310_3691_1_128 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_77 t (ec15310_3691_1_111 A X Y ec_h0 f x' y')

@[reducible] noncomputable def ec15310_3691_1_129 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_121 A Y y ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_130 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_122 A Y y' ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_131 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_91 t (ec15310_3691_1_102 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_135 :
    @Set.Elem.{0} Real unitInterval → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_113 t) ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_136 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_46 A X Y (ec15310_3691_1_106 A X Y x x' y y' t) (ec15310_3691_1_86 X Y ec_h0 f)

@[reducible] noncomputable def ec15310_3691_1_137 :
    @Set.Elem.{0} Real unitInterval → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_114 t) ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_138 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_61 (ec15310_3691_1_71 (ec15310_3691_1_103 A X Y ec_h0 f x' y') ec15310_3691_1_53)

@[reducible] noncomputable def ec15310_3691_1_139 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_61 (ec15310_3691_1_71 (ec15310_3691_1_102 A X Y ec_h0 f x y) ec15310_3691_1_53)

@[reducible] noncomputable def ec15310_3691_1_140 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_91 t (ec15310_3691_1_112 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_141 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_42 (ec15310_3691_1_136 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_142 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_42 (ec15310_3691_1_46 A X Y (ec15310_3691_1_99 A X Y x x' y y' t) (ec15310_3691_1_86 X Y ec_h0 f)) (ec15310_3691_1_70 A Y y y' t)

@[reducible] noncomputable def ec15310_3691_1_143 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_139 A X Y ec_h0 f x y ec15310_3691_1_49

@[reducible] noncomputable def ec15310_3691_1_144 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_138 A X Y ec_h0 f x' y' ec15310_3691_1_49

@[reducible] noncomputable def ec15310_3691_1_146 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_139 A X Y ec_h0 f x y ec15310_3691_1_51

@[reducible] noncomputable def ec15310_3691_1_147 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_138 A X Y ec_h0 f x' y' ec15310_3691_1_56

@[reducible] noncomputable def ec15310_3691_1_148 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_139 A X Y ec_h0 f x y ec15310_3691_1_56

@[reducible] noncomputable def ec15310_3691_1_150 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t (ec15310_3691_1_107 A Y y)

@[reducible] noncomputable def ec15310_3691_1_151 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t (ec15310_3691_1_105 A Y y')

@[reducible] noncomputable def ec15310_3691_1_152 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t (ec15310_3691_1_108 A Y y)

@[reducible] noncomputable def ec15310_3691_1_153 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t (ec15310_3691_1_110 A Y y')

@[reducible] noncomputable def ec15310_3691_1_154 :
    @Set.Elem.{0} Real unitInterval → Real :=
  fun (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_83 (ec15310_3691_1_135 t)

@[reducible] noncomputable def ec15310_3691_1_155 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_150 A Y y t)

@[reducible] noncomputable def ec15310_3691_1_157 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_153 A Y y' t)

@[reducible] noncomputable def ec15310_3691_1_159 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_59 (ec15310_3691_1_143 A X Y ec_h0 f x y) ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_160 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_59 (ec15310_3691_1_148 A X Y ec_h0 f x y) ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_161 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_59 (ec15310_3691_1_147 A X Y ec_h0 f x' y') ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_162 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_61 (ec15310_3691_1_71 (ec15310_3691_1_136 A X Y ec_h0 f x x' y y' t) ec15310_3691_1_53)

@[reducible] noncomputable def ec15310_3691_1_164 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_155 A Y y t ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_165 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_157 A Y y' t ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_170 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_162 A X Y ec_h0 f x x' y y' t ec15310_3691_1_49

@[reducible] noncomputable def ec15310_3691_1_171 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_162 A X Y ec_h0 f x x' y y' t ec15310_3691_1_56

@[reducible] noncomputable def ec15310_3691_1_174 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t (ec15310_3691_1_144 A X Y ec_h0 f x' y')

@[reducible] noncomputable def ec15310_3691_1_175 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t (ec15310_3691_1_143 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_176 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_171 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_177 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t (ec15310_3691_1_146 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_179 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_104 t (ec15310_3691_1_147 A X Y ec_h0 f x' y')

@[reducible] noncomputable def ec15310_3691_1_181 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_42 (ec15310_3691_1_131 A X Y ec_h0 f x y t) (ec15310_3691_1_123 A X Y ec_h0 f x' y' t)

@[reducible] noncomputable def ec15310_3691_1_182 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_141 A X Y ec_h0 f x x' y y' t (ec15310_3691_1_117 A Y y y' t)

@[reducible] noncomputable def ec15310_3691_1_183 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_176 A X Y ec_h0 f x x' y y' t ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_184 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_175 A X Y ec_h0 f x y t)

@[reducible] noncomputable def ec15310_3691_1_186 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_179 A X Y ec_h0 f x' y' t)

@[reducible] noncomputable def ec15310_3691_1_188 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_184 A X Y ec_h0 f x y t ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_189 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_42 (ec15310_3691_1_140 A X Y ec_h0 f x y t) (ec15310_3691_1_128 A X Y ec_h0 f x' y' t)

@[reducible] noncomputable def ec15310_3691_1_190 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_186 A X Y ec_h0 f x' y' t ec15310_3691_1_54

@[reducible] noncomputable def ec15310_3691_1_194 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_59 (ec15310_3691_1_107 A Y y) (ec15310_3691_1_159 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_195 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_121 A Y y (ec15310_3691_1_160 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_196 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_3691_1_122 A Y y' (ec15310_3691_1_161 A X Y ec_h0 f x' y')

@[reducible] noncomputable def ec15310_3691_1_199 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_155 A Y y t (ec15310_3691_1_129 A Y y)

@[reducible] noncomputable def ec15310_3691_1_200 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_157 A Y y' t (ec15310_3691_1_129 A Y y)

@[reducible] noncomputable def ec15310_3691_1_202 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_60 (ec15310_3691_1_189 A X Y ec_h0 f x x' y y' t) (ec15310_3691_1_136 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_203 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_184 A X Y ec_h0 f x y t (ec15310_3691_1_160 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_204 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_186 A X Y ec_h0 f x' y' t (ec15310_3691_1_160 A X Y ec_h0 f x y)

open Equiv

end OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof
end
end
end

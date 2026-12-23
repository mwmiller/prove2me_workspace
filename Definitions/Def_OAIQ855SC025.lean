import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.Field.GeomSum
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.GCDMonoid.IntegrallyClosed
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.Equiv.Basic
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.LinearMap.Rat
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.RingHom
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
import Mathlib.Algebra.Order.Round
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.NegOnePow
import Mathlib.Algebra.Ring.Subring.Basic
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicTopology.SimplexCategory.SemiSimplexCategory
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.ChangeOrigin
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.Asymptotics.SuperpolynomialDecay
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inverse
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Calculus.SmoothSeries
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.BranchLogRoot
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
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
import Mathlib.Analysis.Complex.Trigonometric
import Mathlib.Analysis.Complex.UpperHalfPlane.Exp
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
import Mathlib.Analysis.Convex.Caratheodory
import Mathlib.Analysis.Convex.Cone.Extension
import Mathlib.Analysis.Convex.Contractible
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
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Approximation
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Dense
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Krasner
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Tannery
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Module.Multilinear.Basic
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Polynomial.MahlerMeasure
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.Analytic
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
import Mathlib.Analysis.SpecialFunctions.Complex.LogDeriv
import Mathlib.Analysis.SpecialFunctions.Exp
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Series
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Elements
import Mathlib.CategoryTheory.Limits.Types.ColimitTypeFiltered
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.Pi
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
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Minpoly.IsConjRoot
import Mathlib.FieldTheory.Minpoly.IsIntegrallyClosed
import Mathlib.FieldTheory.PrimitiveElement
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Relrank
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.MonoidLocalization.UniqueFactorization
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.BilinearMap
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dimension.OrzechProperty
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.FreeModule.Finite.Matrix
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.AbsoluteValue
import Mathlib.LinearAlgebra.Matrix.Action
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
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.Quotient.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.TensorProduct.Tower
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
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.Modular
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
import Mathlib.Order.DirectedInverseSystem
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
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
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
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegralClosure.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.Kaehler.Basic
import Mathlib.RingTheory.KrullDimension.Zero
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalProperties.Reduced
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Norm.Transitivity
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.Polynomial.GaussLemma
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.Polynomial.Resultant.Basic
import Mathlib.RingTheory.Polynomial.UniqueFactorization
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.IntegralClosure
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Jacobson
import Mathlib.RingTheory.Spectrum.Prime.Topology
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
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Abel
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
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Irreducible
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC000
import Definitions.Def_OAIQ855SC001
import Definitions.Def_OAIQ855SC002
import Definitions.Def_OAIQ855SC003
import Definitions.Def_OAIQ855SC004
import Definitions.Def_OAIQ855SC005
import Definitions.Def_OAIQ855SC006

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_RZ_Continuity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Continuity on valuation spaces

Both `O` and `O/n` cohomology on `over S` commute with directed colimits of
pairs `(K,S)` of a field and a subset.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.RZ

open Set

variable {I : Type} [Preorder I] {K : Type} [Field K]

structure Presentation (I : Type) [Preorder I] (S : Set K) where
  F : I → Type
  [field : ∀ i, Field (F i)]
  subset : ∀ i, Set (F i)
  map : ∀ ⦃i j⦄, i ≤ j → F i →+* F j
  map_subset : ∀ ⦃i j⦄ (h : i ≤ j), MapsTo (map h) (subset i) (subset j)
  ι : ∀ i, F i →+* K
  ι_subset : ∀ i, MapsTo (ι i) (subset i) S
  comm : ∀ ⦃i j⦄ (h : i ≤ j), (ι j).comp (map h) = ι i
  cover : ∀ a : K, ∃ i, a ∈ range (ι i)
  cover_subset : ∀ a ∈ S, ∃ i, a ∈ ι i '' subset i

namespace Presentation

attribute [instance] field

variable {S : Set K} (P : Presentation I S) {i j k : I}

@[simp] theorem ι_map (h : i ≤ j) (a : P.F i) :
    P.ι j (P.map h a) = P.ι i a := DFunLike.congr_fun (P.comm h) a

end Presentation

end OAI.NumberTheory.Transcendence.RZ
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_ProductFormula
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom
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

namespace LogBoundedOn

variable {ι κ : Type*} {π : ι → Place} {f g : ι → ℝ}

lemma mono (hg : LogBoundedOn π g) (hn : ∀ i, 0 ≤ f i) (h : ∀ i, f i ≤ g i) :
    LogBoundedOn π f := hg.mono_abs fun i => by rw [abs_of_nonneg (hn i)]; exact h i

lemma indicator (hf : LogBoundedOn π f) (s : Set ι) :
    LogBoundedOn π (s.indicator f) :=
  hf.smaller fun i => by by_cases h : i ∈ s <;> simp [h]

end LogBoundedOn

lemma ArchLogBounded.const (r : ℝ) : ArchLogBounded (fun _ => r) := by
  have h : ArchLogBounded (fun _ => 1) := .a
  simpa only [mul_one] using h.const_mul r

/-- Flexibility in selection of the mean. -/
def Adjustable (good : Law → Prop) : Prop :=
  ∀ μ : Law, ∃ ν : Law, good ν ∧ ν.h = μ.h ∧
    ∀ (s : Set Arch) (t : Set ℂ), t.Finite →
      (∀ σ τ : Arch, (∀ x ∈ t, σ x = τ x) → σ ∈ s → τ ∈ s) →
      ν.mass s = μ.mass s

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section
variable (σ : Arch) (z : ℂ)

lemma run_one [DecidableEq ι] : run σ z (1 : Matrix ι ι ℂ[X]) = 1 :=
  Matrix.map_one _ (map_zero _) (map_one _)

end

variable [Fintype ι] [Fintype κ] [DecidableEq κ]
variable [Fintype ν] [Fintype ρ] [DecidableEq ρ]

variable {μ : Law} {v : Place} {b c : ℝ} {d e : ℕ}

namespace LocalBound
variable {A B : Matrix ι κ ℂ}

lemma entry (h : LocalBound v b A) (i j) : v.abv (A i j) ≤ Real.exp b := by
  cases v with
  | arch σ => exact (Matrix.norm_entry_le_l2_opNorm (A.map σ) i j).trans h
  | fin w => exact h i j

lemma neg (h : LocalBound v b A) : LocalBound v b (-A) := by
  cases v
  · rw [LocalBound, Matrix.map_neg _ (map_neg _), norm_neg]
    exact h
  · intro i j; simpa using h i j

lemma smul {r : ℂ} (h : LocalBound v b A) (hr : v.abv r ≤ Real.exp c) :
    LocalBound v (c + b) (r • A) := by
  cases v with
  | arch σ =>
    have e : (r • A).map σ = σ r • A.map σ := by ext; exact map_mul σ _ _
    rw [LocalBound, e, norm_smul, Real.exp_add]
    exact mul_le_mul hr h (norm_nonneg _) (Real.exp_nonneg _)
  | fin w =>
    intro i j; rw [Matrix.smul_apply, smul_eq_mul, map_mul, Real.exp_add]
    exact mul_le_mul hr (h i j) (w.abv.nonneg _) (Real.exp_nonneg _)

end LocalBound

lemma LocalBound.map_C {A : Matrix ι κ ℂ} (h : LocalBound v b A) :
    LocalPolyBound v 0 b (A.map C) where
  degree _ _ := by simp
  eval z _ := by
    rwa [show (A.map C).map (eval z) = A from by ext; simp]

end OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Tensor products -/

theorem tpow_apply [CommMonoid K] (T : X → K) (n : ℕ) (x : Fin n → X) :
    tpow T n x = ∏ i, T (x i) := rfl

/-! ## Shared labels -/

open Classical

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem map_comp (f : S → S') (g : S' → S'') : L.map (g ∘ f) = (L.map f).map g := by
  ext s x y
  constructor
  · intro h t ht u hu
    exact h u ((congrArg g hu).trans ht)
  · intro h u hu
    exact h (f u) hu u rfl

/-! ## Local maps -/

/-! ## Decomposition into site indices -/

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout_Restrictions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-! ## Multiplexing restrictions -/

/-- Eliminating a shared label. -/
theorem sum_shared_mul [Nonempty I] [Fintype X] [Fintype (I → X)]
    (g : (I → X) → K) :
    ∑ x, Tensor.shared I X K x * g x = ∑ a, g (fun _ => a) := by
  classical
  let i := Classical.arbitrary I
  let f (a : X) (_ : I) := a
  have h (x : I → X) :
      Tensor.shared I X K x * g x = ∑ a, if x = f a then g x else 0 := by
    rw [Finset.sum_eq_single (x i)]
    · have hx : (∀ i j, x i = x j) ↔ x = f (x i) :=
        ⟨fun e => funext (fun _ => e _ _),
          fun e i j => (congrFun e i).trans (congrFun e j).symm⟩
      simp [Tensor.shared, hx]
    · intro b _ hb
      exact ite_eq_right (fun e => hb (congrFun e i).symm)
    · simp
  simp_rw [h]
  rw [Finset.sum_comm]
  simp [f]

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Basic tensor price calculus

No obstruction assumptions are required. Even the distances can be
arbitrary for many of the upper bounds (we then use just `[Dist S]`).

For network upper bounds one useful pattern is:

* enlarge the layout with pairs of wire indices as needed
  (`.prod (Layout.wire a b X)`, etc.);
* establish TP there using local factors (`Layout.At.tp`), local reindexing
  (`TP.pull`) and multiplication (`TP.mul`);
* contract, paying for the wires (`TP.trace`, `TP.send`);
* or sum out variables for free (`TP.contract`).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S S' X Y Z : Type}

/-! ## Size -/

theorem bits_nonneg (X : Type) : 0 ≤ bits X := by
  unfold bits
  rcases Nat.eq_zero_or_pos (Nat.card X) with h|h
  · simp [h]
  exact Real.logb_nonneg (by norm_num) (by exact_mod_cast h)

theorem bits_congr (e : X ≃ Y) : bits X = bits Y := by
  rw [bits,bits,Nat.card_congr e]

theorem bits_le_iff (X : Type) [Fintype X] [Nonempty X] (r : ℝ) :
    bits X ≤ r ↔ (Fintype.card X : ℝ) ≤ (2 : ℝ)^r := by
  rw [bits_eq, Real.logb_le_iff_le_rpow (by norm_num) (Nat.cast_pos.mpr Fintype.card_pos)]

theorem rpow_bits (X : Type) [Fintype X] [Nonempty X] :
    (2 : ℝ)^(bits X) = Fintype.card X := by
  rw [bits_eq, Real.rpow_logb (by norm_num) (by norm_num) (Nat.cast_pos.mpr Fintype.card_pos)]

theorem card_le_rpow_bits (X : Type) [Fintype X] :
    (Fintype.card X : ℝ) ≤ (2 : ℝ)^(bits X) := by
  rcases isEmpty_or_nonempty X with h|h
  · rw [Fintype.card_eq_zero, Nat.cast_zero]
    positivity
  rw [rpow_bits]

theorem bits_fun (X Y : Type) [Finite X] :
    bits (X → Y) = Nat.card X * bits Y := by
  rw [bits,bits,Nat.card_fun,Nat.cast_pow,Real.logb_pow]

/-! ## Wires -/

namespace Wires

def map (W : Wires S) (f : S → S') : Wires S' where
  E := W.E
  src := fun i => f (W.src i)
  dst := fun i => f (W.dst i)
  alphabet := W.alphabet

theorem cost_map_le [Dist S] [Dist S'] (W : Wires S) (f : S → S') {c : ℝ}
    (hf : ∀ s t, dist (f s) (f t) ≤ c * dist s t) :
    (W.map f).cost ≤ c * W.cost := by
  simp only [map,cost,Finset.mul_sum, ← mul_assoc]
  exact Finset.sum_le_sum fun _ _ =>
    mul_le_mul_of_nonneg_right (hf _ _) (bits_nonneg _)

def empty (S : Type) : Wires S where
  E := Empty
  src := Empty.elim
  dst := Empty.elim
  alphabet := fun _ => Unit

def single (s t : S) (X : Type) [Finite X] [Nonempty X] : Wires S where
  E := Unit
  src := fun _ => s
  dst := fun _ => t
  alphabet := fun _ => X
  finA := fun _ => Fintype.ofFinite X

def append (V W : Wires S) : Wires S where
  E := V.E ⊕ W.E
  src := Sum.elim V.src W.src
  dst := Sum.elim V.dst W.dst
  alphabet := Sum.elim V.alphabet W.alphabet
  finA := Sum.rec V.finA W.finA
  nonempty := Sum.rec V.nonempty W.nonempty

theorem cost_append [Dist S] (V W : Wires S) :
    (V.append W).cost = V.cost + W.cost := by
  exact Fintype.sum_sum_type (fun i : V.E ⊕ W.E =>
    dist ((V.append W).src i) ((V.append W).dst i) * bits ((V.append W).alphabet i))

def join (V W : Wires S) (p : V.Index × W.Index) : (V.append W).Index :=
  Sum.rec p.1 p.2

theorem tensor_join (V W : Wires S) (p : V.Index × W.Index) (K : Type) [CommSemiring K] :
    (V.append W).tensor K (V.join W p) = tmul (V.tensor K) (W.tensor K) p := by
  exact Fintype.prod_sum_type (fun i : V.E ⊕ W.E =>
    wire ((V.append W).alphabet i) K (V.join W p i))

end Wires

/-! ## Exact supply -/

/-! ## Short sums -/

/-! ## Tensor price upper bounds -/

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Sums
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open Filter in
theorem eventually_bits_types (I : Type) [Finite I] {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n : ℕ in atTop, bits (I → Fin (n+1)) ≤ ε*n := by
  classical
  let := Fintype.ofFinite I
  filter_upwards [eventually_poly_le (Fintype.card I) hε] with n hn
  rw [bits_le_iff, Fintype.card_fun, Fintype.card_fin, Nat.cast_pow]
  exact hn

/-- Kraft length of a word is at least log size of its type class. -/
theorem bits_wordType_fiber [Fintype I] (f : Fin n → I)
    (ℓ : I → ℝ) (hℓ : ∑ i, (2:ℝ)^(-ℓ i) ≤ 1) :
    bits {g // wordType g = wordType f} ≤ ∑ j, ℓ (f j) := by
  classical
  let len (g : Fin n → I) := ∑ j, ℓ (g j)
  let W (g : Fin n → I) := (2:ℝ)^(-len g)
  have hw : ∑ g, W g ≤ 1 := by
    calc
      _ = ∑ g : Fin n → I, ∏ j, (2:ℝ)^(-ℓ (g j)) := by
        simp only [W,len, ← Real.rpow_sum_of_pos (by norm_num : (0:ℝ)<2), Finset.sum_neg_distrib]
      _ = (∑ i, (2:ℝ)^(-ℓ i))^n := by
        simpa using (Fintype.prod_sum (fun (_ : Fin n) i => (2:ℝ)^(-ℓ i))).symm
      _ ≤ _ := pow_le_one₀ (Finset.sum_nonneg (fun _ _ => by positivity)) hℓ
  let weight (a : I → Fin (n+1)) := ∑ g : {g // wordType g = a}, W g
  have ha : weight (wordType f) ≤ 1 := by
    have hsum : ∑ a, weight a ≤ 1 :=
      (Fintype.sum_fiberwise wordType W).trans_le hw
    have hnon (a) : 0 ≤ weight a :=
      Finset.sum_nonneg (fun _ _ => by unfold W; positivity)
    exact (Finset.single_le_sum (fun a _ => hnon a) (Finset.mem_univ _)).trans hsum
  have eq (g : {g // wordType g = wordType f}) : W g = W f := by
    obtain ⟨e,he⟩ := perm_of_wordType_eq g.property
    have : len g = len f := Fintype.sum_equiv e _ _ (fun j => congrArg ℓ (he j).symm)
    simp only [W,this]
  simp only [weight,eq,Finset.sum_const,Finset.card_univ,nsmul_eq_mul] at ha
  dsimp only [W,len] at ha
  rw [Real.rpow_neg (by norm_num : (0:ℝ) ≤ 2), ← div_eq_mul_inv] at ha
  have : Nonempty {g // wordType g = wordType f} := ⟨⟨f,rfl⟩⟩
  rw [bits_le_iff]
  simpa using (div_le_iff₀ (by positivity)).mp ha

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_SensorTwo_FlatSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Relating the sensor target condition to flat prices

The sensor theorem in `Spec` uses exactly the stated width rule for
pricing the target; in particular it doesn't use a flat-price function.
For completeness we address an identification subtlety:

The text takes the supremum price over the plane and invokes a result
that this price is given by width on shared labels. To see that our
Lean result covers the sensor theorem **also with the premise
interpreted literally by this supremum**, all we need is that this
supremum on the target is at most the width-formula price. We give
a formal proof of this bound (`FlatBound`). Indeed the sensor theorem
here requires only the lower bound on price. No assumption, e.g. that
some flat price exists. Nor is identification of an exact supremum
needed. We do not claim a construction of spectral flats.

## Price interface

We quantify over prices satisfying just these defining properties of
ordinary flat prices (cf. the preprint on abelian varieties cited by
paper 1 at the start of S). Use **exponential** units: our value
is `ρ = 2^h` if the log-price is `h`. Thus translating the bound back:
any real or extended-real log-price gives `h(Y) ≤ s.price`, so their
supremum does too.

1. Format is given by a planar layout. These are exactly arrays with
   indices distributed to sites, allowing grouping and trivial factors.
   We use only nonempty finite formats. See `Layout`, and
   `Layout.legEquivOn` for equivalence with product over sites (layout
   support is finite). For any finite set of at least two sites,
   formats supported there, including when sites aren't used, are priced
   compatibly by one spectral point: `ρ^(1/a)` where `a > 0` is fixed
   per site set. We take just these defining axioms, without assuming
   `a` equal to width:
   - `ρ` zero on zero.
   - Multiplicativity of `ρ` for finite tensor products. (Equivalently
     multiplicativity of `ρ^(1/a)` on each fixed site set, since
     powers respect products and `a > 0`; empty tensor product is a
     nonzero simple tensor of spectral value one.)
   - Monotonicity of `ρ` under local linear maps. The product of matrices
     at sites is precisely `Layout.Res`: see `Layout.Pure.factor_nonempty`
     for representing any pure kernel on a chosen nonempty finite site set
     containing layout supports by local factors there.
     This axiom also builds in compatibility with grouping and trivial
     factors: mutually restrictive arrays must have the same price.
   - Additivity of `ρ^(1/a)` for direct sums on this site set. We ask it
     just for nonempty finite families of tensors with common layout.
     To take that direct sum we append a summand label to every site of
     the site set; all labels have to agree.
2. Binary wire has `ρ = 2^distance`. This includes coincident endpoints,
   then just a nonzero one-site tensor.

So this interface includes ordinary flat prices, by definition (it doesn't
matter if it also includes other prices).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.SensorTwo

open scoped Classical

def blockTensor (s : Finset Plane) {I X : Type} [Fintype I] (t : I → X → ℂ)
    (p : X × (↥s → I)) : ℂ :=
  ∑ i, if p.2 = (fun _ => i) then t i p.1 else 0

end OAI.NumberTheory.Transcendence.Tensor.SensorTwo
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {s : Finset Plane}

variable {X Y : Type} [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
  {L : Layout Plane X} {M : Layout Plane Y} {T : X → ℂ} {U : Y → ℂ}

/-! ### Selector scaling -/

lemma shared_ne (J I : Type) [Nonempty I] : shared J I ℂ ≠ 0 := fun h => by
  simpa [shared] using congrFun h (fun _ => Classical.arbitrary I)

/-! ### Sharp sum bounds -/

lemma le_of_slow (I : Type) [Finite I] {x y c : ℝ} (hy : 0 ≤ y) (hc : 0 ≤ c)
    (h : ∀ n : ℕ, x ^ n ≤ y ^ n * 2 ^ (c * bits (I → Fin (n + 1)))) : x ≤ y := by
  have lim : Tendsto (fun ε : ℝ => y * (2:ℝ) ^ (c * ε)) (𝓝[>] 0)
      (𝓝 (y * (2:ℝ) ^ (c * (0:ℝ)))) :=
    tendsto_const_nhds.mul (tendsto_const_nhds.rpow
      (tendsto_const_nhds.mul nhdsWithin_le_nhds) (.inl (by norm_num)))
  rw [mul_zero, Real.rpow_zero, mul_one] at lim
  apply ge_of_tendsto lim
  filter_upwards [self_mem_nhdsWithin] with ε hε
  obtain ⟨n, hn, he⟩ := ((eventually_gt_atTop 0).and
    (eventually_bits_types I (show 0 < ε from hε))).exists
  refine le_of_pow_le_pow_left₀ hn.ne' (by positivity) ((h n).trans ?_)
  rw [mul_pow, ← Real.rpow_mul_natCast (by norm_num : (0:ℝ) ≤ 2), mul_assoc]
  gcongr
  norm_num

variable {I : Type} [Fintype I] {n : ℕ}

abbrev word (t : I → X → ℂ) (f : Fin n → I) := tpi (fun j => t (f j))

omit [Finite X] [Nonempty X] in
lemma pow_words (t : I → X → ℂ) (n : ℕ) :
    tpow (∑ i, t i) n = ∑ f, word t f := by
  funext x
  simp [word, Fintype.prod_sum]

/-! ### Direct sum -/

end Profile

/-! ### Dropping labels -/

section

variable {K : Type} [CommSemiring K] {s t : Finset Plane} {I : Type} [Fintype I]
  {a b : Plane}

namespace Push

variable {X Y : Type} [Fintype X] [Fintype Y] {L : Layout Plane X} {M : Layout Plane Y}
  {T : X → K} {U : Y → K}

lemma wire_mul (g : I × I → K) : ∑ x, wire I K x * g x = ∑ i, g (i, i) := by
  simp [Fintype.sum_prod_type, wire]

end Push
end

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Germ
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {q : Regime}

section

variable [SeminormedRing A]

variable {r} {x y : UltraGerm u A}

lemma Good.mul_tiny (hx : r.Mild x) (hy : r.Tiny y) : r.Tiny (x * y) := by
  obtain ⟨a,ha,h⟩ := hx
  exact fun c hc => (Bound.mul h (hy _ (add_pos hc ha))).mono (by linarith)

end

section

variable {r s : LogScale u} [Norm A] {x : UltraGerm u A}

/-- Transfer of boundedness between scales with an asymptotic gap. -/
lemma Good.stepUp (hx : r.Mild x) (h : ∀ c : ℝ, ∀ᶠ i in u, c * r.height i ≤ s.height i) :
    s.Sub x := by
  obtain ⟨c, -, hx⟩ := hx
  intro d hd
  exact le_trans hx (Germ.coe_le.mpr (by
    filter_upwards [h (c/d)] with i hi
    apply Real.exp_le_exp.mpr
    rwa [← div_le_iff₀' hd, mul_div_right_comm]))

lemma Good.stepDn (hx : s.Low x) (h : ∀ c : ℝ, ∀ᶠ i in u, c * r.height i ≤ s.height i) :
    r.Tiny x := by
  obtain ⟨d, hd, hx⟩ := hx
  intro c _
  exact le_trans hx (Germ.coe_le.mpr (by
    filter_upwards [h (c/d)] with i hi
    apply Real.exp_le_exp.mpr
    rwa [neg_mul, neg_mul, neg_le_neg_iff, ← div_le_iff₀' hd, mul_div_right_comm]))

end

end LogScale

/-! ## Germ maps -/

/-! ## Applying bounds to matrices -/

namespace LogScale

variable {u : Ultrafilter ι}
variable {I J K : Type*}

namespace All

variable {q : Regime} {r : LogScale u}
variable [SeminormedRing A] {M M' : Matrix I J (UltraGerm u A)} {N : Matrix J K (UltraGerm u A)}

lemma constGerm (P : Matrix I J A) : r.All .sub (P.map (constGerm u)) := fun _ _ => r.sub_const _

end All

end LogScale

variable {I J K : Type*}

lemma matrixGerm_congr {u : Ultrafilter ι} {M N : ι → Matrix I J A} (h : M =ᶠ[u] N) :
    matrixGerm u M = matrixGerm u N := by
  ext i j
  exact Germ.coe_eq.mpr <| h.mono (fun _ ha => congrArg (· i j) ha)

lemma matrixGerm_eq {u : Ultrafilter ι} [Finite I] [Finite J] {M N : ι → Matrix I J A} :
    matrixGerm u M = matrixGerm u N ↔ M =ᶠ[u] N := by
  refine ⟨fun h => ?_, matrixGerm_congr⟩
  have : ∀ᶠ a in u, ∀ i j, M a i j = N a i j :=
    eventually_all.mpr fun i => eventually_all.mpr fun j =>
      Germ.coe_eq.mp (congrArg (· i j) h)
  exact this.mono (fun _ ha => Matrix.ext ha)

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_AuxiliaryEstimates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def pow (a : ℝ) (ha : 0 < a) : LogScale u :=
  ⟨fun i => r.height i ^ a, (tendsto_rpow_atTop ha).comp r.grows⟩

lemma pow_gap {a b : ℝ} (h : a < b) (c : ℝ) :
    ∀ᶠ i in u, c * r.height i ^ a ≤ r.height i ^ b := by
  filter_upwards [r.grows.eventually (eventually_gt_atTop 0),
    ((tendsto_rpow_atTop (sub_pos.mpr h)).comp r.grows).eventually
      (eventually_ge_atTop c)] with i hi hb
  change c ≤ r.height i ^ (b - a) at hb
  rwa [Real.rpow_sub hi, le_div_iff₀ (by positivity)] at hb

end LogScale

/-- Functoriality for a family of ring maps. -/
def flash (u : Ultrafilter ι) {A B : Type*} [Semiring A] [Semiring B] (f : ι → A →+* B) :
    UltraGerm u A →+* UltraGerm u B where
  toFun := Germ.map₂ (fun i a => f i a) (seqGerm u id)
  map_zero' := Germ.coe_eq.mpr (.of_forall (fun _ => map_zero _))
  map_one' := Germ.coe_eq.mpr (.of_forall (fun _ => map_one _))
  map_add' x y := by
    induction x using Germ.inductionOn; induction y using Germ.inductionOn
    apply Germ.coe_eq.mpr
    exact .of_forall (fun _ => map_add ..)
  map_mul' x y := by
    induction x using Germ.inductionOn; induction y using Germ.inductionOn
    apply Germ.coe_eq.mpr
    exact .of_forall (fun _ => map_mul ..)

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ProductFormula_SplitMeans
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma PadicLogBounded.const (c : ℝ) : PadicLogBounded (fun _ : PadicAlgEquiv p => c) := by
  have hp : 0 < Real.log p := Real.log_pos (by exact_mod_cast (Fact.out : p.Prime).one_lt)
  have h := (LogBoundedOn.log (π := padicPlace (p := p)) p).const_mul (c / -Real.log p)
  simpa only [padicPlace_log_p, div_mul_cancel₀ _ (neg_ne_zero.mpr hp.ne')] using h

namespace Law

variable (μ : ProductFormula.Law p)

lemma paid_mono {f g} (hf : PadicLogBounded f) (hg : PadicLogBounded g) (h : ∀ σ, f σ ≤ g σ) :
    μ.paid f ≤ μ.paid g := by
  rw [← sub_nonneg, ← mean_sub]
  exact μ.paid_nonneg (hg.sub hf) (fun σ => sub_nonneg.mpr (h σ))

end Law
end OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Scales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Filter Places
open scoped Topology

namespace Plan

variable (p : Plan)

lemma h_pow (n) : p.h n ^ 16 = p.K n ^ p.η := by
  rw [h, ← Real.rpow_mul_natCast (p.K_pos _).le]
  rw [a, show p.η / 16 * (16:ℕ) = p.η by push_cast; ring]

lemma h_pow_lt (n) : p.h n ^ 16 < p.K n := by
  rw [h_pow]
  exact (Real.rpow_lt_rpow_of_exponent_lt (p.one_lt_K _) p.margin.2).trans_eq
    (Real.rpow_one _)

end Plan

/-! ## Sampling circles

`false` = outer circle, `true` = inner circle.
The (typically k-dependent) log-scale is `S`. We use absolute coordinates
`Phase.z` and coordinates relative to the outer circle `Phase.shrink`.
-/

lemma outer_pos (S) : 0 < outer S := Real.exp_pos _

namespace Phase

lemma shrink_true (S) (x : Circle) : shrink S (true, x) =
    Real.exp (-(S/5)) * (x : ℂ) := rfl

lemma z_true (S) (x : Circle) : z S (true, x) = Real.exp (-S) * (x : ℂ) := by
  rw [z, outer, shrink_true, ← mul_assoc, ← Complex.ofReal_mul, ← Real.exp_add,
    show -(4*S/5) + -(S/5) = -S by ring]

end Phase

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Cost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma Rack.dim_pos (X : Rack) (n b) : 0 < X.dim n b := (X n).dim_pos b

namespace Plan

variable (p : Plan)

variable {p}
variable {c d : ℕ → ℕ → ℝ}

lemma Bounded.const (a : ℝ) : p.Bounded (fun _ _ => a) :=
  ⟨a, .of_forall fun _ => .of_forall fun _ => le_rfl⟩

lemma Bounded.witness (hc : p.Bounded c) :
    ∃ a : ℝ, 1 ≤ a ∧ ∀ᶠ n in p.U, ∀ᶠ b in cloud, c n b ≤ a := by
  obtain ⟨a,ha⟩ := hc
  exact ⟨max a 1, le_max_right ..,
    ha.mono fun _ hn => hn.mono fun _ hb => hb.trans (le_max_left ..)⟩

lemma Bounded.add (hc : p.Bounded c) (hd : p.Bounded d) :
    p.Bounded (fun n b => c n b + d n b) := by
  obtain ⟨a,ha⟩ := hc
  obtain ⟨w,hw⟩ := hd
  refine ⟨a + w, ?_⟩
  filter_upwards [ha,hw] with n hn en
  filter_upwards [hn,en] with b hb eb using add_le_add hb eb

lemma Budget.zero : p.Budget (fun _ _ => 0) :=
  ⟨0, .of_forall fun _ => .of_forall fun _ => by rw [zero_mul, zero_div]⟩

lemma Budget.mono (hc : p.Budget c)
    (h : ∀ᶠ n in p.U, ∀ᶠ b in cloud, d n b ≤ c n b) : p.Budget d := by
  obtain ⟨a,ha⟩ := hc
  refine ⟨a, ?_⟩
  filter_upwards [h,ha] with n hn en
  filter_upwards [hn,en] with b hb eb using hb.trans eb

lemma Fits.bounded (hd : p.Fits d) :
    p.Bounded (fun n b => p.t n b ^ 2 * p.K n ^ 2 * Real.log (d n b)) := hd

lemma Fits.mul (hc : p.Fits c) (hd : p.Fits d) : p.Fits (fun n b => c n b * d n b) := by
  obtain ⟨a,ha,h⟩ := (hc.bounded.add hd.bounded).witness
  refine ⟨a, h.mono fun n hn => hn.mono fun b hb => ?_⟩
  dsimp only
  by_cases e : c n b * d n b = 0
  · rw [e, Real.log_zero, mul_zero]
    exact zero_le_one.trans ha
  rw [Real.log_mul (left_ne_zero_of_mul e) (right_ne_zero_of_mul e), mul_add]
  exact hb

variable {X Y : Rack}

lemma Sized.fits (h : p.Sized X) : p.Fits X.dim := h

end Plan

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Token for plain types with products (modulo bijections). -/
def Token.bySurjective
    (he : ∀ A B, ∀ z : X (A ◇ B), ∃ x y, x ⊠ y = z)
    (he0 : ∀ z : X unitR, z = vac) :
    Token X where
  ctx _ := True
  self _ := ⟨⟩
  run_ctx _ _ _ := ⟨⟩
  pack_left _ _ := ⟨⟩
  pack_right _ _ := ⟨⟩
  by_pair _ _ h x := by obtain ⟨a,b,rfl⟩ := he _ _ x; exact h a b
  by_vac _ _ h x := by rw [he0 x]; exact h

/-! ## Gate algebra -/

end

/-! ## Two worlds -/

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Growth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma Reg.bulk_prod (X Y : Reg ι) : (X.prod Y).bulk = X.bulk * Y.bulk := by
  ext
  simp
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Geometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

abbrev μ := stdGaussian Plane

lemma integ (x : Plane) : Integrable (fun g => ⟪x, g⟫) μ :=
  IsGaussian.integrable_dual μ (InnerProductSpace.toDual ℝ _ x)

lemma marginal (x : Plane) :
    μ.map (fun g => ⟪x, g⟫) = gaussianReal 0 (‖x‖^2).toNNReal := by
  simpa only [LinearIsometryEquiv.norm_map, variance_dual_stdGaussian, integral_strongDual_stdGaussian] using!
    (IsGaussian.map_eq_gaussianReal (μ := stdGaussian Plane)
      (InnerProductSpace.toDual ℝ _ x))

lemma abs_projection (x : Plane) :
    √(2 * Real.pi) * (∫ g, |⟪x, g⟫| ∂μ) = 2 * ‖x‖ := by
  have h : μ.map (fun g => ⟪x, g⟫) = (gaussianReal 0 1).map (fun t => ‖x‖ * t) := by
    rw [marginal, gaussianReal_map_const_mul, mul_zero, mul_one]
    congr 1
    ext
    exact Real.coe_toNNReal _ (by positivity)
  rw [← integral_map (φ := fun g => ⟪x, g⟫) (f := fun t => |t|) (by fun_prop) (by fun_prop), h,
    integral_map (by fun_prop) (by fun_prop)]
  simp only [abs_mul, abs_norm, integral_const_mul]
  rw [mul_left_comm, normalized_integral_abs_gaussianReal, mul_comm]

lemma projection_ae {x : Plane} (hx : x ≠ 0) : ∀ᵐ g ∂μ, ⟪x, g⟫ ≠ 0 := by
  have h : (‖x‖^2).toNNReal ≠ 0 := by positivity
  have := nullSingletonClass_gaussianReal (μ := 0) h
  refine (ae_map_iff (f := fun g => ⟪x, g⟫) (p := (· ≠ 0))
    (by fun_prop) (measurableSet_singleton _).compl).mp ?_
  rw [marginal, ae_iff]
  simp

variable {s : Finset Plane}

def support (s : Finset Plane) (g : Plane) :=
  if h : s.Nonempty then s.sup' h (fun x => ⟪x, g⟫) else 0

lemma support_one (x g : Plane) : support {x} g = ⟪x, g⟫ := by simp [support]

lemma ins (hs : s.Nonempty) (x g : Plane) :
    support (insert x s) g = max ⟪x, g⟫ (support s g) := by
  rw [support, dite_eq_left (Finset.insert_nonempty ..), Finset.sup'_insert hs,
    support, dite_eq_left hs]

lemma le_support {x : Plane} (hx : x ∈ s) (g : Plane) : ⟪x, g⟫ ≤ support s g := by
  rw [support, dite_eq_left ⟨x, hx⟩]
  exact Finset.le_sup' (fun x => ⟪x, g⟫) hx

lemma integrable (s : Finset Plane) : Integrable (support s) μ := by
  rcases s.eq_empty_or_nonempty with rfl|hs
  · rw [show support ∅ = (fun _ => 0) from funext (fun _ => by simp [support])]
    exact integrable_zero ..
  induction hs using Finset.Nonempty.cons_induction with
  | singleton x => simp_rw [show support {x} = _ from funext (support_one x)]; exact integ x
  | cons x s h hs ih =>
    rw [Finset.cons_eq_insert, funext (ins hs x)]
    exact (integ x).sup ih

/-! ### Cap construction -/

/-- Coordinates adapted to an outside point and a supporting tangent.
The tangent axis runs from first contact towards the outside point
as parameter goes from left to right. -/
structure Frame (s : Finset Plane) where
  h : Plane → ℝ
  y : Plane → ℝ
  repr (g : Plane) : ∃ r q k : ℝ, ∀ v : Plane, ⟪v, g⟫ = r * h v + q * y v + k
  x : ℝ → Plane
  hx (t) : h (x t) = t
  yx (t) : y (x t) = 0
  start : ℝ
  contact : x start ∈ s
  above (v) : v ∈ s → 0 ≤ y v
  nearest (v) : v ∈ s → y v = 0 → h v ≤ start

def orth (z : Plane) : Plane := !₂[-(z 1), z 0]

lemma projection (v g z : Plane) :
    ⟪v, g⟫ * ‖z‖^2 = ⟪z, g⟫ * ⟪v, z⟫ + ⟪orth z, g⟫ * ⟪v, orth z⟫ := by
  rw [← real_inner_self_eq_norm_sq]
  simp only [PiLp.inner_apply, orth, Fin.sum_univ_two, Real.inner_apply]
  simp
  ring

lemma frame {z : Plane} (hs : s.Nonempty) (hz : z ∉ s)
    (hm : ∀ v ∈ s, ‖v‖ ≤ ‖z‖) : ∃ k : Frame s, k.start < 0 ∧ k.x 0 = z := by
  let h (v : Plane) := ⟪v-z, z⟫
  let j (v : Plane) := ⟪v-z, orth z⟫
  have hn (v) (hv : v ∈ s) : h v < 0 := by
    have hne : v-z ≠ 0 := fun g => hz (sub_eq_zero.mp g ▸ hv)
    have hpos : 0 < ‖v-z‖^2 := by positivity
    unfold h
    rw [inner_sub_left, real_inner_self_eq_norm_sq]
    rw [norm_sub_sq_real] at hpos
    linarith only [hpos, pow_le_pow_left₀ (norm_nonneg v) (hm _ hv) 2]
  obtain ⟨u, hu, hslope⟩ := Finset.exists_min_image s (fun v => j v / -h v) hs
  let m := j u / -h u
  let y (v) := j v - m * (-h v)
  have hu0 : y u = 0 :=
    sub_eq_zero.mpr (div_mul_cancel₀ _ (neg_ne_zero.mpr (hn u hu).ne)).symm
  obtain ⟨a, ha, ha'⟩ := Finset.exists_max_image (s.filter (fun v => y v = 0)) h
    ⟨u, Finset.mem_filter.mpr ⟨hu, hu0⟩⟩
  obtain ⟨has, hya⟩ := Finset.mem_filter.mp ha

  have nz : ‖z‖ ≠ 0 := norm_ne_zero_iff.mpr (by intro e; simpa [h, e] using hn a has)
  let x (t : ℝ) := (t / h a) • (a-z) + z
  have hx (t) : h (x t) = t := by
    unfold h x
    rw [add_sub_cancel_right, real_inner_smul_left]
    exact div_mul_cancel₀ _ (hn a has).ne
  have x0 : x 0 = z := by simp [x]
  refine ⟨⟨h, y, ?_, x, hx, ?_, h a, ?_, ?_, ?_⟩, hn a has, x0⟩
  · intro g
    refine ⟨(⟪z, g⟫ - m * ⟪orth z, g⟫) / ‖z‖^2, ⟪orth z, g⟫ / ‖z‖^2, ⟪z, g⟫, fun v => ?_⟩
    unfold y j h
    have e := projection (v-z) g z
    rw [inner_sub_left] at e
    field_simp
    linarith only [e]
  · intro t
    have eq : y (x t) = t / h a * y a := by
      unfold y j h x
      rw [add_sub_cancel_right, real_inner_smul_left, real_inner_smul_left]
      ring
    rw [eq, hya, mul_zero]
  · simpa [x, (hn a has).ne]
  · exact fun v hv => sub_nonneg.mpr ((le_div_iff₀ (neg_pos.mpr (hn _ hv))).mp (hslope _ hv))
  · exact fun v hv e => ha' v (Finset.mem_filter.mpr ⟨hv, e⟩)

namespace Frame

variable (k : Frame s)

def slope (b : Plane) (t : ℝ) := (k.h b - t) / k.y b

def win (b : Plane) : Set ℝ :=
  {t | ∀ c ∈ s, 0 < k.y c → 0 < k.y b ∧ k.slope c t ≤ k.slope b t}

lemma closed_win (b : Plane) : IsClosed (k.win b) := by
  unfold win
  simp only [Set.ofPred_forall]
  refine isClosed_iInter (fun c => isClosed_iInter (fun _ => isClosed_iInter (fun _ => ?_)))
  by_cases h : 0 < k.y b
  · simp only [h, true_and]
    unfold slope
    exact isClosed_le (by fun_prop) (by fun_prop)
  · simp [h]

lemma cover (t : ℝ) : ∃ b ∈ s, t ∈ k.win b := by
  by_cases h : (s.filter (fun b => 0 < k.y b)).Nonempty
  · obtain ⟨b, hb, hw⟩ := Finset.exists_max_image _ (fun b => k.slope b t) h
    obtain ⟨hs, hp⟩ := Finset.mem_filter.mp hb
    exact ⟨b, hs, fun c hc hg => ⟨hp, hw _ (Finset.mem_filter.mpr ⟨hc, hg⟩)⟩⟩
  · exact ⟨_, k.contact, fun c hc hg => (h ⟨c, Finset.mem_filter.mpr ⟨hc, hg⟩⟩).elim⟩

lemma increment {t u : ℝ} (ht : k.start ≤ t) (hu : t < u)
    {b : Plane} (hb : b ∈ s) (htb : t ∈ k.win b) (hub : u ∈ k.win b) (g : Plane) :
    support (insert (k.x u) s) g - support (insert (k.x t) s) g =
      support {k.x t, b, k.x u} g - support {k.x t, b} g := by
  have hs : s.Nonempty := ⟨_, hb⟩
  obtain ⟨r, q, p, hg⟩ := k.repr g
  have he (z) : ⟪k.x z, g⟫ = r * z + p := by rw [hg, k.hx, k.yx, mul_zero, add_zero]
  simp only [ins hs, ins (Finset.insert_nonempty ..), ins (Finset.singleton_nonempty _),
    support_one]
  refine max_diff (le_support hb g) ?_ ?_
  · rcases le_total 0 r with hr|hr
    · rw [he, he]
      exact le_max_of_le_left (by gcongr)
    · refine le_max_of_le_right (le_trans ?_ (le_support k.contact g))
      rw [he, he]
      linarith only [mul_le_mul_of_nonpos_left ht hr]
  intro htu hbu
  have hr : 0 ≤ r := by
    rw [he, he] at htu
    by_contra! hr
    linarith only [htu, mul_le_mul_of_nonpos_left hu.le hr.le]
  rw [support, dite_eq_left hs]
  refine Finset.sup'_le _ _ (fun c hc => ?_)

  rcases (k.above c hc).eq_or_lt with hz|hp
  · refine le_max_of_le_left ?_
    rw [he, hg, ← hz]
    linarith only [mul_le_mul_of_nonneg_left ((k.nearest _ hc hz.symm).trans ht) hr]
  have hb' := (htb _ hc hp).1
  have proj {z : ℝ} (hz : z ∈ k.win b) :
      (⟪c, g⟫ - ⟪k.x z, g⟫) * k.y b ≤ (⟪b, g⟫ - ⟪k.x z, g⟫) * k.y c := by
    rw [he, hg, hg]
    linarith only [mul_le_mul_of_nonneg_left
      ((div_le_div_iff₀ hp hb').mp (hz _ hc hp).2) hr]
  rcases le_total ⟪b, g⟫ ⟪k.x t, g⟫ with h|h
  · refine le_max_of_le_left ((mul_le_mul_iff_left₀ hb').mp ?_)
    linarith only [proj htb, mul_le_mul_of_nonneg_right h hp.le]
  · refine le_max_of_le_right ((mul_le_mul_iff_left₀ hb').mp ?_)
    rcases le_total (k.y b) (k.y c) with h'|h'
    · linarith only [proj hub, mul_le_mul_of_nonpos_left h' (sub_nonpos.mpr hbu.le)]
    · linarith only [proj htb, mul_le_mul_of_nonneg_left h' (sub_nonneg.mpr h)]

end Frame

namespace Frame

variable (k : Frame s)

def stage (t : ℝ) := insert (k.x t) s

end Frame

end Cap

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_ArchimedeanPhases
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Normalized arch log radii given u,t log radii. -/
def Key.radii {p : ℕ} [Fact p.Prime] (j : CalibrationProblem p) (w : Waist j.plan)
    (ru rt : ℕ → ℕ → ℝ) (n b : ℕ) : Key → ℝ
  | .u => ru n b
  | .t => rt n b
  | .seed => -w.S n
  | .score => 1

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_MatrixNorm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section
variable [Fintype X] [Fintype Y]

lemma vectorSupNorm_tpi [Fintype I] [DecidableEq I] {A : I → Type} [∀ i, Fintype (A i)]
    (x : ∀ i, A i → F) : vectorSupNorm (tpi x) = ∏ i, vectorSupNorm (x i) := by
  apply le_antisymm
  · apply vectorSupNorm_le (Finset.prod_nonneg fun _ _ => vectorSupNorm_nonneg _)
    intro y
    rw [tpi_apply, map_prod]
    exact Finset.prod_le_prod (fun _ _ => ν.nonneg _) (fun _ _ => norm_le_vectorSupNorm ..)
  by_cases h : ∃ i, IsEmpty (A i)
  · obtain ⟨i, hi⟩ := h
    rw [Finset.prod_eq_zero (Finset.mem_univ i) (show vectorSupNorm (x i) = 0 by
      rw [Subsingleton.elim (x i) 0, vectorSupNorm_zero])]
    exact vectorSupNorm_nonneg _
  have : ∀ i, Nonempty (A i) := by simpa using h
  choose y hy using fun i => exists_norm_eq_vectorSupNorm (x i)
  simpa [hy] using norm_le_vectorSupNorm (tpi x) y

lemma vectorSupNorm_tpow (x : X → F) (n : ℕ) : vectorSupNorm (tpow x n) = vectorSupNorm x ^ n := by
  simp [tpow, vectorSupNorm_tpi]

end

open scoped Kronecker

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def det (x y : Plane) : ℝ := x 0 * y 1 - x 1 * y 0

/-- A directed side of a convex polygon: nontrivial maximal edge, polygon
on the left. A segment as polygon gives both directions. -/
def Side (K : Set Plane) (a b : Plane) : Prop :=
  a ≠ b ∧ a ∈ K ∧ b ∈ K ∧ ∀ x ∈ K,
    0 ≤ det (b - a) (x - a) ∧ (det (b - a) (x - a) = 0 → x ∈ segment ℝ a b)

def halfPerimeter (K : Set Plane) : ℝ :=
  (∑ᶠ e : {e : Plane × Plane // Side K e.1 e.2}, dist e.val.1 e.val.2) / 2

def Δ (S : Finset Plane) : ℝ :=
  halfPerimeter (convexHull ℝ (S : Set Plane))

def readable {X A : Type} (L : Layout Plane X) (t : X → ℂ) (f : X → A)
    (S : Finset Plane) : Prop :=
  ∀ s ∈ S, ∀ x y, t x ≠ 0 → t y ≠ 0 → L.rel s x y → f x = f y

def extended {X A : Type} (t : X → ℂ) (f : X → A) (S : Finset Plane) :
    X × (S → A) → ℂ :=
  fun (x, y) => if y = (fun _ => f x) then t x else 0

/-! ### The test -/

/-! ### The barrier -/

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_GaussianWidth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Perimeter and Gaussian width; the test geometry

Fix a horizontal projection. Every vertical line across the range
meets a unique lower side, using half-open horizontal intervals.
We construct these sides by a sweep in slope, and thus also get
finiteness. This yields the perimeter formula by averaging over
projection directions.

We then collect facts on the shapes for the geometric amplifier,
including the stencil cover check.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost

open Tensor Tensor.Flat
open scoped Classical

open scoped RealInnerProductSpace

namespace Sweep

def X (g : Plane) : Plane →ₗ[ℝ] ℝ := (innerSL ℝ g).toLinearMap

lemma X_eq (g x : Plane) : X g x = ⟪x, g⟫ := real_inner_comm x g

def Y (g : Plane) (m : ℝ) : Plane →ₗ[ℝ] ℝ :=
  X (Cap.orth g) - m • X g

variable {g : Plane} {m : ℝ}

variable {A : Set Plane} {a b : Plane}

/-- Description of lower side via minimizing the oblique coordinate. -/
structure Low (g : Plane) (m : ℝ) (A : Set Plane) (a b : Plane) : Prop where
  left : a ∈ A
  right : b ∈ A
  lt : X g a < X g b
  level : Y g m b = Y g m a
  minimal : ∀ z ∈ A, Y g m a ≤ Y g m z
  hull : ∀ z ∈ A, Y g m z = Y g m a → X g z ∈ Set.Icc (X g a) (X g b)

def slope (g a b : Plane) : ℝ :=
  (X (Cap.orth g) b - X (Cap.orth g) a) / (X g b - X g a)

variable {u : ℝ} {c d : Plane}

open Cap
variable {s : Finset Plane}
abbrev H (s : Finset Plane) := convexHull ℝ (s : Set Plane)

lemma xmax (hs : s.Nonempty) (g : Plane) : ∃ a ∈ s, X g a = support s g := by
  simpa [support, hs, X_eq, eq_comm] using Finset.exists_mem_eq_sup' hs (fun a => ⟪a, g⟫)

abbrev sides (s : Finset Plane) := {e : Plane × Plane | Side (H s) e.1 e.2}

open MeasureTheory

open ProbabilityTheory Filter

end Sweep

open Cap
open MeasureTheory
open scoped Pointwise

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_ZariskiCurve
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Affine Zariski closure and polynomial specialization

Includes a modified port of `OAI/LinearAlgebra/SpectralBooks/ZariskiCurve.lean` from
OpenAI's November release under Apache License 2.0 (see LICENSE). Changes include module mode,
namespace and naming conventions. We also record the definitional equality with Mathlib's
zero locus of the vanishing ideal, and add lemmas to show membership using interpolation.

For affine algebraic sets with complex coordinates and fields of definition inside ℂ, there
is also the separate Groups Preaffine API. Here we need general fields (including p-adics)
but only a few elementary lemmas.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

/-! ## Port from ZariskiCurve -/

variable {K ι : Type*} [Field K]

/-- A polynomial curve contained in `S` away from zero specializes to a point
of its Zariski closure. This also applies to curves arising from local Laurent
weights when their total exponents on the support are nonnegative. -/
theorem polynomialCurve_zero_mem_zcl [Infinite K]
    (c : ι → Polynomial K) {S : Set (ι → K)}
    (hc : ∀ t : K, t ≠ 0 → (fun i ↦ (c i).eval t) ∈ S) :
    (fun i ↦ (c i).eval 0) ∈ zcl S := by
  intro p hp
  let f : Polynomial K := p.eval₂ Polynomial.C c
  have heval (t : K) : f.eval t = MvPolynomial.eval (fun i ↦ (c i).eval t) p := by
    have hC : (Polynomial.evalRingHom t).comp Polynomial.C = RingHom.id K := by ext; simp
    rw [show f = p.eval₂ Polynomial.C c from rfl, MvPolynomial.polynomial_eval_eval₂, hC,
      MvPolynomial.eval₂_id]
  have hf : f = 0 := by
    apply Polynomial.eq_zero_of_infinite_isRoot
    apply (Set.finite_singleton (0 : K)).infinite_compl.mono
    intro t ht
    exact (heval t).trans (hp _ (hc t ht))
  rw [← heval, hf, Polynomial.eval_zero]

/-! ## Additional lemmas -/
open MvPolynomial

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PowerSpan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Powers of tensors in an affine Zariski closure

A linear functional of the coefficients of an `n`th tensor power is a
polynomial in the original coefficients. The powers of points of a Zariski
closure therefore lie in the span of the powers of the original points.

Port of `OAI/LinearAlgebra/SpectralBooks/PowerSpan.lean` (November
release of OpenAI; Apache License 2.0; see LICENSE). Changed for this
library including module mode, names and use of `Tensor.tpow`.
-/

section
namespace OAI.NumberTheory.Transcendence

section
variable {K : Type*} [Field K]

/-- Every linear subspace of a finite-dimensional coordinate space is affine
Zariski closed. -/
theorem zcl_submodule {κ : Type*} [Fintype κ] (U : Submodule K (κ → K)) :
    zcl (U : Set (κ → K)) = U := by
  classical
  apply Set.Subset.antisymm _ (subset_zcl _)
  intro x hx
  apply (Subspace.forall_mem_dualAnnihilator_apply_eq_zero_iff U x).mp
  intro f hf
  let e (i : κ) : κ → K := fun j ↦ if i = j then 1 else 0
  let p : MvPolynomial κ K := ∑ i, MvPolynomial.C (f (e i)) * MvPolynomial.X i
  have hp (y : κ → K) : MvPolynomial.eval y p = f y := by
    have hy : ∑ i, y i • e i = y := by
      ext j
      simp [e, Finset.sum_apply, Pi.smul_apply, mul_ite]
    simpa [p, mul_comm] using congrArg f hy
  rw [← hp x]
  apply hx p
  intro y hy
  rw [hp]
  exact (Submodule.mem_dualAnnihilator f).mp hf y hy

end

namespace Tensor

variable {ι K : Type} [Field K]

/-- Membership in the affine Zariski closure preserves linear-span constraints
on the coordinates of each tensor power. -/
theorem tpow_mem_span_of_zcl [Fintype ι] {S : Set (ι → K)}
    {x : ι → K} (hx : x ∈ zcl S) (n : ℕ) :
    tpow x n ∈ Submodule.span K ((fun y => tpow y n) '' S) := by
  classical
  let f (w : Fin n → ι) : MvPolynomial ι K := ∏ j, MvPolynomial.X (w j)
  let U := Submodule.span K ((fun y => tpow y n) '' S)
  have heval (y : ι → K) (w : Fin n → ι) : MvPolynomial.eval y (f w) = tpow y n w := by
    simp [f, tpow]
  have hm : Set.MapsTo (fun y w ↦ MvPolynomial.eval y (f w)) S (U : Set _) := by
    intro y hy
    simp only [heval]
    exact Submodule.subset_span ⟨y, hy, rfl⟩
  have hh := mapsTo_zcl_of_polynomial f hm hx
  simp only [zcl_submodule, heval] at hh
  exact hh

end Tensor
end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Dual_Symmetric
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem isSymmetric_tpow [CommMonoid K] (x : I → K) (n : ℕ) :
    IsSymmetric (tpow x n) :=
  fun σ w => Equiv.prod_comp σ (x ∘ w)

open Filter

variable [Finite I]

/-- Span compression at arbitrarily small rate. -/
theorem eventually_compress [Field K] {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n : ℕ in atTop, ∀ (A : Set ((Fin n → I) → K)),
      (∀ T ∈ A, IsSymmetric T) → ∀ U ∈ Submodule.span K A,
      ∃ (k : ℕ) (T : Fin k → (Fin n → I) → K) (c : Fin k → K),
        bits (Fin k) ≤ ε*n ∧ (∀ i, T i ∈ A) ∧ U = ∑ i, c i • T i := by
  filter_upwards [eventually_poly_le (Nat.card I) hε] with n hn
  intro A hA U hU
  obtain ⟨k, T, c, hk, hT, heq⟩ := compress_span hA hU
  refine ⟨k, T, c, ?_, hT, heq⟩
  rcases isEmpty_or_nonempty (Fin k) with h | h
  · rw [bits_subsingleton]
    positivity
  · rw [bits_le_iff, Fintype.card_fin]
    apply le_trans _ hn
    exact_mod_cast hk

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section defs

variable {H : Type*} [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H] [Ledger X H]

/-- Clip x to an R-strip about y. -/
def clip (x y : X) (R : ℝ) : X := (x ⊓ shift y R) ⊔ shift y (-R)

end defs

export Light (integrable_call)

section ledger

variable {H : Type*} [AddCommGroup H] [LinearOrder H] [IsOrderedAddMonoid H]
    [Ledger X H]
variable {x y z w : X} {r s t : ℝ}

theorem vol_sub_le_gap (x y : X) : vol x - vol y ≤ gap x y :=
  sub_le_sub_right (vol_mono le_sup_left) _

theorem gap_mono_left (h : x ≤ y) (z : X) : gap x z ≤ gap y z :=
  sub_le_sub_right (vol_mono (sup_le_sup_right h _)) _

theorem gap_triangle (x y z : X) : gap x z ≤ gap x y + gap y z := by
  calc
    _ ≤ gap (x ⊔ (y ⊔ z)) z := gap_mono_left le_sup_left _
    _ = gap x (y ⊔ z) + gap y z := by
      rw [gap_eq_sub (le_sup_right.trans le_sup_right), gap, gap, sub_add_sub_cancel]
    _ ≤ _ := by gcongr; exact gap_anti_right _ le_sup_left

theorem gap_sup_add_gap_inf (x y z w : X) :
    gap (x ⊔ y) (z ⊔ w) + gap (x ⊓ y) (z ⊓ w) ≤ gap x z + gap y w := by
  unfold gap
  rw [sub_add_sub_comm, vol_sup_add_vol_inf z w,
      sub_add_sub_comm (vol (x ⊔ z)), ← vol_sup_add_vol_inf (x ⊔ z) (y ⊔ w),
      sup_sup_sup_comm x y z w]
  gcongr
  apply vol_mono
  exact sup_le (inf_le_inf le_sup_left le_sup_left) (inf_le_inf le_sup_right le_sup_right)

theorem gap_sup_le (x y z w : X) :
    gap (x ⊔ y) (z ⊔ w) ≤ gap x z + gap y w :=
  (le_add_of_nonneg_right (gap_nonneg ..)).trans (gap_sup_add_gap_inf ..)

theorem gap_inf_le (x y z w : X) :
    gap (x ⊓ y) (z ⊓ w) ≤ gap x z + gap y w :=
  (le_add_of_nonneg_left (gap_nonneg ..)).trans (gap_sup_add_gap_inf ..)

theorem le_shift (x : X) (hs : 0 ≤ s) : x ≤ shift x s := by
  simpa only [shift_zero] using shift_mono_right x hs

theorem shift_le (x : X) (hs : s ≤ 0) : shift x s ≤ x := by
  simpa only [shift_zero] using shift_mono_right x hs

theorem shift_neg_le_iff : shift x (-s) ≤ y ↔ x ≤ shift y s := by
  rw [← shift_le_shift_iff (s := s), neg_shift_cancel]

theorem le_shift_neg_iff : x ≤ shift y (-s) ↔ shift x s ≤ y := by
  rw [← shift_le_shift_iff (s := s), neg_shift_cancel]

theorem shift_inf (x y : X) (s : ℝ) :
    shift (x ⊓ y) s = shift x s ⊓ shift y s :=
  (shiftIso s).map_inf x y

theorem call_nonneg (x y : X) (s : ℝ) : 0 ≤ call x y s := gap_nonneg ..

theorem call_triangle (x y z : X) (s t : ℝ) :
    call x z (s + t) ≤ call x y s + call y z t := by
  unfold call
  rw [← shift_shift, ← gap_shift y _ t, add_comm]
  exact gap_triangle ..

theorem call_sup_add_call_inf (x y z w : X) (s : ℝ) :
    call (x ⊔ y) (z ⊔ w) s + call (x ⊓ y) (z ⊓ w) s ≤ call x z s + call y w s := by
  rw [call, call, shift_sup, shift_inf]
  exact gap_sup_add_gap_inf ..

theorem call_sup_le (x y z w : X) (s : ℝ) :
    call (x ⊔ y) (z ⊔ w) s ≤ call x z s + call y w s := by
  rw [call, shift_sup]
  exact gap_sup_le ..

theorem call_inf_le (x y z w : X) (s : ℝ) :
    call (x ⊓ y) (z ⊓ w) s ≤ call x z s + call y w s := by
  rw [call, shift_inf]
  exact gap_inf_le ..

theorem call_of_le (h : y ≤ x) (hs : 0 ≤ s) : call x y s = 0 :=
  call_eq_zero.mpr (h.trans (le_shift x hs))

theorem call_sup (x y : X) (hs : 0 ≤ s) :
    call x (x ⊔ y) s = call x y s := by
  unfold call gap
  rw [sup_comm x, sup_assoc, sup_eq_right.mpr (le_shift x hs)]

theorem call_inf (x y : X) (hs : 0 ≤ s) :
    call (x ⊓ y) y s = call x y s := by
  rw [call, gap_eq_inf, shift_inf, inf_comm (shift x s), ← inf_assoc,
      inf_eq_left.mpr (le_shift y hs), call, gap_eq_inf]

/-- The cost of the sorted pair. -/
theorem call_inf_sup (x y : X) (hs : 0 ≤ s) :
    call (x ⊓ y) (x ⊔ y) s = call x y s + call y x s := by
  rw [← call_inf x y hs, ← call_inf y x hs, inf_comm y]
  unfold call gap
  set q := shift (x ⊓ y) s
  have h : (x ⊔ q) ⊓ (y ⊔ q) = q := by
    refine le_antisymm ?_ (le_inf le_sup_right le_sup_right)
    rw [show q = shift x s ⊓ shift y s from shift_inf ..]
    exact inf_le_inf (sup_le (le_shift _ hs) inf_le_left)
      (sup_le (le_shift _ hs) inf_le_right)
  rw [sub_add_sub_comm, add_comm (vol (y ⊔ q)), ← vol_sup_add_vol_inf,
      sup_sup_sup_comm x q, sup_idem, h]
  abel

theorem Strip.symm (h : Strip x y s) : Strip y x s := ⟨h.2, h.1⟩

theorem Strip.lower (h : Strip x y s) : shift y (-s) ≤ x :=
  shift_neg_le_iff.mpr h.2

theorem Strip.trans (h : Strip x y s) (h' : Strip y z t) : Strip x z (s + t) := by
  constructor
  · rw [add_comm, ← shift_shift]
    exact h.1.trans (shift_mono_left _ h'.1)
  · rw [← shift_shift]
    exact h'.2.trans (shift_mono_left _ h.2)

theorem Strip.clip_eq (h : Strip x y s) : clip x y s = x := by
  rw [clip, inf_eq_left.mpr h.1, sup_eq_left.mpr h.lower]

theorem clip_strip (x y : X) (hs : 0 ≤ s) : Strip (clip x y s) y s :=
  ⟨sup_le inf_le_right (shift_mono_right _ (by linarith)),
    shift_neg_le_iff.mp le_sup_right⟩

theorem call_clip_right (x y : X) (s : ℝ) (ht : 0 ≤ t) :
    call x (clip x y s) t = call x y (t + s) := by
  rw [← call_sup _ _ ht, clip, ← sup_assoc,
      sup_eq_left.mpr (inf_le_left (a := x) (b := shift y s)), call_sup _ _ ht,
      call_shift_right, sub_neg_eq_add]

theorem call_clip_left (x y : X) (hs : 0 ≤ s) (ht : 0 ≤ t) :
    call (clip x y s) x t = call y x (t + s) := by
  have h : clip x y s ⊓ x = shift y s ⊓ x :=
    (inf_le_inf_right _ (clip_strip x y hs).1).antisymm
      (le_inf (inf_comm _ x ▸ le_sup_left (a := x ⊓ shift y s)) inf_le_right)
  rw [← call_inf _ _ ht, h, call_inf _ _ ht, call_shift_left]

end ledger

section book

variable [Book X] {x y z : X} {s t : ℝ}

theorem Strip.nonneg (h : Strip x y s) : 0 ≤ s := by
  have hx := vol_mono h.1
  have hy := vol_mono h.2
  rw [vol_shift] at hx hy
  linarith

end book

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Spectrum_SingularValues
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace LogSVD

variable {M : Matrix X Y ℂ}

def twin (s : LogSVD M) : Matrix Y X ℂ :=
  s.rightᴴ * keys (-s.pitch) * s.leftᴴ

theorem mul_twin (s : LogSVD M) : M * s.twin = 1 := by
  conv_lhs => lhs; rw [s.eq_mul]
  unfold twin
  simp only [Matrix.mul_assoc]
  rw [← Matrix.mul_assoc s.right, s.right_mul, Matrix.one_mul,
    ← Matrix.mul_assoc (keys s.pitch), keys_mul_neg, Matrix.one_mul, s.left_mul]

theorem surjective (s : LogSVD M) : Function.Surjective M.mulVec :=
  mulVec_surjective_iff_exists_right_inverse.mpr ⟨s.twin, s.mul_twin⟩

def iso (M : Matrix X Y ℂ) (h : M * Mᴴ = 1) : LogSVD M where
  pitch := 0
  left := 1
  right := M
  left_mul := by simp
  right_mul := h
  eq_mul := by simp

end LogSVD

end OAI.NumberTheory.Transcendence.Schanuel.Spectrum
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Metric
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

theorem tail_nonneg (x y : X) (s : ℝ) : 0 ≤ tail x y s := Real.sqrt_nonneg _

theorem tail_sq (x y : X) (s : ℝ) :
    tail x y s ^ 2 = 2 * ∫ t in Ioi s, call x y t := by
  unfold tail
  exact Real.sq_sqrt (mul_nonneg (by norm_num) (integral_nonneg (call_nonneg x y)))

theorem tail_shift_left (x y : X) (s t : ℝ) :
    tail (shift x s) y t = tail x y (t + s) := by
  have h := (measurePreserving_add_right volume s).setIntegral_preimage_emb
    (measurableEmbedding_addRight s) (call x y) (Ioi (t+s))
  rw [show (· + s) ⁻¹' Ioi (t + s) = Ioi t by ext; simp] at h
  simp only [tail, call_shift_left, h]

theorem tail_shift_right (x y : X) (s t : ℝ) :
    tail x (shift y s) t = tail x y (t - s) := by
  rw [sub_eq_add_neg, ← tail_shift_left]
  simp only [tail, call_shift_right, call_shift_left, sub_eq_add_neg]

theorem tail_zero_of_le (h : y ≤ x) : tail x y 0 = 0 := by
  unfold tail
  rw [setIntegral_congr_fun measurableSet_Ioi
    (show EqOn (call x y) (fun _ => 0) (Ioi 0) from fun _ hs => call_of_le h (le_of_lt hs)),
    integral_zero, mul_zero, Real.sqrt_zero]

theorem tail_sup (x y : X) : tail x (x ⊔ y) 0 = tail x y 0 := by
  unfold tail
  rw [setIntegral_congr_fun measurableSet_Ioi
    (show EqOn (call x (x ⊔ y)) (call x y) (Ioi 0) from fun _ hs => call_sup _ _ (le_of_lt hs))]

section light
variable [Light X]

theorem integrable_call_Ioi (x y : X) (s : ℝ) : IntegrableOn (call x y) (Ioi s) := by
  rcases le_total 0 s with hs|hs
  · exact (integrable_call x y).mono_set (Ioi_subset_Ioi hs)
  rw [← Ioc_union_Ioi_eq_Ioi hs]
  exact integrableOn_union.mpr
    ⟨((continuous_call x y).intervalIntegrable ..).1, integrable_call x y⟩

theorem tail_sq_sub (x y : X) (s t : ℝ) :
    tail x y s ^ 2 - tail x y t ^ 2 = 2 * ∫ u in s..t, call x y u := by
  rw [tail_sq, tail_sq, ← intervalIntegral.integral_interval_add_Ioi
    (integrable_call_Ioi x y s) (integrable_call_Ioi x y t)]
  ring

theorem tendsto_tail (x y : X) : Tendsto (tail x y) atTop (𝓝 0) := by
  have h := (intervalIntegral_tendsto_integral_Ioi 0 (integrable_call x y)
    tendsto_id).const_mul 2
  rw [← tail_sq] at h
  have g := h.const_sub (tail x y 0 ^ 2)
  simpa only [id_eq, ← tail_sq_sub, sub_sub_cancel, sub_self, Real.sqrt_sq (tail_nonneg ..),
    Real.sqrt_zero] using g.sqrt

omit [Light X] in
theorem tail_sq_scaling (x y : X) (s : ℝ) (ha : 0 < a) :
    tail x y (a*s) ^ 2 / a = 2 * ∫ t in Ioi s, call x y (a*t) := by
  rw [tail_sq, integral_comp_mul_left_Ioi (call x y) s ha, smul_eq_mul]
  ring

theorem tail_sq_triangle_zero (x y z : X) (ha : 0 < a) (hb : 0 < b) :
    tail x z 0 ^ 2 / (a+b) ≤ tail x y 0 ^ 2 / a + tail y z 0 ^ 2 / b := by
  have hi (u v : X) {c : ℝ} (hc : 0 < c) :=
    (integrableOn_Ioi_comp_mul_left_iff (call u v) 0 hc).mpr (integrable_call_Ioi ..)
  have hs (u v : X) {c : ℝ} (hc : 0 < c) := tail_sq_scaling u v 0 hc
  simp only [mul_zero] at hs
  rw [hs x y ha, hs y z hb, hs x z (add_pos ha hb), ← mul_add,
    ← integral_add (hi x y ha) (hi y z hb)]
  refine mul_le_mul_of_nonneg_left
    (integral_mono (hi x z (add_pos ha hb)) ((hi x y ha).add (hi y z hb)) ?_)
    (by norm_num)
  intro t
  simp only [add_mul]
  exact call_triangle ..

end light

def callDist (x y : X) : ℝ := √(tail x y 0 ^ 2 + tail y x 0 ^ 2)

theorem callDist_nonneg (x y : X) : 0 ≤ callDist x y := Real.sqrt_nonneg _

theorem callDist_sq (x y : X) :
    callDist x y ^ 2 = tail x y 0 ^ 2 + tail y x 0 ^ 2 :=
  Real.sq_sqrt (by positivity)

theorem callDist_comm (x y : X) : callDist x y = callDist y x :=
  congrArg Real.sqrt (add_comm ..)

theorem tail_le_callDist (x y : X) : tail x y 0 ≤ callDist x y :=
  Real.le_sqrt_of_sq_le (by simp [sq_nonneg])

section light

variable [Light X]

theorem callDist_triangle (x y z : X) :
    callDist x z ≤ callDist x y + callDist y z := by
  refine root_triangle (callDist_nonneg ..) (callDist_nonneg ..) fun a b ha hb => ?_
  have h := tail_sq_triangle_zero z y x hb ha
  rw [add_comm b] at h
  simp only [callDist_sq, add_div]
  linarith only [h, tail_sq_triangle_zero x y z ha hb]

theorem callDist_shift (x y : X) (s : ℝ) :
    callDist (shift x s) y ^ 2 = callDist x y ^ 2 + 2*s*(vol x - vol y) + s^2 := by
  rw [callDist_sq, tail_shift_left, tail_shift_right, zero_add, zero_sub, callDist_sq]
  have h : (∫ u in (0:ℝ)..s, call x y u - call y x (-u)) =
      ∫ u in (0:ℝ)..s, (vol y - vol x) - u := by
    simp only [call_reflect, vol_shift, sub_add_eq_sub_sub]
  rw [intervalIntegral.integral_sub
        ((continuous_call ..).intervalIntegrable ..)
        ((show Continuous (fun u => call y x (-u)) from
          (continuous_call ..).comp continuous_neg).intervalIntegrable ..),
      intervalIntegral.integral_comp_neg, neg_zero,
      intervalIntegral.integral_sub (intervalIntegrable_const)
        (continuous_id'.intervalIntegrable ..),
      integral_id, intervalIntegral.integral_const, smul_eq_mul] at h
  linarith only [h, tail_sq_sub x y 0 s, tail_sq_sub y x (-s) 0]

theorem vol_sq_le (x y : X) :
    (vol x - vol y)^2 ≤ callDist x y ^ 2 := by
  linarith only [callDist_shift x y (vol y - vol x),
    sq_nonneg (callDist (shift x (vol y - vol x)) y)]

theorem gap_le_tail (x y : X) : gap x y ≤ tail y x 0 := by
  refine le_of_sq_le_sq ?_ (tail_nonneg ..)
  unfold gap
  rw [sup_comm]
  apply (vol_sq_le ..).trans
  rw [callDist_sq, tail_zero_of_le le_sup_left, tail_sup, zero_pow (by decide), zero_add]

@[implicit_reducible] def metric (X : Type*) [Lattice X] [Book X] [Light X] : MetricSpace X where
  dist := callDist
  dist_self x := by
    rw [callDist, tail_zero_of_le le_rfl]
    norm_num
  dist_comm := callDist_comm
  dist_triangle := callDist_triangle
  eq_of_dist_eq_zero {x y} h := by
    change callDist x y = 0 at h
    exact le_antisymm
      (gap_le_zero.mp (((gap_le_tail x y).trans (tail_le_callDist y x)).trans
        ((callDist_comm ..).trans h).le))
      (gap_le_zero.mp (((gap_le_tail y x).trans (tail_le_callDist x y)).trans h.le))

theorem priced_metric : letI := metric X; Priced X := by
  let := metric X
  constructor
  intro x y
  rw [integral_add (integrable_call ..) (integrable_call ..), mul_add, ← tail_sq, ← tail_sq]
  exact callDist_sq ..

end light

section priced

variable [MetricSpace X] [Priced X]

theorem dist_sq_tail (x y : X) :
    dist x y ^ 2 = tail x y 0 ^ 2 + tail y x 0 ^ 2 := by
  rw [Priced.dist_sq, integral_add (integrable_call ..) (integrable_call ..), mul_add,
      tail_sq, tail_sq]

theorem callDist_eq (x y : X) : callDist x y = dist x y := by
  rw [callDist, ← dist_sq_tail, Real.sqrt_sq dist_nonneg]

theorem tail_le_dist (x y : X) : tail x y 0 ≤ dist x y := by
  rw [← callDist_eq]
  exact tail_le_callDist ..

theorem gap_le_dist (x y : X) : gap x y ≤ dist x y := by
  rw [dist_comm]
  exact (gap_le_tail x y).trans (tail_le_dist y x)

theorem lipschitz_vol : LipschitzWith 1 (vol : X → ℝ) := by
  apply LipschitzWith.of_dist_le_mul
  intro x y
  rw [Real.dist_eq, NNReal.coe_one, one_mul]
  exact abs_sub_le_iff.mpr ⟨(vol_sub_le_gap ..).trans (gap_le_dist ..),
    (vol_sub_le_gap ..).trans ((gap_le_dist ..).trans (dist_comm y x).le)⟩

theorem abs_vol_sub_vol (x y : X) : |vol x - vol y| ≤ dist x y := by
  simpa only [Real.dist_eq, NNReal.coe_one, one_mul] using lipschitz_vol.dist_le_mul x y

@[fun_prop] theorem continuous_vol : Continuous (vol : X → ℝ) :=
  lipschitz_vol.continuous

theorem dist_shift_sq (x y : X) (s : ℝ) :
    dist (shift x s) y ^ 2 = dist x y ^ 2 + 2*s*(vol x - vol y) + s^2 := by
  simpa only [callDist_eq] using callDist_shift x y s

theorem dist_shift_self (x : X) (s : ℝ) : dist (shift x s) x = |s| := by
  have h : dist (shift x s) x ^ 2 = s^2 := by simp [dist_shift_sq]
  rw [← Real.sqrt_sq_eq_abs, ← h, Real.sqrt_sq dist_nonneg]

@[simp] theorem dist_shift (x y : X) (s : ℝ) :
    dist (shift x s) (shift y s) = dist x y := by
  rw [← sq_eq_sq₀ dist_nonneg dist_nonneg, Priced.dist_sq, Priced.dist_sq]
  simp only [call_shift]

theorem dist_shift_left (x : X) (s t : ℝ) :
    dist (shift x s) (shift x t) = dist s t := by
  rw [← dist_shift _ _ (-t), shift_neg_cancel, shift_shift, dist_shift_self, Real.dist_eq,
    sub_eq_add_neg]

theorem dist_shift_le (x y : X) (s t : ℝ) :
    dist (shift x s) (shift y t) ≤ dist x y + dist s t :=
  (dist_triangle _ (shift y s) _).trans (by rw [dist_shift, dist_shift_left])

theorem dist_of_le (h : x ≤ y) : dist x y = tail x y 0 := by
  rw [← sq_eq_sq₀ dist_nonneg (tail_nonneg ..), dist_sq_tail, tail_zero_of_le h]
  ring

/-- Simultaneous sorting is nonexpanding. -/
theorem dist_sup_inf_le (x y z w : X) :
    dist (x ⊔ y) (z ⊔ w) ^ 2 + dist (x ⊓ y) (z ⊓ w) ^ 2 ≤
    dist x z ^ 2 + dist y w ^ 2 := by
  simp only [Priced.dist_sq]
  have hi (x y : X) : Integrable (fun s => call x y s + call y x s)
      (volume.restrict (Ioi 0)) :=
    (integrable_call ..).add (integrable_call ..)
  rw [← mul_add, ← mul_add,
    ← integral_add (hi ..) (hi ..), ← integral_add (hi ..) (hi ..)]
  refine mul_le_mul_of_nonneg_left
    (integral_mono ((hi ..).add (hi ..)) ((hi ..).add (hi ..)) ?_) (by norm_num)
  intro s
  linarith only [call_sup_add_call_inf x y z w s, call_sup_add_call_inf z w x y s]

theorem dist_inf_sup (x y : X) :
    dist (x ⊓ y) (x ⊔ y) = dist x y := by
  rw [dist_of_le (inf_le_left.trans le_sup_left),
      ← sq_eq_sq₀ (tail_nonneg ..) dist_nonneg, tail_sq, Priced.dist_sq]
  congr 1
  exact setIntegral_congr_fun measurableSet_Ioi fun _ hs => call_inf_sup x y (le_of_lt hs)

theorem dist_sup_le (x y z w : X) :
    dist (x ⊔ y) (z ⊔ w) ≤ dist x z + dist y w := by
  refine le_of_sq_le_sq ((le_add_of_nonneg_right (sq_nonneg _)).trans
    ((dist_sup_inf_le x y z w).trans ?_)) (by positivity)
  rw [add_sq]
  gcongr; exact le_add_of_nonneg_right (by positivity)

theorem dist_inf_le (x y z w : X) :
    dist (x ⊓ y) (z ⊓ w) ≤ dist x z + dist y w := by
  refine le_of_sq_le_sq ((le_add_of_nonneg_left (sq_nonneg _)).trans
    ((dist_sup_inf_le x y z w).trans ?_)) (by positivity)
  rw [add_sq]
  gcongr; exact le_add_of_nonneg_right (by positivity)

theorem dist_clip_sq (x y : X) (hs : 0 ≤ s) :
    dist x (clip x y s) ^ 2 = tail x y s ^ 2 + tail y x s ^ 2 := by
  have h (x y : X) : tail x y s ^ 2 = 2 * ∫ t in Ioi 0, call x y (t+s) := by
    simpa only [tail_shift_left, zero_add, call_shift_left] using tail_sq (shift x s) y 0
  rw [dist_sq_tail, tail_sq, tail_sq, h, h]
  congr 2
  · exact setIntegral_congr_fun measurableSet_Ioi fun _ ht => call_clip_right x y s (le_of_lt ht)
  · exact setIntegral_congr_fun measurableSet_Ioi fun _ ht => call_clip_left x y hs (le_of_lt ht)

theorem tendsto_clip (x y : X) : Tendsto (clip x y) atTop (𝓝 x) := by
  have h := (((tendsto_tail x y).pow 2).add ((tendsto_tail y x).pow 2)).sqrt
  norm_num at h
  rw [tendsto_iff_dist_tendsto_zero]
  refine h.congr' ?_
  filter_upwards [eventually_ge_atTop (0 : ℝ)] with s hs
  rw [← dist_clip_sq x y hs, Real.sqrt_sq dist_nonneg, dist_comm]

/-- Increasing differences. -/
theorem sq_sub_mono (hxy : x ≤ y) :
    Monotone (fun z => dist x z ^ 2 - dist y z ^ 2) := by
  intro z w hzw
  have h := dist_sup_inf_le x y w z
  rw [sup_eq_right.mpr hxy, sup_eq_left.mpr hzw, inf_eq_left.mpr hxy,
      inf_eq_right.mpr hzw] at h
  linarith only [h]

theorem sq_sub_le (hxy : x ≤ y) (hzw : z ≤ shift w s) :
    dist x z ^ 2 - dist y z ^ 2 ≤
    dist x w ^ 2 - dist y w ^ 2 + 2*s*(vol y - vol x) := by
  have h : _ ≤ dist x (shift w s) ^ 2 - dist y (shift w s) ^ 2 := sq_sub_mono hxy hzw
  apply h.trans
  rw [dist_comm x, dist_comm y, dist_shift_sq, dist_shift_sq, dist_comm w x, dist_comm w y]
  exact le_of_eq (by ring)

theorem Strip.sq_sub (h : Strip z w s) (x y : X) :
    dist x z ^ 2 - dist y z ^ 2 ≤
    dist x w ^ 2 - dist y w ^ 2 + 2*s*(gap x y + gap y x) := by
  have hxy : x ≤ x ⊔ y := le_sup_left
  have hyx : y ≤ x ⊔ y := le_sup_right
  rw [gap, gap, sup_comm y]
  linarith only [sq_sub_le hxy h.1, sq_sub_le hyx h.2]

theorem Strip.dist_sq_le (h : Strip x y s) :
    dist x y ^ 2 ≤ s * (gap x y + gap y x) := by
  have h := h.symm.sq_sub x y
  rw [dist_self, dist_self, dist_comm y] at h
  linarith only [h]

theorem gap_add_gap_le_dist (x y : X) : gap x y + gap y x ≤ dist x y := by
  rw [gap, gap_eq_inf, inf_comm, sub_add_sub_cancel, ← dist_inf_sup,
      dist_comm]
  exact (le_abs_self _).trans (abs_vol_sub_vol ..)

theorem Strip.dist_le (h : Strip x y s) : dist x y ≤ s := by
  have h' := h.dist_sq_le.trans
    (mul_le_mul_of_nonneg_left (gap_add_gap_le_dist ..) h.nonneg)
  nlinarith only [h', h.nonneg]

theorem dist_gap_le (x y z w : X) :
    dist (gap x y) (gap z w) ≤ dist x z + dist y w := by
  rw [Real.dist_eq, abs_sub_le_iff]
  constructor
  · linarith only [gap_triangle x z y, gap_triangle z w y, gap_le_dist x z,
      gap_le_dist w y, dist_comm y w]
  · linarith only [gap_triangle z x w, gap_triangle x y w, gap_le_dist z x,
      gap_le_dist y w, dist_comm x z]

theorem lipschitz_sup : LipschitzWith 2 (fun p : X × X => p.1 ⊔ p.2) :=
  lip₂ _ dist_sup_le

theorem lipschitz_inf : LipschitzWith 2 (fun p : X × X => p.1 ⊓ p.2) :=
  lip₂ _ dist_inf_le

theorem lipschitz_gap : LipschitzWith 2 (fun p : X × X => gap p.1 p.2) :=
  lip₂ _ dist_gap_le

theorem lipschitz_shift : LipschitzWith 2 (fun p : X × ℝ => shift p.1 p.2) :=
  lip₂ _ fun _ _ _ _ => dist_shift_le ..

theorem topologicalLattice : TopologicalLattice X where
  continuous_sup := lipschitz_sup.continuous
  continuous_inf := lipschitz_inf.continuous

variable {A : Type*} [TopologicalSpace A] {f g : A → X} {r : A → ℝ}

@[fun_prop] theorem continuous_shift_comp (hf : Continuous f) (hr : Continuous r) :
    Continuous fun a => shift (f a) (r a) :=
  lipschitz_shift.continuous.comp (hf.prodMk hr)

@[fun_prop] theorem continuous_gap_comp (hf : Continuous f) (hg : Continuous g) :
    Continuous fun a => gap (f a) (g a) :=
  lipschitz_gap.continuous.comp (hf.prodMk hg)

@[fun_prop] theorem continuous_call_comp (hf : Continuous f) (hg : Continuous g)
    (hr : Continuous r) : Continuous fun a => call (f a) (g a) (r a) :=
  continuous_gap_comp hg (continuous_shift_comp hf hr)

@[fun_prop] theorem continuous_clip_comp (hf : Continuous f) (hg : Continuous g)
    (hr : Continuous r) : Continuous fun a => clip (f a) (g a) (r a) := by
  let : TopologicalLattice X := topologicalLattice
  exact (hf.inf (continuous_shift_comp hg hr)).sup (continuous_shift_comp hg hr.neg)

end priced

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Component
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-- Square integrability condition in one direction. -/
def Thin (x y : X) : Prop :=
  ∃ f : ℝ → ℝ, IntegrableOn f (Ioi 0) ∧ ∀ s : ℝ, 0 ≤ s → call x y s ≤ liftH (f s)

/-- In the same metric component. -/
def Same (x y : X) : Prop := Thin x y ∧ Thin y x

/-- Basepoint and unit normalisation for the component construction. -/
class IsOrigin (o : X) : Prop where
  vol_mem (x : X) : vol x ∈ HeightGroup.legal
  vol_origin : vol o = 0
  vol_shift_origin (s : ℝ) : vol (shift o s) = liftH s

@[ext] structure Component (o : X) where
  val : X
  same : Same o val

/-- Realisation of countably many constraints on gaps. -/
def Closeable (p : X → Prop) : Prop :=
  ∀ (x : ℕ → X) (r : ℕ → ℝ),
    (∀ n, ∃ y, p y ∧ ∀ i ≤ n, gap (x i) y ≤ liftH (r i) ∧ gap y (x i) ≤ liftH (r i)) →
    ∃ y, p y ∧ ∀ i, gap (x i) y ≤ liftH (r i) ∧ gap y (x i) ≤ liftH (r i)

variable {x y z w o : X} {s r : ℝ}

theorem Thin.of_le (h : y ≤ x) : Thin x y := by
  refine ⟨fun _ => 0, integrableOn_zero, fun s hs => ?_⟩
  rw [call_of_le h hs, map_zero]

theorem Thin.trans (h : Thin x y) (h' : Thin y z) : Thin x z := by
  obtain ⟨f, hf, bf⟩ := h
  obtain ⟨g, hg, bg⟩ := h'
  refine ⟨fun s => f (1/2*s) + g (1/2*s), ?_, ?_⟩
  · have sc (f : ℝ → ℝ) (h : IntegrableOn f (Ioi 0)) :
        IntegrableOn (fun s => f (1/2*s)) (Ioi 0) :=
      (integrableOn_Ioi_comp_mul_left_iff f 0 (by norm_num)).mpr (by rwa [mul_zero])
    exact (sc f hf).add (sc g hg)
  · intro s hs
    have h := call_triangle x y z (1/2*s) (1/2*s)
    rw [show 1/2*s + 1/2*s = s by ring] at h
    rw [map_add]
    exact h.trans (add_le_add (bf _ (by positivity)) (bg _ (by positivity)))

theorem Thin.sup (h : Thin x y) (h' : Thin z w) : Thin (x ⊔ z) (y ⊔ w) := by
  obtain ⟨f, hf, bf⟩ := h
  obtain ⟨g, hg, bg⟩ := h'
  refine ⟨fun s => f s + g s, hf.add hg, fun s hs => ?_⟩
  rw [map_add]
  exact (call_sup_le ..).trans (add_le_add (bf _ hs) (bg _ hs))

theorem Thin.inf (h : Thin x y) (h' : Thin z w) : Thin (x ⊓ z) (y ⊓ w) := by
  obtain ⟨f, hf, bf⟩ := h
  obtain ⟨g, hg, bg⟩ := h'
  refine ⟨fun s => f s + g s, hf.add hg, fun s hs => ?_⟩
  rw [map_add]
  exact (call_inf_le ..).trans (add_le_add (bf _ hs) (bg _ hs))

theorem Thin.gap_bounded (h : Thin x y) : ∃ s, gap y x ≤ liftH s := by
  obtain ⟨_, _, b⟩ := h
  exact ⟨_, (call_zero x y) ▸ b _ le_rfl⟩

theorem Same.refl (x : X) : Same x x := ⟨Thin.of_le le_rfl, Thin.of_le le_rfl⟩

theorem Same.symm (h : Same x y) : Same y x := ⟨h.2, h.1⟩

theorem Same.trans (h : Same x y) (h' : Same y z) : Same x z :=
  ⟨h.1.trans h'.1, h'.2.trans h.2⟩

theorem Same.sup (h : Same x y) (h' : Same z w) : Same (x ⊔ z) (y ⊔ w) :=
  ⟨h.1.sup h'.1, h.2.sup h'.2⟩

theorem Same.inf (h : Same x y) (h' : Same z w) : Same (x ⊓ z) (y ⊓ w) :=
  ⟨h.1.inf h'.1, h.2.inf h'.2⟩

section origin

variable (o) [IsOrigin o]
include o

theorem vol_shift_of_origin (x : X) (s : ℝ) : vol (shift x s) = vol x + liftH s := by
  have h := vol_shift_sub x o s
  rw [IsOrigin.vol_shift_origin (o := o), IsOrigin.vol_origin (o := o), sub_zero] at h
  exact sub_eq_iff_eq_add.mp h

theorem thin_of_shift (h : y ≤ shift x s) : Thin x y := by
  rcases le_total s 0 with hs|hs
  · exact Thin.of_le (h.trans (shift_le x hs))
  refine ⟨(Icc 0 s).indicator (fun _ => s), ?_, ?_⟩
  · exact ((integrable_indicator_iff measurableSet_Icc).mpr
      (integrableOn_const (measure_Icc_lt_top).ne)).integrableOn
  · intro t ht
    rcases le_or_gt t s with hts|hst
    · rw [indicator_of_mem (mem_Icc.mpr ⟨ht, hts⟩)]
      refine (call_anti _ _ ht).trans ?_
      rw [call_zero]
      refine (gap_mono_left h x).trans ?_
      rw [gap_eq_sub (le_shift _ hs), vol_shift_of_origin o, add_sub_cancel_left]
    · rw [indicator_of_notMem (fun hm => hst.not_ge (mem_Icc.mp hm).2), map_zero]
      exact (call_eq_zero.mpr (h.trans (shift_mono_right _ hst.le))).le

theorem same_shift (x : X) (s : ℝ) : Same x (shift x s) :=
  ⟨thin_of_shift o le_rfl, thin_of_shift o (shift_neg_cancel x s).ge⟩

end origin

namespace Component

def origin (o : X) : Component o := ⟨o, Same.refl o⟩

@[simp] theorem val_origin : (origin o).val = o := rfl

theorem val_injective : Function.Injective (val (o := o)) := by
  intro x y h
  exact Component.ext h

instance instLattice : Lattice (Component o) := by
  letI : LE (Component o) := ⟨fun x y => x.val ≤ y.val⟩
  letI : LT (Component o) := ⟨fun x y => x.val < y.val⟩
  letI : Max (Component o) :=
    ⟨fun x y => ⟨x.val ⊔ y.val, by simpa using x.same.sup y.same⟩⟩
  letI : Min (Component o) :=
    ⟨fun x y => ⟨x.val ⊓ y.val, by simpa using x.same.inf y.same⟩⟩
  exact val_injective.lattice val Iff.rfl Iff.rfl (fun _ _ => rfl) (fun _ _ => rfl)

@[simp] theorem val_le {x y : Component o} : x.val ≤ y.val ↔ x ≤ y := Iff.rfl

@[simp] theorem val_sup (x y : Component o) : (x ⊔ y).val = x.val ⊔ y.val := rfl

@[simp] theorem val_inf (x y : Component o) : (x ⊓ y).val = x.val ⊓ y.val := rfl

variable [IsOrigin o]

theorem hok (x : Component o) : liftH (realH (vol x.val)) = vol x.val := by
  obtain ⟨s, hs⟩ := x.same.2.gap_bounded
  obtain ⟨t, ht⟩ := x.same.1.gap_bounded
  have hl := (vol_sub_le_gap ..).trans hs
  have hu := (vol_sub_le_gap ..).trans ht
  rw [IsOrigin.vol_origin (o := o), zero_sub] at hl
  rw [IsOrigin.vol_origin (o := o), sub_zero] at hu
  exact liftH_realH (r := -s) (IsOrigin.vol_mem (o := o) _) (by simpa using neg_le_neg hl) hu

instance instBook : Book (Component o) where
  vol x := realH (vol x.val)
  vol_strictMono := by
    intro x y h
    apply (strictMono_liftH (H := H)).lt_iff_lt.mp
    rw [hok, hok]
    exact vol_strictMono (show x.val < y.val from h)
  vol_sup_add_vol_inf := by
    intro x y
    apply (liftH_inj (H := H)).mp
    rw [map_add, map_add, hok, hok, hok, hok, val_sup, val_inf]
    exact vol_sup_add_vol_inf ..
  shift x s := ⟨shift x.val s, x.same.trans (same_shift o x.val s)⟩
  shift_zero _ := val_injective (shift_zero _)
  shift_shift _ _ _ := val_injective (shift_shift ..)
  shift_mono_left s _ _ h := val_le.mp (shift_mono_left s (val_le.mpr h))
  shift_mono_right _ _ _ h := val_le.mp (shift_mono_right _ h)
  vol_shift_sub _ _ _ := by
    apply (liftH_inj (H := H)).mp
    rw [map_sub, map_sub, hok, hok, hok, hok]
    exact vol_shift_sub ..
  vol_shift _ _ := by
    apply (liftH_inj (H := H)).mp
    rw [map_add, hok, hok]
    exact vol_shift_of_origin o ..

@[simp] theorem val_shift (x : Component o) (s : ℝ) : (shift x s).val = shift x.val s := rfl

theorem liftH_vol (x : Component o) : liftH (vol x) = vol x.val :=
  hok x

@[simp] theorem vol_origin : vol (origin o) = 0 := by
  apply (liftH_inj (H := H)).mp
  rw [map_zero, liftH_vol, val_origin, IsOrigin.vol_origin]

theorem liftH_gap (x y : Component o) : liftH (gap x y) = gap x.val y.val := by
  rw [gap, map_sub, liftH_vol, liftH_vol, val_sup]; rfl

theorem liftH_call (x y : Component o) (s : ℝ) : liftH (call x y s) = call x.val y.val s :=
  liftH_gap ..

instance instLight : Light (Component o) where
  integrable_call x y := by
    obtain ⟨_, hf, bf⟩ := (x.same.symm.trans y.same).1
    refine hf.mono' (continuous_call ..).aestronglyMeasurable ?_
    filter_upwards [ae_restrict_mem measurableSet_Ioi] with s hs
    rw [Real.norm_of_nonneg (call_nonneg ..), ← liftH_le (H := H), liftH_call]
    exact bf s (le_of_lt hs)

instance instMetricSpace : MetricSpace (Component o) := metric _

instance instPriced : Priced (Component o) := priced_metric

/-- Closed metric balls are also closed for gap convergence,
even in the ambient ledger. -/
theorem of_approx (x : Component o) (y : X) {R : ℝ}
    (h : ∀ ε : ℝ, 0 < ε → ∃ z : Component o, dist x z ≤ R ∧
      gap z.val y ≤ liftH ε ∧ gap y z.val ≤ liftH ε) :
    ∃ z : Component o, z.val = y ∧ dist x z ≤ R := by
  let c (s : ℝ) := call x.val y s + call y x.val s
  have c0 (s) : 0 ≤ c s := add_nonneg (call_nonneg ..) (call_nonneg ..)
  have b (ε : ℝ) (hε : 0 < ε) : ∃ z : Component o, dist x z ≤ R ∧
      ∀ s, c s ≤ liftH (call x z s + call z x s + ε + ε) := by
    obtain ⟨z, hz, h₁, h₂⟩ := h ε hε
    refine ⟨z, hz, fun s => ?_⟩
    have k := call_triangle x.val z.val y s 0
    have l := call_triangle y z.val x.val 0 s
    rw [add_zero, call_zero] at k
    rw [zero_add, call_zero] at l
    rw [map_add, map_add, map_add, liftH_call, liftH_call]
    calc
      _ ≤ _ := add_le_add k l
      _ ≤ (call x.val z.val s + liftH ε) + (liftH ε + call z.val x.val s) :=
        add_le_add (add_le_add le_rfl h₂) (add_le_add h₁ le_rfl)
      _ = _ := by abel
  obtain ⟨z₀, hz₀, b₀⟩ := b 1 zero_lt_one
  let f s := realH (c s)
  have hf (s) : liftH (f s) = c s :=
    liftH_realH (r := 0)
      (HeightGroup.legal.add_mem
        (HeightGroup.legal.sub_mem (IsOrigin.vol_mem (o := o) _) (IsOrigin.vol_mem (o := o) _))
        (HeightGroup.legal.sub_mem (IsOrigin.vol_mem (o := o) _) (IsOrigin.vol_mem (o := o) _)))
      (by rw [map_zero]; exact c0 _) (b₀ s)
  have f0 (s) : 0 ≤ f s := by
    rw [← liftH_le (H := H), hf, map_zero]
    exact c0 _
  have fa : Antitone f := by
    intro a b h
    rw [← liftH_le (H := H), hf, hf]
    exact add_le_add (call_anti _ _ h) (call_anti _ _ h)
  have trunc (t) (ht : (0:ℝ) ≤ t) :
      ∫ s in (0:ℝ)..t, f s ≤ R^2 / 2 := by
    have hm : Continuous (fun ε : ℝ => R^2 / 2 + t*ε + t*ε) := by fun_prop
    suffices ∫ s in (0:ℝ)..t, f s ≤ R^2 / 2 + t*0 + t*0 by simpa
    refine ge_of_tendsto (hm.continuousWithinAt (s := Ioi 0)) ?_
    filter_upwards [self_mem_nhdsWithin] with ε hε
    obtain ⟨z, hz, bz⟩ := b ε hε
    have ci : IntervalIntegrable (fun s => call x z s + call z x s) volume 0 t :=
      ((continuous_call ..).add (continuous_call ..)).intervalIntegrable ..
    have cmp := intervalIntegral.integral_mono ht (fa.intervalIntegrable ..)
      ((ci.add intervalIntegrable_const).add intervalIntegrable_const)
      (show f ≤ fun s => call x z s + call z x s + ε + ε from fun s => by
        rw [← liftH_le (H := H), hf]; exact bz s)
    apply cmp.trans
    rw [intervalIntegral.integral_add (ci.add intervalIntegrable_const) intervalIntegrable_const,
      intervalIntegral.integral_add ci intervalIntegrable_const,
      intervalIntegral.integral_add ((continuous_call ..).intervalIntegrable ..)
        ((continuous_call ..).intervalIntegrable ..),
      intervalIntegral.integral_const, sub_zero, smul_eq_mul]
    have hdz := pow_le_pow_left₀ dist_nonneg hz 2
    rw [dist_sq_tail] at hdz
    linarith only [hdz, tail_sq_sub x z 0 t, tail_sq_sub z x 0 t,
      sq_nonneg (tail x z t), sq_nonneg (tail z x t)]
  have fi : IntegrableOn f (Ioi 0) := by
    refine integrableOn_Ioi_of_intervalIntegral_norm_bounded (R^2 / 2) 0
      (fun _ => (fa.intervalIntegrable ..).1) tendsto_id ?_
    filter_upwards [eventually_ge_atTop 0] with t ht
    simpa only [id_eq, Real.norm_of_nonneg (f0 _)] using trunc t ht
  have hs : Same x.val y :=
    ⟨⟨f, fi, fun s _ => (hf s).symm ▸ le_add_of_nonneg_right (call_nonneg ..)⟩,
     ⟨f, fi, fun s _ => (hf s).symm ▸ le_add_of_nonneg_left (call_nonneg ..)⟩⟩
  let z : Component o := ⟨y, x.same.trans hs⟩
  refine ⟨z, rfl, le_of_sq_le_sq ?_ (dist_nonneg.trans hz₀)⟩
  have hc (s) : call x z s + call z x s = f s := by
    rw [← liftH_inj (H := H), map_add, liftH_call, liftH_call, hf]
  simp only [Priced.dist_sq, hc]
  rw [mul_comm, ← le_div_iff₀ (by norm_num : (0:ℝ) < 2)]
  apply le_of_tendsto (intervalIntegral_tendsto_integral_Ioi 0 fi tendsto_id)
  filter_upwards [eventually_ge_atTop 0] with t ht using trunc t ht

theorem complete_on {p : X → Prop} (h : Closeable p) :
    IsComplete {x : Component o | p x.val} := by
  intro f hf hp
  obtain ⟨hne, hc⟩ := Metric.cauchy_iff.mp hf
  have hp' : ∀ᶠ x in f, p x.val := le_principal_iff.mp hp
  obtain ⟨r, _, r0, hr⟩ := exists_seq_strictAnti_tendsto (0 : ℝ)
  have hb (i : ℕ) : ∃ x : Component o, ∀ᶠ z in f, dist x z ≤ r i := by
    obtain ⟨s, hs, hs'⟩ := hc _ (r0 i)
    obtain ⟨x, hx⟩ := Filter.nonempty_of_mem hs
    refine ⟨x, ?_⟩
    filter_upwards [hs] with _ hz using (hs' _ hx _ hz).le
  choose x hx using hb
  have hpair (i) : ∀ᶠ z in f, gap (x i).val z.val ≤ liftH (r i) ∧
      gap z.val (x i).val ≤ liftH (r i) := by
    filter_upwards [hx i] with z hz
    rw [← liftH_gap, ← liftH_gap, liftH_le, liftH_le]
    exact ⟨(gap_le_dist ..).trans hz, (gap_le_dist ..).trans ((dist_comm ..).le.trans hz)⟩
  obtain ⟨y, hy, hxy⟩ := h (fun i => (x i).val) r fun n => by
    obtain ⟨z, hz, hz'⟩ := (hp'.and ((eventually_all_finset (Finset.Iic n)).mpr
      fun i _ => hpair i)).exists
    exact ⟨z.val, hz, by simpa using hz'⟩
  have hit (i) : ∃ w : Component o, w.val = y ∧ dist (x i) w ≤ r i := by
    apply of_approx
    intro ε hε
    obtain ⟨j, hj⟩ := (hr.eventually (gt_mem_nhds (half_pos hε))).exists
    change r j < ε/2 at hj
    obtain ⟨z, hz, hz'⟩ := ((hx i).and (hpair j)).exists
    have b : (liftH (r j) : H) + liftH (r j) ≤ liftH ε := by
      rw [← map_add, liftH_le]
      linarith only [hj]
    exact ⟨z, hz, (gap_triangle ..).trans ((add_le_add hz'.2 (hxy j).1).trans b),
      (gap_triangle ..).trans ((add_le_add (hxy j).2 hz'.1).trans b)⟩
  obtain ⟨w, rfl, _⟩ := hit 0
  refine ⟨w, hy, ?_⟩
  rw [← tendsto_id', Metric.tendsto_nhds]
  intro ε hε
  obtain ⟨i, hi⟩ := (hr.eventually (gt_mem_nhds (half_pos hε))).exists
  change r i < ε/2 at hi
  obtain ⟨v, hv, hv'⟩ := hit i
  rw [val_injective hv] at hv'
  filter_upwards [hx i] with z hz
  rw [dist_comm] at hz
  exact (dist_triangle z (x i) w).trans_lt (by linarith only [hi, hz, hv'])

theorem completeSpace (h : Closeable (fun _ : X => True)) :
    CompleteSpace (Component o) := by
  constructor
  intro f hf
  obtain ⟨x, _, hx⟩ := complete_on h f hf (by simp)
  exact ⟨x, hx⟩

end Component

/-! The mesoscopic heights use `OAI.Analysis.trim` to select admissible values. -/

open OAI.Analysis
variable {ι : Type*} (U : Ultrafilter ι)

instance instHeightGroupRealGerm : HeightGroup (RealGerm U) where
  liftH :=
    { (algebraMap ℝ (RealGerm U)).toAddMonoidHom with
      monotone' := (algebraMap_strictMono (α := ℝ) (RealGerm U)).monotone }
  strictMono_liftH := algebraMap_strictMono (α := ℝ) (RealGerm U)
  legal := (LinearMap.range (trimLinear U)).toAddSubgroup
  range_between := by
    rintro a b _ ⟨f, rfl⟩ hl hu
    exact ⟨_, (trim_bounded (a := a) (b := b) (f := f) (U := U) hl hu).symm⟩

theorem liftH_ht (r : ℝ) : (liftH r : RealGerm U) = algebraMap ℝ _ r := rfl

theorem trim_legal (f : ι → ℝ) : trim U f ∈ HeightGroup.legal := ⟨f, rfl⟩

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_PriceComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def Tilt (a : Bool) (x y : RealGerm cloud) (e : ℝ) : Prop :=
  y ≤ x + liftH e ∧ (a = false → x ≤ y + liftH e)

lemma tilt_trim {a : Bool} {x y : ℕ → ℝ} {e : ℝ}
    (h : ∀ᶠ b in cloud, Favor a (x b) (y b) e) :
    Tilt a (trim cloud x) (trim cloud y) e := by
  rw [Tilt, liftH_ht, ← trim_const, ← trim_add, ← trim_add]
  exact ⟨trim_mono (h.mono fun _ hb => hb.1), fun ha => trim_mono (h.mono fun _ hb => hb.2 ha)⟩

lemma Tilt.favor {a : Bool} {x y e : ℝ}
    (h : Tilt a (liftH x) (liftH y) e) : Favor a x y e := by
  simpa only [Tilt, ← map_add, liftH_le, Favor] using h

lemma strip_shift {Z H : Type*} [Lattice Z] [AddCommGroup H] [LinearOrder H]
    [IsOrderedAddMonoid H] [Ledger Z H] {x y : Z} {r : ℝ} (h : Strip x y r) (t : ℝ) :
    Strip (shift x t) y (|t| + r) := by
  apply Strip.trans _ h
  refine ⟨shift_mono_right _ (le_abs_self _), ?_⟩
  rw [shift_shift]
  exact (shift_zero x).symm.trans_le
    (shift_mono_right _ (neg_le_iff_add_nonneg'.mp (neg_le_abs _)))

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Laurent_Fourier
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fourier interpolation of Laurent coefficients

For Laurent exponents in the box of radius `d`, sample a torus grid of
roots of unity of order `2 * d + 1` or `2 * d + 2`. At a finite place, at
least one of these orders is a local unit. Fourier inversion bounds each
coefficient matrix by the same operator norm bound as the evaluations.

This file adapts the interpolation in
`OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight.Coefficients`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Laurent
open OAI.NumberTheory.Transcendence.Schanuel
open AddMonoidAlgebra Places
open scoped Matrix Matrix.Norms.L2Operator Kronecker

variable {I : Type} [Fintype I]

variable {d m : ℕ} {ζ : ℂˣ}

/-- A grid of unit multipliers with bounded interpolation weights.
Sampling at the multiples of `z` recovers each coefficient times the
corresponding Laurent monomial at `z`. -/
structure InterpolationGrid (v : Place) (I : Type) [Fintype I] (d : ℕ) where
  J : Type
  [fin : Fintype J]
  [ne : Nonempty J]
  card : Fintype.card J ≤ (2*d+2) ^ Fintype.card I
  u : J → I → ℂˣ
  unit : ∀ j i, v.abv (u j i) = 1
  w : (I → ℤ) → J → ℂ
  bound : ∀ a j, v.abv (w a j) ≤ Real.exp (-(Real.log (Fintype.card J) * v.a))
  extract {a : I → ℤ} (ha : a ∈ box I d) (σ : ℂ →+* ℂ) (z : I → ℂˣ)
      {f : Laurent I} (hf : f.coeff.support ⊆ box I d) :
    (powz z a : ℂ) * σ (f.coeff a) = ∑ j, w a j * eval σ (z * u j) f

attribute [instance] InterpolationGrid.fin InterpolationGrid.ne

end OAI.NumberTheory.Transcendence.PadicSchanuel.Laurent
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Laurent_LocalInterpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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
open OAI.NumberTheory.Transcendence.Schanuel Places Filter

variable (v : FinitePlace)

noncomputable section

section Sequence
open Polynomial

lemma abv_tor {x : ℂˣ} (hx : IsOfFinOrder x) : v.abv x = 1 := by
  obtain ⟨n,hn,hx⟩ := isOfFinOrder_iff_pow_eq_one.mp hx
  rw [← pow_eq_one_iff_of_nonneg (v.abv.nonneg _) hn.ne', ← map_pow,
    ← Units.val_pow_eq_pow_val, hx]
  exact map_one _

/-- Every monic polynomial has absolute value at least one at some root of unity. -/
lemma monic_torsion {p : Polynomial ℂ} (hp : p.Monic) :
    ∃ x : ℂˣ, IsOfFinOrder x ∧ 1 ≤ v.abv (p.eval x) := by
  obtain ⟨n,hn,hv⟩ : ∃ n, p.natDegree < n ∧ 1 ≤ v.abv n := by
    by_cases h : 1 ≤ v.abv (p.natDegree + 1)
    · exact ⟨_, Nat.lt_succ_self _, by simp [h]⟩
    refine ⟨p.natDegree + 1 + 1, by omega, ?_⟩
    have hlt : v.abv ((p.natDegree : ℂ) + 1) < v.abv 1 := by
      rw [map_one]
      exact lt_of_not_ge h
    rw [Nat.cast_succ, Nat.cast_succ, v.nonarch.add_eq_right_of_lt hlt, map_one]
  have : NeZero n := ⟨by omega⟩
  let _ := Fintype.ofFinite (rootsOfUnity n ℂ)
  have e := Polynomial.sum_roots_extract hn hn
  rw [coeff_natDegree, hp.leadingCoeff, smul_eq_mul, mul_one,
    ← Nat.card_eq_fintype_card, Complex.card_rootsOfUnity] at e
  rw [← e] at hv
  obtain ⟨x, _, hx⟩ := (Finset.le_sup'_iff _).mp
    (hv.trans (v.nonarch.apply_sum_le_sup Finset.univ_nonempty))
  have ht : IsOfFinOrder x.val :=
    isOfFinOrder_iff_pow_eq_one.mpr ⟨n, NeZero.pos _, x.property⟩
  exact ⟨x.val, ht, by simpa [abv_tor v ht] using hx⟩

lemma sequence :
    ∃ x : ℕ → ℂˣ, (∀ n, IsOfFinOrder (x n)) ∧
      Pairwise (fun i j => 1 ≤ v.abv ((x i : ℂ) - x j)) := by
  classical
  let r (x y : ℂˣ) := 1 ≤ v.abv ((x : ℂ) - y)
  have : Std.Symm r := ⟨fun x y h => by
    dsimp [r]
    rwa [← neg_sub, AbsoluteValue.map_neg]⟩
  refine exists_seq_of_forall_finset_exists' _ r fun s hs => ?_
  obtain ⟨y,ht,hy⟩ := monic_torsion v (monic_prod_X_sub_C Units.val s)
  rw [eval_prod, map_prod] at hy
  simp only [eval_sub, eval_X, Polynomial.eval_C] at hy
  refine ⟨y, ht, fun x hx => ?_⟩
  rw [← Finset.mul_prod_erase _ _ hx] at hy
  dsimp [r]
  rw [← neg_sub, AbsoluteValue.map_neg]
  refine hy.trans (mul_le_of_le_one_right (v.abv.nonneg _) ?_)
  refine Finset.prod_le_one (fun _ _ => v.abv.nonneg _) fun z hz => ?_
  rw [sub_eq_add_neg]
  refine (v.nonarch ..).trans ?_
  simp [abv_tor v ht, abv_tor v (hs z (Finset.mem_of_mem_erase hz))]

end Sequence

variable {I : Type}

section Axis
variable {d : ℕ}

def Distinct (x : Degree d → ℂˣ) : Prop :=
  Pairwise (fun j k => 1 ≤ v.abv ((x j : ℂ) - x k))

def lag (x : Degree d → ℂˣ) (a : ℤ) (j : Degree d) : ℂ :=
  Grid.lagrange (2*d+1) (fun j => (x j : ℂ)) (index d a) j * (x j : ℂ) ^ d

end Axis

section Tensor
variable {d : ℕ}

variable [Fintype I]

def weight (x : I → Degree d → ℂˣ) (a : I → ℤ) (j : I → Degree d) : ℂ :=
  ∏ i, lag (x i) (a i) (j i)

end Tensor

end
end OAI.NumberTheory.Transcendence.PadicSchanuel.Laurent
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalJets_Specialization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Specializing sequences and polynomial coefficients

A sequence specializes at a place if its ultrafilter germ belongs to the
place's domain. A polynomial sequence specializes when its coefficients do.
A uniform total degree bound lets the coefficient lifts use a finite set of
monomials.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets
open OAI.NumberTheory.Transcendence.Schanuel.MovingFlags RZ Filter

variable {ι F : Type*} {u : Ultrafilter ι} [Field F] (p : Place (UltraGerm u ℂ) F)

/-- UltraGerm maps through the place as indicated. -/
def MapsSeq (z : ι → ℂ) (a : F) : Prop := p.Maps (seqGerm u z) a

/-- Sequences whose germs belong to the domain of the place. -/
def sequenceRing : Subring (ι → ℂ) :=
  p.dom.toSubring.comap (Germ.coeRingHom _)

lemma mem_sequenceRing {z : ι → ℂ} : z ∈ sequenceRing p ↔ seqGerm u z ∈ p.dom := Iff.rfl

/-- Evaluation at an index on the ring of sequences. -/
def sequenceEval (i : ι) : sequenceRing p →+* ℂ :=
  (Pi.evalRingHom _ i).comp (sequenceRing p).subtype

/-- Take the residue of the germ of a sequence. -/
def sequenceResidue : sequenceRing p →+* F :=
  p.toHom.comp (((Germ.coeRingHom _).comp (sequenceRing p).subtype).codRestrict p.dom fun z => z.property)

/-- For constructions needing rational scalars; use locally as required. -/
@[implicit_reducible] def sequenceAlgebra [CharZero F] : Algebra ℚ (sequenceRing p) := by
  refine ((algebraMap ℚ (ι → ℂ)).codRestrict (sequenceRing p) (fun q => ?_)).toAlgebra
  have e : seqGerm u (algebraMap ℚ (ι → ℂ) q) = q :=
    map_ratCast (constGerm u (A := ℂ)) q
  rw [mem_sequenceRing, e]
  exact (maps_ratCast p q).mem

variable {p} {J σ : Type*}

open MvPolynomial

/-- Coefficientwise. -/
def MapsPolySeq (p : Place (UltraGerm u ℂ) F) (f : ι → MvPolynomial σ ℂ)
    (g : MvPolynomial σ F) : Prop :=
  ∀ d, MapsSeq p (fun i => (f i).coeff d) (g.coeff d)

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_AlgebraicClosure
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extension to the algebraic closure

Compactness over number fields gives a single tight conic profile on the algebraic numbers. For
each integral tensor an embedding and an admissible price satisfy the lower bound.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places
namespace Coupling

open Tensor Tensor.Flat ThermalPrice Filter Topology

variable {X Y : Type}

section

abbrev alpha := qbar.toSubfield

end

open IntermediateField

end Coupling
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Dyadic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

@[simp] lemma dy_zero : dy (0 : K) = 0 := ite_eq_left rfl
lemma dy_nn (x : K) : 0 ≤ dy x := by unfold dy; split <;> positivity

variable [NumberField K]

lemma dy_le {x : K} {a : ℝ} : dy x ≤ 2 ^ a ↔ DyadicBound a x := by
  by_cases hx : x = 0
  · rw [hx,dy_zero]; exact iff_of_true (by positivity) DyadicBound.zero
  rw [dy, ite_eq_right hx, ← Real.rpow_intCast, Real.rpow_le_rpow_left_iff (by norm_num)]
  refine ⟨fun h => (level_small _).mono h, ?_⟩
  rintro ⟨k,hk,d⟩
  refine le_trans ?_ hk
  exact_mod_cast csInf_le (dy_bdd hx) (show DyadicBound k x from ⟨k,le_rfl,d⟩)

lemma dy_integral {x : K} (hx : IsIntegral ℤ x) : dy x ≤ 1 := by
  simpa using dy_le.mpr (DyadicBound.of_int hx)

@[simp] lemma dy_one : dy (1 : K) = 1 := by
  apply le_antisymm (dy_integral isIntegral_one)
  rw [dy, ite_eq_right one_ne_zero, ← Real.rpow_intCast]
  exact Real.one_le_rpow (by norm_num) (dy_no (level_small _))

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Words
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Powering and words (as for profiles; cf. `Tensor.Flat.Profile`)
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
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}

namespace LocalPrice
variable {c : LocalIndex K}
  {t w : ℝ}
variable {s : Finset Plane} {u : ℝ}

variable {n : ℕ}

abbrev word (x : I → X → K) (f : Fin n → I) := tpi (fun j => x (f j))

variable [Fintype I] (L : Layout Plane X)

abbrev row (x : I → X → K) (a : I → Fin (n+1)) :=
  ∑ g : {g // wordType g = a}, word x g.val

end LocalPrice
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Mask
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {k m : ℕ}

lemma bits_group [NeZero m] : bits (Group' k m) ≤
    Real.logb 2 (4 ^ k * (k + 1 : ℝ)) + ((k:ℝ) + 2) * Real.logb 2 m := by
  have hm : 1 ≤ (m:ℝ) := by exact_mod_cast Nat.one_le_iff_ne_zero.mpr (NeZero.ne m)
  have hmp : (0:ℝ) < m := by positivity
  rw [bits_eq, Fintype.card_prod, Fintype.card_fun, Fintype.card_fin, ZMod.card, ZMod.card,
    ← show ↑(k + 2 : ℕ) = (k : ℝ) + 2 by simp, ← Real.logb_pow]

  push_cast
  rw [← Real.logb_mul (by positivity) (by positivity)]
  refine Real.logb_le_logb_of_le (by norm_num) (by positivity) ?_
  rw [pow_add, mul_pow]
  have h := one_le_pow₀ hm (n := 2)
  refine le_trans (mul_le_mul_of_nonneg_left (add_le_add_right h _) (by positivity)) ?_
  exact le_of_eq (by ring)

end Code

end Cap
end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_LogPrice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}
variable {c : LocalIndex K}
  {t w : ℝ}
variable {s : Finset Plane} {u : ℝ}

lemma sturdy_mul {x : X → K} {y : Y → K} (hx : NonzeroIntegral x) (hy : NonzeroIntegral y) :
    NonzeroIntegral (tmul x y) := by
  obtain ⟨i,hi⟩ := Function.ne_iff.mp hx.ne
  obtain ⟨j,hj⟩ := Function.ne_iff.mp hy.ne
  exact ⟨fun h => mul_ne_zero hi hj (congrFun h (i,j)), fun p => (hx.int _).mul (hy.int _)⟩

section
variable [Fintype I] {A : I → Type}

lemma tpi_nz {x : ∀ i, A i → K} (hx : ∀ i, x i ≠ 0) : tpi x ≠ 0 := by
  choose f h using fun i => Function.ne_iff.mp (hx i)
  exact fun h' => Finset.prod_ne_zero_iff.mpr (fun i _ => h i) (congrFun h' f)

lemma sturdy_prod {x : ∀ i, A i → K} (hx : ∀ i, NonzeroIntegral (x i)) : NonzeroIntegral (tpi x) :=
  ⟨tpi_nz fun i => (hx i).ne, fun j =>
    (integralClosure ℤ K).prod_mem fun i _ => (hx i).int (j i)⟩

end

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Label
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Exact labeling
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
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}
variable {c : LocalIndex K}
  {t w : ℝ}
variable {s : Finset Plane} {u : ℝ}

lemma label_ne (J X : Type) [Nonempty X] : shared J X K ≠ 0 :=
  fun h => by simpa [shared] using congrFun h (fun _ => Classical.arbitrary X)

lemma label_embedding (σ : K →+* ℂ) (J X : Type) :
    σ ∘ shared J X K = shared J X ℂ := by
  ext; simp [shared, apply_ite σ]

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.instIsFiniteMeasureRealTurn _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def dir (t : ℝ) : Plane := !₂[Real.cos t, Real.sin t]

structure Block where
  k : ℕ
  m : ℕ
  M : Matrix (Fin k) (Fin m) ℤ
  rank : LinearIndependent ℚ fun i => (fun j => (M i j : ℚ))
  minors (cols : Fin k ↪o Fin m) :
    let d := (M.submatrix id cols).det
    d ≠ 0 → d = 1 ∨ d = -1
  site : Fin m → Plane
  tie : Equiv.Perm (Fin m)
  D : Type
  [group : AddCommGroup D]
  [finite : Fintype D]

attribute [instance] Block.group Block.finite

namespace Block

variable (B : Block)

def word (s : Fin B.m → B.D) : Prop :=
  ∃ p : Fin B.k → B.D, ∀ i, s i = ∑ r, B.M r i • p r

def col (i : Fin B.m) : Fin B.k → ℚ := fun r => B.M r i

def earlier (g : Plane) (j i : Fin B.m) : Prop :=
  ⟪B.site i, g⟫ < ⟪B.site j, g⟫ ∨ (⟪B.site i, g⟫ = ⟪B.site j, g⟫ ∧ B.tie j < B.tie i)

def pivot (g : Plane) (i : Fin B.m) : Prop :=
  B.col i ∉ Submodule.span ℚ (B.col '' {j | B.earlier g j i})

end Block

structure Tile where
  n : ℕ
  block : Fin n → Block

namespace Tile

variable (T : Tile)

abbrev Port := Σ b : Fin T.n, Fin (T.block b).m
abbrev D (i : T.Port) := (T.block i.1).D
abbrev X := ∀ i : T.Port, T.D i

def site (i : T.Port) := (T.block i.1).site i.2
def pivot (g : Plane) (i : T.Port) := (T.block i.1).pivot g i.2

def word (x : T.X) : Prop := ∀ b, (T.block b).word (fun i => x ⟨b, i⟩)

def Y (x : T.X) : ℂ := if T.word x then 1 else 0

def layout : Layout Plane T.X := Layout.pi (fun i => Layout.atom (T.site i) _)

def weight (g : Plane) : ℝ :=
  ∑ i, if T.pivot g i then bits (T.D i) * ⟪T.site i, g⟫ else 0

def w : ℝ := (∫ t, T.weight (dir t) ∂turn) / 2

end Tile

end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Bases
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable (B : Block) (g : Plane)

lemma irrefl (i) : ¬ B.earlier g i i := by simp [earlier]

lemma trans {k j i} : B.earlier g k j → B.earlier g j i → B.earlier g k i := by
  unfold earlier
  grind

lemma dual {j i} (hne : j ≠ i) (h : ¬ B.earlier g i j) : B.earlier g j i := by
  rcases lt_trichotomy ⟪B.site i, g⟫ ⟪B.site j, g⟫ with h1|h1|h1
  · exact .inl h1
  · exact .inr ⟨h1, lt_of_le_of_ne
      (le_of_not_gt fun t => h (.inr ⟨h1.symm, t⟩)) (B.tie.injective.ne hne)⟩
  · exact (h (.inl h1)).elim

/-- Position (lower earlier). -/
def pos (i : Fin B.m) : ℕ := (Finset.univ.filter fun j => B.earlier g j i).card

lemma lt {j i} (h : B.earlier g j i) : B.pos g j < B.pos g i := by
  apply Finset.card_lt_card
  rw [Finset.ssubset_iff_of_subset]
  · exact ⟨j, by simpa, by simp [B.irrefl]⟩
  · intro k
    simpa using fun hk => B.trans g hk h

def pivots : Finset (Fin B.m) := Finset.univ.filter (B.pivot g)

@[simp] lemma mem_pivots (i) : i ∈ B.pivots g ↔ B.pivot g i := by simp [pivots]

open Submodule

lemma indep (S : Finset (Fin B.m)) (hs : S ⊆ B.pivots g) :
    LinearIndepOn ℚ B.col S := by
  induction S using Finset.strongInductionOn with | _ S ih =>
  rcases S.eq_empty_or_nonempty with rfl | h
  · simp
  obtain ⟨i, hi, last⟩ := S.exists_max_image (B.pos g) h
  rw [← Finset.insert_erase hi, Finset.coe_insert]
  refine (ih _ (Finset.erase_ssubset hi) ((Finset.erase_subset ..).trans hs)).insert ?_
  intro hw
  refine (B.mem_pivots g i).mp (hs hi)
    (span_mono (Set.image_mono ?_) hw)
  intro j hj
  obtain ⟨hne, hj⟩ := Finset.mem_erase.mp hj
  exact B.dual g hne fun h => (last j hj).not_gt (B.lt g h)

lemma depend (V : Submodule ℚ (Fin B.k → ℚ)) (i : Fin B.m)
    (h : ∀ j, B.pos g j ≤ B.pos g i → B.pivot g j → B.col j ∈ V) :
    B.col i ∈ V := by
  induction i using (measure (B.pos g)).wf.induction with | _ i ih =>
  by_cases p : B.pivot g i
  · exact h i le_rfl p
  refine (span_le.mpr ?_ : span ℚ (B.col '' {j| B.earlier g j i}) ≤ V) (not_not.mp p)
  rintro _ ⟨j, hj, rfl⟩
  exact ih j (B.lt g hj) fun k hk => h k (hk.trans (B.lt g hj).le)

lemma card : (B.pivots g).card = B.k := by
  let v := fun i : B.pivots g => B.col i
  let M : Matrix (Fin B.k) (Fin B.m) ℚ := .of (fun r i => ↑(B.M r i))
  have e : span ℚ (Set.range M.col) = span ℚ (Set.range v) := by
    apply le_antisymm
    · refine span_le.mpr ?_
      rintro _ ⟨i, rfl⟩
      exact B.depend g _ i (fun j _ p => subset_span ⟨⟨j, by simpa⟩, rfl⟩)
    · exact span_mono (Set.range_comp_subset_range (Subtype.val : B.pivots g → _) M.col)
  have h : LinearIndependent ℚ v := B.indep g _ le_rfl
  have eq := (M.rank_eq_finrank_span_cols).symm.trans M.rank_eq_finrank_span_row
  rw [e, finrank_span_eq_card h,
    finrank_span_eq_card (show LinearIndependent ℚ M.row from B.rank)] at eq
  simpa only [Fintype.card_coe, Fintype.card_fin] using eq

def enum := (B.pivots g).orderIsoOfFin (B.card g)

def colIndex : Fin B.k ↪o Fin B.m :=
  (B.enum g).toOrderEmbedding.trans (OrderEmbedding.subtype _)

def U := B.M.submatrix id (B.colIndex g)

/-- Reduced generator matrix (pivot columns identity). -/
def R : Matrix (Fin B.k) (Fin B.m) ℤ := (B.U g)⁻¹ * B.M

open scoped Matrix

def encode : (Fin B.k → B.D) →+ (Fin B.m → B.D) := act B.Mᵀ

end Block

namespace Tile

variable (T : Tile) (g : Plane)

abbrev Params := ∀ b, Fin (T.block b).k → (T.block b).D

def encode : T.Params →+ T.X where
  toFun q i := (T.block i.1).encode (q i.1) i.2
  map_zero' := by ext; simp
  map_add' := by intros; ext; simp

def syn : T.X →+ T.Params where
  toFun x b := Block.act (T.block b).M (fun i => x ⟨b, i⟩)
  map_zero' := funext (fun _ => map_zero _)
  map_add' _ _ := funext (fun _ => map_add _ _ _)

def pos (i : T.Port) : ℕ := (T.block i.1).pos g i.2

end Tile

/-! ## The box -/

namespace Tile

variable (T : Tile) (R : ℕ)

abbrev Grid := T.Port → Fin R
abbrev Outer := T.Grid (R+1)

variable {T R}

/-- A center z's port-i connection is to z + eᵢ. -/
def step (i : T.Port) (z : T.Grid R) : T.Outer R :=
  fun j => if j = i then (z j).succ else (z j).castSucc

/-- Map grid with given generator vectors. -/
def loc {E : Type} [AddCommMonoid E] (x : T.Port → E) (z : T.Grid R) : E :=
  ∑ i, (z i).val • x i

variable (T R)

/-- Boundary ports, i.e. unmatched ports of the checks. -/
abbrev Face := Σ i : T.Port, { y : T.Outer R // y ∉ Set.range (step i) }
abbrev Rim := ∀ f : T.Face R, T.D f.1

variable {T R}

/-- Rewire symbols (from tiles and boundary) to checks. -/
def patch (x : T.Grid R → T.X) (b : T.Rim R) (y : T.Outer R) : T.X :=
  fun i => if h : y ∈ Set.range (step i) then x h.choose i else b ⟨i, ⟨y, h⟩⟩

variable {x : T.Grid R → T.X} {b : T.Rim R}

/-- Check constraints. -/
def ok (x : T.Grid R → T.X) (b : T.Rim R) : Prop :=
  ∀ y, T.syn (patch x b y) = 0

variable (T R)

def vol : ℝ := Fintype.card (T.Grid R)
def skin : ℝ := T.vol (R+1) - T.vol R

def solutions (b : T.Rim R) := ∃ x, (∀ z, T.word (x z)) ∧ ok x b

abbrev Sol := { b // T.solutions R b }

variable (g : Plane)

abbrev Free := ∀ f : {f : T.Face R // ¬ T.pivot g f.1}, T.D f.val.1

def take (b : T.Rim R) : T.Free R g := fun f => b f.val

def route (p : (T.Grid R → T.Params) × T.Rim R) :
    (T.Outer R → T.Params) × T.Free R g :=
  (fun y => T.syn (patch (fun z => T.encode (p.1 z)) p.2 y), T.take R g p.2)

def face (f : T.Face R) := loc T.site f.2.val
def radius := ∑ i, ‖T.site i‖

def skinConst : ℝ := 3 ^ Fintype.card T.Port

end Tile
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Width
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

@[fun_prop] lemma dir_cont : Continuous dir := by
  unfold dir
  fun_prop

namespace Tile
variable (T : Tile)

/-! ## Poles

Use chambers indexed by positive wall subsets realized by vectors, including
degenerate chambers. The pole is the corresponding point on a zonotope:
signed sum. The label is an actual vector with the given comparison pattern.
-/

def wall : T.Port × T.Port ⊕ Fin 2 → Plane := Sum.elim
  (fun ij => T.site ij.1 - T.site ij.2)
  (fun i => EuclideanSpace.single i T.radius)

def chamber (g : Plane) : Set (T.Port × T.Port ⊕ Fin 2) :=
  {i | 0 < ⟪T.wall i, g⟫}

abbrev Pole := Set.range T.chamber

def label (v : T.Pole) : Plane := v.prop.choose

def pole (v : T.Pole) : Plane :=
  ∑ i, if i ∈ v.val then T.wall i else -T.wall i

def best (g : Plane) : T.Pole := ⟨T.chamber g, g, rfl⟩

def poles : Finset Plane := Finset.univ.image T.pole

def h (t : ℝ) := support T.poles (dir t)

/-! ## Distant width estimate -/

variable (H : ℕ)

def bad : Set ℝ := {t | ∃ v i,
    T.pivot (dir t) i ∧ ¬ T.pivot (T.label v) i ∧
    H * (T.h t - ⟪T.pole v, dir t⟫) < T.h t + T.radius}

def residual : ℝ → ℝ := (T.bad H).indicator (fun t => T.h t + T.radius)

def err := (∫ t, T.residual H t ∂turn) / 2

/-- Pole set at scale. -/
def ringAt (k : ℝ) := Finset.univ.image (fun v => k • T.pole v)

variable (R : ℕ)

def src (v : T.Pole) := ((R:ℝ) * H) • T.pole v

def core := T.ringAt ((R:ℝ)*H)

/-- Sites for the symbol-extension. On pivots no extension needed. -/
def echo (f : T.Face R) (v) :=
  if T.pivot (T.label v) f.1 then T.src H R v
  else ((R:ℝ)*(H+1)) • T.pole v - T.face R f

def more (f : T.Face R) := T.core H R ∪ Finset.univ.image (T.echo H R f)

def charge (f : T.Face R) (t : ℝ) :=
  bits (T.D f.1) * (support (T.more H R f) (dir t) - support (T.core H R) (dir t))

def target (v : T.Pole) := ((R:ℝ)*(H+1)/2) • T.pole v

def shell := T.ringAt ((R:ℝ)*(H+1)/2)

/-- Midpoint endpoint radius constant. -/
def span := T.radius + (H+1) * ∑ v, ‖T.pole v‖ + 1

end Tile
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Boundary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
variable (T : Tile) (H R n : ℕ)

abbrev History := Slice n → T.Sol R
abbrev String (f : T.Face R) := Slice n → T.D f.1
abbrev Leg := T.Face R × T.Pole
abbrev alph (i : T.Leg R) := T.String R n i.1
abbrev Boundary := ∀ i, T.alph R n i

scoped instance instFintypeBoundary : Fintype (T.Boundary R n) :=
  Pi.instFintype (β := T.alph R n)

def symbol (f) (z : T.History R n) : T.String R n f := fun s => (z s).val f

def report (z : T.History R n) : T.Boundary R n := fun i => T.symbol R n i.1 z

def copied (b : T.Boundary R n) : ℂ :=
  if b ∈ Set.range (T.report R n) then 1 else 0

local instance instFintypeHistory : Fintype (T.History R n) := Fintype.ofFinite _

def legConst : ℝ := Fintype.card T.Port * (Fintype.card T.Pole : ℝ)

def toll := 2*(1+π)*T.span H*T.legConst*T.skinConst
def volume := (n:ℝ)^3 * T.vol R

open Filter

open MixedTate.Obstruction.Relay

end Tile
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Inequality
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Tile

variable (T : Tile) (R n : ℕ)

abbrev Slots := Slice n × T.Grid R
abbrev Input := T.Slots R n → T.X

def localWord (x : T.Input R n) (s : Slice n) (z : T.Grid R) := x (s, z)

open MixedTate.Obstruction.Relay

end Tile

open Cap

end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_JointWeights
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places.Coupling
open Arith Filter Topology
open scoped Classical Matrix

variable {K : Subfield ℂ}
variable {I X Y : Type} {L : Layout Plane X} {s : Finset Plane}

open Places MixedTate.Obstruction.Relay IntermediateField

abbrev Index := Finset alpha
abbrev filterU : Ultrafilter Index := Ultrafilter.of atTop
abbrev slack (i : Index) : ℝ := 1 / (i.card + 1)

variable {p : ℕ} [Fact p.Prime]

abbrev Grows (k : Index → Subfield ℂ) :=
  ∀ (i : Index), ∀ z : alpha, z ∈ i → (z : ℂ) ∈ k i

abbrev Converges (s : Index → ComplexPadicEquiv p) (σ : ComplexPadicEquiv p) :=
  ∀ z ∈ alpha, ∀ᶠ i in filterU, s i z = σ z

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Alphabet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

variable {X Y Z : Type}

namespace Alphabet

theorem of_equiv [Alphabet X] (e : X ≃ Y) : Alphabet Y :=
  of_dvd (Nat.card_congr e.symm).dvd

theorem of_subsingleton [Nonempty X] [Subsingleton X] : Alphabet X :=
  ⟨0, Nat.card_unique⟩

instance instUnit : Alphabet Unit := of_subsingleton

instance instBool : Alphabet Bool := ⟨1, by simp⟩

instance instSubtypeMemAddSubgroup [Alphabet X] [AddGroup X] (s : AddSubgroup X) : Alphabet s :=
  of_dvd s.card_addSubgroup_dvd_card

instance instQuotientAddSubgroup [Alphabet X] [AddGroup X] (s : AddSubgroup X) : Alphabet (X ⧸ s) :=
  of_dvd s.card_quotient_dvd_card

end Alphabet

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Chart
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Register charts and triangular maps (§D6)

A chart is simply an equivalence from a label set to a product. Good charts express
an exact sequence of abelian groups (with chosen section).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Function

variable {X Q K Y R L : Type}

variable [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]

namespace GoodChart

variable {e : X ≃ Q × K} (g : GoodChart e)

variable [AddCommGroup Y] [AddCommGroup R] [AddCommGroup L] {d : Y ≃ R × L}

include g in
lemma zip (h : GoodChart d) : GoodChart (zipChart e d) where
  zero := by simp [g.zero, h.zero]
  add x y := by simp [g.add, h.add]
  translate x k := by simp [g.translate, h.translate]; rfl

end GoodChart

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Digits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_intCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_natCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inr _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.value_zero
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

lemma width_eq : width (Bits n) = n * Real.log 2 := by
  simp [width, Bits, Real.log_pow]

lemma cut_val (a m : ℕ) (x : Bits n) :
    (cut a m x).val = x.val / 2^a % 2^m :=
  ZMod.val_natCast ..

lemma cut_cut (a b : ℕ) (x : Bits n) {p} (h : b + p ≤ m) :
    cut b p (cut a m x) = cut (a+b) p x := by
  apply ZMod.val_injective
  rw [cut_val, cut_val, cut_val, pow_add, ← Nat.div_div_eq_div_mul,
    show 2^m = 2^b*2^(m-b) by rw [← pow_add, Nat.add_sub_of_le (by omega)],
    Nat.mod_mul_right_div_self, Nat.mod_mod_of_dvd _ (pow_dvd_pow _ (by omega))]

lemma place_eq_high {a} (h : n = a + m) (x : Bits m) :
    place a n x = high (by omega) x := by
  rw [high_apply, place, show n-m = a by omega]

end Bits

/-! ### Parallel application -/

section
variable {ι : Type} {X Q K : ι → Type} (e : ∀ i, X i ≃ Q i × K i)

lemma good_piChart [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Q i)]
    [∀ i, AddCommGroup (K i)] (g : ∀ i, GoodChart (e i)) :
    GoodChart (piChart e) where
  zero := Prod.ext
      (funext fun i ↦ congrArg Prod.fst (g i).zero)
      (funext fun i ↦ congrArg Prod.snd (g i).zero)
  add x y := funext fun i ↦ (g i).add (x i) (y i)
  translate x k := funext fun i ↦ (g i).translate (x i) (k i)

end

lemma width_arrow (X ι : Type) [Alphabet X] [Finite ι] :
    width (ι → X) = Nat.card ι * width X := by
  simp [width, Nat.card_fun, Real.log_pow]

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem inter (hs : Geoconvex s) (hu : Geoconvex u) : Geoconvex (s ∩ u) :=
  fun _ ha _ hb t => ⟨hs ha.1 hb.1 t, hu ha.2 hb.2 t⟩

theorem iInter {ι : Sort*} {S : ι → Set X} (h : ∀ i, Geoconvex (S i)) :
    Geoconvex (⋂ i, S i) := by
  intro a ha b hb t
  simp only [Set.mem_iInter] at *
  exact fun i => h i (ha i) (hb i) t

end Geoconvex

omit [Space X] in
theorem cross_symm (a b c d : X) : cross a b c d = cross c d a b := by
  simp only [cross]
  rw [dist_comm a d, dist_comm b c, dist_comm a c, dist_comm b d]
  ring

omit [Space X] in
theorem cross_add (a b c d m : X) :
    cross a b c d = cross a b c m + cross a b m d := by
  simp only [cross] <;> ring

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Rays
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Ray

/-! ## Motion to infinity

One can prove existence by approximating by long chords. Instead we
take a proximal step with cost the scaled Busemann function. Against
points far out, its variance inequality forces the Busemann drop to
be maximal. -/

variable (r : Ray X)

variable [Space X]

variable [CompleteSpace X]

theorem flow_map [Space Y] [CompleteSpace Y] {f : X → Y} (hf : Isometry f)
    (t : ℝ≥0) (x : X) :
    (r.map hf).flow t (f x) = f (r.flow t x) := by
  symm
  apply eq_flow
  · rw [hf.dist_eq, dist_flow]
    exact le_rfl
  · rw [bus_map, bus_map, bus_flow]
    exact le_rfl

end Ray
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem WMap.comp {g : Y → Z} {f : X → Y} (hg : WMap g) (hf : WMap f) :
    WMap (g ∘ f) where
  continuous := hg.continuous.comp hf.continuous
  map u v h := by
    let w : C(Circle, Y) := ⟨_, hf.continuous.comp u.continuous⟩
    rw [Function.comp_apply, hf.map u w (fun _ => rfl)]
    exact hg.map w v h
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Coordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {n : ℕ} {ι κ : Type} {α : ι → Type}

lemma binary_symm_apply (x : ComplexDigits n ι × ComplexDigits n κ) :
    (binary n ι κ).symm x = Sum.elim x.1 x.2 := rfl

end ComplexDigits

/-! ## Floor and wrap -/

open Matrix

namespace ComplexDigits

variable {n : ℕ} {ι κ : Type}

section

variable [Fintype κ]

lemma round_apply (M : Matrix ι κ ℂ) (x : ComplexDigits n κ) (i : ι) :
    round M x i = Line.rd _ (∑ j, M i j * (x j).value) := rfl

end

/-! ### Real coordinates -/

end ComplexDigits

/-! ### Complex conjugation -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_ReadingConstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.NumberTheory (rescaleZMod)
open OAI.LinearAlgebra (SmithCoordinates)
noncomputable section
namespace SplitProof

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis _root_.Matrix Filter Topology OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

variable {ι I : Type}

def resize {c : I → ℕ} (d : I → ℕ) (x : Box c) : Box d :=
  fun j ↦ (rescaleZMod _ (x j).1, rescaleZMod _ (x j).2)

end SplitProof
end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_LocalApproximation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Law.mass_univ _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Law.paid_const
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open Polynomial IntermediateField Arith Arith.Local ProductFormula
open scoped Topology

variable {p : ℕ} [Fact p.Prime]

/-- Algebraic and at most one at unpaid places. -/
@[expose] def away (p : ℕ) : Subring ℂ where
  carrier := {x | IsAlgebraic ℚ x ∧ ∀ v : AwayFinitePlace p, v.val.abv x ≤ 1}
  zero_mem' := ⟨isAlgebraic_zero, fun v => by simp⟩
  one_mem' := ⟨isAlgebraic_one, fun v => by simp⟩
  add_mem' hx hy := ⟨hx.1.add hy.1, fun v =>
    (v.val.nonarch _ _).trans (max_le (hx.2 _) (hy.2 _))⟩
  neg_mem' hx := ⟨hx.1.neg, fun v => by rw [AbsoluteValue.map_neg]; exact hx.2 v⟩
  mul_mem' hx hy := ⟨hx.1.mul hy.1, fun v => by
    rw [map_mul]
    exact (mul_le_of_le_one_left (v.val.abv.nonneg _) (hx.2 _)).trans (hy.2 _)⟩

omit [Fact p.Prime] in
lemma away_of_integral {x : ℂ} (hx : IsIntegral ℤ x) : x ∈ away p :=
  ⟨hx.tower_top.isAlgebraic, fun v => abv_le_one_of_isIntegral v.val.nonarch hx⟩

omit [Fact p.Prime] in
lemma inv_away : (p : ℂ)⁻¹ ∈ away p :=
  ⟨(natCast_mem (away p) p).1.inv, fun v => by rw [map_inv₀, v.property, inv_one]⟩

/-- Conjugate roots over Qp can be exchanged isometrically. -/
lemma cp_move {u v : ℂ_[p]} (hu : IsIntegral ℚ_[p] u)
    (h : IsConjRoot ℚ_[p] u v) :
    ∃ g : ℂ_[p] ≃ₐ[ℚ] ℂ_[p], (∀ z, ‖g z‖ = ‖z‖) ∧ g u = v := by
  let i := IsScalarTower.toAlgHom ℚ_[p] (Qpbar p) ℂ_[p]
  have lift {z : ℂ_[p]} (hz : IsIntegral ℚ_[p] z) : ∃ y, i y = z := by
    have mem : z ∈ algebraicClosure (Qpbar p) ℂ_[p] :=
      mem_algebraicClosure_iff.mpr hz.tower_top.isAlgebraic
    rw [eq_bot_of_isAlgClosed_of_isAlgebraic (algebraicClosure ..)] at mem
    exact mem
  obtain ⟨a,rfl⟩ := lift hu
  obtain ⟨b,rfl⟩ := lift (h.isIntegral hu)
  have h' : IsConjRoot ℚ_[p] a b := by
    simpa only [IsConjRoot, minpoly.algHom_eq i i.injective] using h
  obtain ⟨g,hg⟩ := isConjRoot_iff_exists_algEquiv.mp h'.symm
  refine ⟨MulSemiringAction.toAlgEquiv ℚ ℂ_[p] g, norm_smul_cp g, ?_⟩
  rw [← hg]
  exact (algebraMap_gqp_apply _ _).symm

lemma qp_mem_closure (S : Subring ℂ_[p]) (hs : (p : ℂ_[p])⁻¹ ∈ S)
    (x : ℚ_[p]) : algebraMap ℚ_[p] ℂ_[p] x ∈ S.topologicalClosure := by
  have zp (z : ℤ_[p]) : algebraMap ℚ_[p] ℂ_[p] z ∈ S.topologicalClosure := by
    refine PadicInt.denseRange_natCast.induction_on z ?_ ?_
    · exact S.isClosed_topologicalClosure.preimage
        ((continuous_algebraMap ..).comp (continuous_algebraMap ℤ_[p] ℚ_[p]))
    · intro n
      rw [PadicInt.coe_natCast, map_natCast]
      exact natCast_mem _ _
  have small : Filter.Tendsto (fun n : ℕ => ‖(p : ℚ_[p]) ^ n * x‖)
      Filter.atTop (𝓝 0) := by
    simpa only [zero_mul, norm_zero] using
      ((tendsto_pow_atTop_nhds_zero_of_norm_lt_one Padic.norm_p_lt_one).mul_const x).norm
  obtain ⟨n, hn⟩ := (small.eventually (ge_mem_nhds zero_lt_one)).exists
  have hp : (p : ℚ_[p]) ≠ 0 := by exact_mod_cast (Fact.out : p.Prime).ne_zero
  rw [← inv_mul_cancel_left₀ (pow_ne_zero n hp) x, ← inv_pow, map_mul,
    map_pow, map_inv₀, map_natCast]
  exact mul_mem (pow_mem (S.le_topologicalClosure hs) _) (zp ⟨_,hn⟩)

lemma adjoin_mem_closure (S : Subring ℂ_[p]) (hs : (p : ℂ_[p])⁻¹ ∈ S)
    {u : ℂ_[p]} (hu : IsIntegral ℚ_[p] u) (h : u ∈ S)
    {x : ℂ_[p]} (hx : x ∈ ℚ_[p]⟮u⟯) : x ∈ S.topologicalClosure := by
  let A : Subalgebra ℚ_[p] ℂ_[p] :=
    { S.topologicalClosure with algebraMap_mem' := qp_mem_closure S hs }
  have le : ℚ_[p]⟮u⟯.toSubalgebra ≤ A := by
    rw [adjoin_simple_toSubalgebra_of_isAlgebraic hu.isAlgebraic]
    exact Algebra.adjoin_le (Set.singleton_subset_iff.mpr (S.le_topologicalClosure h))
  exact le hx

/-- Simultaneous isometric control of all conjugates,
while approximating at a fixed place. -/
lemma approximate (π : PadicAlgEquiv p) {I : Type} [Finite I]
    (U : Set (I → ℂ_[p])) (ho : IsOpen U) (hne : U.Nonempty) :
    ∃ R : I → ℂ, π ∘ R ∈ U ∧ (∀ i, R i ∈ away p) ∧
      ∀ σ : PadicAlgEquiv p, ∃ g : ℂ_[p] ≃ₐ[ℚ] ℂ_[p],
        (∀ z, ‖g z‖ = ‖z‖) ∧ ∀ i, σ (R i) = g (π (R i)) := by
  -- First approximation by algebraic elements over Qp.
  let ι := IsScalarTower.toAlgHom ℚ_[p] (Qpbar p) ℂ_[p]
  have dense : DenseRange (Pi.map fun _ : I => ι) :=
    DenseRange.piMap (fun _ => UniformSpace.Completion.denseRange_coe)
  obtain ⟨a, ha⟩ := dense.exists_mem_open ho hne
  have alg : ∀ x ∈ Set.range (ι ∘ a), IsAlgebraic ℚ_[p] x := by
    rintro _ ⟨i,rfl⟩
    exact (Algebra.IsAlgebraic.isAlgebraic (a i)).algHom ι
  obtain ⟨u,F,_,_,hF,Fmin,contains⟩ :=
    OAI.NumberTheory.Padics.exists_integral_generator _ (Set.finite_range _) alg
  have root : aeval u F = 0 := by
    rw [← aeval_map_algebraMap ℚ_[p], Fmin, minpoly.aeval]
  have int : IsIntegral ℤ u := ⟨F,hF,root⟩
  have local_int : IsIntegral ℚ_[p] u := int.tower_top
  -- Second approximation in Z[1/p,u].
  let S := Subring.closure {u, (p : ℂ_[p])⁻¹}
  have cl : ι ∘ a ∈ closure (Set.univ.pi fun _ : I => (S : Set ℂ_[p])) := by
    rw [closure_pi_set]
    intro i _
    exact adjoin_mem_closure S (Subring.subset_closure (by simp)) local_int
      (Subring.subset_closure (by simp)) (contains _ (Set.mem_range_self i))
  obtain ⟨r,hr,hrS⟩ := mem_closure_iff.mp cl U ho ha
  refine ⟨π.symm ∘ r, ?_, ?_, ?_⟩
  · simpa only [Function.comp_def, AlgEquiv.apply_symm_apply]
  · have le : S ≤ (away p).comap π.symm := by
      refine Subring.closure_le.mpr ?_
      rintro x (rfl|rfl)
      · exact away_of_integral (int.map (π.symm.toAlgHom.restrictScalars ℤ))
      · change π.symm ((p : ℂ_[p])⁻¹) ∈ away p
        rw [map_inv₀, map_natCast]
        exact inv_away
    exact fun i => le (hrS i (Set.mem_univ i))
  · -- All conjugations act isometrically on S.
    intro σ
    let τ := (π.symm.trans σ).toAlgHom.restrictScalars ℤ
    have conj : IsConjRoot ℚ_[p] u (τ u) := by
      rw [isConjRoot_iff_aeval_eq_zero local_int, ← Fmin,
          aeval_map_algebraMap, aeval_algHom, AlgHom.comp_apply, root, map_zero]
    obtain ⟨g,hg,agree⟩ := cp_move local_int conj
    have le : S ≤ RingHom.eqLocus τ.toRingHom g.toRingHom := by
      refine Subring.closure_le.mpr ?_
      rintro x (rfl|rfl)
      · exact agree.symm
      · change τ _ = g _
        simp only [map_inv₀, map_natCast]
    refine ⟨g,hg, fun i => ?_⟩
    rw [Function.comp_apply, AlgEquiv.apply_symm_apply]
    exact le (hrS i (Set.mem_univ i))

end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_BoundedTensorBases
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Law.mass_univ _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Law.paid_const
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bases for bounded sets over a p-adic field

A bounded set spanning a finite-dimensional nonarchimedean space has
a basis from the set with uniformly bounded coordinate functionals.
Approximation gives measurement rows integral away from p.
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open ProductFormula Bornology

variable {p : ℕ} [Fact p.Prime] {I : Type} [Fintype I]

open IsUltrametricDist

/-- Measurements relative to a set of atoms S. -/
structure MeasurementBasis (S : Set (I → ℂ_[p])) where
  J : Type
  [ft : Fintype J]
  card : Fintype.card J ≤ Fintype.card I
  row : J → I → ℂ
  good j i : row j i ∈ away p
  z : PadicAlgEquiv p → J → I → ℂ_[p]
  mem σ j : z σ j ∈ S
  near (σ : PadicAlgEquiv p) : OAI.Analysis.IsNearDiagonal (fun j k => (σ ∘ row j) ⬝ᵥ z σ k)
  expand σ : ∀ y ∈ S, ∃ c : J → ℂ_[p], (∀ j, ‖c j‖ ≤ 2) ∧ ∑ j, c j • z σ j = y

attribute [instance] MeasurementBasis.ft

variable {S : Set (I → ℂ_[p])}

lemma exists_measurementBasis (π : PadicAlgEquiv p) (hb : IsBounded S)
    (stable : ∀ g : ℂ_[p] ≃ₐ[ℚ] ℂ_[p], (∀ z, ‖g z‖ = ‖z‖) → ∀ y ∈ S, g ∘ y ∈ S) :
    Nonempty (MeasurementBasis S) := by
  obtain ⟨K,_,_,card,x,hx,dual,expands⟩ := OAI.Analysis.exists_spanning_family_norm_coeff_le_two hb
  rw [Module.finrank_fintype_fun_eq_card] at card
  let U := {r : K × I → ℂ_[p] | ∀ j k, ‖(fun i => r (j,i)) ⬝ᵥ x k -
    (if j = k then 1 else 0)‖ < 1}
  have ho : IsOpen U := by
    simp only [U, Set.ofPred_forall]
    refine isOpen_iInter_of_finite fun j => isOpen_iInter_of_finite fun k =>
      isOpen_lt ?_ continuous_const
    unfold dotProduct
    fun_prop
  have hu : U.Nonempty := by
    choose r hr using dual
    exact ⟨fun a => r a.1 a.2, fun j k => by simp [hr]⟩
  obtain ⟨R, hR, good, conj⟩ := approximate π U ho hu
  choose g hg act using conj
  refine ⟨⟨K, card, (fun j i => R (j,i)), (fun j i => good _),
    (fun σ j => g σ ∘ x j), (fun σ j => stable _ (hg σ) _ (hx j)), ?_, ?_⟩⟩
  · intro σ
    have eq (j k) :
        ‖(σ ∘ (fun i => R (j,i))) ⬝ᵥ (g σ ∘ x k)‖ =
          ‖(fun i => (π ∘ R) (j,i)) ⬝ᵥ x k‖ := by
      rw [← hg σ ((fun i => _) ⬝ᵥ x k)]
      simp only [dotProduct, Function.comp_apply, act σ, map_sum, map_mul]
    constructor
    · intro j
      have h := hR j j
      rw [ite_eq_left rfl, sub_eq_add_neg] at h
      have un : ‖-(1 : ℂ_[p])‖ = 1 := by simp
      rw [eq, ← un]
      exact norm_eq_of_add_norm_lt_max (h.trans_le (un.ge.trans (le_max_right _ _)))
    · intro j k ne
      rw [eq]
      simpa only [ite_eq_right ne, sub_zero] using hR j k
  · intro σ y hy
    have sym (z) : ‖(g σ).symm z‖ = ‖z‖ := by rw [← hg σ, AlgEquiv.apply_symm_apply]
    obtain ⟨c,hc,eq⟩ := expands _ (stable _ sym _ hy)
    refine ⟨g σ ∘ c, fun j => (hg σ _).le.trans (hc j), ?_⟩
    funext i
    simpa only [Finset.sum_apply, Pi.smul_apply, smul_eq_mul, map_sum, map_mul,
      Function.comp_apply, AlgEquiv.apply_symm_apply] using congrArg (g σ) (congrFun eq i)

end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskReturn_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A return disk. Its projection avoids the target's inner disk
(or a smaller disk if starting too close) and reaches the outer disk
on most of the boundary. -/
structure Returns (p : Bool → ℂ) (H B ε : ℝ) (x t : ℂ) (f : ℂ → ℂ) : Prop where
  analytic : AnalyticOnNhd ℂ f (closedBall 0 1)
  center : f 0 = x
  core : ∀ z ∈ closedBall 0 1, Clear p (B * H) (f z)
  avoid : ∀ z ∈ closedBall 0 1, min (dist x t) (exp (-4.75 * H)) ≤ dist (f z) t
  hit : ∃ q : C(Circle, ℝ), (∀ z, 0 ≤ q z) ∧ (∫ z, q z ∂circleMeasure) < ε ∧
    ∀ z, q z < 1 → dist (f z) t < exp (-4.25 * H)

end OAI.NumberTheory.Transcendence.Schanuel.DiskReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_HarmonicEstimates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Subharmonic bounds for cutting disks

Sums of potentials give simultaneous cuts. A truncated negative logarithmic
norm controls avoidance of zeros. Potentials for the individual moments
control their excursions along a disk.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.HarmonicEstimates

open OAI.Analysis.Harmonic
open Metric Filter Topology Real OAI.NumberTheory.Transcendence.Schanuel DiskReturn

local notation "D" => closedBall (0 : ℂ) 1

/-- A nonnegative superharmonic potential with value at most `e` at the origin
enforces `P` on its sublevel set below one. -/
@[expose] def HasCutPotential (e : ℝ) (P : ℂ → Prop) : Prop :=
  ∃ V : ℂ → ℝ, Subharmonic (-V) D ∧ (∀ z ∈ D, 0 ≤ V z) ∧ V 0 ≤ e ∧
    ∀ z ∈ D, V z < 1 → P z

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.HarmonicEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_DiskExcursionProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Construction of controlled polylogarithmic disks

Start from a cylinder disk and cut it twice by subharmonic potentials. The
first cut avoids zeros of the sheet factors. The second controls the continued
moments after lifting the sheet logarithms. Stability gives a common finite
family of return labels near the endpoint markings.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open Filter Metric OAI.NumberTheory.Transcendence.Schanuel DiskReturn
open Real (exp)

local notation "D" => closedBall (0 : ℂ) 1

namespace Shape

variable (s : Shape)

variable {s}
  {H J K : ℝ}
  {E : ℕ}
  {a : s.Q →₀ ℕ}
  {ℓ : ℂ → s.Q → ℂ}

/-- Cylinder supply at this height and error. -/
def CylinderExistence (H K ε : ℝ) : Prop :=
  ∀ x t : ℂ, ‖x‖ ≤ H → ‖t‖ ≤ exp H →
    ∃ f : ℂ → ℂ, AnalyticOnNhd ℂ f D ∧ f 0 = x ∧ (∀ z ∈ D, ‖f z‖ ≤ K * H) ∧
      Returns 0 H K ε (Complex.exp x) t (Complex.exp ∘ f)

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PolynomialContact_Statement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Relation rows. `J` indexes the free coordinates, its complement indexes the rows. -/
structure PolynomialContact.Rows {I : Type} (c : GrowthScale I) {n : ℕ}
    (b : I → Coord n → ℂ) (J : Finset (Fin n)) (r : I → ↥(Jᶜ) → Fin n → ℤ) : Prop where
  small (j k) : c.Sub (fun i => r i j k)
  pivot : ∀ᶠ i in c.U, ∀ j, r i j j ≠ 0
  diagonal : ∀ᶠ i in c.U, ∀ j k : ↥(Jᶜ), j ≠ k → r i j k = 0
  y : ∀ᶠ i in c.U, ∀ j, ∏ k, b i (.inl k) ^ r i j k = 1
  z : ∀ᶠ i in c.U, ∀ j, ∑ k, (r i j k : ℂ) * (b i (.inr k) - 1) = 0

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PolynomialContact_TangentDimension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounding tangent dimension by polynomial contact

Work over the ultraproduct of the fields of the approximants. The tangent
tests use integer polynomials whose complexity is controlled along the
ultrafilter. Their common kernel is tangent to the fixed algebraic locus.
The map `delta`, given by `dlog y - dz`, sends that kernel into the kernel
of the relation rows. A derivation moving an exponential coordinate and
annihilating the integer sequences yields the strict dimension bound by
transversality. Finite dimensionality then gives the required finite system
of equations.

The derivation argument adapts the one used for complex Schanuel in
`OAI.NumberTheory.Transcendence.Schanuel.Approximation`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PolynomialContact

open MvPolynomial Filter OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
open scoped MvPolynomialNorm

variable {n : ℕ}

/-! ## The transversality argument -/

/-! ## Extracting finitely many tangent equations -/

variable {I : Type}

-- The coefficient norm itself can have subpower growth for these tests.
structure Test (c : GrowthScale I) (b : I → Coord n → ℂ) where
  f : I → MvPolynomial (Coord n) ℤ
  degree : c.Sub (fun i => ((f i).totalDegree : ℝ))
  size : c.Sub (fun i => ‖f i‖)
  vanish : ∀ᶠ i in c.U, aeval (b i) (f i) = 0

variable {c : GrowthScale I} {b : I → Coord n → ℂ}

def Test.gradient (s : Test c b) (j : Coord n) : UltraGerm c.U ℂ :=
  seqGerm c.U (fun i => aeval (b i) (pderiv j (s.f i)))

/-- Tangency to every test polynomial. -/
def SatisfiesTangentTests (c : GrowthScale I) (b : I → Coord n → ℂ) (v : Coord n → UltraGerm c.U ℂ) : Prop :=
  ∀ s : Test c b, s.gradient ⬝ᵥ v = 0

/-! ## Tangent to the fixed algebraic locus -/

def vec {σ : Type} (c : GrowthScale I) (x : I → σ → ℂ) (j : σ) : UltraGerm c.U ℂ :=
  seqGerm c.U (fun i => x i j)

/-! ## A derivation passing all tangent tests -/

local instance instCharZeroUltraGermComplex (u : Ultrafilter I) : CharZero (UltraGerm u ℂ) :=
  charZero_of_injective_ringHom (constGerm u).injective

-- Use the canonical field algebra.
local instance instModuleRatUltraGermComplex (u : Ultrafilter I) : Module ℚ (UltraGerm u ℂ) := Algebra.toModule

def motion (u : Ultrafilter I) (D : I → Derivation ℚ ℂ ℂ) :
    Derivation ℚ (UltraGerm u ℂ) (UltraGerm u ℂ) :=
  let f : UltraGerm u ℂ →+ UltraGerm u ℂ := {
    toFun := Germ.map₂ (fun i x => D i x) (seqGerm u id)
    map_zero' := Germ.coe_eq.mpr (.of_forall (fun i => map_zero (D i)))
    map_add' x y := by
      induction x, y using Germ.inductionOn₂
      exact Germ.coe_eq.mpr (.of_forall (fun i => map_add (D i) ..))
  }
  Derivation.mk' { f with map_smul' := map_rat_smul f } (by
    intro x y
    induction x, y using Germ.inductionOn₂
    exact Germ.coe_eq.mpr (.of_forall (fun i => (D i).leibniz ..)))

/-! ## Equations from a relation row -/

def exponent (q : Fin n → ℤ) : Coord n →₀ ℕ :=
  Finsupp.equivFunOnFinite.symm (Sum.elim (fun k => (q k).toNat) (fun _ => 0))

def term (q : Fin n → ℤ) : MvPolynomial (Coord n) ℤ :=
  monomial (exponent q) 1

def linear (q : Fin n → ℤ) : MvPolynomial (Coord n) ℤ :=
  ∑ k, C (q k) * (X (.inr k) - 1)

/-! ## The contact estimate -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.PolynomialContact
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

@[expose] def Box (b : ι → ℂ) (C : ℝ) (v : Place) : Prop :=
  ∀ i, v.abv (b i) ≤ Real.exp (C * v.a)

end OAI.NumberTheory.Transcendence.Schanuel.Places
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ProductFormula_MassConstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula

open OAI.NumberTheory.Transcendence.Schanuel
open Places hiding Law
open _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation Metric IntermediateField MvPolynomial

variable {p : ℕ} [Fact p.Prime] {ι κ : Type}

/-! ## Upgrading the test

Extend the variables of the test to a whole transcendence basis.

To test polynomial P in old and new variables with integer
coefficients, take a nonzero coefficient wrt new variables. Test
that old-variable polynomial, obtaining a pair of specializations
of old variables (p-adic near the target, archimedean bounded).
Thicken both specializations to all variables, with value of P
at least as large in absolute value as that of that coefficient.
-/

structure Window (a : ι → ℂ) (B : Set (ι → ℂ_[p])) (C θ : ℝ) where
  cost : 0 ≤ C
  frac : 0 ≤ θ
  I : Type
  b : I → ℂ
  tb : IsTranscendenceBasis ℚ b
  sub : Set.range a ⊆ Set.range b
  test (P : MvPolynomial I ℤ) (hp : P ≠ 0) :
    ∃ (σ : Arch) (τ : PadicAlgEquiv p),
      (∀ i, ‖σ (b i)‖ ≤ Real.exp C) ∧ (∀ i, ‖τ (b i)‖ ≤ 1) ∧
      (τ ∘ a) ∈ B ∧
      0 ≤ θ * (padicPlace τ).log (aeval b P) + (Place.arch σ).log (aeval b P)

/-! ## The three-way split -/

inductive Split (p : ℕ) [Fact p.Prime]
  | arch (σ : Arch)
  | paid (τ : PadicAlgEquiv p)
  | unpaid (v : AwayFinitePlace p)

namespace Split

def π : Split p → Place
  | .arch σ => .arch σ
  | .paid τ => padicPlace τ
  | .unpaid v => awayPlace v

def archLift : (Arch → ℝ) →ₗ[ℝ] Split p → ℝ where
  toFun f
    | .arch v => f v
    | .paid _ => 0
    | .unpaid _ => 0
  map_add' f g := by funext v; cases v <;> simp
  map_smul' r f := by funext v; cases v <;> simp

def paidLift : (PadicAlgEquiv p → ℝ) →ₗ[ℝ] Split p → ℝ where
  toFun f
    | .arch _ => 0
    | .paid v => f v
    | .unpaid _ => 0
  map_add' f g := by funext v; cases v <;> simp
  map_smul' r f := by funext v; cases v <;> simp

def unpaidLift : (AwayFinitePlace p → ℝ) →ₗ[ℝ] Split p → ℝ where
  toFun f
    | .arch _ => 0
    | .paid _ => 0
    | .unpaid v => f v
  map_add' f g := by funext v; cases v <;> simp
  map_smul' r f := by funext v; cases v <;> simp

def twist (g : Arch) : Split p → Split p
  | .arch σ => .arch (σ * g)
  | .paid σ => .paid (g.trans σ)
  | .unpaid w => .unpaid ⟨{
    abv := w.val.abv.comp (f := g.toAlgHom.toRingHom) g.injective
    nonarch := fun x y => by
      change w.val.abv (g (x+y)) ≤ _
      rw [map_add]
      exact w.val.nonarch ..
    nontriv := by
      obtain ⟨z,hz⟩ := w.val.nontriv
      obtain ⟨x,rfl⟩ := g.surjective z
      exact ⟨x,hz⟩ }, by change w.val.abv (g p) = 1; rw [map_natCast, w.property]⟩

@[simp] lemma twist_abv (v : Split p) (g : Arch) (x : ℂ) :
    (v.twist g).π.abv x = v.π.abv (g x) := by cases v <;> rfl

@[simp] lemma twist_log (v : Split p) (g : Arch) (x : ℂ) :
    (v.twist g).π.log x = v.π.log (g x) := by simp [Place.log]

@[simp] lemma twist_a (v : Split p) (g : Arch) :
    (v.twist g).π.a = v.π.a := by cases v <;> rfl

end Split

/-! ## Consistency

Picture instructions at each place (also requiring the tight
bounds Box on all variables), with a bit r that can be 1 only at
a paid place realizing our target. We want average r = θ.
We establish an additive consistency condition: if
`log x + t(r - θ a) ≤ c a` holds for all allowed instructions
(`x` nonzero, `a` the arch indicator), then c is nonnegative.
Project down to the rational function field by taking a norm.
The resulting z is small at all allowed paid and unpaid places
(by r = 0), hence an integer polynomial. Now apply the test,
using r = 1 for the paid place.
-/

namespace Window

open Split

variable {a : ι → ℂ} {B : Set (ι → ℂ_[p])} {C θ : ℝ}
  (W : Window a B C θ)

def Allows (v : Split p) (r : ℝ) : Prop :=
  Box W.b C v.π ∧ (r = 0 ∨ ∃ σ, r = 1 ∧ v = .paid σ ∧ (σ ∘ a) ∈ B)

/-! ## Spreading

Now use the extension theorem from the archimedean proof.
We formulate the consistency condition taking into account
spreading by a list of twists g (fixing old variables).
We request positivity on a function f if its sum over
twists dominates `log x + t(r - θ a)` as above. This is
consistent (no such request for `f = -a`) by what we
just proved. The requests include

* all functions nonnegative on the box (for old variables);
* logs (their sum over twists is itself a log);
* bounds (by multiples of a) on absolute logs — by the box
  order unit lemma;
* mass payments on events catching at least one twist for
  each paid place realizing our target (the sum of the
  indicators dominates r).
-/

end Window

end OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_FilteredRowReduction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Triangularization -/

variable {I : Type} [Fintype I]

variable [DecidableEq I]

open OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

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

open RZ OAI.NumberTheory.Transcendence.Schanuel.Specialization LocalJets

variable {J : Type} [Fintype J] [DecidableEq J] {F : Type} [Field F]

variable (p : Place (UltraGerm u ℂ) F) {M : Matrix I J ℤ} {L : Matrix J I ℤ}
variable (A : Frame I (UltraGerm u ℂ))

/-- Restrict via M, reduce, then count the ranks per layer. -/
def scores (M : Matrix I J ℤ) (k : ℕ) : ℕ :=
  rankAboveDegree A.degree k (A.coor.map p.eval * intMatrixCast F M)

/-- Recover the layer scores in a new frame. -/
structure RealizesLayerRanks (M : Matrix I J ℤ) (B : Frame J (UltraGerm u ℂ)) : Prop where
  inherits : ∀ j, B.degree j ∈ Set.range A.degree
  counts : ∀ k, countAboveDegree B.degree k = scores p A M k

/-- Regrade, keeping the basis. -/
abbrev regrade (d : I → ℕ) : Frame I (UltraGerm u ℂ) := ⟨d, A.basis⟩

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_InterpolationInput
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomials for the contact encoding

Construct the interpolation inputs from the contact equations, a polynomial
vanishing at the common parameter, and the arc and quotient polynomials.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open PolyAction MvPolynomial

/-- One page of input data. -/
structure InterpolationInput (r : FilteredTestSystem) where
  f : Fin r.w → MvPolynomial (Coord r.n) ℤ
  g : MvPolynomial Unit ℤ
  path : Coord r.n → MvPolynomial Unit ℚ
  divide : Fin r.w → MvPolynomial Unit ℚ

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ResidueScales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Choice of residue scales

A residue scale between the prescribed powers of the growth sequence absorbs
the errors in the polynomial encoding and the approximate arc relations.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Filter LocalJets

variable {I : Type}

structure ResidueScale (c : GrowthScale I) (s : ℝ) (r : LogScale c.U) : Prop where
  mem : s ∈ c.interval
  lower (i) : c.k i ^ s ≤ r.height i
  upper (i) : r.height i ≤ c.k i

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ### Growth-bounded GL convenience -/

section

variable {F : Type*} [SeminormedRing F]
variable [Fintype α] [DecidableEq α] [Fintype β] [DecidableEq β] [Fintype γ] [DecidableEq γ]

namespace MovingFlags.LogScale

variable {u : Ultrafilter ι}

/-- Mutually inverse, bounds both ways. -/
structure TwoWay (r : LogScale u) (q : Regime)
    (g : Matrix β α (UltraGerm u F)) (h : Matrix α β (UltraGerm u F)) : Prop extends InversePair g h where
  fwd : r.All q g
  bwd : r.All q h

end MovingFlags.LogScale

end

/-! ### Complex conjugation -/

/-! ### Bit radius arithmetic -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_SubpowerUnits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Units with subpower growth

A sequence that is eventually nonzero and satisfies two-sided subpower bounds
maps to a unit at the chosen residue scale. A finite-orbit argument provides
these bounds for the algebraic parameters used in the arc construction.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Calibration LocalJets Filter

variable {I : Type}

/-- A cheap unit for reading into active residues. -/
structure SubpowerUnit (c : GrowthScale I) (z : I → ℂ) : Prop where
  ne : ∀ᶠ i in c.U, z i ≠ 0
  sub : c.Sub (fun i => Real.log ‖z i‖)

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Reduction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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
section

open MvPolynomial

variable {F E : Type} [Field F] [CharZero F] [Field E] [CharZero E]

/-- Discrepancy image map (the negative of the coordinate discrepancy). -/
abbrev Δ (x : Coord n → F) :=
  disc (x ∘ inl) (x ∘ inr)

/-- The discrepancy image isn't everything, but adding any integral
direction would fill. -/
def IsPrimitiveDiscrepancy (x : Coord n → F) : Prop :=
  LinearMap.range (Δ x) ≠ ⊤ ∧
    ∀ m : Fin n → ℤ, m ≠ 0 →
      LinearMap.range (Δ x) ⊔ F ∙ (fun i => (m i : F)) = ⊤

open TrivSqZeroExt
open scoped DualNumber

end

local notation "C" => ℂ_[p]

/-! ## Descent to algebraic elements over ℚp

For the packet coordinates `x`, put `d g := g • x - x` on the Galois group.
We will show `d = o(d)` as germs at 1, by duality. For any linear functional
`l` on scalar functions killing `o(d)`, a jet argument turns
`a ↦ l (fun g ↦ g • a - a)` into a derivation (retaining agreement
on those `a` varying at most like `d`). The derivation's discrepancy at `x` is
zero by differentiability of `exp`. Primitivity via Ax then forces
the derivation zero on `x`, so `l` kills each coordinate of `d`. -/
section

open Arith.Local Asymptotics Topology Filter
open scoped DualNumber

local notation "G" => GQp p

def galoisDifference : C →+ (G → C) where
  toFun a g := g • a - a
  map_zero' := by ext; simp
  map_add' a b := by ext; simp [add_sub_add_comm]

end

/-! ## Rank of spans of discrepancies -/

open KaehlerDifferential

-- Use the scalar action from the ℚ-algebra (see Arith.Local.Basic).
open scoped Arith.Local

abbrev pairing (T : C →ₗ[ℚ] Ω[C⁄ℚ]) (l : Module.Dual C Ω[C⁄ℚ]) : C →ₗ[ℚ] C :=
  (l.restrictScalars ℚ).comp T

section
variable {T : ℂ_[p] →ₗ[ℚ] Ω[ℂ_[p]⁄ℚ]}

/-- Any ℚ-linear map can be interpolated on V by applying a linear functional to T. -/
def HasDiscrepancyInterpolation (T : C →ₗ[ℚ] Ω[C⁄ℚ]) (V : Submodule ℚ C) : Prop :=
  ∀ f : C →ₗ[ℚ] C, ∃ l, ∀ x ∈ V, pairing T l x = f x

open Filter Topology

end

end Reduction

open PadicComplex NormedSpace
open scoped Arith.Local

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_ExpectedBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open OAI.NumberTheory.Transcendence.Schanuel Places Filter

/-- The marginal law on samples. -/
structure ExpectationSpace (Ω : Type*) where
  loc : Ω → Place
  mean : (Ω → ℝ) →ₗ[ℝ] ℝ
  logBounded_one : LogBoundedOn loc (fun _ => 1)
  const_mean (c : ℝ) : mean (fun _ => c) = c
  nonneg {f} : LogBoundedOn loc f → (∀ x, 0 ≤ f x) → 0 ≤ mean f

variable {Ω : Type*}

open Classical

lemma failureIndicator_anti {P Q : Prop} (h : P → Q) : failureIndicator Q ≤ failureIndicator P := by
  by_cases p : P
  · simp [failureIndicator, p, h p]
  rw [show failureIndicator P = 1 from ite_eq_right p]
  exact failureIndicator_le _

namespace ExpectationSpace
variable (p : ExpectationSpace Ω)

abbrev LogBounded : (Ω → ℝ) → Prop := LogBoundedOn p.loc

lemma logBounded_const (c : ℝ) : p.LogBounded (fun _ => c) := by
  simpa only [mul_one] using p.logBounded_one.const_mul c

lemma mono {f g} (hf : p.LogBounded f) (hg : p.LogBounded g) (h : ∀ x, f x ≤ g x) :
    p.mean f ≤ p.mean g := by
  rw [← sub_nonneg, ← mean_sub]
  exact p.nonneg (hg.sub hf) (fun x => sub_nonneg.mpr (h x))

lemma logBounded_failureIndicator (R : Ω → Prop) : p.LogBounded (fun x => failureIndicator (R x)) :=
  p.logBounded_one.mono (fun _ => failureIndicator_nonneg _) (fun _ => failureIndicator_le _)

/-- Probability of failure. -/
def failureProbability (R : Ω → Prop) : ℝ := p.mean (fun x => failureIndicator (R x))

lemma failureProbability_antitone {R S : Ω → Prop} (h : ∀ x, R x → S x) : p.failureProbability S ≤ p.failureProbability R :=
  p.mono (p.logBounded_failureIndicator _) (p.logBounded_failureIndicator _) (fun x => failureIndicator_anti (h x))

lemma failureProbability_true : p.failureProbability (fun _ => True) = 0 := by simp [failureProbability, failureIndicator, p.const_mean]

lemma failureProbability_not (R : Ω → Prop) : p.failureProbability (fun x => ¬ R x) = 1 - p.failureProbability R := by
  simp only [failureProbability, failureIndicator_not, mean_sub, p.const_mean]

lemma failureProbability_and_le_add (R S : Ω → Prop) :
    p.failureProbability (fun x => R x ∧ S x) ≤ p.failureProbability R + p.failureProbability S := by
  rw [failureProbability, failureProbability, failureProbability, ← mean_add]
  exact p.mono (p.logBounded_failureIndicator _) ((p.logBounded_failureIndicator R).add (p.logBounded_failureIndicator S)) (fun _ => failureIndicator_and ..)

end ExpectationSpace

/-- Additive expected upper bounds extending the expectation on samples. -/
structure ExpectedBounds (p : ExpectationSpace Ω) (Z : Type*) where
  bound : (Ω → Z → ℝ) → ℝ → Prop
  add {f g c d} : bound f c → bound g d → bound (fun x z => f x z + g x z) (c+d)
  mono {f g c d} : bound f c → (∀ x z, g x z ≤ f x z) → c ≤ d → bound g d
  marginal {f} : p.LogBounded f → bound (fun x _ => f x) (p.mean f)
  sound {f c} : bound f c → (∀ x z, 0 ≤ f x z) → 0 ≤ c

namespace ExpectedBounds

variable {p : ExpectationSpace Ω} {Z : Type*} (b : ExpectedBounds p Z)
  {f : Ω → Z → ℝ} {c : ℝ}

/-- The test has expected failure indicator at most `c`. -/
def HasFailureBound (R : Ω → Z → Prop) (c : ℝ) : Prop :=
  b.bound (fun x z => failureIndicator (R x z)) c

/-- Take bounds that hold eventually (up to arbitrarily small slack). -/
def settle (bs : ℝ → ExpectedBounds p Z) : ExpectedBounds p Z where
  bound f c := ∀ δ : ℝ, 0 < δ → ∀ᶠ h in atTop, (bs h).bound f (c + δ)
  add hf hg δ hd := by
    filter_upwards [hf _ (half_pos hd), hg _ (half_pos hd)] with h ff gg
    exact (bs h).mono ((bs h).add ff gg) (fun _ _ => le_rfl)
      (by rw [add_add_add_comm, add_halves])
  mono hf hfg le δ hd :=
    (hf δ hd).mono (fun h hbound => (bs h).mono hbound hfg (by gcongr))
  marginal hf _ hd :=
    .of_forall fun h => (bs h).mono ((bs h).marginal hf) (fun _ _ => le_rfl)
      (le_add_of_nonneg_right hd.le)
  sound hf hn := by
    apply le_of_forall_pos_le_add
    intro δ hd
    obtain ⟨h, hbound⟩ := (hf δ hd).exists
    exact (bs h).sound hbound hn

/-- Take bounds that can be scaled up arbitrarily with bounded loss.
This trick lets us rescale nonnegative-cost tests. -/
def cone : ExpectedBounds p Z where
  bound f c := ∃ d : ℝ, ∀ r : ℝ, 0 ≤ r → b.bound (fun x z => r * f x z) (r * c + d)
  add hf hg := by
    obtain ⟨d, hd⟩ := hf
    obtain ⟨e, he⟩ := hg
    refine ⟨d+e, fun r hr => ?_⟩
    simp only [mul_add]
    rw [add_add_add_comm]
    exact b.add (hd r hr) (he r hr)
  mono hf hfg le := by
    obtain ⟨d, hd⟩ := hf
    exact ⟨d, fun r hr => b.mono (hd r hr)
      (fun x z => mul_le_mul_of_nonneg_left (hfg x z) hr)
      (add_le_add (mul_le_mul_of_nonneg_left le hr) le_rfl)⟩
  marginal hf :=
    ⟨0, fun r _ => by rw [add_zero, ← mean_const_mul]; exact b.marginal (hf.const_mul r)⟩
  sound {f c} hf hn := by
    obtain ⟨d, hd⟩ := hf
    by_contra! neg
    obtain ⟨r, hr⟩ := exists_gt (max 0 (d / -c))
    have ⟨hr0, hr1⟩ := max_lt_iff.mp hr
    have e := b.sound (hd r hr0.le) (fun x z => mul_nonneg hr0.le (hn x z))
    rw [div_lt_iff₀ (neg_pos.mpr neg)] at hr1
    linarith only [e, hr1]

end ExpectedBounds
end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_BoundOptimization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Optimizing expected upper bounds

Close the offered bounds under addition. To estimate a truncated
deviation, take the comparison radius to infinity while controlling the
large values by logarithmic integrability.

Adapts the truncation argument in the complex volume comparison.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel Places Filter Topology

variable {Ω Z : Type*}

/-- Counterexample upper bounds consistent with the marginal expectation. -/
structure BoundOffers (p : ExpectationSpace Ω) (Z : Type*) where
  offers : (Ω → Z → ℝ) → ℝ → Prop
  add {f g c d} : offers f c → offers g d → offers (fun x z => f x z + g x z) (c+d)
  sound {f c} : offers f c → ∀ {l}, p.LogBounded l → (∀ x z, l x ≤ f x z) → p.mean l ≤ c

variable {p : ExpectationSpace Ω}

namespace BoundOffers

variable (q : BoundOffers p Z)

def OfferedOrZero (f : Ω → Z → ℝ) (c : ℝ) : Prop :=
  (f = (fun _ _ => 0) ∧ c = 0) ∨ q.offers f c

lemma plus {f g c d} (hf : q.OfferedOrZero f c) (hg : q.OfferedOrZero g d) :
    q.OfferedOrZero (fun x z => f x z + g x z) (c+d) := by
  rcases hf with (⟨rfl, rfl⟩|hf)
  · simpa only [zero_add] using hg
  rcases hg with (⟨rfl, rfl⟩|hg)
  · exact .inr (by simpa only [add_zero] using hf)
  exact .inr (q.add hf hg)

variable [Nonempty Z]

def bounds : ExpectedBounds p Z where
  bound g d := ∃ f c, q.OfferedOrZero f c ∧
    ∃ l, p.LogBounded l ∧ (∀ x z, g x z ≤ f x z + l x) ∧ c + p.mean l ≤ d
  add ha hb := by
    obtain ⟨f, c, hf, l, hl, hle, h⟩ := ha
    obtain ⟨g, d, hg, k, hk, hle', h'⟩ := hb
    refine ⟨_, _, q.plus hf hg, _, hl.add hk, fun x z => ?_, ?_⟩
    · rw [add_add_add_comm (f x z)]
      exact add_le_add (hle x z) (hle' x z)
    rw [mean_add, add_add_add_comm]
    exact add_le_add h h'
  mono ha hg hd := by
    obtain ⟨f, c, hf, l, hl, hle, h⟩ := ha
    exact ⟨f, c, hf, l, hl, fun x z => (hg x z).trans (hle x z), h.trans hd⟩
  marginal hf :=
    ⟨_, _, .inl ⟨rfl, rfl⟩, _, hf, fun _ _ => (zero_add _).ge, (zero_add _).le⟩
  sound ha hn := by
    obtain ⟨f, c, hf, l, hl, hle, h⟩ := ha
    apply le_trans _ h
    rcases hf with (⟨rfl, rfl⟩|hf)
    · rw [zero_add]
      exact p.nonneg hl (fun x => ((hn x Classical.ofNonempty).trans (hle ..)).trans_eq
        (zero_add _))
    have := q.sound hf hl.neg fun x z => by
      linarith only [hle x z, hn x z]
    rw [mean_neg] at this
    linarith only [this]

end BoundOffers

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_AsymptoticErrors
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Error bounds for two-place calibration

The step size is `1 / K`. The dimension budget controls the logarithmic
error at both places. Common tests have error negligible compared with the
selected p-adic mass. One-sided tests have error tending to zero.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel.Calibration Filter

variable {p : ℕ} [Fact p.Prime] (j : CalibrationProblem p)

def stride (n : ℕ) : ℝ := 1 / j.plan.K n

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_PointedLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {a b : UL U o}

theorem Lim.congr (hx : Lim x a)
    (h : ∀ᶠ i in (U : Filter ι), x i = y i) : Lim y a :=
  hx.congr_dist <| tendsto_const_nhds.congr' (h.mono fun _ hi => (dist_eq_zero.mpr hi).symm)

instance instNonempty : Nonempty (UL U o) := ⟨base U o⟩

instance instCompleteSpaceOfFree [Free U] : CompleteSpace (UL U o) := by
  let b (j : ℕ) : ℝ := 1 / (j + 1)
  apply Metric.complete_of_convergent_controlled_sequences b (fun j => by dsimp [b] <;> positivity)
  intro q hq
  obtain ⟨d, hd, hg⟩ := diagonal (U := U) (P := fun k i =>
    ∀ j ∈ Finset.Iic k, dist ((q j).rep i) ((q k).rep i) < b j) fun k =>
      (Finset.eventually_all _).mpr fun j hj =>
        ((q j).lim_rep.dist (q k).lim_rep).eventually_lt_const
          (hq j j k le_rfl (Finset.mem_Iic.mp hj))
  let x := fun i => (q (d i)).rep i
  have hx (j : ℕ) : ∀ᶠ i in (U : Filter ι), dist ((q j).rep i) (x i) ≤ b j := by
    filter_upwards [hg, hd.eventually (eventually_ge_atTop j)] with _ hg' hj
    exact (hg' _ (Finset.mem_Iic.mpr hj)).le
  obtain ⟨a, ha⟩ := ((show Near U _ x from ⟨_, hx 0⟩).symm.trans (q 0).lim_rep.bounded).lim
  exact ⟨a, tendsto_iff_dist_tendsto_zero.mpr <|
    squeeze_zero (fun _ => dist_nonneg)
      (fun j => le_of_tendsto ((q j).lim_rep.dist ha) (hx j))
      tendsto_one_div_add_atTop_nhds_zero_nat⟩

end UL

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Midpoints
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero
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

variable {a b c : X} {t : ℝ}

variable (mid : ∀ a b : X, ∃ m : X, ∀ z : X, dist z m ^ 2 ≤
  (dist z a ^ 2 + dist z b ^ 2)/2 - dist a b ^2 / 4)
include mid

theorem of_midpoints [CompleteSpace X] : Space X where
  segment a b t := by
    choose s x hx hs using fun n => approx mid n a b t t.2
    have h : Tendsto s atTop (𝓝 (t:ℝ)) := by
      refine tendsto_iff_dist_tendsto_zero.mpr (squeeze_zero (fun _ => dist_nonneg) hs ?_)
      exact tendsto_pow_atTop_nhds_zero_of_lt_one (by norm_num) (by norm_num)
    have hxc : CauchySeq x := by
      rw [cauchySeq_iff_tendsto_dist_atTop_0]
      refine squeeze_zero (fun _ => dist_nonneg) (fun p => (hx _).dist_dist_le (hx _)) ?_
      simpa using (cauchySeq_iff_tendsto_dist_atTop_0.mp h.cauchySeq).mul_const (dist a b)
    obtain ⟨p,hp⟩ := cauchySeq_tendsto_of_complete hxc
    refine ⟨p, fun z => ?_⟩
    have h' := (tendsto_const_nhds (x := (1:ℝ))).sub h
    exact le_of_tendsto_of_tendsto' ((tendsto_const_nhds.dist hp).pow 2)
      (((h'.mul_const _).add (h.mul_const _)).sub ((h'.mul h).mul_const _))
      (fun n => (hx n).2 z)
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Geodesic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin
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

section cat

theorem dist_shift_shift_sq (x y : X) (r s : ℝ) :
    dist (shift x r) (shift y s) ^ 2 =
    dist x y ^ 2 + 2 * (r-s) * (vol x - vol y) + (r-s)^2 := by
  rw [← dist_shift _ _ (-s), shift_neg_cancel, shift_shift, dist_shift_sq, sub_eq_add_neg r]

omit [MetricSpace X] [Priced X] in
theorem Strip.sort (h : Strip x y r) : x ⊔ y ≤ shift (x ⊓ y) r := by
  rw [shift_inf]
  exact le_inf (sup_le (le_shift _ h.nonneg) h.2) (sup_le h.1 (le_shift _ h.nonneg))

theorem Φ_sort (x y : X) : Φ (x ⊓ y) (x ⊔ y) ≤ Φ x y := by
  intro z
  unfold Φ
  rw [dist_inf_sup, add_comm]
  exact sub_le_sub_right (by simpa only [sup_idem, inf_idem] using dist_sup_inf_le x y z z) _

theorem Φ_shift (x y : X) (r : ℝ) : Φ (shift x r) (shift y (-r)) = Φ x y := by
  funext z
  unfold Φ
  rw [dist_shift_shift_sq, dist_shift_sq, dist_shift_sq]
  ring

omit [MetricSpace X] [Priced X] in
theorem half_strip (h : Strip x y r) :
    Strip (shift (x ⊓ y) (r/4)) (shift (x ⊔ y) (-(r/4))) (r/2) := by
  constructor
  · rw [shift_shift, show -(r/4)+r/2 = r/4 by ring, shift_le_shift_iff]
    exact inf_le_left.trans le_sup_left
  · rw [shift_neg_le_iff, shift_shift, shift_shift, show r/4+(r/2+r/4) = r by ring]
    exact h.sort

theorem fold_pairs (n : ℕ) {δ : ℝ} (hδ : 0 ≤ δ)
    (h : Strip z w r) (he : dist x z ^ 2 + dist y w ^ 2 ≤ δ ^ 2) :
    ∃ a b, Φ a b ≤ Φ x y ∧ dist a b ≤ 2 * δ + (1/2)^n * r := by
  induction n generalizing x y z w r with
  | zero =>
    have hx := le_of_sq_le_sq ((le_add_of_nonneg_right (sq_nonneg _)).trans he) hδ
    have hy := le_of_sq_le_sq ((le_add_of_nonneg_left (sq_nonneg _)).trans he) hδ
    refine ⟨x, y, le_rfl, ?_⟩
    linarith only [dist_triangle x z y, dist_triangle_right z y w, h.dist_le, hx, hy]
  | succ n ih =>
    obtain ⟨a, b, hΦ, hab⟩ := ih (x := shift (x ⊓ y) (r/4))
      (y := shift (x ⊔ y) (-(r/4))) (half_strip h) (by
        rw [dist_shift, dist_shift, add_comm]
        exact (dist_sup_inf_le ..).trans he)
    rw [Φ_shift] at hΦ
    refine ⟨a, b, hΦ.trans (Φ_sort x y), ?_⟩
    rw [pow_succ, mul_assoc, one_div_mul_eq_div]
    exact hab

omit [Lattice X] [Book X] [Priced X] in
theorem fold_diff {a b a' b' : X}
    (h : Φ a b ≤ Φ x y) (h' : Φ a' b' ≤ Φ x y) :
    dist a' a ^ 2 ≤ dist a b ^ 2 + dist a' b' ^ 2 := by
  have h1 : Φ x y a + Φ x y b ≤ dist a b ^ 2 := by
    have hx := h x
    have hy := h y
    unfold Φ at hx hy ⊢
    rw [dist_comm a x, dist_comm b x, dist_self, dist_comm y x] at hx
    rw [dist_comm a y, dist_comm b y, dist_self] at hy
    linear_combination hx + hy
  replace h1 := (add_le_add (h' a) (h' b)).trans h1
  unfold Φ at h1
  linear_combination h1 + sq_nonneg (dist b' a) + sq_nonneg (dist a' b) +
    sq_nonneg (dist b' b)

/-- Every complete priced Book is a CAT(0) metric space. -/
theorem isCAT [CompleteSpace X] : CAT.Space X := by
  apply of_midpoints
  intro x y
  choose a b hΦ he using fun n : ℕ =>
    fold_pairs (x := x) (y := y) (δ := dist x (clip x y n)) n dist_nonneg
      (clip_strip x y (Nat.cast_nonneg n)) (by simp)
  have hab : Tendsto (fun n => dist (a n) (b n)) atTop (𝓝 0) := by
    refine squeeze_zero (fun _ => dist_nonneg) he ?_
    simpa [Function.comp_def, mul_comm] using
      ((tendsto_const_nhds (x := x)).dist ((tendsto_clip x y).comp
        tendsto_natCast_atTop_atTop) |>.const_mul 2).add
      (tendsto_pow_const_mul_const_pow_of_abs_lt_one 1 (r := 1/2) (by norm_num))
  have hc : CauchySeq a := by
    rw [cauchySeq_iff_tendsto_dist_atTop_0, ← prod_atTop_atTop_eq]
    refine squeeze_zero (fun _ => dist_nonneg)
      (fun p => Real.le_sqrt_of_sq_le (fold_diff (hΦ p.2) (hΦ p.1))) ?_
    simpa [Function.comp_def] using (((hab.pow 2).comp tendsto_snd).add
      ((hab.pow 2).comp tendsto_fst)).sqrt
  obtain ⟨m, ha⟩ := cauchySeq_tendsto_of_complete hc
  have hb := ha.congr_dist hab
  refine ⟨m, fun z => ?_⟩
  have h : Φ m m z ≤ Φ x y z := le_of_tendsto'
    ((((ha.dist tendsto_const_nhds).pow 2).add ((hb.dist tendsto_const_nhds).pow 2)).sub
      (((ha.dist hb).pow 2).div_const 2)) (fun n => hΦ n z)
  unfold Φ at h
  rw [dist_self, dist_comm m z, dist_comm x z, dist_comm y z] at h
  linear_combination h / 2

end cat

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_SampleSelection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Choosing samples and phases

Each request has a phase space and a system of expected upper bounds.
An ultrafilter refinement gives a sample and phases satisfying each fixed
test whose failure bound is negligible compared with the packet mass.
A mandatory condition on samples can be imposed under the same bound.

Adapts the archimedean calibration selection argument.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel.Calibration Filter Classical

variable {A : Type}

structure SelectionProblem (U : Ultrafilter A) (S Q : Type) where
  m : A → ℝ
  pos (a) : 0 < m a
  Ω : A → ℕ → Type 1
  Z : Q → A → ℕ → Type
  [phase (q a b) : Nonempty (Z q a b)]
  expectationSpace (a b) : ExpectationSpace (Ω a b)
  bounds (q a b) : ExpectedBounds (expectationSpace a b) (Z q a b)
  packet (a b) : S → Ω a b → Prop
  must (a b) : Ω a b → Prop
  mass : ∀ᶠ a in U, ∀ b s, m a ≤ (expectationSpace a b).failureProbability (fun x => ¬ packet a b s x)
  low : ∀ᶠ a in U, ∀ᶠ b in cloud, (expectationSpace a b).failureProbability (must a b) ≤ (1/4) * m a

attribute [instance] SelectionProblem.phase

namespace SelectionProblem

variable {U : Ultrafilter A} {S Q : Type} (d : SelectionProblem U S Q)

abbrev Request (q : Q) := ∀ a b, d.Ω a b → d.Z q a b → Prop

def HasSmallFailure (q : Q) (R : d.Request q) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ᶠ a in U, ∀ᶠ b in cloud,
    (d.bounds q a b).HasFailureBound (R a b) (ε * d.m a)

/-- Selection on a refined macro ultrafilter. -/
structure Selection where
  I : Type
  V : Ultrafilter I
  a : I → A
  tends : Tendsto a V U
  x (i : I) (b : ℕ) (s : S) : d.Ω (a i) b
  z (q : Q) (i : I) (b : ℕ) (s : S) : d.Z q (a i) b
  mem (i b s) : d.packet (a i) b s (x i b s)
  required (i s) : ∀ᶠ b in cloud, d.must (a i) b (x i b s)
  pass (q : Q) (R : d.Request q) : d.HasSmallFailure q R →
    ∀ᶠ i in V, ∀ s, ∀ᶠ b in cloud, R (a i) b (x i b s) (z q i b s)

end SelectionProblem
end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_CoupledComparisonProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Tensor.Flat OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration ThermalPrice Places PlaceComparison Filter Topology

section
variable {p : ℕ}
  [Fact p.Prime]
  [HasFullValueGroup]
  {j : CalibrationProblem p}
  {J : Type}
  [Fintype J]

abbrev scaled (j : CalibrationProblem p) (w : Query J) : Query J :=
  fun n b k => w n b k / j.plan.h n

/-! ## Left (p-adic) -/

/-! ## Right (archimedean) -/

/-! ## Comparing -/

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.CoupledSelections
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
variable {L : Layout Plane X} {M : Layout Plane Y} {N : Layout Plane Z}

omit [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y] in
lemma vec_ne {A : Matrix X Y ℂ} (h : A ≠ 0) : vec A ≠ 0 :=
  fun he => h (Matrix.ext fun x y => congrFun he (x,y))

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

end OAI.NumberTheory.Transcendence.PeriodRelations.Score

/-! ## Generator API -/

open OAI.NumberTheory.Transcendence.PeriodRelations
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Specialization_Polydisc_Bounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma bit_pos (a : ℝ) : 0 < ((2:ℝ) ^ (((a) : ℝ))) := by positivity

variable {I : Type*}

namespace Uni

open Polynomial

variable {p : Polynomial ℂ} {r A : ℝ}

def Bound (p : Polynomial ℂ) (r A : ℝ) : Prop :=
  ∀ z : ℂ, ‖z‖ ≤ ((2:ℝ) ^ (((r) : ℝ))) → ‖p.eval z‖ ≤ ((2:ℝ) ^ (((A) : ℝ)))

end Uni

variable {ι R S A : Type*} [CommRing R] [CommRing S] [CommRing A]

open MvPolynomial

/-- Restriction to the line x + t y, over a specified map. -/
def ray (f : R →+* S) (x y : ι → S) : MvPolynomial ι R →+* Polynomial S :=
  eval₂Hom (Polynomial.C.comp f)
    (fun i => Polynomial.C (x i) + Polynomial.C (y i) * Polynomial.X)

def Short (r : ℝ) (x : ι → ℂ) : Prop := ∀ i, ‖x i‖ ≤ ((2:ℝ) ^ (((r) : ℝ)))

variable {f : R →+* ℂ} {p : MvPolynomial ι R} {z x : ι → ℂ} {r s a b : ℝ}

lemma disc_self (z : ι → ℂ) (r) : Disc z r z := fun _ => by
  rw [sub_self, norm_zero]; positivity

structure Sharp (f : R →+* ℂ) (p : MvPolynomial ι R) (z : ι → ℂ) (r a : ℝ) : Prop where
  bound : Bound f p z r a
  attain : ∃ x, Disc z r x ∧ ((2:ℝ) ^ (((a) : ℝ))) ≤ ‖eval₂Hom f x p‖

/-! ## Selecting a small integral factor -/

/-- Input to an extraction recurrence step. -/
structure ExtractIn (D P S m : ℝ) (z : ι → ℂ) (p : MvPolynomial ι ℤ) : Prop where
  ne : p ≠ 0
  degree : (p.totalDegree : ℝ) ≤ D*m
  unit : Small ic p (D*m*P)
  ball : Bound ic p z (-S) (-(m*S/D))

structure Fitted (D P S : ℝ) (z : ι → ℂ) (q : MvPolynomial ι ℤ) : Prop where
  prime : Prime q
  pos : 0 < q.totalDegree
  unit : Small ic q (D^10 * q.totalDegree * P)
  ball : Bound ic q z (-S) (-(q.totalDegree * S / D^3))

end OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Specialization_Polydisc_Slice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc

open scoped Classical
open MvPolynomial

variable {ι R S : Type*} [CommRing R] [CommRing S]

abbrev Rest (e : ι) := {i // i ≠ e}

/-- Extend a vector by 0 at e. -/
def extend (e : ι) (x : Rest e → R) (i : ι) : R :=
  if h : i = e then 0 else x ⟨i,h⟩

@[simp] lemma extend_eq (e : ι) (x : Rest e → R) : extend e x e = 0 := by simp [extend]

@[simp] lemma extend_coe (e : ι) (x : Rest e → R) (i : Rest e) : extend e x i = x i := by
  simp [extend, i.prop]

def slice (e : ι) (v : ι → ℤ) : MvPolynomial ι R →+* Polynomial (MvPolynomial (Rest e) R) :=
  ray C (extend e X) (fun i => ↑(v i))

/-- Specialization of slice to a fiber. -/
def fiber (e : ι) (v : ι → ℤ) (f : R →+* S) (x : Rest e → S) : MvPolynomial ι R →+* Polynomial S :=
  ray f (extend e x) (fun i => ↑(v i))

def point (e : ι) (v : ι → ℤ) (x : Rest e → R) (t : R) (i : ι) : R :=
  extend e x i + v i * t

variable {T : Type*} [CommRing T]
variable (e : ι) (v : ι → ℤ) (f : R →+* S) (x : Rest e → S) (p : MvPolynomial ι R)

def axis (e : ι) : ι → ℤ := fun i => if i = e then 1 else 0

/-! ## Resultant with derivative -/

namespace Uni
open Polynomial

def rd (p : Polynomial R) (b : ℕ) : R := p.resultant (derivative p) b (b-1)

end Uni
end OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc

open scoped Classical

open MvPolynomial

variable {ι R S : Type*} [CommRing R] [CommRing S]

variable {T : Type*} [CommRing T]

variable (e : ι) (v : ι → ℤ) (f : R →+* S) (x : Rest e → S) (p : MvPolynomial ι R)

def elim (e : ι) (p : MvPolynomial ι ℤ) : MvPolynomial (Rest e) ℤ :=
  Uni.rd (slice e (axis e) p) (p.degreeOf e)

end OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc

open scoped Classical

open MvPolynomial

variable {ι R S : Type*} [CommRing R] [CommRing S]

variable {T : Type*} [CommRing T]

variable (e : ι) (v : ι → ℤ) (f : R →+* S) (x : Rest e → S) (p : MvPolynomial ι R)

section

variable {p : MvPolynomial ι ℤ}

variable {z : ι → ℂ} {D P W : ℝ}

/-! ## Extraction -/

structure Equation (D P W : ℝ) (z : ι → ℂ) (p : MvPolynomial ι ℤ) : Prop where
  pos : 0 < p.totalDegree
  degree : (p.totalDegree : ℝ) ≤ D
  unit : Small ic p (D*P)
  center : ‖eval₂Hom ic z p‖ ≤ ((2:ℝ) ^ (((-(W/D)) : ℝ)))

def extCost (D : ℝ) (n : ℕ) : ℝ := D ^ ((1000:ℝ)^(n+1))

end
end OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Approximation_Coherence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Coherent sequences

Say a complex sequence is coherent if it has low height and if all
places in certain packets of positive mass see very nearly the original
sequence. A product-formula argument promotes this condition to a
field of controlled growth with an exact separation property.
See also `Shared.HeightScale` for related ideas with ordinary heights.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Filter MovingFlags

namespace Places.Law

variable (μ : Law)

lemma exists_small {x : ℂ} {S : Set Arch} {R : ℝ}
    (h : μ.h x < μ.mass S * R) :
    ∃ σ ∈ S, ‖σ x‖ ≤ Real.exp R := by
  classical
  by_contra! hb
  have hf : Light (fun v => max (v.log x) 0) := .max (.log x) .zero
  apply h.not_ge
  unfold mass Law.h
  rw [← mean_mul_const, mean_apply]
  refine le_add_of_le_of_nonneg ?_ (μ.fin_nonneg hf.fin (fun _ => le_max_right ..))
  refine μ.arch_mono (((ArchLogBounded.const 1).indicator S).mul_const _) hf.arch ?_
  intro σ
  by_cases hs : σ ∈ S
  · rw [Set.indicator_of_mem hs, one_mul]
    exact Real.exp_le_exp.mp ((hb σ hs).le.trans ((Place.arch σ).le_exp_max_log x))
  · rw [Set.indicator_of_notMem hs, zero_mul]
    exact le_max_right ..

end Places.Law

namespace Approximation

open Places

section

/-- Parameters for the coherent sequence construction. -/
structure Bundle (U : Ultrafilter ℕ) where
  k : LogScale U
  η : ℝ
  pos : 0 < η
  small : η < 1
  μ : ℕ → Law
  S : ℕ → Set Arch
  center (n) : 1 ∈ S n
  mass (n) : k.height n ^ (2 * η - 1) ≤ (μ n).mass (S n)

end

namespace Bundle

variable {U : Ultrafilter ℕ} (B : Bundle U)

section

def tol := B.k.pow (1 + B.η) (add_pos one_pos B.pos)
def cap := B.k.pow (1 - B.η) (sub_pos.mpr B.small)

def visitor (σ : ℕ → Arch) : Prop := ∀ᶠ n in U, σ n ∈ B.S n

def view (U : Ultrafilter ℕ) (σ : ℕ → Arch) : UltraGerm U ℂ →+* UltraGerm U ℂ :=
  flash U (fun n => (σ n).toAlgHom.toRingHom)

def Light (x : UltraGerm U ℂ) : Prop :=
  B.k.log.Sub (Germ.map₂ (fun n => (B.μ n).h) (seqGerm U id) x)

structure Coherent (x : UltraGerm U ℂ) : Prop where
  light : B.Light x
  near (σ : ℕ → Arch) (h : B.visitor σ) : B.tol.Tiny (view U σ x - x)

end

lemma light_fleck (x : ℕ → ℂ) :
    B.Light (seqGerm U x) ↔
      ∀ c : ℝ, 0 < c → ∀ᶠ n in U, (B.μ n).h (x n) ≤ B.k.height n ^ c := by
  change B.k.log.Sub (seqGerm U (fun n => (B.μ n).h (x n))) ↔ _
  simpa only [Real.norm_of_nonneg (Law.h_nonneg _ _)] using
    B.k.sub_log (fun n => (B.μ n).h (x n))

section

variable {B} {x y : UltraGerm U ℂ}

/-- Product formula input: a light sequence looks small at some visitor. -/
lemma Light.some_view (hx : B.Light x) :
    ∃ σ, B.visitor σ ∧ B.cap.Sub (view U σ x) := by
  induction x using Germ.inductionOn with | _ x =>
  have hη := B.pos
  have h : ∀ᶠ n in U, ∃ σ ∈ B.S n,
      ‖σ (x n)‖ ≤ Real.exp (B.k.height n ^ (1 - 3 * B.η / 2)) := by
    filter_upwards [(B.light_fleck x).mp hx (B.η/4) (by positivity),
      B.k.grows.eventually (eventually_gt_atTop 1)] with n h₁ h₂
    apply (B.μ n).exists_small
    have hk := one_pos.trans h₂
    refine h₁.trans_lt (lt_of_lt_of_le ?_
      (mul_le_mul_of_nonneg_right (B.mass n) (by positivity)))
    rw [← Real.rpow_add hk]
    exact Real.rpow_lt_rpow_of_exponent_lt h₂ (by linarith)
  obtain ⟨σ, hσ⟩ := h.choice
  refine ⟨σ, hσ.mono (fun _ h => h.1),
    (B.cap.sub_seqGerm (fun n => σ n (x n))).mpr ?_⟩
  intro c hc
  filter_upwards [hσ, B.k.pow_gap (show 1 - 3 * B.η / 2 < 1 - B.η by linarith) c⁻¹]
    with n h hg
  exact h.2.trans (Real.exp_le_exp.mpr ((inv_mul_le_iff₀ hc).mp hg))

end

lemma gap (c : ℝ) : ∀ᶠ n in U, c * B.cap.height n ≤ B.tol.height n :=
  B.k.pow_gap (by linarith [B.pos] : 1-B.η < 1+B.η) c

namespace Coherent

variable {B} {x y : UltraGerm U ℂ}

lemma low (hx : B.Coherent x) {σ} (hs : B.visitor σ) :
    B.cap.Low (view U σ x - x) :=
  ((hx.near σ hs).toLow.stepDn B.gap).toLow

lemma mul_together {x' y' : UltraGerm U ℂ} (hx : B.tol.Tiny (x - x'))
    (hy : B.tol.Tiny (y - y')) (mx : B.tol.Mild x) (my : B.tol.Mild y') :
    B.tol.Tiny (x*y - x'*y') := by
  simpa [mul_sub, sub_mul] using (mx.mul_tiny hy).add (hx.tiny_mul my)

end Coherent

end Bundle
end Approximation
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Approximation_Packets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PolynomialGap Orbit Places Filter

variable {ι : Type} {K : IntermediateField ℚ ℂ}

local notation "τ" => 2 * (Real.pi : ℂ) * Complex.I

section

/-- One scale's data towards building a ApproxData.
`c` controls sizes and will eventually tend to zero.
-/
structure ScalePacket (good : Law → Prop) (y z : Option ι → K) (i₀ : Option ι)
    (J : Finset ι) (η c : ℝ) where
  k : ℕ
  large : 2 ≤ k
  d : ℕ
  depth : (k : ℝ)^η ≤ 2^d ∧ 2^d ≤ (k : ℝ)^(2*η)
  p : ℕ
  pos : 0 < p
  W : Matrix (Option ι) (Pivots J) ℤ
  pivot (j) : W (col J j) j = p
  offdiag {j j'} : j ≠ j' → W (col J j) j' = 0
  p_size : (p : ℝ) ≤ (k : ℝ)^c
  W_size (i j) : |(W i j : ℝ)| ≤ (k : ℝ)^c

  μ : Law
  approved : good μ
  event : (Pivots J → ℤ) → Set Arch
  mass (u) : (k : ℝ)^(2*η-1) ≤ μ.mass (event u)
  center : 1 ∈ event 0
  fixes {u σ} : σ ∈ event u → σ Complex.I = Complex.I

  sample : K → ℂ
  moves : sample (y i₀) = y i₀
  height : ∀ a ∈ Set.range y ∪ Set.range z, μ.h (sample a) ≤ (k : ℝ)^c
  close {u σ} : σ ∈ event u → ∀ a ∈ Set.range y ∪ Set.range z,
    dist (σ (sample a)) a ≤ Real.exp (-((k : ℝ)^(1+2*η)))
  rel (i) : (p : ℂ) * sample (z i) = ∑ j, (W i j : ℂ) * sample (z (col J j))

  L : Arch → Option ι → ℂ
  period {u σ} : σ ∈ event u → L σ none = τ
  exp {u σ} : σ ∈ event u → ∀ i, Complex.exp (L σ i) = σ (sample (y i))
  L_close {u σ} : σ ∈ event u → ∀ i,
    dist (L σ i) (z i) ≤ Real.exp (-((k : ℝ)^(1+η)))
  linear {u σ} : σ ∈ event u → ∀ i,
    (p : ℂ) * L σ i = ∑ j, (W i j : ℂ) * L σ (col J j)
  shoot {u σ} : σ ∈ event u → ∀ i,
    σ (Complex.exp ((L 1 i + τ * (W.mulVec u i : ℂ)) / 2^d)) =
      Complex.exp (L σ i / 2^d)

end

section

/-- Run of Days, with a constant set of pivots. -/
structure PacketSequence (good : Law → Prop) (y z : Option ι → K) (i₀ : Option ι) where
  J : Finset ι
  η : ℝ
  margin : η ∈ Set.Ioo (0:ℝ) 1
  c : ℕ → ℝ
  cheap : Tendsto c atTop (nhds 0)
  day (n : ℕ) : ScalePacket good y z i₀ J η (c n)
  grows (n : ℕ) : n ≤ (day n).k

end

end OAI.NumberTheory.Transcendence.Schanuel.Approximation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ArithmeticPlane_Approximation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.algebraIntegers _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Filter Places

local notation "τ" => 2 * (Real.pi : ℂ) * Complex.I

/-- Approximation and the arithmetic plane. -/
structure ApproxData {ι : Type} [Fintype ι] (J : Type) [Fintype J]
    {K : IntermediateField ℚ ℂ} (y z : Option ι → K) (U : Ultrafilter ℕ) where
  adv : Counterexample y z K.val.toRingHom

  k : ℕ → ℕ
  k_large (n) : 2 ≤ k n
  k_grows : Tendsto k U atTop
  η : ℝ
  margin : η ∈ Set.Ioo (0 : ℝ) 1
  d : ℕ → ℕ
  depth (n) : (k n : ℝ)^η ≤ 2^(d n) ∧ 2^(d n) ≤ (k n : ℝ)^(2*η)

  p : ℕ → ℕ
  pos (n) : 0 < p n
  W : ℕ → Matrix (Option ι) J ℤ
  pivot : J → Option ι

  pivot_injective : Function.Injective pivot
  pivot_none : none ∈ Set.range pivot
  diag (n j) : W n (pivot j) j = p n
  offdiag (n) {i j} : i ≠ j → W n (pivot i) j = 0
  p_small (c : ℝ) : 0 < c → ∀ᶠ n in U, (p n : ℝ) ≤ (k n : ℝ)^c
  W_small (c : ℝ) : 0 < c → ∀ᶠ n in U, ∀ i j, |(W n i j : ℝ)| ≤ (k n : ℝ)^c

  μ : ℕ → Law
  packet : ℕ → (J → ℤ) → Set Arch
  mass (n u) : (k n : ℝ)^(η-1) ≤ (μ n).mass (packet n u)
  center (n) : 1 ∈ packet n 0
  fixes {n u σ} : σ ∈ packet n u → σ Complex.I = Complex.I

  eval : K → ℕ → ℂ
  height (x : K) (c : ℝ) : 0 < c → ∀ᶠ n in U, (μ n).h (eval x n) ≤ (k n : ℝ)^c
  close (x : K) : ∀ᶠ n in U, ∀ u σ, σ ∈ packet n u →
    dist (σ (eval x n)) (x : ℂ) ≤ Real.exp (-((k n : ℝ)^(1+η)))

  L : ℕ → Arch → Option ι → ℂ
  period {n u σ} : σ ∈ packet n u → L n σ none = τ
  exp {n u σ} : σ ∈ packet n u → ∀ i, Complex.exp (L n σ i) = σ (eval (y i) n)
  L_close {n u σ} : σ ∈ packet n u → ∀ i,
    dist (L n σ i) (z i : ℂ) ≤ Real.exp (-((k n : ℝ)^(1+η)))
  linear {n u σ} : σ ∈ packet n u → ∀ i,
    (p n : ℂ) * L n σ i = ∑ j, (W n i j : ℂ) * L n σ (pivot j)
  shoot {n u σ} : σ ∈ packet n u → ∀ i,
    σ (Complex.exp ((L n 1 i + τ * ((W n).mulVec u i : ℂ)) / 2^(d n))) =
      Complex.exp (L n σ i / 2^(d n))

  M : Subfield (Germ (U : Filter ℕ) ℂ)
  lift : K →+* M
  lift_eq (x : K) : (lift x : Germ (U : Filter ℕ) ℂ) = (eval x : ℕ → ℂ)
  Q : Matrix (Option ι) J M
  Q_eq (i j) : (Q i j : Germ (U : Filter ℕ) ℂ) =
    (fun n : ℕ ↦ (W n i j : ℂ) / (p n : ℂ))
  p_mem : (↑(fun n : ℕ => (p n : ℂ)) : Germ (U : Filter ℕ) ℂ) ∈ M
  tame (a : ℕ → ℂ) : (a : Germ (U : Filter ℕ) ℂ) ∈ M →
    ∀ᶠ n in U, ‖a n‖ ≤ Real.exp ((k n : ℝ)^(1-η))
  transverse :
    LinearMap.range (disc (lift ∘ y) (lift ∘ z)) ⊔
      Submodule.span M (Set.range fun j i => Q i j) = ⊤

/-- Target for the final experiment eliminating the premise. -/
def NoApproxData : Prop :=
  ∃ good : Law → Prop, Adjustable good ∧
    ∀ (ι : Type) [Fintype ι] (J : Type) [Fintype J]
      (K : IntermediateField ℚ ℂ) (y z : Option ι → K)
      (U : Ultrafilter ℕ) (P : ApproxData J y z U), (∀ n, good (P.μ n)) → False

end OAI.NumberTheory.Transcendence.Schanuel.ArithmeticPlane
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Model
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def shuttle {R : Type*} [GateSystem R] (A B : R) : (A ◇ B) ◇ B ⇝ (A ◇ B) ◇ B :=
  assocG ⨟ idG ⨷ swapG ⨟ invG assocG

structure Model (R : Type*) [GateSystem R] where
  c : ℝ
  pos : 0 < c
  obj : (X : Type) → [Alphabet X] → R
  map {X Y : Type} [Alphabet X] [Alphabet Y] (e : X ≃ Y) : obj X ⇝ obj Y
  zip (X Y : Type) [Alphabet X] [Alphabet Y] : obj X ◇ obj Y ⇝ obj (X × Y)
  nil : unitR ⇝ obj Unit
  map_id (X : Type) [Alphabet X] : map (Equiv.refl X) = idG
  map_symm {X Y : Type} [Alphabet X] [Alphabet Y] (e : X ≃ Y) :
    map e.symm = invG (map e)
  map_trans {X Y Z : Type} [Alphabet X] [Alphabet Y] [Alphabet Z] (e : X ≃ Y) (f : Y ≃ Z) :
    map (e.trans f) = map e ⨟ map f
  map_par {X Y Z W : Type} [Alphabet X] [Alphabet Y] [Alphabet Z] [Alphabet W]
    (e : X ≃ Z) (f : Y ≃ W) :
    zip X Y ⨟ map (e.prodCongr f) = map e ⨷ map f ⨟ zip Z W
  map_swap (X Y : Type) [Alphabet X] [Alphabet Y] :
    zip X Y ⨟ map (Equiv.prodComm X Y) = swapG ⨟ zip Y X
  map_assoc (X Y Z : Type) [Alphabet X] [Alphabet Y] [Alphabet Z] :
    zip X Y ⨷ idG ⨟ zip (X × Y) Z ⨟ map (Equiv.prodAssoc X Y Z) =
      assocG ⨟ idG ⨷ zip Y Z ⨟ zip X (Y × Z)
  map_left (X : Type) [Alphabet X] :
    nil ⨷ idG ⨟ zip Unit X ⨟ map (Equiv.punitProd X) = leftG
  map_right (X : Type) [Alphabet X] :
    idG ⨷ nil ⨟ zip X Unit ⨟ map (Equiv.prodPUnit X) = rightG
  map_shuttle (X Y : Type) [Alphabet X] [Alphabet Y] :
    zip X Y ⨷ idG ⨟ zip (X × Y) Y ⨟ map (shuttle X Y) =
      shuttle (obj X) (obj Y) ⨟ zip X Y ⨷ idG ⨟ zip (X × Y) Y

namespace Model

variable {R : Type*} [GateSystem R]

structure St (M : Model R) (E : R → Type*) (X : Type) where
  [ok : Alphabet X]
  val : E (M.obj X)

variable {M : Model R} {E : R → Type*} {X Y : Type}

theorem St.ext {a b : M.St E X} (h : a.val = b.val) : a = b := by
  cases a; cases b; congr

def valEquiv (M : Model R) (E : R → Type*) (X : Type) [Alphabet X] :
    M.St E X ≃ E (M.obj X) where
  toFun a := a.val
  invFun v := ⟨v⟩
  left_inv _ := rfl
  right_inv _ := rfl

section
local instance instWiringStOfWires [Wires E] : Wiring (M.St E) where
  run {_ Y} e a :=
    letI := a.ok
    letI : Alphabet Y := Alphabet.of_equiv e
    ⟨run (M.map e) a.val⟩
  pack a b :=
    letI := a.ok
    letI := b.ok
    ⟨run (M.zip ..) (a.val ⊠ b.val)⟩
  vac := ⟨run M.nil vac⟩

variable [Wires E]

theorem val_run [Alphabet X] [Alphabet Y] (e : X ≃ Y) (a : M.St E X) :
    (run e a).val = run (M.map e) a.val := rfl

theorem val_pack [Alphabet X] [Alphabet Y] (a : M.St E X) (b : M.St E Y) :
    (a ⊠ b).val = run (M.zip X Y) (a.val ⊠ b.val) := rfl

instance instWiresSt : Wires (M.St E) where
  run_id {X} a := by
    let := a.ok
    apply St.ext
    rw [val_run, show (idG : X ⇝ X) = Equiv.refl X from rfl, map_id, run_id]
  run_inv {X Y} e a := by
    let := a.ok
    let : Alphabet Y := Alphabet.of_equiv e
    apply St.ext
    rw [val_run, val_run, show invG e = e.symm from rfl, map_symm, run_inv]
  run_inv' {X Y} e b := by
    let := b.ok
    let : Alphabet X := Alphabet.of_equiv e.symm
    apply St.ext
    rw [val_run, val_run, show invG e = e.symm from rfl, map_symm, run_inv']
  run_seq {X Y Z} e f a := by
    let := a.ok
    let : Alphabet Y := Alphabet.of_equiv e
    let : Alphabet Z := Alphabet.of_equiv f
    apply St.ext
    rw [val_run, val_run, val_run, show e ⨟ f = e.trans f from rfl, map_trans, run_seq]
  run_par {X Y Z W} e f a b := by
    let := a.ok
    let := b.ok
    let : Alphabet Z := Alphabet.of_equiv e
    let : Alphabet W := Alphabet.of_equiv f
    apply St.ext
    rw [val_run, val_pack, val_pack, val_run, val_run, ← run_seq,
      show e ⨷ f = e.prodCongr f from rfl, map_par, run_seq, run_par]
  run_swap {X Y} a b := by
    let := a.ok
    let := b.ok
    apply St.ext
    rw [val_run, val_pack, val_pack, ← run_seq]
    rw [show (swapG : X ◇ Y ⇝ _) = Equiv.prodComm X Y from rfl, map_swap, run_seq, run_swap]
  run_assoc {X Y Z} a b c := by
    let := a.ok
    let := b.ok
    let := c.ok
    apply St.ext
    have := congrArg (fun g => run g ((a.val ⊠ b.val) ⊠ c.val)) (M.map_assoc X Y Z)
    simp only [run_seq, run_par, run_id, run_assoc] at this
    exact this
  run_left {X} a := by
    let := a.ok
    apply St.ext
    have := congrArg (fun g => run g (vac ⊠ a.val)) (M.map_left X)
    simp only [run_seq, run_par, run_id, run_left] at this
    exact this
  run_right {X} a := by
    let := a.ok
    apply St.ext
    have := congrArg (fun g => run g (a.val ⊠ vac)) (M.map_right X)
    simp only [run_seq, run_par, run_id, run_right] at this
    exact this

end

variable [∀ A, MetricSpace (E A)]

instance instMetricSpaceSt : MetricSpace (M.St E X) where
  dist x y := M.c * dist x.val y.val
  dist_self _ := by rw [dist_self, mul_zero]
  dist_comm _ _ := by rw [dist_comm]
  dist_triangle x y z := by
    rw [← mul_add]
    exact mul_le_mul_of_nonneg_left (dist_triangle x.val y.val z.val) M.pos.le
  eq_of_dist_eq_zero h := St.ext (dist_eq_zero.mp ((mul_eq_zero.mp h).resolve_left M.pos.ne'))

theorem dist_st (a b : M.St E X) : dist a b = M.c * dist a.val b.val := rfl

def uEquiv (M : Model R) (E : R → Type*) [∀ A, MetricSpace (E A)] (X : Type) [Alphabet X] :
    M.St E X ≃ᵤ E (M.obj X) where
  toEquiv := M.valEquiv E X
  uniformContinuous_toFun := by
    refine LipschitzWith.uniformContinuous (K := ⟨M.c⁻¹, inv_nonneg.mpr M.pos.le⟩)
      (LipschitzWith.of_dist_le_mul fun a b => ?_)
    change dist a.val b.val ≤ M.c⁻¹ * (M.c * dist a.val b.val)
    rw [inv_mul_cancel_left₀ M.pos.ne']
  uniformContinuous_invFun :=
    LipschitzWith.uniformContinuous (K := ⟨M.c, M.pos.le⟩)
      (LipschitzWith.of_dist_le_mul fun _ _ => le_rfl)

instance instCompleteSpaceSt [∀ A, CompleteSpace (E A)] : CompleteSpace (M.St E X) := by
  cases isEmpty_or_nonempty (M.St E X)
  · infer_instance
  · let := (Classical.ofNonempty (α := M.St E X)).ok
    exact (M.uEquiv E X).completeSpace_iff.mpr inferInstance

instance instSpaceSt [∀ A, Space (E A)] : Space (M.St E X) where
  segment a b t := by
    let := a.ok
    refine ⟨⟨chord a.val b.val t⟩, fun z => ?_⟩
    simp only [dist_st]
    linear_combination M.c ^ 2 * cn a.val b.val t z.val

instance instIsometricGatesSt [Wires E] [IsometricGates E] : IsometricGates (M.St E) where
  dist_run {_ Y} e a b := by
    let := a.ok
    let : Alphabet Y := Alphabet.of_equiv e
    rw [dist_st, dist_st, val_run, val_run, dist_run]
  dist_pack_right a b c := by
    let := a.ok
    let := c.ok
    rw [dist_st, dist_st, val_pack, val_pack, dist_run, dist_pack_right]

instance instNiceStOfIsometricGates [Wires E] [IsometricGates E] [Nice E] : Nice (M.St E) where
  sq_pack a b c d := by
    let := a.ok
    let := c.ok
    rw [dist_st, dist_st, dist_st, val_pack, val_pack, dist_run, mul_pow, sq_pack]
    ring

def toLoop [Alphabet X] (u : C(Circle, M.St E X)) : C(Circle, E (M.obj X)) :=
  ⟨fun z => (u z).val, (M.uEquiv E X).continuous.comp u.continuous⟩

open MeasureTheory

end Model
end OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitGeometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem isClosed_limSet [Free U] (s : ∀ i, Set (X i)) :
    IsClosed (limSet (U := U) (o := o) s) := by
  apply isClosed_of_closure_subset
  intro a ha
  obtain ⟨d, hd, hg⟩ := diagonal (U := U)
    (P := fun n i => ∃ x ∈ s i, dist (a.rep i) x < 1 / (n + 1 : ℝ)) fun n => by
      obtain ⟨b, ⟨x, hx, hmem⟩, hab⟩ := Metric.mem_closure_iff.mp ha
        (1 / (n + 1 : ℝ)) (by positivity)
      filter_upwards [hmem, (a.lim_rep.dist hx).eventually_lt_const hab] with _ hx h
      exact ⟨_, hx, h⟩
  have (i : ι) : Nonempty (X i) := ⟨o i⟩
  obtain ⟨x, hx⟩ := ev_choice hg
  exact ⟨x, a.lim_rep.congr_dist (squeeze_zero' (Eventually.of_forall fun _ => dist_nonneg)
    (hx.mono fun _ h => h.2.le)
    (tendsto_one_div_add_atTop_nhds_zero_nat.comp hd)), hx.mono fun _ h => h.1⟩

variable {K L : Type*} [TopologicalSpace K] [TopologicalSpace L]

variable {f f' : ∀ i, K → X i} {g g' : K → UL U o}

theorem LimC.point (h : LimC f g) (t : K) : Lim (fun i => f i t) (g t) :=
  h tendsto_const_nhds

theorem LimC.comp (h : LimC f g) {r : L → K} (hr : Continuous r) :
    LimC (fun i => f i ∘ r) (g ∘ r) :=
  fun _ t ht => h ((hr.tendsto t).comp ht)

theorem LimC.continuous [FirstCountableTopology K] [Free U]
    (h : LimC f g) : Continuous g := by
  refine continuous_iff_continuousAt.mpr fun t =>
    Metric.tendsto_nhds.mpr fun ε hε => ?_
  by_contra! hn
  obtain ⟨s, hs, hbad⟩ := exists_seq_forall_of_frequently hn
  obtain ⟨d, hd, hg⟩ := diagonal (U := U)
    (P := fun n i => ε / 2 < dist (f i (s n)) (f i t)) fun n =>
      ((h.point (s n)).dist (h.point t)).eventually_const_lt
        ((half_lt_self hε).trans_le (hbad n))
  have hh := (h (hs.comp hd)).eq_iff (h.point t) |>.mp rfl
  exact (half_pos hε).not_ge (ge_of_tendsto hh (hg.mono fun _ hi => hi.le))

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Density
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Enlargement where
  send {A} : X A → Y A
  send_vac : send vac = vac
  send_run {A B} (g : A ⇝ B) (x) : send (run g x) = run g (send x)
  send_pack {A B} (x : X A) (y : X B) : send (x ⊠ y) = send x ⊠ send y
  dist_send {A} (x y : X A) : dist (send x) (send y) = dist x y
  dense {A} (y : Y A) {ε : ℝ} (hε : 0 < ε) :
    ∃ (B : R) (b : X B) (x : X (A ◇ B)), dist (y ⊠ send b) (send x) < ε

namespace Enlargement

attribute [simp] send_vac send_run send_pack dist_send

variable {X Y} (e : Enlargement X Y) {A B : R}

theorem isometry_send : Isometry (e.send : X A → Y A) :=
  Isometry.of_dist_eq e.dist_send

end Enlargement

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Trace
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
section States
variable {X : R → Type v} [Wires X]

/-! ## Tracing structural gates on pure inputs -/

theorem ev_seq {g : A ⇝ B} {h : B ⇝ C} {x : X A} {y : X B} {z : X C}
    (i : run g x = y) (j : run h y = z) : run (g ⨟ h) x = z := by
  rw [run_seq, i, j]

theorem ev_par {g : A ⇝ C} {h : B ⇝ D} {x : X A} {y : X B} {z : X C} {w : X D}
    (i : run g x = z) (j : run h y = w) :
    run (g ⨷ h) (x ⊠ y) = z ⊠ w := by rw [run_par, i, j]

theorem ev_inv {g : A ⇝ B} {x : X A} {y : X B} (i : run g x = y) :
    run (invG g) y = x := by rw [← i, run_inv]

theorem ev_compile {g : A ⇝ B} {x : X A} {y : X B}
    (h : B ⇝ C) (i : run g x = y) :
    run (g ⨟ h) x = run h y := by rw [run_seq, i]

/-! ## Extending from pure inputs -/

variable (T : Token X)

def Hard {A B} (f : X A → X B) :=
  ∀ ⦃C⦄ ⦃h : X C → X A⦄, T.ctx h → T.ctx (fun x => f (h x))

/-- A sample type sufficiently rich for testing on a register. -/
def Rich {S : Type v} (e : S → X A) :=
  ∀ ⦃B⦄ ⦃f g : X A → X B⦄, Hard T f → Hard T g →
    (∀ s, f (e s) = g (e s)) → ∀ x, f x = g x

theorem richLeaf (A) : Rich T (fun x : X A => x) :=
  fun _ _ _ _ _ h => h

theorem richVac : Rich T (fun _ : PUnit => vac) :=
  fun _ _ _ hf hg h => T.by_vac (hf (T.self _)) (hg (T.self _)) (h .unit)

theorem richPair {S L : Type v} {e : S → X A} {d : L → X B}
    (i : Rich T e) (j : Rich T d) :
    Rich T (fun x : S × L => e x.1 ⊠ d x.2) := by
  intro _ f g hf hg h
  apply T.by_pair (hf (T.self _)) (hg (T.self _))
  intro a b
  refine i (f := fun a => f (a ⊠ b)) (g := fun a => g (a ⊠ b))
    (fun _ _ r => hf (T.pack_left b r))
    (fun _ _ r => hg (T.pack_left b r)) ?_ a
  intro s
  exact j (f := fun b => f (e s ⊠ b)) (g := fun b => g (e s ⊠ b))
    (fun _ _ r => hf (T.pack_right (e s) r))
    (fun _ _ r => hg (T.pack_right (e s) r))
    (fun t => h (s,t)) b

theorem richRun {S : Type v} {e : S → X A} (g h : A ⇝ B) (i : Rich T e)
    (j : ∀ s, run g (e s) = run h (e s)) :
    ∀ x : X A, run g x = run h x :=
  i (fun _ _ r => T.run_ctx g r) (fun _ _ r => T.run_ctx h r) j

end States

/-! ## Sliding gates along the path -/

theorem seqcongr {g g' : A ⇝ B} {h h' : B ⇝ C}
    (i : g = g') (j : h = h') : g ⨟ h = g' ⨟ h' := i ▸ j ▸ rfl

variable [Coherent R] {G : R}

variable {H I : R}

theorem abraid (g : A ⇝ C) (h : B ⇝ C) (u : A ⇝ B)
    (i : g ⨟ idG = u ⨟ h) : g = u ⨟ h := by rw [← i, seq_id]

omit [Coherent R] in
theorem finished_state {X : R → Type v} [Wires X]
    (g : A ⇝ C) (h : B ⇝ C) (u : A ⇝ B)
    (x : X A) (y : X B) (z w : X C)
    (p : run g x = z) (q : run h y = w)
    (i : g = u ⨟ h) (j : run u x = y) : z = w := by
  rw [← p, ← q, i, run_seq, j]

omit [Coherent R] in
theorem ev_via {X : R → Type v} [Wires X] (g h : A ⇝ B) (x : X A) (y : X B)
    (i : g = h) (j : run h x = y) : run g x = y := by rw [i, j]

end Checks

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_PairIsometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Isomorphism of pairs

The ordered pair (x,y) determines an arrow-like invariant under
simultaneous addition of a spectator and application of a gate.
We can compare pairs modulo these transformations (`IsoPair`);
distance is invariant under the `IsometricGates` laws.

The `dist_circuit` tactic proves isomorphism of pairs or equality
of distances using circuit coherence (as in `circuit`). Roughly:

* For two state expressions x,y on the same register, draw the circuit
  of y forwards and the circuit of x backwards, connecting the common
  register. This is a circuit from the pure inputs of y to those of x.
  Reduce it (cancel inverse gates, commuting disjoint gates as needed).
* For x',y' do likewise. Test that the two circuits, as graphs with
  labeled vertices & ports (including input state expressions, outputs),
  are isomorphic. (We add spectators to account for mismatched
  irrelevant parts.) Then certify: there is a permutation/reassociation
  connecting the two circuits, with the outputs identified.
* This means we have related the following two pairs by a common gate:
  (a) running x in reverse on both x (which returns x's inputs) and y;
  (b) running x' in reverse on x' and y'.

The tactic is not complete (e.g. complications around 0-wire registers).

-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

universe u v
section
variable {R : Type u} [GateSystem R] {A B C D E F : R}
variable {X : R → Type v} [Wires X]

/-- Stable isomorphism of ordered pairs of states. -/
inductive IsoPair : {A B : R} → X A → X A → X B → X B → Prop
  | gate {A B : R} (g : A ⇝ B) (x y : X A) : IsoPair x y (run g x) (run g y)
  | stabilize {A B : R} (x y : X A) (z : X B) : IsoPair x y (x ⊠ z) (y ⊠ z)
  | symm {A B : R} {x y : X A} {x' y' : X B} :
      IsoPair x y x' y' → IsoPair x' y' x y
  | trans {A B C : R} {x y : X A} {x' y' : X B} {x'' y'' : X C} :
      IsoPair x y x' y' → IsoPair x' y' x'' y'' → IsoPair x y x'' y''

namespace IsoPair

variable {x y : X A} {s t : X B}

theorem dist_eq [∀ A, MetricSpace (X A)] [IsometricGates X] (h : IsoPair x y s t) :
    dist x y = dist s t := by
  induction h with
  | gate => rw [dist_run]
  | stabilize => rw [dist_pack_right]
  | symm _ ih => exact ih.symm
  | trans _ _ ih jh => exact ih.trans jh

theorem dist_rev [∀ A, MetricSpace (X A)] [IsometricGates X] (h : IsoPair x y t s) :
    dist x y = dist s t :=
  h.dist_eq.trans (dist_comm _ _)

theorem start (x : X A) (y : X B) (u v : X C) (z : X D)
    (g : A ⇝ C) (h : B ⇝ C) (k : B ◇ D ⇝ A ◇ D)
    (pu : run g x = u) (pv : run h y = v)
    (e : (h ⨟ invG g) ⨷ idG = k) :
    IsoPair u v (x ⊠ z) (run k (y ⊠ z)) := by
  rw [← e, run_par, run_seq, run_id, pv]
  refine (gate (invG g) u v).trans ?_
  rw [← pu, run_inv]
  exact stabilize ..

theorem out
    (u v : X A) (u' v' : X B)
    (x : X C) (y : X D) (x' : X E) (y' : X F)
    (g : D ⇝ C) (h : F ⇝ E)
    (p : C ⇝ E) (q : D ⇝ F)
    (l : IsoPair u v x (run g y))
    (r : IsoPair u' v' x' (run h y'))
    (ip : run p x = x') (iq : run q y = y')
    (eq : g ⨟ p = q ⨟ h) :
    IsoPair u v u' v' := by
  refine l.trans ((gate p ..).trans ?_)
  rw [ip, ← run_seq, eq, run_seq, iq]
  exact r.symm

end IsoPair
end


end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Particle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

@[reducible] noncomputable def ec77019_5649_1_78 :
    Distrib.{0} Nat :=
  @instDistribOfSemiring.{0} Nat ec77019_5649_1_7

theorem ec77019_5649_1_145 :
    ∀ (n : Nat), @Mathlib.Meta.NormNum.IsNat.{0} Nat ec77019_5649_1_124 (@Nat.rawCast.{0} Nat ec77019_5649_1_124 n) n :=
  @Mathlib.Meta.NormNum.IsNat.of_raw.{0} Nat ec77019_5649_1_124

@[reducible] noncomputable def ec77019_5649_1_156 :
    Real :=
  @Subtype.val.{1} Real (fun (x : Real) ↦ @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x) OAI.NumberTheory.Transcendence.Schanuel.CAT.halfTime

@[reducible] noncomputable def ec77019_5649_1_166 :
    Nat → Nat → Nat :=
  @HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat (@Distrib.toMul.{0} Nat ec77019_5649_1_78))

@[reducible] noncomputable def ec77019_5649_1_204 :
    Real → Real :=
  ec77019_5649_1_106 ec77019_5649_1_156

theorem ec77019_5649_1_234 :
    @Eq.{1} Nat ec77019_5649_1_74 (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat (@Distrib.toAdd.{0} Nat (@instDistribOfSemiring.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)))) (@Nat.rawCast.{0} Nat (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat (@Semiring.toNonAssocSemiring.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)))) (nat_lit 2)) (@OfNat.ofNat.{0} Nat (nat_lit 0) (@Zero.toOfNat0.{0} Nat (@MulZeroClass.toZero.{0} Nat (@instMulZeroClassOfSemiring.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)))))) :=
  @Mathlib.Tactic.Ring.cast_pos.{0} Nat Nat.instCommSemiring ec77019_5649_1_74 (nat_lit 2) (@Mathlib.Meta.NormNum.isNat_ofNat.{0} Nat Nat.instAddMonoidWithOne ec77019_5649_1_74 (nat_lit 2) (@Eq.refl.{1} Nat ec77019_5649_1_74))

@[reducible] noncomputable def ec77019_5649_1_273 :
    Real → Real :=
  ec77019_5649_1_106 (ec77019_5649_1_168 ec77019_5649_1_156)

@[reducible] noncomputable def ec77019_5649_1_275 :
    Real :=
  ec77019_5649_1_160 ec77019_5649_1_102 ec77019_5649_1_154

@[reducible] noncomputable def ec77019_5649_1_277 :
    Real :=
  ec77019_5649_1_214 ec77019_5649_1_153

@[reducible] noncomputable def ec77019_5649_1_299 :
    Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat (@Distrib.toAdd.{0} Nat ec77019_5649_1_78)) ec77019_5649_1_151 (ec77019_5649_1_3 (@Zero.toOfNat0.{0} Nat (@MulZeroClass.toZero.{0} Nat (@instMulZeroClassOfSemiring.{0} Nat ec77019_5649_1_7))))

theorem ec77019_5649_1_303 :
    @Eq.{1} Real (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real (@instDistribOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring)))) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) ec77019_5649_1_301) (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) :=
  ec77019_5649_1_17 ec77019_5649_1_301

theorem ec77019_5649_1_304 :
    @Eq.{1} Real ec77019_5649_1_154 ec77019_5649_1_154 :=
  @Eq.symm.{1} Real ec77019_5649_1_154 ec77019_5649_1_154 ec77019_5649_1_170

@[reducible] noncomputable def ec77019_5649_1_322 :
    Real → Real :=
  ec77019_5649_1_106 (ec77019_5649_1_273 ec77019_5649_1_156)

theorem ec77019_5649_1_346 :
    @Eq.{1} Real (@HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real (@CommSemiring.toSemiring.{0} Real Real.instCommSemiring))))) ec77019_5649_1_154 ec77019_5649_1_151) ec77019_5649_1_154 :=
  @Mathlib.Tactic.Ring.Common.one_pow.{0} Real Real.instCommSemiring ec77019_5649_1_154 ec77019_5649_1_151 (@Mathlib.Meta.NormNum.IsNat.mk.{0} Real ec77019_5649_1_120 ec77019_5649_1_154 ec77019_5649_1_82 ec77019_5649_1_170)

theorem ec77019_5649_1_383 :
    @Eq.{1} Nat (ec77019_5649_1_166 ec77019_5649_1_152 ec77019_5649_1_151) (@Nat.rawCast.{0} Nat ec77019_5649_1_124 (nat_lit 2)) :=
  @Mathlib.Meta.NormNum.IsNat.to_raw_eq.{0} Nat (ec77019_5649_1_166 ec77019_5649_1_152 ec77019_5649_1_151) (nat_lit 2) ec77019_5649_1_124 (@Mathlib.Meta.NormNum.isNat_mul.{0} Nat ec77019_5649_1_7 ec77019_5649_1_166 ec77019_5649_1_152 ec77019_5649_1_151 (nat_lit 1) (nat_lit 2) (nat_lit 2) (@Eq.refl.{1} (Nat → Nat → Nat) ec77019_5649_1_166) (ec77019_5649_1_145 (nat_lit 1)) (ec77019_5649_1_145 (nat_lit 2)) ec77019_5649_1_31)
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Subfamily
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Subfamily (X : R → Type*) [Wires X] where
  carrier (A : R) : Set (X A)
  pack_mem {A B : R} {x : X A} {y : X B} :
    x ∈ carrier A → y ∈ carrier B → x ⊠ y ∈ carrier (A ◇ B)
  run_mem {A B : R} (g : A ⇝ B) {x : X A} : x ∈ carrier A → run g x ∈ carrier B
  vac_mem : vac ∈ carrier unitR

namespace Subfamily

variable {X : R → Type*} [Wires X]

def obj (F : Subfamily X) (A : R) := ↥(F.carrier A)

end Subfamily
end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Rotation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero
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

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Return

open CAT Filter
open scoped unitInterval Topology

variable {Γ : Type*} {X : Type*} [MetricSpace X] [Space X]
variable {Y : Type*} [MetricSpace Y] [Space Y]

namespace BoundaryRotation

/-- Continuous boundary values on which the brush takes W center. -/
def boundary (b : BoundaryRotation Γ) (act : Γ → X → X) (x : X) : C(Circle, X) where
  toFun z := chord x (act (b.g z) x) (b.a z)
  continuous_toFun := by
    rw [continuous_iff_continuousAt]
    intro z
    by_cases hz : b.a z = 0
    · rw [ContinuousAt, tendsto_iff_dist_tendsto_zero]
      simp only [hz, chord_zero, dist_chord_left]
      obtain ⟨C, hC⟩ := (b.finite.image fun g => dist x (act g x)).bddAbove
      have h := ((continuous_subtype_val.comp b.a.continuous).mul_const C).tendsto z
      simp only [Function.comp_apply, hz, show (↑(0:I) : ℝ) = 0 from rfl, zero_mul] at h
      exact squeeze_zero
        (fun w => mul_nonneg (b.a w).2.1 dist_nonneg)
        (fun w => mul_le_mul_of_nonneg_left
          (hC ⟨b.g w, ⟨w, rfl⟩, rfl⟩) (b.a w).2.1) h
    · have h : Continuous fun w => chord x (act (b.g z) x) (b.a w) :=
        continuous_chord continuous_const continuous_const b.a.continuous
      refine h.continuousAt.congr_of_eventuallyEq ?_
      filter_upwards [b.locally z hz] with w hw
      simp only [hw]

@[simp]
lemma boundary_apply (b : BoundaryRotation Γ) (act : Γ → X → X) (x : X) (z : Circle) :
    boundary b act x z = chord x (act (b.g z) x) (b.a z) := rfl

variable [WSpace X]

def run (b : BoundaryRotation Γ) (act : Γ → X → X) (x : X) : X :=
  wCenter (boundary b act x)

@[simp] lemma const_run (γ : Γ) (act : Γ → X → X) (x : X) :
    (const γ).run act x = act γ x := by
  rw [run, show (const γ).boundary act x = ContinuousMap.const _ (act γ x) from ?_, wCenter_const]
  exact ContinuousMap.ext fun _ => chord_one x _

end BoundaryRotation

/-- A script of brush operations indexed by `ι`, of uniform finite
shape. Chords may be taken at varying times. -/
inductive RotationTree (ι Γ : Type*)
| brush (b : ι → BoundaryRotation Γ)
| comp (p q : RotationTree ι Γ)
| mix (p q : RotationTree ι Γ) (t : ι → I)

variable {ι : Type*}
variable [WSpace X] [WSpace Y]

namespace RotationTree

/-- Perform the script at a given index. -/
def run : RotationTree ι Γ → ι → (Γ → X → X) → X → X
  | .brush b, i, act, x => (b i).run act x
  | .comp p q, i, act, x => p.run i act (q.run i act x)
  | .mix p q t, i, act, x => chord (p.run i act x) (q.run i act x) (t i)

@[simp] lemma brush_run (b : ι → BoundaryRotation Γ) (i : ι) (act : Γ → X → X) (x : X) :
    (brush b).run i act x = (b i).run act x := by rw [run]

@[simp] lemma comp_run (p q : RotationTree ι Γ) (i : ι) (act : Γ → X → X) (x : X) :
    (p.comp q).run i act x = p.run i act (q.run i act x) := by rw [run]

@[simp] lemma mix_run (p q : RotationTree ι Γ) (t : ι → I) (i : ι) (act : Γ → X → X) (x : X) :
    (p.mix q t).run i act x = chord (p.run i act x) (q.run i act x) (t i) := by rw [run]

/-- A relation across two W-spaces, if compatible with the operations,
is preserved under a joint run. -/
lemma run_rel {actX : Γ → X → X} {actY : Γ → Y → Y} {R : X → Y → Prop}
    (hr : ∀ γ {x y}, R x y → R (actX γ x) (actY γ y))
    (hc : ∀ t {x y x' y'}, R x y → R x' y' → R (chord x x' t) (chord y y' t))
    (hw : ∀ {u v}, (∀ z, R (u z) (v z)) → R (wCenter u) (wCenter v))
    (p : RotationTree ι Γ) (i : ι) {x y} (h : R x y) :
    R (p.run i actX x) (p.run i actY y) := by
  induction p generalizing x y with
  | brush b =>
    rw [brush_run, brush_run, BoundaryRotation.run, BoundaryRotation.run]
    refine hw fun z => ?_
    rw [BoundaryRotation.boundary_apply, BoundaryRotation.boundary_apply]
    exact hc _ h (hr _ h)
  | comp p q hp hq =>
    rw [comp_run, comp_run]
    exact hp (hq h)
  | mix p q t hp hq =>
    rw [mix_run, mix_run]
    exact hc _ (hp h) (hq h)

lemma run_prop {actX : Γ → X → X} {P : X → Prop}
    (hr : ∀ γ {x}, P x → P (actX γ x))
    (hc : ∀ t {x x'}, P x → P x' → P (chord x x' t))
    (hw : ∀ {u}, (∀ z, P (u z)) → P (wCenter u))
    (p : RotationTree ι Γ) (i : ι) {x} (h : P x) :
    P (p.run i actX x) := by
  exact run_rel (actX := actX) (actY := actX) (R := fun x _ => P x)
    (fun γ => hr γ) (fun t => hc t) (fun h => hw h) p i (x := x) (y := x) h

variable {Z : Type*} [MetricSpace Z] [Space Z] [WSpace Z]

lemma run_rel₃ {actX : Γ → X → X} {actY : Γ → Y → Y} {actZ : Γ → Z → Z}
    {R : X → Y → Z → Prop}
    (hr : ∀ γ {x y z}, R x y z → R (actX γ x) (actY γ y) (actZ γ z))
    (hc : ∀ t {x y z x' y' z'}, R x y z → R x' y' z' →
      R (chord x x' t) (chord y y' t) (chord z z' t))
    (hw : ∀ {u v w}, (∀ z, R (u z) (v z) (w z)) → R (wCenter u) (wCenter v) (wCenter w))
    (p : RotationTree ι Γ) (i : ι) {x y z} (h : R x y z) :
    R (p.run i actX x) (p.run i actY y) (p.run i actZ z) := by
  induction p generalizing x y z with
  | brush b =>
    rw [brush_run, brush_run, brush_run, BoundaryRotation.run, BoundaryRotation.run, BoundaryRotation.run]
    refine hw fun w => ?_
    rw [BoundaryRotation.boundary_apply, BoundaryRotation.boundary_apply, BoundaryRotation.boundary_apply]
    exact hc _ h (hr _ h)
  | comp p q hp hq =>
    rw [comp_run, comp_run, comp_run]
    exact hp (hq h)
  | mix p q t hp hq =>
    rw [mix_run, mix_run, mix_run]
    exact hc _ (hp h) (hq h)

lemma dist_run_le (p : RotationTree ι Γ) (i : ι) {act : Γ → X → X}
    (h : ∀ γ, Isometry (act γ)) (x y : X) :
    dist (p.run i act x) (p.run i act y) ≤ dist x y := by
  refine run_rel (R := fun a b => dist a b ≤ dist x y) ?_ ?_ ?_ p i le_rfl
  · intro γ a b hab
    exact ((h γ).dist_eq a b).le.trans hab
  · intro t a b c d hab hcd
    refine (dist_chord_le _ _ _ _ _).trans ?_
    refine (add_le_add
      (mul_le_mul_of_nonneg_left hab (sub_nonneg.mpr t.2.2))
      (mul_le_mul_of_nonneg_left hcd t.2.1)).trans ?_
    rw [← add_mul, sub_add_cancel, one_mul]
  · intro u v huv
    have hh := lipschitz_wCenter.dist_le_mul u v
    simp only [NNReal.coe_one, one_mul] at hh
    exact hh.trans ((ContinuousMap.dist_le dist_nonneg).mpr huv)

/-- Every simultaneous choice of rotations occurring at a brush leaf
lies in the admissible growth class `ok`. -/
def Limited (ok : (ι → Γ) → Prop) : RotationTree ι Γ → Prop
  | .brush b => ∀ z : ι → Circle, ok (fun i => (b i).g (z i))
  | .comp p q => Limited ok p ∧ Limited ok q
  | .mix p q _ => Limited ok p ∧ Limited ok q

variable {ok : (ι → Γ) → Prop}

@[simp] lemma limited_brush {b} :
    Limited ok (brush b) ↔ ∀ z : ι → Circle, ok (fun i => (b i).g (z i)) := by
  rw [Limited]

@[simp] lemma limited_comp {p q} :
    Limited ok (comp p q) ↔ Limited ok p ∧ Limited ok q := by rw [Limited]

@[simp] lemma limited_mix {p q t} :
    Limited ok (mix p q t) ↔ Limited ok p ∧ Limited ok q := by rw [Limited]

end RotationTree

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Tile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn

open UpperHalfPlane Return Metric MeasureTheory
open scoped MatrixGroups

/-- Return from `a` (target chart for most boundary points modulo deck)
to `b` (tag for center). `S` will be a fixed finite set. `H` is accuracy,
`Y` bounds depths and label log-norms. `ε` bounds exceptional cost. -/
structure TileReturn (S : Set SL(2, ℤ)) (H Y ε : ℝ) (a b : CompactRegion) (p : BoundaryRotation Deck) where
  τ : ℂ → ℍ
  hol : AnalyticOnNhd ℂ (fun z => (τ z : ℂ)) (closedBall 0 1)
  center : ‖(τ 0 : ℂ) - (b.1 : ℂ)‖ ≤ Real.exp (-H)
  size (z : Circle) : TileSize Y (p.g z)
  tile (z : Circle) : ∃ δ ∈ S, InTile Y (δ • (p.g z)⁻¹ • τ z)
  q : C(Circle, ℝ)
  nonneg (z : Circle) : 0 ≤ q z
  mean : (∫ z, q z ∂circleMeasure) ≤ ε
  good (z : Circle) : q z < 1 / 2 →
    p.a z = 1 ∧ ‖(((p.g z)⁻¹ • τ z : ℍ) : ℂ) - (a.1 : ℂ)‖ ≤ Real.exp (-H)
  smooth (z : Circle) : p.a z ≠ 1 → Y ≤ q z

variable {Y : ℝ}

namespace TileReturn

variable {S : Set SL(2, ℤ)} {H ε : ℝ}

def const (hS : 1 ∈ S) (hY : 4 ≤ Y) (he : 0 ≤ ε) (a b : CompactRegion) (g : Deck)
    (hg : TileSize Y g) (hb : b.1 = g • a.1) : TileReturn S H Y ε a b (.const g) where
  τ _ := b.1
  hol := analyticOnNhd_const
  center := by simp <;> positivity
  size _ := hg
  tile _ := ⟨1, hS, by simpa [BoundaryRotation.const, hb] using InTile.of_region a hY⟩
  q := 0
  nonneg _ := le_rfl
  mean := by simpa using he
  good _ _ := ⟨rfl, by simp [BoundaryRotation.const, hb] <;> positivity⟩
  smooth _ hn := False.elim (hn rfl)

def refl (hS : 1 ∈ S) (hY : 4 ≤ Y) (he : 0 ≤ ε) (a : CompactRegion) :
    TileReturn S H Y ε a a (.const 1) :=
  const hS hY he a a 1 (TileSize.one hY) (one_smul _ _).symm

def translate (hS : 1 ∈ S) (hY : 4 ≤ Y) (he : 0 ≤ ε) :
    TileReturn S H Y ε regionI regionTranslate (.const M) :=
  const hS hY he _ _ _ (TileSize.translation hY) rfl
end TileReturn
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_GaussianGL
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_intCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_natCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inr _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_value _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_value _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.value_zero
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

namespace Line
variable {n : ℕ}

def actG (z : GaussianInt) : Line n →+ Line n where
  toFun x := ((z.re : Bits n)*x.1 - (z.im : Bits n)*x.2,
    (z.im : Bits n)*x.1 + (z.re : Bits n)*x.2)
  map_zero' := by simp
  map_add' x y := Prod.ext (by dsimp <;> ring) (by dsimp <;> ring)

lemma actG_apply (z : GaussianInt) (x : Line n) :
    actG z x = ((z.re : Bits n)*x.1 - (z.im : Bits n)*x.2,
      (z.im : Bits n)*x.1 + (z.re : Bits n)*x.2) := rfl

@[simp] lemma actG_zero (x : Line n) : actG 0 x = 0 := by simp [actG_apply]
@[simp] lemma actG_one (x : Line n) : actG 1 x = x := by simp [actG_apply]

lemma actG_add (z w : GaussianInt) (x : Line n) :
    actG (z+w) x = actG z x + actG w x := by
  apply Prod.ext <;> simp [actG_apply] <;> ring

lemma actG_mul (z w : GaussianInt) (x : Line n) :
    actG (z*w) x = actG z (actG w x) := by
  apply Prod.ext <;> simp [actG_apply] <;> ring

lemma actG_sum {ι : Type*} (s : Finset ι) (z : ι → GaussianInt) (x : Line n) :
    actG (∑ i ∈ s, z i) x = ∑ i ∈ s, actG (z i) x :=
  map_sum (⟨⟨fun z => actG z x, actG_zero x⟩, fun z w => actG_add z w x⟩ :
    GaussianInt →+ Line n) _ _

lemma actG_map {m : ℕ} (z : GaussianInt) (f : Bits n →+ Bits m) (x : Line n) :
    Prod.map f f (actG z x) = actG z (Prod.map f f x) := by
  simp [actG_apply, ← zsmul_eq_mul]

end Line

namespace ComplexDigits
variable {n : ℕ} {α β δ : Type} [Fintype α]

/-- Action of a Gaussian matrix on labels. -/
def actG (A : Matrix β α GaussianInt) : ComplexDigits n α →+ ComplexDigits n β where
  toFun x i := ∑ j, Line.actG (A i j) (x j)
  map_zero' := funext fun _ => by simp
  map_add' _ _ := funext fun _ => by simp [Finset.sum_add_distrib]

lemma actG_apply (A : Matrix β α GaussianInt) (x : ComplexDigits n α) (i : β) :
    actG A x i = ∑ j, Line.actG (A i j) (x j) := rfl

lemma actG_zero (x : ComplexDigits n α) : actG (β := β) 0 x = 0 := by
  funext i
  simp [actG_apply]

lemma actG_mul [Fintype β] (B : Matrix δ β GaussianInt) (A : Matrix β α GaussianInt)
    (x : ComplexDigits n α) : actG (B * A) x = actG B (actG A x) := by
  funext i
  simp only [actG_apply, Matrix.mul_apply, Line.actG_sum, Line.actG_mul, map_sum]
  rw [Finset.sum_comm]

lemma actG_map {m : ℕ} (f : Bits n →+ Bits m) (A : Matrix β α GaussianInt) (x : ComplexDigits n α) :
    (fun i => Prod.map f f (actG A x i)) = actG A (fun i => Prod.map f f (x i)) := by
  funext i
  rw [actG_apply, actG_apply]
  refine (map_sum (f.prodMap f) (fun j => Line.actG (A i j) (x j)) _).trans ?_
  exact Finset.sum_congr rfl fun _ _ => Line.actG_map ..

lemma actG_four {τ : Type} [Fintype β]
    (a : Matrix δ α GaussianInt) (b : Matrix δ β GaussianInt)
    (c : Matrix τ α GaussianInt) (d : Matrix τ β GaussianInt)
    (x : ComplexDigits n α) (y : ComplexDigits n β) :
    actG (fromBlocks a b c d) (Sum.elim x y) =
      Sum.elim (actG a x + actG b y) (actG c x + actG d y) := by
  funext i
  cases i <;> simp [actG_apply, Fintype.sum_sum_type]

variable [DecidableEq α]

lemma actG_scalar (z : GaussianInt) (x : ComplexDigits n α) (i : α) :
    actG (Matrix.scalar α z) x i = Line.actG z (x i) := by
  rw [actG_apply, scalar_apply, Finset.sum_eq_single i]
  · rw [diagonal_apply_eq]
  · intro j _ h
    rw [diagonal_apply_ne _ h.symm, Line.actG_zero]
  · simp

lemma actG_one (x : ComplexDigits n α) : actG 1 x = x := funext fun i => by
  rw [← map_one (Matrix.scalar α), actG_scalar, Line.actG_one]

def permG (n : ℕ) (α : Type) [Fintype α] [DecidableEq α] :
    GL α GaussianInt →* Equiv.Perm (ComplexDigits n α) where
  toFun g := {
    toFun := actG g.1
    invFun := actG g.2
    left_inv _ := by rw [← actG_mul, g.inv_val, actG_one]
    right_inv _ := by rw [← actG_mul, g.val_inv, actG_one] }
  map_one' := Equiv.ext fun _ => actG_one _
  map_mul' a b := Equiv.ext fun _ => actG_mul a.1 b.1 _

end ComplexDigits

namespace Return

def spin (n : ℕ) (α : Type) [Fintype α] [DecidableEq α] :
    GaussianGL →* Equiv.Perm (ComplexDigits n (α ⊕ α)) :=
  (ComplexDigits.permG n (α ⊕ α)).comp (Twin.gl α)

variable {n : ℕ} {α : Type} [Fintype α] [DecidableEq α]

lemma spin_apply (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) :
    spin n α g x = ComplexDigits.actG (Twin.mat α g.1) x := rfl

lemma spin_inl (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) (i : α) :
    spin n α g x (.inl i) =
    Line.actG (g.1 0 0) (x (.inl i)) + Line.actG (g.1 0 1) (x (.inr i)) := by
  have h : x = Sum.elim (x ∘ Sum.inl) (x ∘ Sum.inr) := funext fun j => by cases j <;> rfl
  conv_lhs => rw [h, spin_apply, Twin.mat_apply, ComplexDigits.actG_four]
  rw [Sum.elim_inl, Pi.add_apply, ComplexDigits.actG_scalar, ComplexDigits.actG_scalar]
  rfl

lemma spin_inr (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) (i : α) :
    spin n α g x (.inr i) =
    Line.actG (g.1 1 0) (x (.inl i)) + Line.actG (g.1 1 1) (x (.inr i)) := by
  have h : x = Sum.elim (x ∘ Sum.inl) (x ∘ Sum.inr) := funext fun j => by cases j <;> rfl
  conv_lhs => rw [h, spin_apply, Twin.mat_apply, ComplexDigits.actG_four]
  rw [Sum.elim_inr, Pi.add_apply, ComplexDigits.actG_scalar, ComplexDigits.actG_scalar]
  rfl

lemma spin_precomp {β : Type} [Fintype β] [DecidableEq β]
    (g : GaussianGL) (f : β → α) (x : ComplexDigits n (α ⊕ α)) :
    spin n α g x ∘ Sum.map f f =
      spin n β g (x ∘ Sum.map f f) := by
  funext i
  cases i <;> simp only [Function.comp_apply, Sum.map_inl, Sum.map_inr, spin_inl, spin_inr]

lemma spin_map {m : ℕ} (f : Bits n →+ Bits m) (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) :
    (fun i => Prod.map f f (spin n α g x i)) =
    spin m α g (fun i => Prod.map f f (x i)) := by
  simp only [spin_apply]
  exact ComplexDigits.actG_map ..

end Return
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Quadrilateral
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Quadrilaterals of elliptic return maps

The four tests compare a direct path with a path through a third point
and add an edge returning to the starting point. An initial state
compatible with each edge is fixed by the composite.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn

open Return Filter CAT
open scoped MatrixGroups Topology

/-- Shift a brush to rotor coordinates. -/
def rotorRotation (b : BoundaryRotation Deck) : BoundaryRotation GaussianGL where
  a := b.a
  g := fun z => cayley (b.g z)
  finite := (b.finite.image cayley).subset (by rintro _ ⟨z, rfl⟩; exact ⟨_, ⟨z, rfl⟩, rfl⟩)
  locally z h := (b.locally z h).mono fun _ => congrArg cayley

@[simp] lemma rotorRotation_a (b : BoundaryRotation Deck) : (rotorRotation b).a = b.a := rfl
@[simp] lemma rotorRotation_g (b : BoundaryRotation Deck) (z : Circle) :
    (rotorRotation b).g z = cayley (b.g z) := rfl

lemma rotorRotation_run {X : Type*} [MetricSpace X] [Space X] [WSpace X]
    (b : BoundaryRotation Deck) (act : GaussianGL → X → X) (x : X) :
    (rotorRotation b).run act x = b.run (fun g => act (cayley g)) x := rfl

variable {ι : Type*}

def arcTree (p : ι → BoundaryRotation Deck) : RotationTree ι GaussianGL :=
  .brush (fun i => rotorRotation (p i))

/-- Direct path, leg 1, leg 2, and back. -/
def quad (p q r t : ι → BoundaryRotation Deck) : RotationTree ι GaussianGL :=
  (arcTree t).comp ((arcTree p).mix ((arcTree r).comp (arcTree q)) (fun _ => halfTime))

/-- An internal family of tile returns between two points in the compact region. -/
def Arc (U : Ultrafilter ι) (S : Set SL(2, ℤ)) (H Y δ : ι → ℝ)
    (a b : ι → CompactRegion) (p : ι → BoundaryRotation Deck) : Prop :=
  ∀ᶠ i in U, Nonempty (TileReturn S (H i) (Y i) (δ i) (a i) (b i) (p i))

def FitsAt (U : Ultrafilter ι) (s : RotationTree ι GaussianGL → Prop)
    (S : Set SL(2, ℤ)) (H Y δ : ι → ℝ) : Prop :=
  ∀ (a b : ι → CompactRegion) (p q r t : ι → BoundaryRotation Deck),
    Arc U S H Y δ (fun _ => regionI) b p →
    Arc U S H Y δ (fun _ => regionI) a q →
    Arc U S H Y δ a b r →
    Arc U S H Y δ b (fun _ => regionI) t →
    s (quad p q r t)

def Fits (U : Ultrafilter ι) (s : RotationTree ι GaussianGL → Prop) : Prop :=
  ∀ (S : Set SL(2, ℤ)), S.Finite → 1 ∈ S →
  ∃ H Y : ι → ℝ, Tendsto H U atTop ∧ Tendsto (fun i => Y i / H i) U atTop ∧
    ∀ δ : ι → ℝ, (∀ i, 0 < δ i) → Tendsto δ U (𝓝 0) → FitsAt U s S H Y δ

variable {X : Type*} [MetricSpace X] [Space X] [WSpace X]

lemma arcTree_run (p : ι → BoundaryRotation Deck) (i : ι) (act : GaussianGL → X → X) (x : X) :
    (arcTree p).run i act x = (p i).run (fun g => act (cayley g)) x := by
  rw [arcTree, RotationTree.brush_run, rotorRotation_run]

lemma quad_run (p q r t : ι → BoundaryRotation Deck) (i : ι) (act : GaussianGL → X → X) (x : X) :
    (quad p q r t).run i act x =
    let f := fun g : Deck => act (cayley g)
    (t i).run f (chord ((p i).run f x) ((r i).run f ((q i).run f x)) halfTime) := by
  simp only [quad, RotationTree.comp_run, RotationTree.mix_run, arcTree_run]

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def high (h : m ≤ n) : Line m →+ Line n :=
  AddMonoidHom.prodMap (Bits.high h) (Bits.high h)

lemma high_apply (h : m ≤ n) (x : Line m) :
    high h x = (Bits.high h x.1, Bits.high h x.2) := rfl

end Line

namespace ComplexDigits

def high (h : m ≤ n) : ComplexDigits m α →+ ComplexDigits n α :=
  AddMonoidHom.pi fun i => (Line.high h).comp (Pi.evalAddMonoidHom _ i)

end ComplexDigits

end hom

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Registers
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_a _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_g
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

namespace Line

variable {n : ℕ}

/-- Gaussian integer to line (integer representatives modulo). -/
def wrapG (n : ℕ) : GaussianInt →+ Line n where
  toFun z := (z.re, z.im)
  map_zero' := by simp
  map_add' _ _ := Prod.ext (by simp) (by simp)

theorem wrapG_apply (z : GaussianInt) : wrapG n z = ((z.re : Bits n), (z.im : Bits n)) := rfl

theorem rd_toComplex (z : GaussianInt) :
    rd n (GaussianInt.toComplex z) = wrapG n z := by
  cases z; simp [rd, wrapG_apply]

theorem actG_wrapG (z w : GaussianInt) :
    actG z (wrapG n w) = wrapG n (z*w) := by
  simp [actG_apply, wrapG_apply]
  constructor <;> ring

def valueG (x : Line n) : GaussianInt := ⟨x.1.val, x.2.val⟩

theorem toComplex_valueG (x : Line n) : GaussianInt.toComplex (valueG x) = value x := by
  apply Complex.ext <;> simp [valueG, value]

@[simp] theorem wrapG_valueG (x : Line n) : wrapG n (valueG x) = x := by
  rw [← rd_toComplex, toComplex_valueG, rd_value]

end Line

theorem ComplexDigits.round_Gaussian {n : ℕ} {α β : Type} [Fintype β]
    (M : Matrix α β GaussianInt) (x : ComplexDigits n β) :
    round (M.map GaussianInt.toComplex) x = actG M x := by
  funext i
  simp only [round_apply, Matrix.map_apply, ← Line.toComplex_valueG, ← map_mul, ← map_sum]
  rw [Line.rd_toComplex, map_sum]
  simp only [← Line.actG_wrapG, Line.wrapG_valueG, actG_apply]

namespace Return

variable {n : ℕ} {α β : Type}

/-- Like `spin`, but just requiring finiteness. -/
def rotorAct (n : ℕ) (α : Type) [Finite α] :
    GaussianGL →* Equiv.Perm (ComplexDigits n (α ⊕ α)) := by
  classical
  letI := Fintype.ofFinite α
  exact spin n α

theorem rotorAct_eq [Fintype α] [DecidableEq α] :
    rotorAct n α = spin n α := by
  unfold rotorAct
  congr 1 <;> exact Subsingleton.elim _ _

variable [Finite α] [Finite β]

def rotorAdd (n : ℕ) (α : Type) [Finite α] (g : GaussianGL) :
    ComplexDigits n (α ⊕ α) ≃+ ComplexDigits n (α ⊕ α) where
  toEquiv := rotorAct n α g
  map_add' x y := by
    classical
    let := Fintype.ofFinite α
    change rotorAct n α g (x+y) = rotorAct n α g x + rotorAct n α g y
    rw [rotorAct_eq]
    simp only [spin_apply, map_add]

@[simp] theorem rotorAdd_apply (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) :
    rotorAdd n α g x = rotorAct n α g x := rfl

theorem rotorAdd_toEquiv (g : GaussianGL) :
    (rotorAdd n α g).toEquiv = rotorAct n α g := rfl

theorem rotorAct_inl (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) (i : α) :
    rotorAct n α g x (.inl i) =
    Line.actG (g.1 0 0) (x (.inl i)) + Line.actG (g.1 0 1) (x (.inr i)) := by
  classical
  let := Fintype.ofFinite α
  rw [rotorAct_eq, spin_inl]

theorem rotorAct_inr (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) (i : α) :
    rotorAct n α g x (.inr i) =
    Line.actG (g.1 1 0) (x (.inl i)) + Line.actG (g.1 1 1) (x (.inr i)) := by
  classical
  let := Fintype.ofFinite α
  rw [rotorAct_eq, spin_inr]

theorem rotorAct_map {m : ℕ} (f : Bits n →+ Bits m) (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) :
    (fun i => Prod.map f f (rotorAct n α g x i)) =
    rotorAct m α g (fun i => Prod.map f f (x i)) := by
  classical
  let := Fintype.ofFinite α
  rw [rotorAct_eq, rotorAct_eq, spin_map]

theorem rotorAct_precomp (g : GaussianGL) (f : β → α) (x : ComplexDigits n (α ⊕ α)) :
    rotorAct n α g x ∘ Sum.map f f = rotorAct n β g (x ∘ Sum.map f f) := by
  classical
  let := Fintype.ofFinite α
  let := Fintype.ofFinite β
  rw [rotorAct_eq, rotorAct_eq, spin_precomp]

namespace Twin

/-- Paired twin labels. -/
def binary (n : ℕ) (α β : Type) :
    (ComplexDigits n (α ⊕ α) × ComplexDigits n (β ⊕ β)) ≃+ ComplexDigits n ((α ⊕ β) ⊕ α ⊕ β) :=
  (ComplexDigits.binary ..).symm.trans (ComplexDigits.reindex _ (shuffle ..))

omit [Finite α] [Finite β] in
theorem binary_symm_apply (x : ComplexDigits n ((α ⊕ β) ⊕ α ⊕ β)) :
    (binary n α β).symm x =
    (x ∘ Sum.map Sum.inl Sum.inl, x ∘ Sum.map Sum.inr Sum.inr) :=
  Prod.ext (funext fun | .inl _ => rfl | .inr _ => rfl)
    (funext fun | .inl _ => rfl | .inr _ => rfl)

theorem binary_rotor (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) (y : ComplexDigits n (β ⊕ β)) :
    binary n α β (rotorAct n α g x, rotorAct n β g y) =
      rotorAct n (α ⊕ β) g (binary n α β (x,y)) := by
  apply (binary ..).symm.injective
  rw [AddEquiv.symm_apply_apply, binary_symm_apply, rotorAct_precomp, rotorAct_precomp]
  have h := (binary n α β).symm_apply_apply (x,y)
  rw [binary_symm_apply, Prod.mk.injEq] at h
  rw [h.1, h.2]

/-- Horizontal label action on both parts of a twin. -/
def both {α : Type} (σ : Equiv.Perm (ComplexDigits n α)) : Equiv.Perm (ComplexDigits n (α ⊕ α)) :=
  (ComplexDigits.binary _ _ _).toEquiv.trans ((σ.prodCongr σ).trans (ComplexDigits.binary ..).symm.toEquiv)

omit [Finite α] in
theorem binary_both (σ : Equiv.Perm (ComplexDigits n α)) (x : ComplexDigits n (α ⊕ α)) :
    ComplexDigits.binary n α α (both σ x) =
      (σ (ComplexDigits.binary n α α x).1, σ (ComplexDigits.binary n α α x).2) :=
  (ComplexDigits.binary n α α).apply_symm_apply _

omit [Finite α] in
theorem both_permG [Fintype α] [DecidableEq α]
    (M : GL α GaussianInt) (x : ComplexDigits n (α ⊕ α)) :
    both (ComplexDigits.permG n α M) x = ComplexDigits.actG (fromBlocks M.1 0 0 M.1) x := by
  obtain ⟨⟨x,y⟩,rfl⟩ := (ComplexDigits.binary n α α).symm.surjective x
  apply (ComplexDigits.binary n α α).injective
  rw [binary_both, AddEquiv.apply_symm_apply, ComplexDigits.binary_symm_apply, ComplexDigits.actG_four,
    ComplexDigits.actG_zero, ComplexDigits.actG_zero, add_zero, zero_add]
  rfl

theorem rotor_both_permG {α : Type} [Fintype α] [DecidableEq α] (g : GaussianGL)
    (M : GL α GaussianInt) (x : ComplexDigits n (α ⊕ α)) :
    rotorAct n α g (both (ComplexDigits.permG n α M) x) =
      both (ComplexDigits.permG n α M) (rotorAct n α g x) := by
  rw [rotorAct_eq, both_permG, both_permG, spin_apply, spin_apply,
    ← ComplexDigits.actG_mul, ← ComplexDigits.actG_mul, mat_interchange]

theorem rotor_both (g h : GaussianGL) (x : ComplexDigits n ((α ⊕ α) ⊕ α ⊕ α)) :
    rotorAct n (α ⊕ α) g (both (rotorAct n α h) x) =
      both (rotorAct n α h) (rotorAct n (α ⊕ α) g x) := by
  classical
  let := Fintype.ofFinite α
  rw [rotorAct_eq (α := α)]
  exact rotor_both_permG g (Twin.gl α h) x

end Twin

def phase (u v : GaussianIntˣ) : GaussianGL where
  val := diagonal ![(u:GaussianInt), (v:GaussianInt)]
  inv := diagonal ![(↑u⁻¹:GaussianInt), (↑v⁻¹:GaussianInt)]
  val_inv := by
    ext i j : 1
    fin_cases i <;> fin_cases j <;> simp
  inv_val := by
    ext i j : 1
    fin_cases i <;> fin_cases j <;> simp

end Return

namespace ComplexDigits
variable {n : ℕ} {α : Type}

def slotG (n : ℕ) (α : Type) : GaussianInt →+ (ComplexDigits n α →+ ComplexDigits n α) where
  toFun z :=
    { toFun := fun x i => Line.actG z (x i)
      map_zero' := funext fun _ => map_zero _
      map_add' := fun _ _ => funext fun _ => map_add _ _ _ }
  map_zero' := AddMonoidHom.ext fun _ => funext fun _ => Line.actG_zero _
  map_add' := fun _ _ => AddMonoidHom.ext fun _ => funext fun _ => Line.actG_add ..

theorem actG_scalar_eq [Fintype α] [DecidableEq α] (z : GaussianInt) :
    actG (scalar α z) = slotG n α z :=
  AddMonoidHom.ext fun _ => funext fun _ => actG_scalar ..

theorem slotG_mul (z w : GaussianInt) (x : ComplexDigits n α) :
    slotG n α (z*w) x = slotG n α z (slotG n α w x) :=
  funext fun _ => Line.actG_mul ..

@[simp] theorem slotG_one (x : ComplexDigits n α) : slotG n α 1 x = x :=
  funext fun _ => Line.actG_one _

def slotPhase (n : ℕ) (α : Type) (u : GaussianIntˣ) : ComplexDigits n α ≃+ ComplexDigits n α where
  toFun := slotG n α u
  invFun := slotG n α ↑u⁻¹
  map_add' := map_add _
  left_inv x := by rw [← slotG_mul]; simp
  right_inv x := by rw [← slotG_mul]; simp

theorem slotPhase_apply (u : GaussianIntˣ) (x : ComplexDigits n α) :
    slotPhase n α u x = slotG n α u x := rfl

@[simp] theorem slotPhase_symm (u : GaussianIntˣ) :
    (slotPhase n α u).symm = slotPhase n α u⁻¹ :=
  AddEquiv.ext fun _ => rfl

@[simp] theorem slotPhase_one (x : ComplexDigits n α) : slotPhase n α 1 x = x := slotG_one x

theorem slotPhase_neg_one (x : ComplexDigits n α) : slotPhase n α (-1) x = -x := by
  simp [slotPhase_apply]

end ComplexDigits

namespace Return
variable {n : ℕ} {α : Type} [Finite α]

theorem rotorAct_phase_inl (u v : GaussianIntˣ) (x : ComplexDigits n (α ⊕ α)) (i : α) :
    rotorAct n α (phase u v) x (.inl i) = Line.actG u (x (.inl i)) := by
  simp [rotorAct_inl, phase]

theorem rotorAct_phase_inr (u v : GaussianIntˣ) (x : ComplexDigits n (α ⊕ α)) (i : α) :
    rotorAct n α (phase u v) x (.inr i) = Line.actG v (x (.inr i)) := by
  simp [rotorAct_inr, phase]

theorem binary_phase (u v : GaussianIntˣ) (x : ComplexDigits n (α ⊕ α)) :
    ComplexDigits.binary n α α (rotorAct n α (phase u v) x)
    = Prod.map (ComplexDigits.slotPhase _ _ u) (ComplexDigits.slotPhase _ _ v) (ComplexDigits.binary n α α x) :=
  Prod.ext (funext (rotorAct_phase_inl u v x)) (funext (rotorAct_phase_inr u v x))

theorem rotorAct_binary (g : GaussianGL) (x : ComplexDigits n (α ⊕ α)) :
    ComplexDigits.binary n α α (rotorAct n α g x) =
      let y := ComplexDigits.binary n α α x
      (ComplexDigits.slotG _ _ (g.1 0 0) y.1 + ComplexDigits.slotG _ _ (g.1 0 1) y.2,
       ComplexDigits.slotG _ _ (g.1 1 0) y.1 + ComplexDigits.slotG _ _ (g.1 1 1) y.2) :=
  Prod.ext (funext (rotorAct_inl g x)) (funext (rotorAct_inr g x))

end Return
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Orbits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Joint fixed points of rotations

A rotation acts simultaneously on two copies of the register. We define
metric fixed points for a family of such actions at a given bit width.
Eligibility requires the seed and its high-bit restriction to be fixed.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Return

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β : Type}

/-- Constant permutation script. -/
def RotationTree.const (g : GaussianGL) : RotationTree ι GaussianGL :=
  .brush fun _ => .const g

/-- Script class including two particular constant scripts ensuring phase
invariance and splitting. -/
structure Charged (s : RotationTree ι GaussianGL → Prop) : Prop where
  imag_ok : s (.const (phase imag imag))
  reflect_ok : s (.const (phase (-1) 1))

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Bounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounds on substitution matrices

A general rule transports additive and (graded) multiplicative bounds. Consequences
include coefficient ring degree bounds and ultrametric bounds. We also give norm
bounds, via weighted ℓ¹ as well as the scoped norm instance; these bound even sums
of norms on a row.

For perturbation bounds, we include general Lipschitz estimates in `MvPolynomial`.
These compare evaluations with the variables perturbed, paying an extra factor of
the degree. In the matrix case this gives estimates for perturbing the affine
coefficients (or a general substitution).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

open MvPolynomial
open scoped MvPolynomialNorm

variable {σ τ υ I J : Type*} {R : Type*} {d : ℕ} {B : ℝ}

section Seminorm

variable [CommRing R] {F : Type*} [FunLike F R ℝ] [RingSeminormClass F R ℝ] {v : F}

open scoped NNReal

lemma l1_eq_sum_on (v : F) (r : σ → ℝ≥0) [Fintype I]
    (idx : I → σ →₀ ℕ) (hi : Function.Injective idx)
    {p : MvPolynomial σ R} (hp : ∀ m ∈ p.support, m ∈ Set.range idx) :
    l1 v r p = ∑ i, v (coeff (idx i) p) * radiusWeight r (idx i) := by
  let e : I ↪ (σ →₀ ℕ) := ⟨idx, hi⟩
  have h : p.support ⊆ Finset.univ.map e := by
    intro m hm
    obtain ⟨i, rfl⟩ := hp m hm
    exact Finset.mem_map.mpr ⟨i, Finset.mem_univ _, rfl⟩
  rw [l1_apply_of_support_subset v r h, Finset.sum_map]
  rfl

lemma sum_le_l1 (v : F) (r : σ → ℝ≥0) [Fintype I]
    {idx : I → σ →₀ ℕ} (hi : Function.Injective idx) (p : MvPolynomial σ R) :
    ∑ i, v (coeff (idx i) p) * radiusWeight r (idx i) ≤ l1 v r p := by
  classical
  let s := Finset.univ.image idx
  rw [l1_apply_of_support_subset v r (show p.support ⊆ s ∪ p.support from Finset.subset_union_right)]
  apply le_trans _ (Finset.sum_le_sum_of_subset_of_nonneg Finset.subset_union_left
    (fun _ _ _ => mul_nonneg (apply_nonneg ..) (radiusWeight_nonneg ..)))
  rw [Finset.sum_image hi.injOn]

end Seminorm

section Norm

variable [SeminormedCommRing R]

lemma norm_eq_sum_on [Fintype I] (idx : I → σ →₀ ℕ) (hi : Function.Injective idx)
    {p : MvPolynomial σ R} (hp : ∀ m ∈ p.support, m ∈ Set.range idx) :
    ‖p‖ = ∑ i, ‖coeff (idx i) p‖ := by
  rw [norm_eq_l1]
  simpa using l1_eq_sum_on (SeminormedRing.toRingSeminorm R) 1 idx hi hp

lemma sum_norm_coeff_le [Fintype I] {idx : I → σ →₀ ℕ}
    (hi : Function.Injective idx) (p : MvPolynomial σ R) :
    ∑ i, ‖coeff (idx i) p‖ ≤ ‖p‖ := by
  rw [norm_eq_l1]
  simpa using sum_le_l1 (SeminormedRing.toRingSeminorm R) 1 hi p

end Norm

end OAI.NumberTheory.Transcendence.PolyAction
end
end
end

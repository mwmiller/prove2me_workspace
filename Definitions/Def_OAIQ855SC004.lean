import Mathlib.Algebra.Algebra.Bilinear
import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Subalgebra.Basic
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Category.ModuleCat.Basic
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.EuclideanDomain.Basic
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.GeomSum
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Module.FinitePresentation
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.Module.ZLattice.Covolume
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Equiv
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
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Laurent
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Geometrically.Connected
import Mathlib.AlgebraicGeometry.Morphisms.Affine
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.Smooth
import Mathlib.AlgebraicGeometry.OpenImmersion
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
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
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.Cardinality
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.LocallyUniformLimit
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.Jensen
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Meromorphic.Order
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Dense
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Constructions
import Mathlib.Analysis.Normed.Group.Real
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Module.MultipliableUniformlyOn
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.PSeries
import Mathlib.Analysis.Polynomial.Basic
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Elliptic.Weierstrass
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Summable
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Idempotents.Basic
import Mathlib.CategoryTheory.Linear.Basic
import Mathlib.CategoryTheory.Preadditive.AdditiveFunctor
import Mathlib.CategoryTheory.Preadditive.Basic
import Mathlib.CategoryTheory.Triangulated.Functor
import Mathlib.CategoryTheory.Triangulated.Subcategory
import Mathlib.CategoryTheory.Triangulated.TStructure.AbelianSubcategory
import Mathlib.CategoryTheory.Triangulated.TStructure.Heart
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
import Mathlib.Data.Fintype.Option
import Mathlib.Data.Fintype.Order
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Matrix.PEquiv
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Choose.Vandermonde
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Rat.Encodable
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Card
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Set.PowersetCard
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.Data.ZMod.QuotientRing
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Finite.GaloisField
import Mathlib.FieldTheory.Finiteness
import Mathlib.FieldTheory.Galois.GaloisClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.Index
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.FreeAndStrongRankCondition
import Mathlib.LinearAlgebra.Dimension.OrzechProperty
import Mathlib.LinearAlgebra.Dual.BaseChange
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.Finsupp.LSum
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.ModN
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.JordanChevalley
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.AbsoluteValue
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.MvPolynomial
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.SpecialLinearGroup
import Mathlib.LinearAlgebra.Matrix.Vec
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Map
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.Vandermonde
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.Group.Measure
import Mathlib.MeasureTheory.Integral.Bochner.Set
import Mathlib.MeasureTheory.Integral.Lebesgue.DominatedConvergence
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Haar.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Real
import Mathlib.MeasureTheory.Measure.Support
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.MeasureTheory.Measure.WithDensity
import Mathlib.NumberTheory.ArithmeticFunction.Misc
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.DirichletCharacter.Basic
import Mathlib.NumberTheory.Divisors
import Mathlib.NumberTheory.EulerProduct.Basic
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.LSeries.Basic
import Mathlib.NumberTheory.LSeries.RiemannZeta
import Mathlib.NumberTheory.ModularForms.Basic
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.ModularForms.Derivative
import Mathlib.NumberTheory.ModularForms.Discriminant
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.Basic
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.E2.Summable
import Mathlib.NumberTheory.ModularForms.LevelOne.DimensionFormula
import Mathlib.NumberTheory.ModularForms.LevelOne.GradedRing
import Mathlib.NumberTheory.ModularForms.NormTrace
import Mathlib.NumberTheory.ModularForms.QExpansion
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.CMField
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.Completion.InfinitePlace
import Mathlib.NumberTheory.NumberField.Discriminant.Basic
import Mathlib.NumberTheory.NumberField.Discriminant.Defs
import Mathlib.NumberTheory.NumberField.Discriminant.Different
import Mathlib.NumberTheory.NumberField.InfinitePlace.Basic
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
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Curry
import Mathlib.Order.Filter.Ultrafilter.Basic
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
import Mathlib.RingTheory.AdicCompletion.Topology
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.AlgebraicIndependent.Transcendental
import Mathlib.RingTheory.DedekindDomain.Different
import Mathlib.RingTheory.DedekindDomain.Dvr
import Mathlib.RingTheory.DedekindDomain.Factorization
import Mathlib.RingTheory.DedekindDomain.IntegralClosure
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.FiniteStability
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.Localization
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Int.Basic
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.Invariant.Defs
import Mathlib.RingTheory.Invariant.Galois
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.Kaehler.Basic
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.Localization.Cardinality
import Mathlib.RingTheory.Localization.Defs
import Mathlib.RingTheory.Localization.Free
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.Localization.Rat
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Localization
import Mathlib.RingTheory.MvPolynomial.Symmetric.NewtonIdentities
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.Polynomial.Resultant.Basic
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.PowerSeries.GaussNorm
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Log
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Restricted
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.EssFiniteType
import Mathlib.RingTheory.RingHom.Etale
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
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Chevalley
import Mathlib.RingTheory.Spectrum.Prime.FreeLocus
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.Basic
import Mathlib.RingTheory.Unramified.Field
import Mathlib.RingTheory.Unramified.Finite
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.SetTheory.Cardinal.Continuum
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.IrreducibleDef
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Rify
import Mathlib.Topology.Algebra.Constructions
import Mathlib.Topology.Algebra.Group.ClosedSubgroup
import Mathlib.Topology.Algebra.Group.Matrix
import Mathlib.Topology.Algebra.Group.SubmonoidClosure
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.OpenSubgroup
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Algebra.Valued.NormedValued
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Algebra
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.ContinuousMap.SecondCountableSpace
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.Irreducible
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.NoetherianSpace
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.Ascoli
import Mathlib.Topology.UniformSpace.LocallyUniformConvergence

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Gauss_Core
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gauss fields: basics

Tools for vertical estimates in sections V, N, R (paper 1).

* `OAI.NumberTheory.Transcendence.IsGauss`: a variable inside a normed field having
  the Gauss property over a smaller field.
* `OAI.NumberTheory.Transcendence.gaussAbs`: absolute value on a rational function
  field.

The input field need not carry normed-field instances (e.g. using
different places of one number field).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Polynomial

namespace Gauss

open scoped NNReal

section Fractions

variable {A : Type*} [CommRing A] [Nontrivial A]
variable (v : AbsoluteValue A ℝ) (hv : IsNonarchimedean v)

variable {L : Type*} [Field L]

/-- A nonnegative-real-valued valuation as an absolute value. -/
def ofValuation (w : Valuation L ℝ≥0) : AbsoluteValue L ℝ where
  toFun x := w x
  map_mul' _ _ := congrArg NNReal.toReal (w.map_mul _ _)
  nonneg' _ := NNReal.coe_nonneg _
  eq_zero' _ := NNReal.coe_eq_zero.trans w.zero_iff
  add_le' x y := NNReal.coe_le_coe.mpr ((w.map_add x y).trans (max_le le_self_add le_add_self))

end Fractions

section Polynomial

variable {A : Type*} [CommRing A]
variable (v : AbsoluteValue A ℝ)

theorem gaussNorm_le_iff {f : A[X]} {r : ℝ} :
    f.gaussNorm v 1 ≤ r ↔ ∀ n, v (f.coeff n) ≤ r := by
  constructor
  · intro h n
    simpa only [one_pow, mul_one] using (f.le_gaussNorm v zero_le_one n).trans h
  · intro h
    obtain ⟨i, hi⟩ := f.exists_eq_gaussNorm v 1
    rw [hi, one_pow, mul_one]
    exact h i

variable (hv : IsNonarchimedean v)

/-- Bundled Gauss norm (nonarchimedean). -/
def polyAbs : AbsoluteValue A[X] ℝ :=
  letI := gaussNorm_isAbsoluteValue hv zero_lt_one
  IsAbsoluteValue.toAbsoluteValue (gaussNorm v 1)

theorem nonarch_polyAbs : IsNonarchimedean (polyAbs v hv) :=
  isNonarchimedean_gaussNorm v hv zero_le_one

end Polynomial
end Gauss

variable {k : Type*} [Field k]

variable {Ω : Type*} [NormedField Ω]

namespace Gauss

variable {ι : k →+* Ω} {x : Ω}

variable [IsUltrametricDist Ω]

theorem norm_eval_le (hx : ‖x‖ ≤ 1) (f : k[X]) {r : ℝ}
    (h : ∀ i, ‖ι (f.coeff i)‖ ≤ r) : ‖f.eval₂ ι x‖ ≤ r := by
  rw [eval₂_eq_sum_range]
  refine IsUltrametricDist.norm_sum_le_of_forall_le_of_nonneg
    ((norm_nonneg _).trans (h 0)) fun i _ ↦ ?_
  rw [norm_mul, norm_pow]
  exact (mul_le_of_le_one_right (norm_nonneg _) (pow_le_one₀ (norm_nonneg _) hx)).trans (h i)

end Gauss

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Gauss_Overfield
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Existence of Gauss fields

Some API to get existence of completions and completed algebraic
closures, particularly for the Gauss setup. The constructions via
uniform-space completion and spectral norm parallel Mathlib's
`PadicComplex`.

* `Gauss.exists_completion`, `exists_closure`, `exists_algClosed`,
  `exists_completedGauss`, `exists_isGauss`.
* `Gauss.exists_iso_extension` (dense extension of norm-preserving maps).
* `Gauss.exists_abs_extension` along arbitrary field extensions
  (in characteristic zero).
* `IsGauss`: substitution; closed subfield; values; extension of
  constants to closure; degree over the power-substituted subfield
  (`finrank_pow`).
-/

section
noncomputable section

universe u

namespace OAI.NumberTheory.Transcendence.Gauss

open Topology UniformSpace

variable {k : Type u} [Field k]

/-- A norm-preserving embedding gives a normed algebra. -/
abbrev normedAlgebra {K L : Type*} [NormedField K] [NormedField L]
    (j : K →+* L) (hj : ∀ a, ‖j a‖ = ‖a‖) : NormedAlgebra K L :=
  letI := j.toAlgebra
  { norm_smul_le := fun a x ↦ le_of_eq (by
      change ‖j a * x‖ = _
      rw [norm_mul, hj]) }

end OAI.NumberTheory.Transcendence.Gauss
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Gauss_Laurent
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounded Laurent series and the Gauss norm

* `LaurentBounded`: a formal Laurent series (in particular, finite
  pole order) has coefficients of bounded size.
* `laurentNorm`: Gauss norm (sup). Multiplicative in the
  nonarchimedean case. We prove the lower bound by using the polynomial
  Gauss norm at radii increasing to 1.
* `IsLaurentGauss`: an embedding of the whole Laurent series field
  realizing this norm on all bounded series.
  `Gauss.exists_laurent`: existence, for ground field of characteristic
  zero.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

universe u

open scoped LaurentSeries Polynomial PowerSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra
open HahnSeries

variable {k : Type u} [Field k]

/-- Bounded coefficients. -/
def LaurentBounded (v : AbsoluteValue k ℝ) (s : k⸨X⸩) : Prop :=
  ∃ R, ∀ i, v (s.coeff i) ≤ R

/-- Sup norm of a bounded series. -/
def laurentNorm (v : AbsoluteValue k ℝ) (s : k⸨X⸩) : ℝ :=
  ⨆ i, v (s.coeff i)

variable {v : AbsoluteValue k ℝ} {s t : k⸨X⸩}

theorem laurentBounded_iff :
    LaurentBounded v s ↔ BddAbove (Set.range fun i ↦ v (s.coeff i)) :=
  by simp [LaurentBounded, BddAbove, upperBounds, Set.Nonempty]

theorem LaurentBounded.le (h : LaurentBounded v s) (i : ℤ) :
    v (s.coeff i) ≤ laurentNorm v s :=
  le_ciSup (laurentBounded_iff.mp h) i

theorem LaurentBounded.nonneg (h : LaurentBounded v s) : 0 ≤ laurentNorm v s :=
  (v.nonneg _).trans (h.le 0)

theorem LaurentBounded.norm_le_iff (h : LaurentBounded v s) {R : ℝ} :
    laurentNorm v s ≤ R ↔ ∀ i, v (s.coeff i) ≤ R :=
  ⟨fun hR i ↦ (h.le i).trans hR, ciSup_le⟩

namespace Gauss

variable (v)

theorem le_single (i j : ℤ) (a : k) :
    v ((single i a).coeff j) ≤ v a := by
  rw [coeff_single]
  split
  · exact le_rfl
  · rw [map_zero]
    exact v.nonneg _

end Gauss

namespace LaurentBounded

variable (v)

theorem single (i : ℤ) (a : k) : LaurentBounded v (HahnSeries.single i a) :=
  ⟨_, fun j ↦ Gauss.le_single v i j a⟩

theorem C (a : k) : LaurentBounded v (HahnSeries.C a) := single v 0 a

theorem algebraMap (a : k) : LaurentBounded v (algebraMap k k⸨X⸩ a) := C v a

end LaurentBounded

@[simp] theorem laurentNorm_single (i : ℤ) (a : k) :
    laurentNorm v (single i a) = v a := by
  refine le_antisymm (ciSup_le fun j ↦ Gauss.le_single v i j a) ?_
  simpa using (LaurentBounded.single v i a).le i

@[simp] theorem laurentNorm_zero : laurentNorm v 0 = 0 := by simp [laurentNorm]

theorem LaurentBounded.norm_zero_iff (h : LaurentBounded v s) :
    laurentNorm v s = 0 ↔ s = 0 := by
  constructor
  · intro hz
    ext i
    exact v.eq_zero.mp (le_antisymm ((h.le i).trans_eq hz) (v.nonneg _))
  · rintro rfl; exact laurentNorm_zero

theorem laurentBounded_single_mul_iff (n : ℤ) :
    LaurentBounded v (single n 1 * s) ↔ LaurentBounded v s := by
  simp only [LaurentBounded, coeff_single_mul, one_mul]
  exact exists_congr fun _ ↦
    ⟨fun h i ↦ by simpa only [add_sub_cancel_right] using h (i + n), fun h i ↦ h _⟩

theorem laurentNorm_single_mul (n : ℤ) :
    laurentNorm v (single n 1 * s) = laurentNorm v s := by
  simp only [laurentNorm, coeff_single_mul, one_mul]
  exact (Equiv.subRight n).surjective.iSup_comp (fun i ↦ v (s.coeff i))

theorem coeff_coe_le_iff (f : k⟦X⟧) {R : ℝ} :
    (∀ i : ℤ, v ((f : k⸨X⸩).coeff i) ≤ R) ↔ ∀ n, v (PowerSeries.coeff n f) ≤ R := by
  constructor
  · intro h n
    simpa only [LaurentSeries.coeff_coe_powerSeries] using h n
  · intro h i
    rw [PowerSeries.coeff_coe]
    split
    · rw [map_zero]; exact (v.nonneg _).trans (h 0)
    · exact h _

theorem laurentBounded_coe_iff (f : k⟦X⟧) :
    LaurentBounded v (f : k⸨X⸩) ↔ ∃ R, ∀ n, v (PowerSeries.coeff n f) ≤ R :=
  exists_congr fun _ ↦ coeff_coe_le_iff f

/-- Identification with Mathlib's Gauss norm. -/
theorem LaurentBounded.norm_coe (f : k⟦X⟧) (h : LaurentBounded v (f : k⸨X⸩)) :
    laurentNorm v (f : k⸨X⸩) = PowerSeries.gaussNorm v 1 f := by
  simp only [PowerSeries.gaussNorm_eq, one_pow, mul_one]
  have hb : BddAbove (Set.range fun n ↦ v (PowerSeries.coeff n f)) := by
    obtain ⟨R, hR⟩ := (laurentBounded_coe_iff f).mp h
    exact ⟨R, Set.forall_mem_range.mpr hR⟩
  exact eq_of_forall_ge_iff fun _ ↦ by rw [h.norm_le_iff, ciSup_le_iff hb, coeff_coe_le_iff]

namespace Gauss

theorem abs_sum_le (hv : IsNonarchimedean v) {ι : Type*} (s : Finset ι) (f : ι → k)
    {R : ℝ} (hR : 0 ≤ R) (h : ∀ i ∈ s, v (f i) ≤ R) :
    v (∑ i ∈ s, f i) ≤ R := by
  rcases s.eq_empty_or_nonempty with rfl | hs
  · simpa
  · exact (hv.apply_sum_le_sup hs).trans (Finset.sup'_le _ _ h)

theorem coeff_mul_le (hv : IsNonarchimedean v) {R S : ℝ}
    (h : ∀ i, v (s.coeff i) ≤ R) (g : ∀ i, v (t.coeff i) ≤ S) (i : ℤ) :
    v ((s * t).coeff i) ≤ R * S := by
  have hR := (v.nonneg _).trans (h 0)
  rw [HahnSeries.coeff_mul]
  apply abs_sum_le hv _ _ (mul_nonneg hR ((v.nonneg _).trans (g 0)))
  intro j _
  rw [map_mul]
  exact mul_le_mul (h _) (g _) (v.nonneg _) hR

end Gauss

namespace LaurentBounded

theorem add (h : LaurentBounded v s) (g : LaurentBounded v t) :
    LaurentBounded v (s + t) :=
  ⟨laurentNorm v s + laurentNorm v t,
    fun i ↦ by rw [coeff_add]; exact (v.add_le _ _).trans (add_le_add (h.le i) (g.le i))⟩

theorem mul (h : LaurentBounded v s) (g : LaurentBounded v t) (hv : IsNonarchimedean v) :
    LaurentBounded v (s * t) :=
  ⟨_, Gauss.coeff_mul_le hv h.le g.le⟩

theorem norm_add (h : LaurentBounded v s) (g : LaurentBounded v t) (hv : IsNonarchimedean v) :
    laurentNorm v (s + t) ≤ max (laurentNorm v s) (laurentNorm v t) := by
  refine ciSup_le fun i ↦ ?_
  rw [coeff_add]
  exact (hv _ _).trans (max_le_max (h.le i) (g.le i))

end LaurentBounded

namespace Gauss

/-! The lower bound for products. Reduce to power series by shifting;
then truncate to polynomials at each radius r < 1. -/

open PowerSeries Filter Topology

variable {f g : k⟦X⟧} {R S T : ℝ}

theorem trunc_norm_le (hf : ∀ n, v (PowerSeries.coeff n f) ≤ R) (n : ℕ) :
    Polynomial.gaussNorm v 1 (trunc n f) ≤ R := by
  refine (gaussNorm_le_iff v).mpr fun i ↦ ?_
  rw [coeff_trunc]
  split
  · exact hf _
  · rw [map_zero]; exact (v.nonneg _).trans (hf i)

end Gauss

namespace Gauss

variable (v) (hv : IsNonarchimedean v)

/-- Bounded Laurent series as a subalgebra. -/
def boundedLaurent : Subalgebra k k⸨X⸩ where
  carrier := {s | LaurentBounded v s}
  algebraMap_mem' := LaurentBounded.algebraMap v
  add_mem' := LaurentBounded.add
  mul_mem' h g := LaurentBounded.mul h g hv

end Gauss

variable {Ω : Type*} [NormedField Ω]

/-- An embedding of the Laurent series field satisfying the Gauss
property on **all bounded** series. -/
def IsLaurentGauss (v : AbsoluteValue k ℝ) (σ : k⸨X⸩ →+* Ω) : Prop :=
  ∀ ⦃s⦄, LaurentBounded v s → ‖σ s‖ = laurentNorm v s

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_ProjectiveLine_KummerRoot
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Coefficient roots for Kummer theory

For `n` invertible, a primitive `n`-th root of unity (over arbitrary
ring; primitive on all fibres). We package these hypotheses together,
in order to write untwisted Kummer theory and its applications (hyperplane
class and the projective line formula). This file proves the exactness
on stalks: roots form a cyclic group over local rings with such data,
and the `n`-th power on units is surjective in strictly henselian rings.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

/-- Kummer trivialization data. The root is required to remain primitive
after any specialization to a field. -/
@[ext] structure KummerRoot (n : ℕ) (R : Type*) [CommRing R] where
  ζ : R
  pos : 0 < n
  invertible : IsUnit (n : R)
  pow_eq_one : ζ ^ n = 1
  isUnit_sub : ∀ i : ℕ, ¬ n ∣ i → IsUnit (ζ ^ i - 1)

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout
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

def tmul [Mul K] (T : X → K) (U : Y → K) : X × Y → K :=
  fun p => T p.1 * U p.2

def tpi [Fintype I] {A : I → Type} [CommMonoid K]
    (T : ∀ i, A i → K) : (∀ i, A i) → K :=
  fun x => ∏ i, T i (x i)

abbrev tpow [CommMonoid K] (T : X → K) (n : ℕ) : (Fin n → X) → K :=
  tpi (fun _ => T)

@[simp] theorem tmul_apply [Mul K] (T : X → K) (U : Y → K) (p : X × Y) :
    tmul T U p = T p.1 * U p.2 := rfl

@[simp] theorem tpi_apply [Fintype I] {A : I → Type} [CommMonoid K]
    (T : ∀ i, A i → K) (x : ∀ i, A i) :
    tpi T x = ∏ i, T i (x i) := rfl

/-! ## Shared labels -/

open Classical

def wire (X K : Type) [Zero K] [One K] : X × X → K :=
  fun p => if p.1 = p.2 then 1 else 0

def triple (X K : Type) [Zero K] [One K] : X × X × X → K :=
  fun p => if p.1 = p.2.1 ∧ p.1 = p.2.2 then 1 else 0

/-- Diagonal across the indices `I`. For empty `I` we set this to 1
(even when the label set is empty). -/
def shared (I X K : Type) [Zero K] [One K] : (I → X) → K :=
  fun p => if ∀ i j, p i = p j then 1 else 0

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor price bounds

We use a **synthetic supply** predicate `TP` for tensor price upper bounds,
rather than committing to a particular dual price function.

Roughly, `TP L T p` means that tensor powers can be supplied by short sums of
wire networks at asymptotic cost at most `p` per copy. This is deliberately a
weak requirement. Each summand can have its own wires, cost allocation,
auxiliary sites and local tensors. Restrictions are exact but the magnitudes
and fields of definition of coefficients are not controlled.

This module defines the predicate and associated data. Rules (including
sharp sum bounds) and obstructions are developed separately.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S X : Type}

/-- Format size in bits. For empty (or infinite) types this defaults to 0. -/
def bits (X : Type) : ℝ := Real.logb 2 (Nat.card X)

/-- Half the perimeter. -/
def perim3 [Dist S] (a b c : S) := (dist a b + dist b c + dist c a)/2

structure Wires (S : Type) where
  E : Type
  [finE : Fintype E]
  src : E → S
  dst : E → S
  alphabet : E → Type
  [finA : ∀ i, Fintype (alphabet i)]
  [nonempty : ∀ i, Nonempty (alphabet i)]

attribute [instance] Wires.finE Wires.finA Wires.nonempty

namespace Wires

variable (W : Wires S)

abbrev Index := ∀ i, W.alphabet i × W.alphabet i

def tensor (K : Type) [CommSemiring K] : W.Index → K :=
  tpi fun i => wire (W.alphabet i) K

def cost [Dist S] : ℝ :=
  ∑ i, dist (W.src i) (W.dst i) * bits (W.alphabet i)

end Wires

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_LogCard
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Natural logarithm of a finite cardinality

Used to track dimensions and capacities in large circuits.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

/-- Natural logarithm of a finite cardinality; returns zero on empty or infinite types. -/
def logCard (α : Type*) : ℝ := Real.log (Nat.card α)

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Mask
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Mask interface for exponential circuits (P3/P4)

This shared interface abstracts the two-stage read restrictions used to obtain
an embedding-local price drop in P4, §§12–14. A label splits (up to tiny padding)
into controllers (`c`, `d`) and followers (`E`, `F`). The first phase A may read
the followers, each translated by the corresponding mask `μ` or `ν` depending
on slot and controllers (both controllers for `F`, just `c` for `E`). The
second phase B may read `c` and the untranslated `E`.

We allow arbitrary masks and no exceptions (a simplification in applications).
To handle wraps, the pricing argument internally adds catalysts.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

/-- Digits in pairs, for a follower step via a chord and a detour wire. -/
abbrev Digs (n e : ℕ) := Fin e → ZMod n × ZMod n

/-- Read restriction data for labels `I`, slots `K`. -/
structure Mask (n : ℕ) (I K : Type) where
  C : Type
  D : Type
  [finC : Fintype C]
  [finD : Fintype D]
  [neC : Nonempty C]
  [neD : Nonempty D]
  e : ℕ
  f : ℕ
  c : I → C
  d : I → D
  E : I → Digs n e
  F : I → Digs n f
  μ : K → C → Digs n e
  ν : K → C → D → Digs n f
  inj : Function.Injective (fun i => (c i, d i, E i, F i))

attribute [instance] Mask.finC Mask.finD Mask.neC Mask.neD

namespace Mask

variable {n : ℕ} {I K : Type} (L : Mask n I K)

/-- First phase read, controlled by slot. -/
def front (k : K) (i : I) : Digs n L.e × Digs n L.f :=
  (L.E i + L.μ k (L.c i), L.F i + L.ν k (L.c i) (L.d i))

/-- Second phase read. -/
def back (i : I) : L.C × Digs n L.e :=
  (L.c i, L.E i)

/-- Capacity conditions; A payload `a`, total payload `N` (both in nats). -/
structure Valid (s : ℕ) (a N : ℝ) : Prop where
  padding : logCard L.C + logCard L.D + logCard (Digs n L.e) + logCard (Digs n L.f)
    ≤ logCard I + (s : ℝ) ^ (-30 : ℤ)
  budget : logCard (Digs n L.e) + logCard (Digs n L.f) ≤ a + N / (s : ℝ)^30
  saving : N / (s : ℝ)^2 ≤ logCard L.D

end Mask

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Clean
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Clean approximations for exponential circuits

Abstraction of P4 §13's clean seams in a simplified regime: a pair of
gates, approximated up to low rank and tiny error by *clean* operators
after gauge change. Unlike the deeper circuits considered in the manuscript,
we work at the level of the composite gate of each phase (available here
thanks to simplifications of probes, island locations, and readout).

Clean states are indexed by:

* a label `I` read subject to a `Mask`;
* a small workspace `M` with slot taking values in `K`;
* a large spine `Z`, communicating through a small port `P`.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open scoped Classical in
/-- Port decomposition of a sharp gate. The label and slot are preserved;
at a given slot, dependence on the label is only via its read.
(Instantiate with a constant slot function if allowing all transitions in `M`.) -/
def Ported {X I M Z K R : Type}
    (slot : M → K) (read : K → I → R) (b : ℝ)
    (g : X → Matrix (I × M × Z) (I × M × Z) ℂ) : Prop :=
  ∃ (P : Type) (_ : Fintype P) (_ : Nonempty P), logCard P ≤ b ∧
  ∃ (U : P → X → R → Matrix M M ℂ) (V : P → Matrix Z Z ℂ),
    ∀ x i' m' z' i m z, g x (i', m', z') (i, m, z) =
      if i' = i ∧ slot m' = slot m then
        ∑ p, U p x (read (slot m) i) m' m * V p z' z
      else 0

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Spec
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-gate obstruction

Proof-independent interface between readout (adapted from P4 §§19–20)
and the obstruction argument (including a variant of P4 §§13–14 pricing).

Two arithmetic gate families on a large state, controlled by labels on two
rails, cannot have both properties (under the size/height hypotheses):

* The reference circuit can nearly produce a certain tensor, especially
  two shared labels (each among three sites). There is freedom to change
  the gates by low rank terms; the norms of all these parameters are unrestricted.
* At many embeddings both gates have a `CleanNear` approximation. The low rank
  terms again need not be small in norm.

The synthesized contradiction will combine a Euclidean tensor price gap with
a quantitative height transfer, via the common Tensor library. In contrast to
the plan mentioned in the Mask file, we can handle wraps with a digit split
rather than a separate catalyst.

Numerics use natural logs.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

/-- External labels (payloads `A`, `B`; idle `U`; rails `X`, `Y`) and
the two return legs (`R`, `V`) of the rails in our circuit.
A return value like `sendA a x` is set from the first rail `x` and
the value `a` of the A label at the A site. -/
structure Shape where
  A : Type
  B : Type
  U : Type
  X : Type
  Y : Type
  R : Type
  V : Type
  [finA : Fintype A]
  [finB : Fintype B]
  [finU : Fintype U]
  [finX : Fintype X]
  [finY : Fintype Y]
  [finR : Fintype R]
  [finV : Fintype V]
  [neA : Nonempty A]
  [neB : Nonempty B]
  [neU : Nonempty U]
  [neX : Nonempty X]
  [neY : Nonempty Y]
  [neR : Nonempty R]
  [neV : Nonempty V]
  sendA : A → X → R
  sendB : B → Y → V

namespace Shape

attribute [instance] finA finB finU finX finY finR finV
attribute [instance] neA neB neU neX neY neR neV

variable (P : Shape)

abbrev Msg := P.A × P.B × P.U

/-- Total payload. -/
def N : ℝ := logCard P.A + logCard P.B

structure Valid (s n : ℕ) : Prop where
  size : (s : ℝ)^30 ≤ P.N
  digits : Real.log P.N ≤ Real.log n / (s : ℝ)^30
  rails : logCard P.X + logCard P.Y ≤ 10 * P.N
  returnA : logCard P.R ≤ logCard P.X + (s : ℝ) ^ (-30 : ℤ)
  returnB : logCard P.V ≤ logCard P.Y + (s : ℝ) ^ (-30 : ℤ)

end Shape

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Basic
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

theorem bits_eq (X : Type) [Fintype X] :
    bits X = Real.logb 2 (Fintype.card X) := by rw [bits, Nat.card_eq_fintype_card]

theorem bits_subsingleton (X : Type) [Subsingleton X] : bits X = 0 := by
  rcases isEmpty_or_nonempty X with h|h
  · simp [bits,Nat.card_of_isEmpty]
  simp [bits,Nat.card_unique]

@[simp] theorem bits_bool : bits Bool = 1 := by norm_num [bits_eq]

theorem bits_prod (X Y : Type) [Finite X] [Finite Y] [Nonempty X] [Nonempty Y] :
    bits (X × Y) = bits X + bits Y := by
  rw [bits,Nat.card_prod,Nat.cast_mul,Real.logb_mul
    (Nat.cast_ne_zero.mpr Nat.card_pos.ne') (Nat.cast_ne_zero.mpr Nat.card_pos.ne')]
  rfl

/-! ## Wires -/

/-! ## Exact supply -/

/-! ## Short sums -/

/-! ## Tensor price upper bounds -/

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The external braid layout; rough bounds

Here we introduce:
* A layout (`Shape.layout`) carrying two triple labels to be produced,
  plus endpoint-label and rail-label wires.
* The circuit tensor (`Shape.run`), in terms of an arbitrary frame
  and an arbitrary core of the circuit in already-composed form.
* Two related rough upper bounds (`crude`, `rough_drop`).
  Every such circuit tensor has moderate price. If with every value
  of the rail inputs (control variables) the core has low rank on
  message endpoints, we obtain a **large** discount. Both bounds are
  relative to the benchmark `Shape.aim`, all in natural log units.

A later, subtler upper bound will give a **small** discount when the
core is clean (a pair of masked gates).
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid


open Tensor
open scoped Classical

namespace Shape

variable (P : Shape)

abbrev Rail := P.X × P.Y

/-- External indices. We group them by label type rather than site.
The four labels are:
* A and B, each three copies
* idle U, two copies
* the rail (bundled), two copies. -/
abbrev Panel :=
  (P.A × P.A × P.A) ×
  (P.B × P.B × P.B) ×
  (P.U × P.U) × (P.Rail × P.Rail)

def goal : P.Panel → ℂ :=
  tmul (triple P.A ℂ) (tmul (triple P.B ℂ) (tmul (wire P.U ℂ) (wire P.Rail ℂ)))

namespace Panel

variable {P} (z : P.Panel)

/-- Sent message. -/
def o : P.Msg := (z.1.1, z.2.1.1, z.2.2.1.1)

/-- Output message. -/
def t : P.Msg := (z.1.2.2, z.2.1.2.2, z.2.2.1.2)

def a : P.A := z.1.2.1
def b : P.B := z.2.1.2.1
def w : P.Rail := z.2.2.2.1
def out : P.Rail := z.2.2.2.2

def Right : Prop :=
  z.o = z.t ∧ z.w.1 = z.out.1 ∧ z.w.2 = z.out.2 ∧
    z.a = z.o.1 ∧ z.b = z.o.2.1

def Pass : Prop :=
  P.sendA z.a z.w.1 = P.sendA z.t.1 z.out.1 ∧
    P.sendB z.b z.w.2 = P.sendB z.t.2.1 z.out.2

def assemble (o t : P.Msg) (a : P.A) (b : P.B) (w out : P.Rail) : P.Panel :=
  ((o.1, a, t.1), (o.2.1, b, t.2.1), (o.2.2, t.2.2), (w, out))

end Panel

/-! ## Circuit-tensor family -/

/-- Parameters of external local factors at A, B, endpoint. -/
abbrev Frames := P.A ⊕ P.B ⊕ P.Msg × P.Rail
abbrev Frame (K : Type) := P.Frames → K

/-- Already-composed gate family. -/
abbrev Gate (K : Type) := P.Rail → Matrix P.Msg P.Msg K

section
variable {K K' : Type} [CommSemiring K] [CommSemiring K']

/-- Circuit tensor: a frame of external factors, composed gate
and the fixed rail-return checks. -/
def run (f : P.Frame K) (G : P.Gate K) (z : P.Panel) : K :=
  if z.Pass then
    f (.inl z.a) * f (.inr (.inl z.b)) * f (.inr (.inr (z.t,z.out))) *
      G z.w z.t z.o
  else 0

end

/-! ## Access -/

open Panel

/-- Small overhead. -/
def eps (s : ℕ) : ℝ := (s : ℝ) ^ (-30 : ℤ)

/-- Reset parameter. -/
def delta (s : ℕ) : ℝ := ((s : ℝ)^3)⁻¹

/-- Slope parameter. -/
def h : ℝ := (√P.N)⁻¹

end Shape

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Slip
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Masked label route

Deterministic-message verifier for **one pair of digits**. This will put
the requisite read-and-restore tensor into the closure of an inexpensive
family of networks. Four sites are involved:

* O (source of label),
* A (front read of masked label),
* R (reset read of original label),
* T (destination for original label).

A correct assignment gives the same label at O,R,T, and at A the label
plus a mask also known at O,R. The resource bound will price three
wires on O-A-R-T of capacity slightly larger than a digit and one on
O-T slightly smaller than a digit.

Unlike P4, where relative mask size is important, here we handle arbitrary
cyclic masks by splitting the digits for each pair. We send the coarse
blocks (for the second digit rotated using the mask) via detour, and apply
a quadratic-weight trick like in P4 only on the low digits (imbalanced,
so e.g. wiring the difference needs very little overhead). A shift ambiguity
at T is simply absorbed into a slightly wider range on the last wire.

This file is independent of tensor price: we prove the correct assignment
can be isolated as a strict minimum with local weights. In tensor networks
this is a degeneration. Verifier *always* assumes the masks agree; appropriate
in our use with already-shared controller and constrained slot.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

/-- Blocks with sizes `H` (second digit) and `L = t H` (first digit). -/
structure Slip (n : ℕ) where
  t : ℕ
  H : ℕ
  [nz_t : NeZero t]
  [nz_H : NeZero H]
  lo : n ≤ t^2 * H
  hi : t^2 * H ≤ n + H

namespace Slip

attribute [instance] nz_t nz_H

abbrev Digit (n : ℕ) := ZMod n × ZMod n

variable {n : ℕ} (s : Slip n)

def L := s.t * s.H

def span := s.L + 3*s.H

instance instNeZeroNatL : NeZero s.L := by unfold L; infer_instance

instance instNeZeroNatSpan : NeZero s.span := ⟨by
  unfold span
  have := NeZero.ne s.L
  omega⟩

abbrev Coarse := Fin s.t × Fin (s.t^2)

/-- Alphabet from O to A, also R to A. -/
abbrev Front := s.Coarse × Fin s.span

/-- Alphabet from R to T. -/
abbrev Last := Fin (s.t^2) × Fin (s.t * s.span)

/-- Alphabet from O to T. -/
abbrev Chord := Fin s.H

variable [NeZero n]

/-! ### Splitting both digits and handling shifts -/

def block (x : ZMod n) : Fin s.t :=
  ⟨x.val / s.L, (Nat.div_lt_iff_lt_mul (NeZero.pos s.L)).mpr <| by
    have e : s.t * s.L = s.t^2 * s.H := by unfold L; ring
    exact (x.val_lt.trans_le s.lo).trans_eq e.symm⟩

def low (x : ZMod n) : Fin s.L :=
  ⟨x.val % s.L, Nat.mod_lt _ (NeZero.pos _)⟩

def key (y : ZMod n) : Fin (s.t^2) :=
  ⟨y.val / s.H, (Nat.div_lt_iff_lt_mul (NeZero.pos s.H)).mpr (y.val_lt.trans_le s.lo)⟩

def lo₂ (y : ZMod n) : Fin s.H :=
  ⟨y.val % s.H, Nat.mod_lt _ (NeZero.pos _)⟩

/-- Effective low shift when rotating a key by the second mask digit. -/
def shift (k : Fin (s.t^2)) (b : ZMod n) : ℕ :=
  (s.lo₂ b).val +
    if s.t^2 ≤ k.val + (s.key b).val then s.t^2 * s.H - n else 0

variable (x m : Digit n)

def coarse : s.Coarse :=
  (s.block (x.1 + m.1), s.key x.2 + s.key m.2)

def i : Fin s.L := s.low (x.1 + m.1)

/-- Sent on chord O-T. -/
@[no_expose]
def v : s.Chord := s.lo₂ x.2

def b : ℕ := s.shift (s.key x.2) m.2

/-- Base, when shifting the first coordinate back after splitting. -/
def u : ℕ :=
  ((s.L : ZMod n) * (s.coarse x m).1.val - m.1).val

/-! ### Messages and local lookup -/

/-- From O to A. -/
@[no_expose]
def oa : s.Front :=
  (s.coarse x m,
    ⟨(s.i x m).val + 3*s.H - ((s.v x).val + s.b x m), by
      exact (Nat.sub_le _ _).trans_lt (Nat.add_lt_add_right (s.i x m).isLt _)⟩)

/-- From R to A. -/
@[no_expose]
def ra : s.Front :=
  (s.coarse x m, ⟨(s.i x m).val, (s.i x m).isLt.trans_le (Nat.le_add_right ..)⟩)

/-- From R to T. -/
@[no_expose]
def rt : s.Last :=
  (s.key x.2, ⟨s.u x m + (s.i x m).val + (s.v x).val, by
    have hu : s.u x m < n := ZMod.val_lt _
    have hv : (s.v x).val < s.H := (s.v x).isLt
    have hl : s.H ≤ s.L := Nat.le_mul_of_pos_left _ (NeZero.pos _)
    have hr : s.t * s.span = s.t^2 * s.H + 3*s.L := by unfold span L; ring
    have := s.lo
    omega⟩)

/-- At A, decode masked label using both messages. -/
@[no_expose]
def read (p q : s.Front) : Digit n :=
  (s.L * (p.1.1.val : ZMod n) + q.2.val,
   s.H * (p.1.2.val : ZMod n) + (q.2.val + (↑(3*s.H : ℕ) : ZMod n) - p.2.val))

/-- At T, decode original label. -/
@[no_expose]
def recover (p : s.Chord) (q : s.Last) : Digit n :=
  ((q.2.val : ZMod n) - p.val, s.H * (q.1.val : ZMod n) + p.val)

/-! ### Quadratic scores -/

def atO : ℝ :=
  (↑(s.i x m).val : ℝ)^2 + (↑(s.v x).val : ℝ)^2 + 2 * (s.v x).val * s.u x m

def atR : ℝ :=
  (↑(s.i x m).val : ℝ)^2 + (↑(s.v x).val : ℝ)^2 - 2 * (s.i x m).val * s.b x m

def atA (p q : s.Front) : ℝ :=
  -2 * ((p.2.val : ℝ) - 3 * s.H) * q.2.val

def atT (p : s.Chord) (q : s.Last) : ℝ :=
  -2 * p.val * q.2.val

open Filter Topology

def monom (t score : ℝ) : ℂ := Real.exp (-t * score)

/-- Local factor at O. -/
@[no_expose]
def kernelO (t : ℝ) (x m : Digit n) := monom t (s.atO x m)

/-- Local factor at R. -/
@[no_expose]
def kernelR (t : ℝ) (y m : Digit n) := monom t (s.atR y m)

/-- Local factor at A; includes a check for coarse block agreement. -/
@[no_expose]
def kernelA (t : ℝ) (a : Digit n) (p q : s.Front) :=
  if p.1 = q.1 ∧ a = s.read p q then monom t (s.atA p q) else 0

/-- Local factor at T. -/
@[no_expose]
def kernelT (t : ℝ) (z : Digit n) (p : s.Chord) (q : s.Last) :=
  if z = s.recover p q then monom t (s.atT p q) else 0

/-! ### Wire capacities in nats -/

end Slip

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Channel
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The masked channel

Transmit a label I at o to t, also making its front read available at a
and back read at b. Slot known at o, r, b. The trick (cf. P4 §§13–14)
is that r serves to restore some masked values from the front read,
while slightly discounting their controllers relative to an actual read at b.

This file develops and prices this channel via Bill. As ingredients we use
polygon sharing and the sliding-digit limit from the Slip file.
-/


section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Tensor
open scoped Classical

variable {X : Type}
  {F : X → ℂ}
  {p : ℝ}

variable {n : ℕ}

/-! ## Price per nat of follower -/

namespace Shape

/-- Detour overhead factor. -/
def τ (s : ℕ) : ℝ := (s : ℝ)^(-6 : ℤ)

end Shape

variable {I K : Type}

def Mask.follow (L : Mask n I K) := logCard (Digs n L.e) + logCard (Digs n L.f)

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Product
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Clean products

A clean product implements the gate in `Shape.run` by summing over paths
through two seams. The index data is a `Program`. Local factors are free.
This file:

* proves low price, following P4 §§13–14, for any such from a
  workspace/spine parametrization with the requisite capacity bounds;
* shows how such products, with free factors, approximate the output
  of circuits on gate pairs satisfying `CleanNear`. No size bounds on
  these free factors or on the low-rank error.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Shape
open scoped Classical

/-- Index data and capacity bounds for clean products. -/
structure Program (P : Shape) (s n : ℕ) where
  I : Type
  M : Type
  Z : Type
  K : Type
  A : Type
  B : Type
  [finI : Fintype I]
  [finM : Fintype M]
  [finZ : Fintype Z]
  [finA : Fintype A]
  [finB : Fintype B]
  [neI : Nonempty I]
  [neM : Nonempty M]
  [neZ : Nonempty Z]
  [neA : Nonempty A]
  [neB : Nonempty B]
  slot : M → K
  mask : Mask n I K
  dim : logCard P.Msg = logCard (I × M × Z)
  label : logCard I ≤ P.N * (1 + eps s)
  work : logCard M ≤ P.N / (s : ℝ)^30
  valid : mask.Valid s (logCard P.A) P.N
  portA : logCard A ≤ √P.N / (s : ℝ)^30
  portB : logCard B ≤ √P.N / (s : ℝ)^30

variable {P : Shape}
  {s n : ℕ}

namespace Program

attribute [instance] finI finM finZ finA finB neI neM neZ neA neB

variable (D : Program P s n)

abbrev Row := D.M × D.Z

abbrev State := D.I × D.Row

abbrev Path := D.State × D.Row × D.Row × D.B × D.A

namespace Path

variable {D} (p : D.Path)

def start : D.State := p.1
def i : D.I := p.1.1
def m₀ : D.M := p.1.2.1
def z₀ : D.Z := p.1.2.2
def m₁ : D.M := p.2.1.1
def z₁ : D.Z := p.2.1.2
def m₂ : D.M := p.2.2.1.1
def z₂ : D.Z := p.2.2.1.2
def b : D.B := p.2.2.2.1
def a : D.A := p.2.2.2.2

end Path

abbrev Front := Digs n D.mask.e × Digs n D.mask.f
abbrev Back := D.mask.C × Digs n D.mask.e

/-- Keys of free factors. -/
inductive Key where
  | enter : D.State → P.Msg → Key
  | exit : P.Msg → D.State → Key
  | front : D.A → P.X → D.Front → D.M → D.M → Key
  | back : D.B → P.Y → D.Back → D.M → D.M → Key
  | spineA : D.A → D.Z → D.Z → Key
  | spineB : D.B → D.Z → D.Z → Key

section Gate

variable {k k' : Type} [CommSemiring k] [CommSemiring k'] (q : D.Key → k)

def spine (p : D.Path) :=
  q (.spineA p.a p.z₁ p.z₀) * q (.spineB p.b p.z₂ p.z₁)

def office (w : P.Rail) (t : P.Msg) (p : D.Path) :=
  (if D.slot p.m₁ = D.slot p.m₀ then 1 else 0) *
  (q (.front p.a w.1 (D.mask.front (D.slot p.m₀) p.i) p.m₁ p.m₀) *
   q (.back p.b w.2 (D.mask.back p.i) p.m₂ p.m₁) *
   q (.exit t (p.i, p.m₂, p.z₂)))

def term (w : P.Rail) (t o : P.Msg) (p : D.Path) :=
  D.office q w t p * D.spine q p * q (.enter p.start o)

/-- Clean product. -/
def gate : P.Gate k := fun w =>
  Matrix.of fun t o => ∑ p, D.term q w t o p

end Gate

/-! ## Pricing -/

open Tensor

/-! ## Matrix products -/

end Program

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Sample
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Packet membership by sampling

To take advantage of the price estimates in the arithmetic tensor transfer,
we sample free parameters on a grid of roots of unity. There are no
size assumptions on the actual parameters (a key feature shared with P4).
We simply build some polynomials with good bounds on the grid and use
Zariski closure.

For the clean discount we must also include a possible low rank correction.
This is sampled in factored form. We sample actual clean products from their
templates (before deformations used for pricing), making height estimates
simple.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Shape Tensor

variable {P : Shape}
  {s n : ℕ}

namespace Shape

/-- Generous rank-error budget. -/
def cut (P : Shape) (s : ℕ) := (s : ℝ)^(-50000 : ℤ) * Nat.card P.Msg

def discount (s : ℕ) := (s : ℝ)^(-8 : ℤ)

/-! ## Arithmetic models -/

variable {S : Type} [Fintype S]

/-- Two-gate core plus a correction J. -/
def model (P : Shape) {K : Type} [CommSemiring K]
    (a : P.X → Matrix S S K) (b : P.Y → Matrix S S K)
    (i : Matrix S P.Msg K) (j : Matrix P.Msg S K) (J : P.Gate K) : P.Gate K :=
  fun w => j * b w.2 * a w.1 * i + J w

end Shape

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Obstruction
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false


noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Shape Tensor Filter

def precision (D : ℝ) := D ^ (0.1 : ℝ)

def θ (s : ℕ) := ((s : ℝ)^20)⁻¹

def H (s : ℕ) (D : ℝ) := (s : ℝ)^101 * D

def Q (s : ℕ) (D : ℝ) := (s : ℝ)^300 * D

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_CM_Basis
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Embeddings basis and CM actions

Choosing rational coordinates (a basis b of a number field E) gives
dual coordinates on its dual. In these coordinates, the vectors
`x ∘ b`, as x runs over all embeddings, form a basis on the
complexification. This file packages the relevant linear algebra.

* `embBasis`: splitting basis on the dual; inverse via trace dual.
* `dualAction`: E-action on the dual. Any field action on a rational
  vector space of dimension the degree is of this form, for some b.
* The commutant consists of diagonal matrices (in the splitting basis).
  Thus a real complex structure commuting with the action determines
  a CM type. Conversely if the basis vector has pure type then we have
  commutation with the field.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Exponential

open Module Matrix NumberField

variable {n E : Type*} [Fintype n] [Field E] [NumberField E]

/-! ## Splitting basis -/

lemma sum_embeddings (r : E) :
    ∑ x : E →+* ℂ, x r = Algebra.trace ℚ E r :=
  ((RingHom.equivRatAlgHom E ℂ).sum_comp (fun x : E →ₐ[ℚ] ℂ => x r)).trans
    (trace_eq_sum_embeddings ℂ).symm

lemma sum_embeddings_smul [DecidableEq n] (b : Basis n ℚ E) (z : n → ℂ) :
    ∑ x : E →+* ℂ, ((x ∘ b.traceDual) ⬝ᵥ z) • (x ∘ b) = z := by
  funext i
  simp only [dotProduct, Finset.sum_apply, Pi.smul_apply, Function.comp_apply, smul_eq_mul,
    Finset.sum_mul]
  rw [Finset.sum_comm]
  simp_rw [mul_right_comm _ (z _), ← map_mul, ← Finset.sum_mul, sum_embeddings]
  simp [apply_ite Rat.cast]

/-- Splitting basis. -/
def embBasis (b : Basis n ℚ E) : Basis (E →+* ℂ) ℂ (n → ℂ) :=
  basisOfTopLeSpanOfCardEqFinrank (fun x => x ∘ b) (by
    classical
    intro z _
    rw [← sum_embeddings_smul b z]
    exact Submodule.sum_mem _ (fun x _ => Submodule.smul_mem _ _
      (Submodule.subset_span (Set.mem_range_self x))))
    (by rw [Embeddings.card, finrank_pi, finrank_eq_card_basis b])

@[simp] lemma embBasis_apply (b : Basis n ℚ E) (x) :
    embBasis b x = x ∘ b := by simp [embBasis]

/-! ## Dual multiplication -/

end OAI.NumberTheory.Transcendence.Exponential
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_CM_Label
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# CM type labels

A type p, together with a distinguished embedding x, has a label:
the rational-valued function on absolute Galois given by evaluating
the indicator of p at g x (paper 3, eq:App-label). Its functoriality
under induction of types will let us organize comparisons on a common
larger CM field.

In particular we retain both the parity and constant (Tate) parts; we
do not quotient by the constants.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Exponential
open NumberField

/-! ## Galois action on embeddings -/

variable {E F : Type*} [Field E] [NumberField E] [Field F] [NumberField F]

/-! ## Labels -/

/-! ## Finding common CM fields

Convenience to work with `IntermediateField ℚ ℂ`, while applying
Mathlib `IsCMField`. -/

open IntermediateField

/-- Large Galois CM fields. -/
structure GiantField where
  K : IntermediateField ℚ ℂ
  [nf : NumberField K]
  [cm : IsCMField K]
  [normal : Normal ℚ K]
  I_mem : Complex.I ∈ K
  large : 4 < Module.finrank ℚ K

attribute [instance] GiantField.nf GiantField.cm GiantField.normal

end OAI.NumberTheory.Transcendence.Exponential
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Witness
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Algebraic interface to the near displacement model

Shared in the exponential papers. A `Witness` records:

* Independent variables `x`: a matrix (called the `block`) with right
  action, and some additional passive variables.
* Nonzero `y` algebraic over `ℚ(x)`.
* An infinitesimal displacement `D` of the variables, linear and
  equivariant for right translations; logarithmic derivative `w` of `y`.
* `ℚ(x)`-basis `w^i` of a field containing `y`. Polynomial matrices
  for multiplication by `w` and `y`, with a common denominator.
* The minpoly coefficients of `w` move under right translation
  (expressed here in denominator-cleared form).
* A confluent-Vandermonde non-degeneracy for powers of `y`.

The displacement construction will rule out such data in certain settings
of `x`, `y` of arithmetic interest. The algebraic part constructs such a
witness from hypothetical *excessive* dependencies.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement

open Matrix MvPolynomial

abbrev Coord (ι ν : Type*) := (ι × ι) ⊕ ν

variable {ι ν : Type*}

section Coordinates

variable {R : Type*}

def block (x : Coord ι ν → R) : Matrix ι ι R :=
  .of fun i j => x (.inl (i, j))

def glueCoords (m : Matrix ι ι R) (z : ν → R) : Coord ι ν → R :=
  Sum.elim (fun ij => m ij.1 ij.2) z

@[simp] theorem block_glueCoords (m : Matrix ι ι R) (z : ν → R) :
    block (glueCoords m z) = m := rfl

@[simp] theorem glueCoords_inl (m : Matrix ι ι R) (z : ν → R) (ij : ι × ι) :
    glueCoords m z (.inl ij) = m ij.1 ij.2 := rfl

@[simp] theorem glueCoords_inr (m : Matrix ι ι R) (z : ν → R) (j : ν) :
    glueCoords m z (.inr j) = z j := rfl

theorem coord_ext {x y : Coord ι ν → R}
    (h : block x = block y) (h' : ∀ j, x (.inr j) = y (.inr j)) : x = y := by
  funext c
  rcases c with (⟨i,j⟩ | j)
  · exact congrArg (fun m => m i j) h
  · exact h' j

variable [CommRing R] [Fintype ι]

/-- Right translation. -/
def translate (x : Coord ι ν → R) (g : Matrix ι ι R) : Coord ι ν → R :=
  glueCoords (block x * g) (x ∘ Sum.inr)

variable (x : Coord ι ν → R) (g : Matrix ι ι R)

@[simp] theorem block_translate : block (translate x g) = block x * g := rfl

@[simp] theorem translate_inr (j : ν) : translate x g (.inr j) = x (.inr j) := rfl

@[simp] theorem translate_one [DecidableEq ι] : translate x 1 = x := by
  apply coord_ext
  · rw [block_translate, mul_one]
  · exact fun _ => rfl

end Coordinates

section Frame

variable {R : Type*} [CommRing R] {e : ℕ}

/-- The near-island frame; column `a` starts with `c^a` applied to
the standard basis vector `i₀`, and ends with -`a` times this. -/
def bFrame (i₀ : Fin e) (c : Matrix (Fin e) (Fin e) R) :
    Matrix (Fin e ⊕ Fin e) (Fin (2 * e)) R :=
  Matrix.of fun i a =>
    Sum.elim (fun j => (c ^ a.val) j i₀)
      (fun j => -(a.val : R) * (c ^ a.val) j i₀) i

end Frame

abbrev argField (x : Coord ι ν → ℂ) : IntermediateField ℚ ℂ :=
  IntermediateField.adjoin ℚ (Set.range x)

/-- Algebraic witness for the displacement model. See module docstring. -/
structure Witness {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
    (G : Subgroup (GL ι ℂ)) (x : Coord ι ν → ℂ) (y : ℂ) where
  D : Derivation ℚ ℂ ℂ
  L : Matrix (Coord ι ν) (Coord ι ν) ℤ
  w : ℂ
  e : ℕ
  d : MvPolynomial (Coord ι ν) ℤ
  u : Fin e → MvPolynomial (Coord ι ν) ℤ
  c : Matrix (Fin e) (Fin e) (MvPolynomial (Coord ι ν) ℤ)
  indep : AlgebraicIndependent ℚ x
  y_ne : y ≠ 0
  D_x : D ∘ x = (L.map (Int.castRingHom ℂ)).mulVec x
  equivariance {R : Type} [CommRing R] (x' : Coord ι ν → R) (g : Matrix ι ι R) :
    (L.map (Int.castRingHom R)).mulVec (translate x' g) =
    translate ((L.map (Int.castRingHom R)).mulVec x') g
  w_eq : w = D y / y
  e_pos : 0 < e
  d_ne : aeval x d ≠ 0
  linearIndependent : LinearIndependent (argField x) (fun i : Fin e => w ^ i.val)
  w_pow : aeval x d * w ^ e = ∑ i, aeval x (u i) * w ^ i.val
  y_mul (j : Fin e) :
    aeval x d * y * w ^ j.val = ∑ i, aeval x (c i j) * w ^ i.val
  moves : ∃ i, ∃ g ∈ G,
    aeval x (u i) * aeval (translate x g.val) d ≠
    aeval (translate x g.val) (u i) * aeval x d
  det_ne : c.det ≠ 0
  frame : Function.Bijective (bFrame ⟨0, e_pos⟩ (c.map (aeval x))).mulVec

end OAI.NumberTheory.Transcendence.Exponential.Displacement
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Defs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Affine algebraic sets in a fixed ambient field: definitions

This file houses definitions about affine algebraic sets with complex coordinates and fields
of definition inside ℂ, in particular for affine algebraic groups.

* A `Preaffine` space `X` is a set equipped with a subalgebra of functions `X → ℂ`, the
  **regular** functions. Affine spaces, invertible matrices, affine varieties in these, and
  even arbitrary subsets of these, are preaffine. On a subset we always give functions
  restricting from the ambient, even for non-closed subsets (unless the subset appears
  via a separate type, e.g. `GL`). This is not a quasi-affine space convention.
* An `Affine` space is one of the form "complex points of an affine variety of finite type".
  Specifically, its regular functions form a finitely generated ℂ-algebra; the space consists
  exactly of all ℂ-points of this algebra, its coordinate ring. This concrete model works
  directly with matrices, subspaces, products and subsets.
* `Regular f`: morphism, i.e. preserves regular functions by pullback.
* `ZClosed s`, `zClosure s`, etc.: Zariski topology via the regular functions.
  Explicit topology argument, no global instance.
* We usually work inside a space (like `GL`) equipped with a ℚ-form. We encode this via
  `HasSigma`, an action of the automorphism group of ℂ, and `RationalFrame`, a predicate
  asserting that the coordinate ring has generators over ℚ (equivariant functions).
  These live on the ambient space and not on subsets. Given `K` a field with embedding in ℂ,
  we have `DefinedOver K s`, i.e. stable under automorphisms over `K`,
  `zClosureOver K s`: closure including such conjugates, and
  `rcoords K s`, the coordinate ring over `K` (functions equivariant for automorphisms over `K`).
  By descent these agree with the concrete descriptions via polynomial equations over `K`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set Matrix

/-! ## Preaffine spaces -/

/-- A type with an algebra of functions ("coordinates" or "regular functions").

This is structure, just like a topology; we don't assume by default that coordinates
separate points, or that this algebra is finitely generated. For affine algebraic sets
we will have these conditions and more (`Affine`). -/
class Preaffine (X : Type) where
  /-- The algebra of coordinates. For `f : coords X`, evaluate as `f.val x`. -/
  coords (X) : Subalgebra ℂ (X → ℂ)

export Preaffine (coords)

/-- The algebra point associated to a point. -/
def point {X : Type} [Preaffine X] (x : X) : coords X →ₐ[ℂ] ℂ :=
  (Pi.evalAlgHom ℂ (fun _ => ℂ) x).comp (coords X).val

/-- Affineness: the space is an affine variety (here allowing reducible), identified by
its coordinate algebra. -/
class Affine (X : Type) [Preaffine X] : Prop where
  /-- Coordinate algebra finitely generated. -/
  fg (X) : (coords X).FG
  /-- The points are in bijection with the algebra points. -/
  bijective_point (X) : Function.Bijective (@point X _)

/-- A map is regular if pullback preserves coordinates.
In particular a scalar-valued map is regular iff it belongs to the coordinate algebra. -/
@[fun_prop]
def Regular {X Y : Type} [Preaffine X] [Preaffine Y] (f : X → Y) : Prop :=
  ∀ ⦃g : Y → ℂ⦄, g ∈ coords Y → g ∘ f ∈ coords X

/-- Composition of ℂ-valued functions with any fixed function, as algebra hom. -/
def functionPull {X Y : Type} (f : X → Y) : (Y → ℂ) →ₐ[ℂ] (X → ℂ) :=
  AlgHom.pi (fun x => Pi.evalAlgHom ℂ (fun _ => ℂ) (f x))

/-- Pullback of coordinates. -/
def Regular.pull {X Y : Type} [Preaffine X] [Preaffine Y]
    {f : X → Y} (hf : Regular f) : coords Y →ₐ[ℂ] coords X :=
  ((functionPull f).comp (coords Y).val).codRestrict (coords X) fun g => hf g.prop

/-! ## Standard preaffine structures -/

instance instPreaffineComplex : Preaffine ℂ where
  coords := Algebra.adjoin ℂ {(id : ℂ → ℂ)}

instance instPreaffineProd {X Y : Type} [Preaffine X] [Preaffine Y] : Preaffine (X × Y) where
  coords := (coords X).map (functionPull Prod.fst) ⊔ (coords Y).map (functionPull Prod.snd)

instance instPreaffineForall {ι : Type} {X : ι → Type} [∀ i, Preaffine (X i)] : Preaffine (∀ i, X i) where
  coords := ⨆ i : ι, (coords (X i)).map (functionPull (fun x => x i))

instance instPreaffineMatrix {m n X : Type} [Preaffine X] : Preaffine (Matrix m n X) :=
  inferInstanceAs (Preaffine (m → n → X))

/-- Induced structure: the coordinates are precisely the pullbacks. -/
@[implicit_reducible]
def Preaffine.induced {X Y : Type} [Preaffine Y] (f : X → Y) : Preaffine X where
  coords := (coords Y).map (functionPull f)

instance instPreaffineSubtype {X : Type} [Preaffine X] {p : X → Prop} : Preaffine (Subtype p) :=
  .induced Subtype.val

/-- Units have coordinates both from the element and its inverse; in particular we model
the general linear group as pairs of matrices inverse to one another. -/
instance instPreaffineUnits {X : Type} [Monoid X] [Preaffine X] : Preaffine Xˣ :=
  .induced fun (u : Xˣ) => ((u : X), (↑(u⁻¹) : X))

/-! ## Zariski topology and dimension -/

/-- The topology defined by coordinates: generated by the principal opens. -/
@[implicit_reducible]
def zariski (X : Type) [Preaffine X] : TopologicalSpace X :=
  TopologicalSpace.generateFrom (Set.range (fun f : coords X => {x | f.val x ≠ 0}))

section

variable {X : Type} [Preaffine X]

/-- Zariski closed. -/
def ZClosed (s : Set X) : Prop := @IsClosed X (zariski X) s

/-- Zariski open. -/
def ZOpen (s : Set X) : Prop := @IsOpen X (zariski X) s

/-- Zariski constructible (intended for Noetherian spaces). -/
def ZConstructible (s : Set X) : Prop := @Topology.IsConstructible X (zariski X) s

/-- Zariski closure. -/
def zClosure (s : Set X) : Set X := @closure X (zariski X) s

/-- Irreducible for the Zariski topology. -/
def ZIrreducible (s : Set X) : Prop := @IsIrreducible X (zariski X) s

/-- Connected for the Zariski topology. -/
def ZConnected (s : Set X) : Prop := @IsConnected X (zariski X) s

/-- Dimension (of the Zariski closure), in terms of transcendence degree;
intended for affine varieties. This returns 0 on the empty set. -/
def zdim (s : Set X) : ℕ := (Algebra.trdeg ℂ (coords s)).toNat

end

/-! ## Fields of definition -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Group_Defs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Linear algebraic groups: closure and identity component

In this development, affine algebraic groups are concrete (on ℂ-points),
with `Regular` operations and `Affine` space. The main example is a Zariski-closed
subgroup `G` of `GL n ℂ`, with fields of definition also considered via `DefinedOver`.

Here we define
* `zSubgroupClosure`: Zariski-closed generated subgroup,
* `zSubgroupClosureOver`: the version with field of definition,
* `zIdentityComponent`: identity component.

We provide some basic lemmas valid even without regularity of the operations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set

variable {X : Type} [Group X] [Preaffine X]

/-- The smallest Zariski-closed subgroup containing a set. -/
def zSubgroupClosure (s : Set X) : Subgroup X :=
  sInf {G : Subgroup X | s ⊆ G ∧ ZClosed (G : Set X)}

/-- The subgroup generated by the connected component of the identity in G;
when the operations are regular, it's the connected component itself. -/
def zIdentityComponent (G : Subgroup X) : Subgroup X :=
  Subgroup.closure (@connectedComponentIn X (zariski X) G 1)

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Matrix
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix tensor operations and tensor expressions

Low-level API over arbitrary commutative rings. Column vectors.
* `FI` bundles finite index types.
* `glSum`, `glTens`, `glDual`: blocks, Kronecker product, contragredient,
  bundled as group morphisms.
* `TensorExpr`: formal +,⊗,dual expressions in a generator and the tensor unit.
  `TensorExpr.eval` on invertible matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix
open scoped Kronecker TensorProduct

section linear

variable {m n R S : Type*} [CommRing R] [CommRing S]
variable [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]

/-- Invertible matrices vs linear automorphisms of column vectors. -/
def glLinear : GL n R ≃* ((n → R) ≃ₗ[R] (n → R)) :=
  GeneralLinearGroup.toLin.trans (LinearMap.GeneralLinearGroup.generalLinearEquiv ..)

end linear

/-! ## Column vectors and the usual direct sum, tensor product and dual

We give the correspondence also on general rectangular matrices (not just GL).
-/

variable {m n m' n' R : Type*} [CommRing R]

section sum

variable [Fintype m] [Fintype n]

lemma fromBlocks_mulVec_sumElim
    (A : Matrix m' m R) (B : Matrix m' n R) (C : Matrix n' m R) (D : Matrix n' n R)
    (x : m → R) (y : n → R) :
    fromBlocks A B C D *ᵥ Sum.elim x y =
      Sum.elim (A *ᵥ x + B *ᵥ y) (C *ᵥ x + D *ᵥ y) :=
  fromBlocks_mulVec ..

lemma fromBlocks_mulVec_sumElim_diag
    (A : Matrix m' m R) (D : Matrix n' n R) (x : m → R) (y : n → R) :
    fromBlocks A 0 0 D *ᵥ Sum.elim x y = Sum.elim (A *ᵥ x) (D *ᵥ y) := by
  rw [fromBlocks_mulVec_sumElim, zero_mulVec, zero_mulVec, add_zero, zero_add]

end sum

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lens_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial lenses for framed comparison systems

A lens from system `Y` to system `X` extracts a frame for `X` as an equivariant rational
function of one input vector for `Y`. Concretely, it gives a matrix numerator and a
scalar denominator using polynomials; they are integral on the Betti side, over `K`
on the de Rham side. Equivariance for the extra operators and the comparison isomorphism
holds without division over the entire input space: each intertwining identity is
allowed a common nonzero scalar factor, independent of the input. And there is an
integral input (the "focus") giving the identity with nonzero denominator.

Later we use this to drive displacement coding, passing from decks for a vertex `Y` to
equivariant row identities involving a comparison system `X` extracted from it by
tensor operations and subquotients. In this file we treat the tensor operations:
sums, products, duals. For a sum or product we also sum the source systems.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential

open Groups Matrix
open scoped Kronecker

variable {m n R S : Type} [CommRing R] [CommRing S]

namespace Lens

@[ext]
structure Pair (m R : Type) where
  N : Matrix m m R
  d : R

namespace Pair

@[simps]
def map (f : R →+* S) (P : Pair m R) : Pair m S := ⟨P.N.map f, f P.d⟩

@[simps]
def sum (P : Pair m R) (Q : Pair n R) : Pair (m ⊕ n) R :=
  ⟨fromBlocks (Q.d • P.N) 0 0 (P.d • Q.N), P.d * Q.d⟩

@[simps]
def tens (P : Pair m R) (Q : Pair n R) : Pair (m × n) R :=
  ⟨P.N ⊗ₖ Q.N, P.d * Q.d⟩

@[simps]
def image [Fintype m] (P : Pair m R) (f : Matrix n m R) (s : Matrix m n R) (b : R) :
    Pair n R :=
  ⟨f * P.N * s, b * P.d⟩

@[simp]
lemma map_sum (f : R →+* S) (P : Pair m R) (Q : Pair n R) :
    (P.sum Q).map f = (P.map f).sum (Q.map f) := by
  refine Pair.ext ?_ (_root_.map_mul f _ _)
  ext (i|i) (j|j) <;> first | exact _root_.map_mul f _ _ | exact _root_.map_zero f

@[simp]
lemma map_tens (f : R →+* S) (P : Pair m R) (Q : Pair n R) :
    (P.tens Q).map f = (P.map f).tens (Q.map f) := by
  ext <;> exact _root_.map_mul f _ _

@[simp]
lemma map_image [Fintype m] (g : R →+* S) (P : Pair m R)
    (f : Matrix n m R) (s : Matrix m n R) (b : R) :
    (P.image f s b).map g = (P.map g).image (f.map g) (s.map g) (g b) := by
  refine Pair.ext ?_ (_root_.map_mul g _ _)
  simp only [map_N, image_N, Matrix.map_mul]

variable [DecidableEq m] [DecidableEq n]

@[simps]
def pure : Pair m R := ⟨1, 1⟩

@[simp]
lemma map_pure (f : R →+* S) :
    (pure (m := m)).map f = pure :=
  Pair.ext (Matrix.map_one _ (_root_.map_zero f) (_root_.map_one f)) (_root_.map_one f)

@[simp]
lemma sum_pure : (pure (m := m) (R := R)).sum (pure (m := n)) = pure := by
  apply Pair.ext <;> simp [fromBlocks_one]

@[simp]
lemma tens_pure : (pure (m := m) (R := R)).tens (pure (m := n)) = pure := by
  apply Pair.ext <;> simp

variable [Fintype m] [Fintype n]

@[simps]
def dual (P : Pair m R) : Pair m R :=
  ⟨P.d • P.N.adjugateᵀ, P.N.det⟩

@[simp]
lemma dual_pure : (pure (m := m) (R := R)).dual = pure := by
  apply Pair.ext <;> simp

@[simp]
lemma map_dual (f : R →+* S) (P : Pair m R) : P.dual.map f = (P.map f).dual := by
  refine Pair.ext ?_ (f.map_det _)
  simp only [map_N, dual_N, map_d]
  rw [Matrix.map_smul' _ _ _ (_root_.map_mul f)]
  exact congrArg (fun x => f P.d • xᵀ) (f.map_adjugate _)

end Pair

variable [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]

structure Along (g : GL m R) (c : R) (P P' : Pair m R) : Prop where
  N : P'.N = c • (g.val * P.N)
  d : P'.d = c * P.d

variable {P P' : Pair m R} {Q Q' : Pair n R}
variable {g : GL m R} {h : GL n R} {c c' : R}

lemma Along.rfl : Along 1 1 P P := ⟨by simp, by simp⟩

structure Focused (P : Pair m R) : Prop where
  N : P.N = P.d • (1 : Matrix m m R)
  d : P.d ≠ 0

lemma focused_iff : Focused P ↔ ∃ c : R, c ≠ 0 ∧ Along 1 c .pure P := by
  constructor
  · exact fun a => ⟨_, a.d, by simpa using a.N, by simp⟩
  rintro ⟨c, hc, a⟩
  have : P.d = c := by simpa using a.d
  subst c
  exact ⟨by simpa using a.N, hc⟩

variable [NoZeroDivisors R]

variable [Nontrivial R]

lemma det_smul_ne_zero (g : GL m R) (hc : c ≠ 0) : (c • g.val).det ≠ 0 := by
  rw [det_smul]
  exact mul_ne_zero (pow_ne_zero _ hc) ((isUnit_iff_isUnit_det _).mp g.isUnit).ne_zero

end Lens

namespace Lens
open MvPolynomial

variable {u v : Type} {K : IntermediateField ℚ ℂ} {I : Type*}

def beval (x : u → R) : MvPolynomial u ℤ →+* R := eval₂Hom (Int.castRingHom _) x

def reval (K : IntermediateField ℚ ℂ) (x : u → ℂ) :
    MvPolynomial u K →+* ℂ := eval₂Hom (algebraMap K ℂ) x

variable [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]
variable [DecidableEq u] [Fintype u] [DecidableEq v] [Fintype v]

variable {a : u → ℤ}

namespace LensAt

omit [DecidableEq m] [Fintype m] [DecidableEq u] [Fintype u] [DecidableEq v] [Fintype v] in
lemma map_rename {T S : Type} [CommRing T] [CommRing S]
    (P : Pair m (MvPolynomial u T)) (f : u → v) (g : T →+* S) (x : v → S) :
    (P.map (rename f).toRingHom).map (eval₂Hom g x) =
      P.map (eval₂Hom g (x ∘ f)) := by
  change P.map ((eval₂Hom g x).comp (rename f).toRingHom) = _
  congr 1
  ext <;> simp

end LensAt

end Lens

end OAI.NumberTheory.Transcendence.Exponential
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Amp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integral carrier amplification

Let `z` be the displacement variables. Replacing its block by right translation
by `N/d` acts on monomials through degree J. After clearing `d ^ J` the coefficients
are polynomial in N, d. Using a polynomial lens for N, d, we get polynomials on
an auxiliary (vertex) coordinate space and hence matrices pairing two different
monomial representations. These are the integral carrier matrices of the seed.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Amp

open Matrix Lens
open scoped Kronecker

variable {ι ν R S : Type} [CommRing R] [CommRing S] {J : ℕ}

section signature

variable [Fintype ι]

def input (P : Pair ι R) (z : Coord ι ν → R) : Coord ι ν → R :=
  glueCoords (block z * P.N) (P.d • (z ∘ Sum.inr))

end signature

variable [DecidableEq ι] [DecidableEq ν]

variable (ν) in
def shape (P : Pair ι R) : Matrix (Coord ι ν) (Coord ι ν) R :=
  fromBlocks (1 ⊗ₖ P.Nᵀ) 0 0 (P.d • (1 : Matrix ν ν R))

variable [Fintype ι] [Fintype ν]

variable {κ : Type} (B : Pair ι (MvPolynomial κ ℤ))

variable (ν) in
def factor : ℕ :=
  B.d.totalDegree + Finset.univ.sup (fun i => Finset.univ.sup
    (fun j => (shape ν B i j).totalDegree))

variable (ν) in
def order (J : ℕ) : ℕ := J * factor ν B

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Amp
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Code
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Displacements from a running logarithmic derivative

A variant of the common-space displacements in the paper "Exponential independence
over period fields". This variant uses only **near**, not far islands: a moving
log-derivative minpoly in place of divisor sweep, and nonlinear padding (later in
the argument).

Here is the displacement construction and how it will be used.

* Each position `l` has an argument space consisting of lanes (`A`: lanes `0` through `e`,
  `B`: lanes `0` through `e-1`), each a monomial space.
  Each argument space maps to a common displacement space by an integer matrix.
* Put `χ` for a track of this space that is mute in phase B.
  The component tagged `χ` of the displacement of lane `i` monomial `m` is
  * in A: `y^l w^i x^m`
  * in B: zero.
  Thus certain row probes on A arguments will be available with a choice
  subject to a varying constraint on their lane `e`
  (from `w^e = (u/d)(x) · (w^i)_i`). This specific constraint enables
  choice of padding with a redundancy gain when translated.
* Another requirement: after an injective evaluation of the displacement space,
  displacements should be compatible with small coefficients and exponential
  translation. Just using `χ` has no reason to work since `w` needn't be small.
  Instead fix a generic small scalar `t`. The other directions/tracks/tags are `η_j` (times
  `(t-w)t^j` under evaluation) and `ψ_j` (evaluate via
  `f ↦ t^(e+1+j) f - t^j D f`). For A add `η_j` components solving to replace
  `w^i` by `t^i` in evaluated displacement. For B put `y^l x^m` in `ψ_i` and
  `-l y^l x^m` in `η_i`, which also eliminates `w` after evaluation, since
  `D y^l = l w y^l`.
* After expanding against the basis `w^j`, each tag component (before evaluation)
  uses a common denominator and degrees `≤ J' = J+O(N+1)` where `J` is the argument
  space degree and `N` bounds positions. With these coordinates we have the desired
  integer matrices. By design the total ranks available in one slot (one position A,
  `2e` positions B) will be very large compared to this displacement space.

This file: definitions of displacement matrices (`matA`, `matB`), basic lookup
formula, evaluation properties. In later files we prove their finite-field properties.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

/-- Polynomial coordinates of `d(x) w^i`. -/
def seed (i : Fin (H.e + 1)) : Fin H.e → MvPolynomial (Coord ι ν) ℤ :=
  Fin.lastCases H.u (fun t => Pi.single t H.d) i

@[simp] lemma seed_top : H.seed (Fin.last _) = H.u := by simp [seed]

@[simp] lemma seed_low (t : Fin H.e) : H.seed t.castSucc = Pi.single t H.d := by simp [seed]

/-- Degree bound for fixed polynomials. -/
def dBase : ℕ :=
  max H.d.totalDegree (max
    (Finset.univ.sup fun i => Finset.univ.sup fun j => (H.seed i j).totalDegree)
    (Finset.univ.sup fun i => Finset.univ.sup fun j => (H.c i j).totalDegree))

/-- Displacement space degree. -/
def deg (J N : ℕ) : ℕ :=
  J + (N + 1) * H.dBase

lemma totalDegree_running (l : ℕ) (i : Fin (H.e+1)) (r : Fin H.e) :
    (((H.c ^ l) *ᵥ H.seed i) r).totalDegree ≤ (l+1) * H.dBase := by
  induction l generalizing r with
  | zero =>
    rw [pow_zero, one_mulVec, zero_add, one_mul, dBase]
    refine le_max_of_le_right (le_max_of_le_left ?_)
    exact Finset.le_sup_of_le (Finset.mem_univ i) (Finset.le_sup_of_le (Finset.mem_univ r) le_rfl)
  | succ l ih =>
    rw [pow_succ', ← mulVec_mulVec, Nat.add_comm (l+1) 1, add_mul, one_mul]
    apply totalDegree_finsetSum_le
    intro j _
    refine (totalDegree_mul _ _).trans (Nat.add_le_add ?_ (ih j))
    unfold dBase
    refine le_max_of_le_right (le_max_of_le_right ?_)
    exact Finset.le_sup_of_le (Finset.mem_univ r) (Finset.le_sup_of_le (Finset.mem_univ j) le_rfl)

variable {R : Type*} [CommRing R]

lemma aeval_seed_low (z : Coord ι ν → R) (t : Fin H.e) :
    aeval z ∘ H.seed t.castSucc = Pi.single t (aeval z H.d) := by
  rw [seed_low]
  funext j
  simp [Pi.single_apply, apply_ite (aeval z)]

def fstLane : Fin H.e := ⟨0, H.e_pos⟩

/-! ### Displacement matrices -/

def diff (i : Fin (H.e+1)) (j : Fin H.e) : Fin (H.e+1) :=
  ⟨i.val - 1 - j.val, by omega⟩

/-! ### Evaluation -/

def wpowers : Fin H.e → ℂ := fun r => H.w ^ r.val

/-! ### Injectivity of evaluation for generic parameter -/

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_FieldDerivation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Derivations of field extensions in characteristic zero

Shared utility (exponential papers: the right-equivariant tangent
argument). The main result `derivation_of_independent` solves arbitrarily
prescribed increments on an algebraically independent family. Conversely,
elements algebraic over that family have their increments uniquely
determined.

This file includes, with modifications (module/import changes, universe
generality, namespace, additional results), sections lines 452–489 and
547–643 of

OAI/LinearAlgebra/MatrixExponent/Rectangle/Verification/Geometry/Jacobian.lean
(openai/math, commit 231fff3d84657fd4e36282e32c099d048bbe6b68);
Apache 2.0, see LICENSE.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.FieldDerivation

section
/-!
# Derivations as maps to dual numbers

The first coordinate records the field embedding and the second records the derivation.
-/

variable {F K E : Type*} [Field F] [Field K] [Field E]

def prolong [Algebra F K] [Algebra K E] (D : Derivation F K K) :
    K →+* TrivSqZeroExt E E where
  toFun x := (algebraMap K E x, algebraMap K E (D x))
  map_one' := by ext <;> simp
  map_zero' := by ext <;> simp
  map_add' x y := by
    simp only [map_add]
    rfl
  map_mul' x y := by
    apply TrivSqZeroExt.ext
    · exact map_mul (algebraMap K E) x y
    · change algebraMap K E (D (x * y)) =
        algebraMap K E x * algebraMap K E (D y) + algebraMap K E (D x) * algebraMap K E y
      simp [Derivation.leibniz, smul_eq_mul, mul_comm]

def extract [Algebra F E] (f : E →+* TrivSqZeroExt E E) (fst : ∀ x, (f x).fst = x)
    (zero : ∀ a : F, (f (algebraMap F E a)).snd = 0) : Derivation F E E where
  toFun x := (f x).snd
  map_add' x y := by simp
  map_smul' c x := by simp [Algebra.smul_def, TrivSqZeroExt.snd_mul, fst, zero]
  map_one_eq_zero' := by change (f 1).snd = 0; simp
  leibniz' x y := by
    change (f (x * y)).snd = x • (f y).snd + y • (f x).snd
    simp [TrivSqZeroExt.snd_mul, fst, smul_eq_mul, mul_comm]

end

/-!
# Lifting values on independent elements to dual numbers

A field of characteristic zero is formally smooth over any subfield.
It is also formally smooth over the polynomial subalgebra generated
by independent elements, since passing to its fraction field is a
localization. Consequently we can specify first-order increments
on the generators and on the coefficient field simultaneously.
-/

theorem smooth (K E : Type*) [Field K] [Field E] [Algebra K E] [CharZero E] :
    Algebra.FormallySmooth K E := by
  obtain ⟨ι, x, hx⟩ := exists_isTranscendenceBasis' K E
  have := hx.isAlgebraic_field
  exact Algebra.FormallySmooth.of_algebraicIndependent_of_isSeparable hx.1

theorem section_of_smooth {A E : Type*} [CommRing A] [Field E] [Algebra A E]
    [Algebra.FormallySmooth A E] (q : A →+* TrivSqZeroExt E E)
    (hq : ∀ a, (q a).fst = algebraMap A E a) :
    ∃ f : E →+* TrivSqZeroExt E E, (∀ a, (f a).fst = a) ∧
      ∀ a : A, f (algebraMap A E a) = q a := by
  let : Algebra A (TrivSqZeroExt E E) := q.toAlgebra
  let π : TrivSqZeroExt E E →ₐ[A] E :=
    { (TrivSqZeroExt.fstHom E E E).toRingHom with commutes' := hq }
  have ep : Function.Surjective π := fun x => ⟨(x, 0), rfl⟩
  have hn : IsNilpotent (RingHom.ker π) := ⟨2, TrivSqZeroExt.kerIdeal_sq E E⟩
  let f := Algebra.FormallySmooth.liftOfSurjective (AlgHom.id A E) π ep hn
  exact ⟨f.toRingHom, Algebra.FormallySmooth.liftOfSurjective_apply _ π ep hn, f.commutes⟩

open scoped IntermediateField.algebraAdjoinAdjoin in
theorem lift_independent {K E : Type*} [Field K] [Field E] [Algebra K E] [CharZero E]
    {ι : Type*} {x : ι → E} (hx : AlgebraicIndependent K x) (v : ι → E)
    (d : K →+* TrivSqZeroExt E E) (hd : ∀ a, (d a).fst = algebraMap K E a) :
    ∃ f : E →+* TrivSqZeroExt E E, (∀ a, (f a).fst = a) ∧
      (∀ a : K, f (algebraMap K E a) = d a) ∧ ∀ i, (f (x i)).snd = v i := by
  let A := Algebra.adjoin K (Set.range x)
  let L := IntermediateField.adjoin K (Set.range x)
  have : Algebra.FormallySmooth A L := .of_isLocalization (nonZeroDivisors A)
  have : Algebra.FormallySmooth L E := smooth L E
  have : Algebra.FormallySmooth A E := .comp A L E
  let y : ι → TrivSqZeroExt E E := fun i => (x i, v i)
  let φ := MvPolynomial.eval₂Hom d y
  have hC (r : K) : φ (MvPolynomial.C r) = d r := MvPolynomial.eval₂Hom_C d y r
  have hX (i : ι) : φ (MvPolynomial.X i) = y i := MvPolynomial.eval₂Hom_X' d y i
  let π := (TrivSqZeroExt.fstHom E E E).toRingHom
  have hh : π.comp φ = (MvPolynomial.aeval x).toRingHom := by
    apply MvPolynomial.ringHom_ext
    · intro a
      simpa [hC, π] using hd a
    · intro i
      simp [hX, π, y]
      rfl
  let q : A →+* TrivSqZeroExt E E := φ.comp hx.aevalEquiv.symm.toRingHom
  have eval (p : MvPolynomial ι K) : q (hx.aevalEquiv p) = φ p := by
    change φ (hx.aevalEquiv.symm (hx.aevalEquiv p)) = _
    rw [AlgEquiv.symm_apply_apply]
  have hq (a : A) : (q a).fst = algebraMap A E a := by
    obtain ⟨p, rfl⟩ := hx.aevalEquiv.surjective a
    rw [eval, hx.algebraMap_aevalEquiv]
    exact DFunLike.congr_fun hh p
  obtain ⟨f, hf, hf'⟩ := section_of_smooth q hq
  have hp (p : MvPolynomial ι K) : f (MvPolynomial.aeval x p) = φ p := by
    rw [← hx.algebraMap_aevalEquiv, hf', eval]
  refine ⟨f, hf, ?_, ?_⟩
  · intro a
    simpa [hC] using hp (MvPolynomial.C a)
  · intro i
    simpa [hX, y] using congrArg TrivSqZeroExt.snd (hp (MvPolynomial.X i))

/-! # Independent coordinates and derivations of field extensions -/

section

variable {F K E : Type*} [Field F] [Field K] [Field E] [Algebra K E] [CharZero E]

/-- Prescribe increments over an arbitrary derivation on the coefficient field. -/
theorem extend_derivation [Algebra F K] [Algebra F E] [IsScalarTower F K E]
    {ι : Type*} {x : ι → E} (h : AlgebraicIndependent K x) (D : Derivation F K K) (v : ι → E) :
    ∃ D' : Derivation F E E, (∀ a, D' (algebraMap K E a) = algebraMap K E (D a)) ∧
      ∀ i, D' (x i) = v i := by
  obtain ⟨f, hf, hc, hi⟩ := lift_independent h v (prolong D) (fun _ => rfl)
  have extend (x : K) : (f (algebraMap K E x)).snd = algebraMap K E (D x) := by rw [hc]; rfl
  have hz (a : F) : (f (algebraMap F E a)).snd = 0 := by
    rw [IsScalarTower.algebraMap_apply F K E, extend, D.map_algebraMap, map_zero]
  exact ⟨extract f hf hz, extend, hi⟩

/-- The infinitesimal increments of an independent family may be prescribed arbitrarily. -/
theorem derivation_of_independent {ι : Type*} {x : ι → E}
    (hx : AlgebraicIndependent K x) (v : ι → E) :
    ∃ D : Derivation K E E, ∀ i, D (x i) = v i := by
  obtain ⟨D, _, h⟩ := extend_derivation hx (0 : Derivation K K K) v
  exact ⟨D, h⟩

/-! ## Uniqueness and converses -/

variable {y : E}

theorem deriv_zero_of_isAlgebraic (D : Derivation K E E) (h : IsAlgebraic K y) :
    D y = 0 := by
  have : CharZero K := CharZero.of_module E
  have hsep := (minpoly.irreducible h.isIntegral).separable
  have hp := D.map_aeval (minpoly K y) y
  rw [minpoly.aeval, map_zero, smul_eq_mul] at hp
  exact (mul_eq_zero.mp hp.symm).resolve_left (hsep.aeval_derivative_ne_zero (minpoly.aeval ..))

theorem isAlgebraic_iff_deriv_zero : IsAlgebraic K y ↔ ∀ D : Derivation K E E, D y = 0 := by
  refine ⟨fun h D => deriv_zero_of_isAlgebraic D h, fun h => ?_⟩
  by_contra hy
  have hyt : AlgebraicIndependent K (fun _ : Unit => y) :=
    algebraicIndependent_unique_type_iff.mpr hy
  obtain ⟨D, hD⟩ := derivation_of_independent hyt (fun _ => 1)
  exact zero_ne_one ((h D).symm.trans (hD ()))

open IntermediateField

variable {s : Set E} {D D' : Derivation K E E}

omit [CharZero E] in
theorem deriv_zero_adjoin (h : ∀ x ∈ s, D x = 0) (hy : y ∈ adjoin K s) :
    D y = 0 := by
  induction hy using adjoin_induction with
  | mem x hx => exact h x hx
  | algebraMap x => exact D.map_algebraMap x
  | add x y _ _ hx hy => rw [map_add, hx, hy, add_zero]
  | mul x y _ _ hx hy => rw [D.leibniz, hx, hy, smul_zero, smul_zero, add_zero]
  | inv x _ hx => rw [D.leibniz_inv, hx, smul_zero]

theorem deriv_zero_of_isAlgebraic_adjoin
    (hy : IsAlgebraic (adjoin K s) y) (h : ∀ x ∈ s, D x = 0) : D y = 0 := by
  let d : Derivation (adjoin K s) E E := {
    toFun := D
    map_add' := map_add D
    map_smul' := by
      intro a x
      change D (a.val * x) = a.val * D x
      rw [D.leibniz, deriv_zero_adjoin h a.property, smul_zero, add_zero, smul_eq_mul]
    map_one_eq_zero' := D.map_one_eq_zero
    leibniz' := D.leibniz }
  exact deriv_zero_of_isAlgebraic d hy

end

end OAI.NumberTheory.Transcendence.FieldDerivation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_EquivariantDerivation
attribute [-simp] _root_.OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness.seed_low _root_.OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness.seed_top
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Equivariant derivations

At a tuple `x` of independent coordinates we need integral linear
vector fields equivariant under right translation, while retaining
the freedom to detect arbitrary finite lists of transcendental
elements.

The fields are simply left infinitesimal multiplication on the matrix
variables together with diagonal multiplication on the rest. Using
freedom of derivations at `x`, derivations with this prescribed shape
(and integral coefficients) span *all* derivations as a complex vector
space. This proves the detection, with simultaneous detection on a
finite list by additivity.

Our target here is `period_of_no_seed`: for a value `y` algebraic over
`ℚ(x)`, twist the variables by a translating automorphism. Then some
power of that automorphism must stabilize the line of `y` over qbar, with
a *uniform* choice of power, unless we can produce a `Seed`. The
`Seed` (at an algebraic multiple of a positive power of `y`) gives a
vector field for which the logarithmic derivative separates conjugates
and moves to a non-conjugate. This is the field-theoretic information for
building the displacement model's `Witness`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement

open Matrix

variable {ι ν : Type} [Fintype ι]

/-! ## Left action -/

def act {R : Type} [CommRing R] (a x : Coord ι ν → R) : Coord ι ν → R :=
  glueCoords (block a * block x)
    (fun j => a (.inr j) * x (.inr j))

theorem act_inl {R : Type} [CommRing R] (a x : Coord ι ν → R) (i j : ι) :
    act a x (.inl (i,j)) = ∑ k, a (.inl (i,k)) * x (.inl (k,j)) := rfl

theorem act_inr {R : Type} [CommRing R] (a x : Coord ι ν → R) (j : ν) :
    act a x (.inr j) = a (.inr j) * x (.inr j) := rfl

theorem act_add {R : Type} [CommRing R] (a b x : Coord ι ν → R) :
    act (a+b) x = act a x + act b x := by
  apply coord_ext
  · exact Matrix.add_mul (block a) (block b) (block x)
  · intro j
    exact add_mul _ _ _

def actMatrix [DecidableEq ι] [DecidableEq ν] (a : Coord ι ν → ℤ) :
    Matrix (Coord ι ν) (Coord ι ν) ℤ :=
  .of fun
    | .inl (i,j), .inl (k,l) => if j = l then a (.inl (i,k)) else 0
    | .inr j, .inr l => if j = l then a (.inr j) else 0
    | _, _ => 0

/-! ## Detection -/

variable (x : Coord ι ν → ℂ)

/-- The good infinitesimal directions form an additive submonoid. -/
def good : AddSubmonoid (Derivation ℚ ℂ ℂ) where
  carrier := {D | ∃ a : Coord ι ν → ℤ, ∀ i, D (x i) = act (fun k => ↑(a k)) x i}
  zero_mem' := by
    refine ⟨0, ?_⟩
    rintro (⟨i,j⟩ | i) <;> simp [act_inl, act_inr]
  add_mem' := by
    rintro D E ⟨a, ha⟩ ⟨b, hb⟩
    refine ⟨a+b, fun i => ?_⟩
    rw [Derivation.add_apply, ha, hb, ← Pi.add_apply, ← act_add]
    simp only [Pi.add_apply, Int.cast_add, Pi.add_def]


/-! ## Same line up to an algebraic factor -/

/-! ## From motion of lines to a seed -/

end OAI.NumberTheory.Transcendence.Exponential.Displacement
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Probes
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite-field displacement probes

Over any field:

* Pull rows back along A or B displacement matrices.
* At a good point `z`, argument-space rows of point form `v ⊗ evalVec z` can be
  obtained (simultaneously for a slot of B positions).
* Focus on pulling back along A just the χ track (pullback along B would be zero).
  Then at the point we get at least a hyperplane of rows, cut out by a defect functional
  on `v`. This varies with `z` according to the moving coefficients `u/d`.
  The two padding directions are point rows; when translated to certain points
  a combination lands on the hyperplane.
* Using an interpolation sample, deduce full ranks and reachability with padding for A.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

variable {k : Type} [Field k] {l : ℕ}

structure Good (z : Coord ι ν → k) : Prop where
  d_ne : aeval z H.d ≠ 0
  unit : IsUnit (H.c.map (aeval z))
  surj : Function.Surjective (vecMul · (bFrame H.fstLane (H.c.map (aeval z))))

variable {z : Coord ι ν → k}

/-! ### A -/

def defect (z : Coord ι ν → k) : (Fin (H.e+1) → k) →ₗ[k] k where
  toFun v := v (Fin.last _) - ((v ∘ Fin.castSucc) ⬝ᵥ (aeval z ∘ H.u)) / aeval z H.d
  map_add' v w := by
    rw [Pi.add_apply, show (v+w) ∘ Fin.castSucc = v ∘ Fin.castSucc + w ∘ Fin.castSucc from rfl,
      add_dotProduct, add_div]
    ring
  map_smul' c v := by
    rw [Pi.smul_apply, show (c • v) ∘ Fin.castSucc = c • (v ∘ Fin.castSucc) from rfl,
      smul_dotProduct]
    simp only [smul_eq_mul, RingHom.id_apply]
    ring

lemma findRow (hz : H.Good z) (N l : ℕ) (w : Fin H.e → k) :
    ∃ b, (aeval z H.d ^ (N-l+1)) • (b ᵥ* (H.c.map (aeval z) ^ l)) = w := by
  obtain ⟨b,hb⟩ := vecMul_surjective_iff_isUnit.mpr (hz.unit.pow l)
    ((aeval z H.d ^ (N-l+1))⁻¹ • w)
  beta_reduce at hb
  exact ⟨b, by rw [hb, smul_inv_smul₀ (pow_ne_zero _ hz.d_ne)]⟩

/-- Lane weights for the linear term of padding. -/
def topLane : Fin (H.e+1) → k := Pi.single (Fin.last _) 1

lemma defect_topLane : H.defect z H.topLane = 1 := by
  have hc : H.topLane ∘ Fin.castSucc = (0 : Fin H.e → k) := by
    funext j
    simp [topLane]
  change (_ : k) - (_ : k) = _
  rw [hc, zero_dotProduct, zero_div, sub_zero, topLane, Pi.single_eq_same]

lemma defect_single (i : Fin H.e) :
    H.defect z (Pi.single i.castSucc 1) = -(aeval z (H.u i) / aeval z H.d) := by
  have hc : (Pi.single i.castSucc 1) ∘ Fin.castSucc = (Pi.single i 1 : Fin H.e → k) := by
    funext j
    simp [Pi.single_apply]
  change (_ : k) - (_ : k) = _
  rw [hc, single_dotProduct, one_mul]
  simp

/-- Lane weights for the quadratic term of padding. -/
def oblique (z : Coord ι ν → k) (i : Fin H.e) : Fin (H.e+1) → k :=
  Pi.single i.castSucc 1 + (aeval z (H.u i) / aeval z H.d) • H.topLane

/-! ### B -/

lemma solveShifted {e : ℕ} (i : Fin e) {C : Matrix (Fin e) (Fin e) k}
    (hc : IsUnit C) (hf : Function.Surjective (vecMul · (bFrame i C)))
    (l : ℕ) (v : Fin (2*e) → k) :
    ∃ p q : Fin e → k, ∀ a,
      -((l+a.val : ℕ) : k) * ((p ᵥ* (C ^ (l+a.val))) i) +
        (q ᵥ* (C ^ (l+a.val))) i = v a := by
  obtain ⟨w,hw⟩ := hf v
  let p₀ := w ∘ Sum.inr
  let q₀ := w ∘ Sum.inl
  obtain ⟨p,hp⟩ := vecMul_surjective_iff_isUnit.mpr (hc.pow l) p₀
  obtain ⟨q,hq⟩ := vecMul_surjective_iff_isUnit.mpr (hc.pow l) (q₀ + (l:k) • p₀)
  beta_reduce at hp hq hw
  refine ⟨p,q,fun a => ?_⟩
  have hv : (q₀ ᵥ* (C ^ a.val)) i + (- (a.val:k)) * ((p₀ ᵥ* (C ^ a.val)) i) = v a := by
    rw [← hw]
    simp only [vecMul, dotProduct, Fintype.sum_sum_type, bFrame, Finset.mul_sum]
    congr 1
    exact Finset.sum_congr rfl (fun _ _ => mul_left_comm ..)
  rw [pow_add, ← vecMul_vecMul, hp, ← vecMul_vecMul, hq, add_vecMul, smul_vecMul, Pi.add_apply,
    Pi.smul_apply, smul_eq_mul, Nat.cast_add, ← hv]
  ring

/-! ### A principal open of good points -/

def frameIndex : Fin (2*H.e) ≃ (Fin H.e ⊕ Fin H.e) :=
  Fintype.equivOfCardEq (by simp [two_mul])

def frameDet : MvPolynomial (Coord ι ν) ℤ :=
  ((bFrame H.fstLane H.c).submatrix H.frameIndex id).det

def goodPoly : MvPolynomial (Coord ι ν) ℤ :=
  H.d * H.c.det * H.frameDet

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Sampling
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interpolation and positive proportions

From a moving coefficient `i` get one fixed motion test (integer polynomial
on square matrices) enabling interpolation samples and positive-density padding
redundancy in displacement models.

Given a representation over a (typically finite) field passing this test at
even a **single** Galois element, we:

* use the redundancy locus in point space for that element (or more precisely
  for translation by its action matrix) to choose a sample;
* show that **each** sampled point has redundancy for a positive density of
  Galois elements (using bounded-degree interpolation in action-matrix space).

Needed is only that the field characteristic regime allows interpolation,
namely field size greater than `J` plus a constant. Density is uniform in the
field, representation and `J`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

variable {R S : Type} [CommRing R] [CommRing S]
variable (i : Fin H.e)

/-- Success open in a pair of points. -/
def success (z z' : Coord ι ν → R) : R :=
  (aeval z H.goodPoly * aeval z' H.goodPoly) *
    (aeval z (H.u i) * aeval z' H.d - aeval z' (H.u i) * aeval z H.d)

variable {k : Type} [Field k]

/-! ### Vary point -/

/-- Success polynomial in base point `z` for `z' = translate z g`. -/
def pointPoly (g : Matrix ι ι R) : MvPolynomial (Coord ι ν) R :=
  H.success i X (translate X (g.map C))

/-! ### Vary action matrix -/

open MeasureTheory

/-! ### Motion test -/

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Probe_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Displacement boards, phases and reads

Fixed finite combinatorial data for the probes in the exponential argument (paper 4).
Our proof has a nonlinear variant of the masking mechanism; see later modules.

A slot consists of one A island followed by `ib` B islands. Displacements `T` and
the modulus `n` are independent of Galois place. At each place we will also have a
`Pad`, a not-necessarily-linear map. The reads are the probe outcomes on the final
r-by-c grid (each cell labeled independently).

The reference condition will be used just at the distinguished complex realization.
It says all probe outputs in one slot are jointly uniform (for uniform labels).
-/

section

namespace OAI.NumberTheory.Transcendence.Exponential.Probe

structure Board where
  s : ℕ
  b : ℕ
  n : ℕ
  m : ℕ
  U : ℕ
  L : ℕ
  stride : ℕ
  ib : ℕ
  r : ℕ
  c : ℕ
  I : Option (Fin ib) → Type
  W : Type
  M : Type
  T : (i : Option (Fin ib)) → Fin L → Matrix W (I i) ℤ
  [nz_s : NeZero s]
  [nz_b : NeZero b]
  [nz_n : NeZero n]
  [nz_m : NeZero m]
  [nz_U : NeZero U]
  [nz_L : NeZero L]
  [nz_stride : NeZero stride]
  [nz_ib : NeZero ib]
  [nz_r : NeZero r]
  [nz_c : NeZero c]
  [finI : ∀ i, Fintype (I i)]
  [finW : Fintype W]
  [finM : Fintype M]
  [decI : ∀ i, DecidableEq (I i)]
  [decW : DecidableEq W]
  [decM : DecidableEq M]
  [neI : ∀ i, Nonempty (I i)]

namespace Board

attribute [instance] nz_s nz_b nz_n nz_m nz_U nz_L nz_stride nz_ib nz_r nz_c
attribute [instance] finI finW finM decI decW decM neI

open scoped Matrix

variable (B : Board)

/-- `none` is A, `some j` the j-th B. -/
abbrev Island := Option (Fin B.ib)

abbrev Slot := Fin B.L
abbrev Row := Fin B.r
abbrev Col := Fin B.c
abbrev Cell := B.Row × B.Col

/-- Positional exponent used in the exponential kernel. -/
def pos (i : B.Island) (k : B.Slot) : ℕ :=
  k.val * B.stride + i.elim 0 (fun j => j.val + 1)

abbrev Pad := (i : B.Island) → (B.M → ZMod B.n) → B.I i → ZMod B.n
abbrev Label := (B.W → ZMod B.n) × (B.M → ZMod B.n)
abbrev Sig := B.Cell → B.Label

abbrev Arg (i : B.Island) := B.Cell → B.I i → Fin B.U
abbrev Reads (i : B.Island) := B.Cell → B.I i → ZMod B.n

abbrev Ia := B.Cell × B.I none
abbrev Ib := (j : Fin B.ib) × B.Cell × B.I (some j)
abbrev PayloadA := B.Ia → Fin B.m
abbrev PayloadB := B.Ib → Fin B.m
abbrev RailA := B.Ia → Fin B.U
abbrev RailB := B.Ib → Fin B.U

noncomputable def probe (pad : B.Pad) (i : B.Island) (k : B.Slot) (z : B.Label) :
    B.I i → ZMod B.n :=
  z.1 ᵥ* (B.T i k).map (fun a => (a : ZMod B.n)) + pad i z.2

noncomputable def reads (pad : B.Pad) (i : B.Island) (k : B.Slot) (z : B.Sig) : B.Reads i :=
  fun x => B.probe pad i k (z x)

def Reference (pad : B.Pad) : Prop :=
  ∃ t > 0, ∀ k : B.Slot, ∃ e : B.Sig ≃ ((i : B.Island) → B.Reads i) × Fin t,
    ∀ z i, (e z).1 i = B.reads pad i k z

end Board
end OAI.NumberTheory.Transcendence.Exponential.Probe
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Probe_Packet
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Single-prime displacement packet

Interface after eliminating the polynomial geometry. Only linear-algebraic facts
about reductions of the integer displacement maps `T` are used downstream.

Several primes will be packaged together by Chinese remaindering. At this stage
the fields `n,m,U,r,c` of the board are irrelevant.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Probe.Board

open scoped Matrix

variable (B : Board)

/-- Reduction of row transport, at any modulus (implicit). -/
def push {q : ℕ} (i : B.Island) (k : B.Slot) (v : B.W → ZMod q) : B.I i → ZMod q :=
  v ᵥ* (B.T i k).map (fun a => (a : ZMod q))

/-- Push on island A, restricted to rows supported in `F`. -/
def InF {q : ℕ} (F : Finset B.W) (k : B.Slot) (u : B.I none → ZMod q) : Prop :=
  ∃ v : B.W → ZMod q, (∀ w, w ∉ F → v w = 0) ∧ B.push none k v = u

/-- Linear and quadratic directions indexed by pad coordinates `x : M`.
`Γ` indexes places; `1` is the reference place.
-/
structure Packet (q : ℕ) (Γ : Type) [One Γ] where
  F : Finset B.W
  d : Γ → B.M → B.I none → ZMod q
  b : Γ → B.M → B.I none → ZMod q
  surj_A (k) (r : B.I none → ZMod q) : ∃ v, B.push none k v = r
  surj_B (k) (r : (i : Fin B.ib) → B.I (some i) → ZMod q) :
    ∃ v, ∀ i, B.push (some i) k v = r i
  zero_B (k) (v : B.W → ZMod q) : (∀ w, w ∉ F → v w = 0) → ∀ i, B.push (some i) k v = 0
  fill_A (k) (r : B.I none → ZMod q) :
    ∃ t : B.M → ZMod q, B.InF F k (r - ∑ x, t x • d 1 x)
  absorbed_A (k x) : B.InF F k (b 1 x)

/-- Success for a single prime and pad coordinate, at place `σ`: the linear
direction can be canceled by the quadratic direction modulo the F image.
This produces pair collisions by a reflection (`t ↔ a - t`) simultaneous
across all slots.
-/
def Packet.Good {B : Board} {q : ℕ} {Γ : Type} [One Γ] (P : B.Packet q Γ)
    (σ : Γ) (x : B.M) : Prop :=
  ∃ a : ZMod q, ∀ k, B.InF P.F k (P.d σ x + a • P.b σ x)

/-- Size rules at the packet stage (`C` fixed, `s` large). `d` and `d'` are
dimensions before and after slight enlargement. The F sizes will be `e*d'`. -/
structure Model (C e d d' : ℕ) : Prop where
  e_pos : 0 < e
  e_le : e ≤ C
  d_le : d ≤ d'
  d_gap : (d' - d) * B.s ^ 100 ≤ d
  b_low : B.s ^ 100000000 ≤ B.b
  b_high : B.b ≤ B.s ^ C
  L_eq : B.L = B.s ^ 100000000
  stride_low : 10 ^ 1000 ≤ B.stride
  stride_high : B.stride ≤ B.b
  ib_eq : B.ib = 2 * e
  card_M : Nat.card B.M = d
  card_W : Nat.card B.W = (2 * e ^ 2 + e) * d'
  card_A : Nat.card (B.I none) = (e + 1) * d
  card_B (i) : Nat.card (B.I (some i)) = e * d
  width : Nat.card B.W ≤ B.b
  T_le (i k w j) : |(B.T i k w j : ℝ)| ≤ Real.exp B.b

end OAI.NumberTheory.Transcendence.Exponential.Probe.Board
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Schedule
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scheduling and sizes for displacement boards

Here we configure an integer board (`Probe.Board`) and choose its displacement-model
parameters to meet quantitative requirements. The main `exists_schedule` leaves
extra budget for later amplification parameters. Everything needed in the large-prime
margin is allowed to be polynomial in the asymptotic variable `s`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial Probe Filter

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

abbrev Island := Option (Fin (2*H.e))
abbrev Lane (i : H.Island) := Fin (i.elim (H.e+1) (fun _ => H.e))

structure Schedule where
  s : ℕ
  b : ℕ
  L : ℕ
  stride : ℕ
  [nz_s : NeZero s]
  [nz_b : NeZero b]
  [nz_L : NeZero L]
  [nz_stride : NeZero stride]
  J : ℕ
  N : ℕ
  le : L * stride + 2*H.e ≤ N

variable {H}

namespace Schedule

attribute [instance] nz_s nz_b nz_L nz_stride
variable (S : H.Schedule)

def time (i : H.Island) (k : Fin S.L) : ℕ :=
  k.val * S.stride + i.elim 0 (fun a => a.val + 1)

lemma time_le (i : H.Island) (k : Fin S.L) : S.time i k ≤ S.N := by
  apply le_trans _ S.le
  unfold time
  apply Nat.add_le_add (Nat.mul_le_mul_right _ k.isLt.le)
  cases i with
  | none => exact Nat.zero_le _
  | some a => exact a.isLt

lemma time_some (a : Fin (2*H.e)) (k : Fin S.L) :
    S.time (some a) k = (S.time none k + 1) + a.val := by
  simp [time]; omega

end Schedule

/-! ### Entry size -/

variable (H)

/-! ### Small relative dimension increment -/

/-! ### Asymptotic budget -/

def Grows (f : ℕ → ℕ) : Prop := ∃ A : ℕ, ∀ᶠ s in atTop, f s ≤ s^A

/-! ### Preparation of model -/

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Probe_Valid
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Numerical conditions and masks on displacement boards

Logs are natural. `Board.Valid` uses only bounds needed downstream (plus convenience
bounds). `Board.Masked` is the saving certificate expected at sufficiently many
Galois places.

Scales: `s` the main (very slow) precision parameter, `b` an envelope dominating
structural costs. Both precede the inner transcendence scale.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Probe.Board

variable (B : Board)

def payloadA : ℝ := logCard B.PayloadA
def payloadB : ℝ := logCard B.PayloadB
def N : ℝ := B.payloadA + B.payloadB

/-- Finite mask restriction: the reads factor through front/back data. Note that
all back reads at all slots factor through *the same* data. -/
def Masked (pad : B.Pad) : Prop :=
  ∃ C : Braid.Mask B.n B.Sig B.Slot, C.Valid B.s B.payloadA B.N ∧
    (∀ k z z', C.front k z = C.front k z' →
      B.reads pad none k z = B.reads pad none k z') ∧
    (∀ i k z z', C.back z = C.back z' →
      B.reads pad (some i) k z = B.reads pad (some i) k z')

structure Valid : Prop where
  s_low : 2 ≤ B.s
  b_low : B.s ^ 100000000 ≤ B.b
  L_eq : B.L = B.s ^ 100000000
  r_eq : B.r = 2 * B.b ^ 10000
  c_eq : B.c = B.b ^ 500
  stride_low : 10 ^ 1000 ≤ B.stride
  stride_high : B.stride ≤ B.b
  ib_le : B.ib ≤ B.s
  n_low : (B.b : ℝ) ^ 100 ≤ Real.log B.n
  n_high : Real.log B.n ≤ (B.b : ℝ) ^ 101
  m_dvd : B.m ∣ B.n
  m_low : 2 ≤ B.m
  m_lt_U : B.m < B.U
  U_lt_n : B.U < B.n
  m_gap : Real.log B.n - Real.log B.m ≤ (B.b : ℝ) ^ 60
  U_gap : (B.b : ℝ) ^ 50 ≤ Real.log B.n - Real.log B.U
  m_U_gap : (B.b : ℝ) ^ 50 ≤ Real.log B.U - Real.log B.m
  card_W : Nat.card B.W ≤ B.b
  card_M : Nat.card B.M ≤ B.b
  card_I (i : B.Island) : Nat.card (B.I i) ≤ B.b
  T_le (i k w j) : |(B.T i k w j : ℝ)| ≤ Real.exp B.b
  N_pos : 0 < B.N
  N_s : (B.s : ℝ) ^ 100000000 ≤ B.N
  N_low : (B.r : ℝ) * B.c * (B.b : ℝ) ^ 99 ≤ B.N
  N_high : B.N ≤ (B.b : ℝ) ^ 10610
  log_N : Real.log B.N ≤ Real.log B.n / (B.s : ℝ) ^ 30
  logCard_sig : logCard B.Sig ≤ B.N * (1 + (B.s : ℝ) ^ (-30 : ℤ))
  U_tiny : ((Nat.card B.Ia : ℝ) + Nat.card B.Ib) * B.U / B.n ≤
    (B.s : ℝ) ^ (-3000000 : ℤ)
  m_tiny : ((Nat.card B.Ia : ℝ) + Nat.card B.Ib) * B.m / B.U ≤
    (B.s : ℝ) ^ (-100 : ℤ)
  log_U : Real.log B.U ≤ 2 * Real.log B.m

end OAI.NumberTheory.Transcendence.Exponential.Probe.Board
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Defs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Column instructions

Interface for exponential argument (papers 3/4), at the stage *before*
compiling in the exponential kernel. See paper 4 file 20, word instructions.

`Columns` are arithmetic matrices implementing phase queries into a column
of cells of the board. The implementation depends on the archimedean place,
and uses a common choice of basis, but with a position-dependent exponential
weight attached to each original basis vector.

* At the reference place we require very accurate approximation (up to low rank)
  of an ideal phase query. Each label fuses multiplicatively into an eigenvalue read.
* At saving places no such approximation of phases is required; instead the
  dependency on labels must be constrained through probes and sense-port limited.
  This approximation is needed at still higher precision.

`NoColumn` rules out having both implementations for parameters of interest.
The downstream proof builds *two* arithmetic macro-instructions consulting columns,
paying for changes in the exponent position with exponential jet matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions

variable {B : Probe.Board}

/-- Phase of one column read. -/
def colPhase (κ : (ZMod B.n)ˣ) (i : B.Island) (c : B.Col)
    (x : B.Arg i) (r : B.Reads i) : ℂ :=
  ZMod.stdAddChar
    (κ.val * ∑ a : B.Row, ∑ j : B.I i, ((x (a,c) j).val : ZMod B.n) * r (a,c) j)

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Kernel
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic changes of island

Exponential-jet instruction following paper 4 §18. Our isles will be consecutive
within a slot, with slots spaced very far apart; we arrange that even at infinity
the *pure* kernel is exponentially close to the identity. No mod-2 argument needed.

After twisting the instruction by actual exponentials, its difference from the pure
kernel comes from integrating a rank-one path. Taylor truncation thus gives very high
precision up to small rank.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions.Kernel

open Matrix
open Real (exp log)

/-! ### Pascal normalization -/

def pascal (P : ℕ) : Matrix (Fin P) (Fin P) ℤ :=
  Matrix.of fun i j => (P + i.val + j.val).choose j.val

/-! ### Exponential Cauchy kernel entries -/

variable {F : Type*} [Field F]

def trunc (n : ℕ) (z : F) : F :=
  ∑ k ∈ Finset.range (n + 1), z ^ k / k.factorial

/-- Signed row variant of the kernel in the paper with island shift one.
`i` will be the output jet index shifted up, `j` the input jet index.
`d` is the difference of positions, `w` the frequency. -/
def entry (i j : ℕ) (d : ℤ) (w : F) : F :=
  (i + j).choose j * (d : F)⁻¹ ^ (i + j + 1) * trunc (i + j) (-d * w)

/-! ### Slot matrices -/

variable {K : Type*} (u : K → ℕ)

/-- Target position minus source position. -/
def shift (k l : K) : ℤ := u k + 1 - (u l : ℤ)

def Far : Prop := ∀ k l, k ≠ l → exp 20 ≤ |(shift u k l : ℝ)|

variable (P : ℕ)

abbrev Jet (K : Type*) (P : ℕ) := Fin P × K

/-- Unnormalized kernel. -/
def base (w : F) : Matrix (Jet K P) (Jet K P) F :=
  Matrix.of fun i j => entry (P + i.1.val) j.1.val (shift u i.2 j.2) w

/-- Effect of transition in flat coordinates. -/
def twist (w : ℂ) (A : Matrix (Jet K P) (Jet K P) ℂ) :
    Matrix (Jet K P) (Jet K P) ℂ :=
  Matrix.of fun i j => Complex.exp (shift u i.2 j.2 * w) * A i j

/-! ### The low rank approximation -/

end OAI.NumberTheory.Transcendence.Exponential.Instructions.Kernel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Scales
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Parameters for compiling column instructions

Choose the jet size `P` depending on the arithmetic height scale `D` (after
fixing all board data, exponent, and possible weights). The key estimates are:

* `P` dominates the log precision `D^0.99` guaranteed for the columns at
  the reference place;
* `P log P` is comparable to `D`, controlling the arithmetic kernel height,
  and ensuring a low-rank approximation with log precision a large multiple
  of `D` at all places fixing `β`.

All other incurred costs are low order or made small against the main
parameters by choices at the board stage.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions

open Probe
open Real (exp log)

def fee (D : ℝ) : ℝ := D ^ (0.0001 : ℝ)
def prec (D : ℝ) : ℝ := D ^ (0.99 : ℝ)

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Gates
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Column compiler: the model and gate invariant

We work with one `Model`: column input data satisfying the hypotheses,
scales fixed. Enlarge the column state space by jet and slot registers.
The model's gauges implement column basis changes at a given island,
multiplexed on the slot.

We carry one invariant through compilation. `Runs` asserts existence of an
arithmetic gate for one of the rails, realizing a phase instruction at the
reference embedding, admitting clean approximations at saving places. It has:

* initial and final gauges;
* an additive charge (pays for rank, precision loss, height, and port).

This invariant composes by matrix multiplication.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions

open Probe
open Real (exp log)

open Braid

set_option synthInstance.maxSize 512

namespace Model
variable {B : Board}

inductive Mode
  | front | back

/-! ### Column instructions -/

end Model
end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Stitch
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Moving the gauge from one island to the next

A key simplification: the stride and near-island locations let us replace the
pure exponential kernel by identity up to an archimedean error, good enough
at the reference place (there is no need for 2-adic inversion). At saving
places we still work with the pure kernel: it is harmless for port bounds since
it acts just on the slot/jet.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions

open Probe
open Real (exp log)

open Braid
open scoped Kronecker

set_option synthInstance.maxSize 512

namespace Model
variable {B : Board}

section multiplex

variable {S J K : Type} [DecidableEq S] [Zero K]

/-- Multiplex controlled by `S`. -/
def mux (f : S → Matrix J J K) : Matrix (S × J) (S × J) K :=
  Matrix.reindex (Equiv.prodComm J S) (Equiv.prodComm J S) (Matrix.blockDiagonal f)

end multiplex

variable {X : Type}

/-! ### Compile the two rails -/

def rootPhase {n : ℕ} [NeZero n] (κ : (ZMod n)ˣ) (x : ZMod n) : ℂ :=
  ZMod.stdAddChar (κ.val * x)

end Model
end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Regular
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Regular maps

This file develops the basic API for regular maps (morphisms of preaffine
spaces, in particular of affine varieties), including how they interact
with products, subsets, units and basic matrix operations.

Often `fun_prop` can dispatch regularity goals directly. In situations where
it struggles, notably around matrices or units, the lemmas
`regular_matrix`, `Regular.matrix_apply`, `regular_units_iff` and
`Regular.units_val` may be useful.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix Set

variable {X Y Z : Type} [Preaffine X] [Preaffine Y] [Preaffine Z]

/-! ## Basics -/

theorem regular_id : Regular (id : X → X) :=
  fun _ hg => hg

@[fun_prop] theorem regular_id' : Regular (fun x : X => x) := regular_id

@[fun_prop] theorem regular_const {y : Y} : Regular (fun _ : X => y) :=
  fun g _ => (coords X).algebraMap_mem (g y)

theorem Regular.comp {f : X → Y} {g : Y → Z}
    (hg : Regular g) (hf : Regular f) : Regular (g ∘ f) :=
  fun _ hp => hf (hg hp)

@[fun_prop] theorem Regular.comp' {f : X → Y} {g : Y → Z}
    (hg : Regular g) (hf : Regular f) : Regular fun x => g (f x) :=
  hg.comp hf

theorem Regular.congr {f g : X → Y} (hf : Regular f) (h : ∀ x, f x = g x) :
    Regular g :=
  funext h ▸ hf

@[simp] theorem point_apply (x : X) (f : coords X) : point x f = f.val x := rfl

@[simp] theorem Regular.pull_apply {f : X → Y} (hf : Regular f)
    (p : coords Y) (x : X) : (hf.pull p).val x = p.val (f x) :=
  rfl

@[simp] theorem pull_id :
    (regular_id (X := X)).pull = AlgHom.id ℂ (coords X) := rfl

omit [Preaffine X] [Preaffine Y] in
@[simp] theorem functionPull_apply (f : X → Y) (g : Y → ℂ) (x : X) :
    functionPull f g x = g (f x) := rfl

theorem regular_iff_le_comap {f : X → Y} :
    Regular f ↔ coords Y ≤ (coords X).comap (functionPull f) :=
  .rfl

theorem regular_iff_map_le {f : X → Y} :
    Regular f ↔ (coords Y).map (functionPull f) ≤ coords X :=
  regular_iff_le_comap.trans Subalgebra.map_le.symm

/-- Regular functions into the line are exactly coordinates. -/
theorem regular_iff {f : X → ℂ} : Regular f ↔ f ∈ coords X := by
  constructor
  · intro hf
    have h : (id : ℂ → ℂ) ∈ coords ℂ :=
      Algebra.subset_adjoin (mem_singleton _)
    exact hf h
  · intro hf
    apply regular_iff_le_comap.mpr
    apply Algebra.adjoin_le
    rintro _ rfl
    exact hf

theorem Regular.mem_coords {f : X → ℂ} (hf : Regular f) : f ∈ coords X :=
  regular_iff.mp hf

theorem regular_coord (f : coords X) : Regular f.val :=
  regular_iff.mpr f.property

/-- Bundle a regular scalar function as a coordinate. -/
def Regular.coord {f : X → ℂ} (hf : Regular f) : coords X := ⟨f, hf.mem_coords⟩

@[simp] theorem Regular.coord_val {f : X → ℂ} (hf : Regular f) : hf.coord.val = f := rfl

/-! ## Products -/

@[fun_prop] theorem regular_fst : Regular (Prod.fst : X × Y → X) :=
  regular_iff_map_le.mpr le_sup_left

@[fun_prop] theorem regular_snd : Regular (Prod.snd : X × Y → Y) :=
  regular_iff_map_le.mpr le_sup_right

theorem Regular.fst {f : X → Y × Z} (hf : Regular f) :
    Regular fun x => (f x).1 := regular_fst.comp hf

theorem Regular.snd {f : X → Y × Z} (hf : Regular f) :
    Regular fun x => (f x).2 := regular_snd.comp hf

@[fun_prop] theorem Regular.prodMk {f : X → Y} {g : X → Z}
    (hf : Regular f) (hg : Regular g) : Regular fun x => (f x, g x) :=
  regular_iff_le_comap.mpr <| sup_le
    (Subalgebra.map_le.mpr fun _ h => hf h)
    (Subalgebra.map_le.mpr fun _ h => hg h)

theorem regular_prod_iff {f : X → Y × Z} :
    Regular f ↔ Regular (fun x => (f x).1) ∧ Regular (fun x => (f x).2) :=
  ⟨fun h => ⟨h.fst, h.snd⟩, fun h => h.1.prodMk h.2⟩

@[fun_prop] theorem regular_prod_swap : Regular (Prod.swap : X × Y → Y × X) :=
  regular_snd.prodMk regular_fst

section Pi

variable {ι : Type} {A : ι → Type} [∀ i, Preaffine (A i)]

@[fun_prop] theorem regular_apply (i : ι) : Regular fun x : ∀ i, A i => x i :=
  regular_iff_map_le.mpr (le_iSup (fun i => (coords (A i)).map
    (functionPull (fun x : ∀ i, A i => x i))) i)

theorem Regular.apply {f : X → (∀ i, A i)} (hf : Regular f) (i : ι) :
    Regular fun x => f x i :=
  (regular_apply i).comp hf

@[fun_prop] theorem regular_pi {f : X → (∀ i, A i)} (h : ∀ i, Regular (fun x => f x i)) :
    Regular f :=
  regular_iff_le_comap.mpr <| iSup_le fun i => Subalgebra.map_le.mpr fun _ hg => h i hg

end Pi

/-! ## Induced structures and subtypes -/

/-- `f` induces the preaffine structure on its source. -/
def ZInducing (f : X → Y) : Prop :=
  coords X = (coords Y).map (functionPull f)

theorem ZInducing.regular {f : X → Y} (hf : ZInducing f) : Regular f :=
  regular_iff_map_le.mpr (le_of_eq hf.symm)

theorem ZInducing.exists_extend {f : X → Y} (hf : ZInducing f)
    {g : X → ℂ} (hg : Regular g) : ∃ h : Y → ℂ, Regular h ∧ h ∘ f = g := by
  have h : g ∈ (coords Y).map (functionPull f) := hf ▸ hg.mem_coords
  obtain ⟨h, hreg, heq⟩ := Subalgebra.mem_map.mp h
  exact ⟨h, _root_.OAI.NumberTheory.Transcendence.Groups.regular_iff.mpr hreg, heq⟩

theorem ZInducing.surjective_pull {f : X → Y} (hf : ZInducing f) :
    Function.Surjective hf.regular.pull := by
  intro g
  obtain ⟨h, hreg, heq⟩ := hf.exists_extend (regular_coord g)
  exact ⟨hreg.coord, Subtype.ext heq⟩

theorem Regular.zInducing_iff {f : X → Y} (hf : Regular f) :
    ZInducing f ↔ Function.Surjective hf.pull := by
  refine ⟨fun h => h.surjective_pull, fun h => le_antisymm ?_ (regular_iff_map_le.mp hf)⟩
  intro g hg
  obtain ⟨p, hp⟩ := h ⟨g, hg⟩
  exact Subalgebra.mem_map.mpr ⟨p.val, p.property, congrArg Subtype.val hp⟩

theorem ZInducing.regular_iff {g : Y → Z} (hg : ZInducing g) {f : X → Y} :
    Regular f ↔ Regular (g ∘ f) := by
  refine ⟨fun h => hg.regular.comp h, fun h p hp => ?_⟩
  obtain ⟨q, hq, rfl⟩ := hg.exists_extend (Groups.regular_iff.mpr hp)
  exact h hq.mem_coords

theorem ZInducing.comp {f : X → Y} {g : Y → Z}
    (hg : ZInducing g) (hf : ZInducing f) : ZInducing (g ∘ f) := by
  refine (hg.regular.comp hf.regular).zInducing_iff.mpr ?_
  exact hf.surjective_pull.comp hg.surjective_pull

theorem zInducing_id : ZInducing (id : X → X) :=
  regular_id.zInducing_iff.mpr (fun x => ⟨x, rfl⟩)

theorem zInducing_subtype_val {p : X → Prop} : ZInducing (@Subtype.val X p) := rfl

@[fun_prop] theorem regular_subtype_val {p : X → Prop} : Regular (@Subtype.val X p) :=
  zInducing_subtype_val.regular

@[fun_prop] theorem Regular.subtype_mk {p : Y → Prop} {f : X → Y}
    (hf : Regular f) (h : ∀ x, p (f x)) :
    Regular fun x => (⟨f x, h x⟩ : Subtype p) :=
  zInducing_subtype_val.regular_iff.mpr hf

@[fun_prop] theorem Regular.restrict {f : X → Y} (hf : Regular f) (s : Set X) :
    Regular (s.domRestrict f) :=
  hf.comp regular_subtype_val

@[fun_prop] theorem Regular.codRestrict {f : X → Y} (hf : Regular f) {s : Set Y}
    (h : ∀ x, f x ∈ s) : Regular (s.codRestrict f h) :=
  hf.subtype_mk h

/-! ## Units -/

section Units

variable [Monoid Y]

theorem zInducing_units : ZInducing (fun x : Yˣ => ((x : Y), (↑(x⁻¹) : Y))) := rfl

theorem regular_units_iff {f : X → Yˣ} :
    Regular f ↔ Regular (fun x => (f x : Y)) ∧ Regular (fun x => (↑((f x)⁻¹) : Y)) :=
  zInducing_units.regular_iff.trans regular_prod_iff

@[fun_prop] theorem regular_units_val : Regular (fun x : Yˣ => (x : Y)) :=
  zInducing_units.regular.fst

@[fun_prop] theorem regular_units_inv : Regular (@Units.inv Y _) :=
  zInducing_units.regular.snd

theorem Regular.units_val {f : X → Yˣ} (hf : Regular f) : Regular (fun x => (f x : Y)) :=
  regular_units_val.comp hf

@[fun_prop] theorem Regular.units_mk {f g : X → Y}
    (hf : Regular f) (hg : Regular g)
    (h₁ : ∀ x, f x * g x = 1) (h₂ : ∀ x, g x * f x = 1) :
    Regular fun x => Units.mk (f x) (g x) (h₁ x) (h₂ x) :=
  regular_units_iff.mpr ⟨hf, hg⟩

end Units

/-! ## Operations -/

/-- Regularity of addition as an operation. -/
class RegularAdd (X : Type) [Preaffine X] [Add X] : Prop where
  regular_add : Regular (fun p : X × X => p.1 + p.2)

/-- Regularity of negation as an operation. -/
class RegularNeg (X : Type) [Preaffine X] [Neg X] : Prop where
  regular_neg : Regular (fun x : X => -x)

/-- Regularity of multiplication as an operation. -/
@[to_additive existing]
class RegularMul (X : Type) [Preaffine X] [Mul X] : Prop where
  regular_mul : Regular (fun p : X × X => p.1 * p.2)

/-- Regularity of inversion as an operation. -/
@[to_additive existing]
class RegularInv (X : Type) [Preaffine X] [Inv X] : Prop where
  regular_inv : Regular (fun x : X => x⁻¹)

/-- Regularity of scalar multiplication as an operation. -/
class RegularSMul (X Y : Type) [Preaffine X] [Preaffine Y] [SMul X Y] : Prop where
  regular_smul : Regular (fun p : X × Y => p.1 • p.2)

export RegularMul (regular_mul)
export RegularAdd (regular_add)
export RegularInv (regular_inv)
export RegularNeg (regular_neg)
export RegularSMul (regular_smul)

@[to_additive (attr := fun_prop)] theorem Regular.mul [Mul Y] [RegularMul Y]
    {f g : X → Y} (hf : Regular f) (hg : Regular g) :
    Regular fun x => f x * g x :=
  regular_mul.comp (hf.prodMk hg)

@[to_additive (attr := fun_prop)] theorem Regular.inv [Inv Y] [RegularInv Y]
    {f : X → Y} (hf : Regular f) :
    Regular fun x => (f x)⁻¹ :=
  regular_inv.comp hf

@[to_additive (attr := fun_prop)] theorem Regular.div [DivInvMonoid Y]
    [RegularMul Y] [RegularInv Y] {f g : X → Y}
    (hf : Regular f) (hg : Regular g) :
    Regular fun x => f x / g x :=
  (hf.mul hg.inv).congr fun _ => (div_eq_mul_inv _ _).symm

@[fun_prop] theorem Regular.smul [SMul Y Z] [RegularSMul Y Z]
    {f : X → Y} {g : X → Z} (hf : Regular f) (hg : Regular g) :
    Regular fun x => f x • g x :=
  regular_smul.comp (hf.prodMk hg)

@[to_additive (attr := fun_prop)] theorem Regular.pow [Monoid Y] [RegularMul Y]
    {f : X → Y} (hf : Regular f) (n : ℕ) :
    Regular fun x => (f x)^n := by
  induction n with
  | zero => simpa only [pow_zero] using (regular_const (X := X) (y := (1 : Y)))
  | succ _ ih => simpa only [pow_succ] using ih.mul hf

@[to_additive (attr := fun_prop)] theorem Regular.zpow [DivInvMonoid Y]
    [RegularMul Y] [RegularInv Y] {f : X → Y}
    (hf : Regular f) (n : ℤ) :
    Regular fun x => (f x)^n := by
  cases n with
  | ofNat n => simpa only [Int.ofNat_eq_natCast, zpow_natCast] using hf.pow n
  | negSucc n => simpa only [zpow_negSucc] using (hf.pow (n+1)).inv

@[to_additive (attr := fun_prop)] theorem regular_finsetProd
    [CommMonoid Y] [RegularMul Y] {ι : Type*} (s : Finset ι)
    {f : ι → X → Y} (hf : ∀ i ∈ s, Regular (f i)) :
    Regular fun x => ∏ i ∈ s, f i x := by
  have h := Finset.prod_induction f Regular (fun _ _ => Regular.mul) regular_const hf
  exact h.congr fun _ => Finset.prod_apply _ _ _

instance instRegularMulComplex : RegularMul ℂ where
  regular_mul := regular_iff.mpr <| (coords (ℂ × ℂ)).mul_mem
    regular_fst.mem_coords regular_snd.mem_coords

instance instRegularSMulComplex : RegularSMul ℂ ℂ where
  regular_smul := regular_mul

instance instRegularAddComplex : RegularAdd ℂ where
  regular_add := regular_iff.mpr <| (coords (ℂ × ℂ)).add_mem
    regular_fst.mem_coords regular_snd.mem_coords

instance instRegularNegComplex : RegularNeg ℂ where
  regular_neg := regular_iff.mpr <| (coords ℂ).neg_mem regular_id.mem_coords

@[to_additive]
instance instRegularMulProd [Mul X] [Mul Y] [RegularMul X] [RegularMul Y] : RegularMul (X × Y) where
  regular_mul := (regular_fst.fst.mul regular_snd.fst).prodMk
    (regular_fst.snd.mul regular_snd.snd)

@[to_additive]
instance instRegularInvProd [Inv X] [Inv Y] [RegularInv X] [RegularInv Y] : RegularInv (X × Y) where
  regular_inv := regular_fst.inv.prodMk regular_snd.inv

instance instRegularSMulProd [SMul X Y] [SMul X Z] [RegularSMul X Y] [RegularSMul X Z] :
    RegularSMul X (Y × Z) where
  regular_smul := (regular_fst.smul regular_snd.fst).prodMk
    (regular_fst.smul regular_snd.snd)

section Pi
variable {ι : Type} {A : ι → Type} [∀ i, Preaffine (A i)]

@[to_additive]
instance instRegularMulForall [∀ i, Mul (A i)] [∀ i, RegularMul (A i)] : RegularMul (∀ i, A i) where
  regular_mul := regular_pi fun i => (regular_fst.apply i).mul (regular_snd.apply i)

@[to_additive]
instance instRegularInvForall [∀ i, Inv (A i)] [∀ i, RegularInv (A i)] : RegularInv (∀ i, A i) where
  regular_inv := regular_pi fun i => (regular_apply i).inv

instance instRegularSMulForall [∀ i, SMul X (A i)] [∀ i, RegularSMul X (A i)] :
    RegularSMul X (∀ i, A i) where
  regular_smul := regular_pi fun i => regular_fst.smul (regular_snd.apply i)

end Pi

instance instRegularInvUnits [Monoid X] : RegularInv Xˣ where
  regular_inv := regular_units_iff.mpr
    ⟨regular_units_inv, by simpa only [inv_inv] using (regular_units_val (Y := X))⟩

instance instRegularMulUnits [Monoid X] [RegularMul X] : RegularMul Xˣ where
  regular_mul := regular_units_iff.mpr
    ⟨regular_fst.units_val.mul regular_snd.units_val,
      by simp only [_root_.mul_inv_rev, Units.val_mul]; fun_prop⟩

instance instRegularSMulUnits [Monoid X] [SMul X Y] [RegularSMul X Y] : RegularSMul Xˣ Y where
  regular_smul := regular_fst.units_val.smul regular_snd

/-! ## More operations -/

@[fun_prop] theorem Regular.if {p : Prop} [Decidable p]
    {f g : X → Y} (hf : Regular f) (hg : Regular g) :
    Regular fun x => if p then f x else g x := by
  split <;> assumption

@[fun_prop] theorem Regular.sumElim {ι κ : Type} {f : X → ι → Y} {g : X → κ → Y}
    (hf : Regular f) (hg : Regular g) :
    Regular fun x => Sum.elim (f x) (g x) :=
  regular_pi <| by
    rintro (i|j)
    · exact hf.apply i
    · exact hg.apply j

/-! ## Matrices -/

variable {l m n o : Type}

@[fun_prop] theorem Regular.matrix_of {A : X → m → n → Y} (h : Regular A) :
    Regular fun x => Matrix.of (A x) :=
  h

instance instRegularAddMatrix [Add X] [RegularAdd X] : RegularAdd (Matrix m n X) :=
  inferInstanceAs (RegularAdd (m → n → X))

instance instRegularNegMatrix [Neg X] [RegularNeg X] : RegularNeg (Matrix m n X) :=
  inferInstanceAs (RegularNeg (m → n → X))

instance instRegularSMulMatrix [SMul X Y] [RegularSMul X Y] : RegularSMul X (Matrix m n Y) :=
  inferInstanceAs (RegularSMul X (m → n → Y))

@[fun_prop] theorem Regular.dotProduct [Fintype n] [Mul Y] [AddCommMonoid Y]
    [RegularMul Y] [RegularAdd Y] {a b : X → n → Y}
    (ha : Regular a) (hb : Regular b) :
    Regular fun x => a x ⬝ᵥ b x := by
  unfold _root_.dotProduct
  exact regular_finsetSum _ fun i _ => (ha.apply i).mul (hb.apply i)

/-! ## Evaluation `fun_prop` rules for function-valued coercions -/

@[fun_prop] theorem Regular.units_pi_apply {A : n → Type} [∀ i, Preaffine (A i)]
    [Monoid (∀ i, A i)] {f : X → (∀ i, A i)ˣ} (hf : Regular f) (i : n) :
    Regular fun x => (f x).val i :=
  hf.units_val.apply i

@[fun_prop] theorem regular_coord' (f : coords X) : Regular fun x => f.val x := regular_coord f

/-! ## Polynomials -/

section

variable [CommSemiring Y] [RegularAdd Y] [RegularMul Y]
    {R : Type*} [CommSemiring R] [Algebra R Y]

@[fun_prop] theorem Regular.aeval {f : X → Y} (hf : Regular f) (p : Polynomial R) :
    Regular fun x => Polynomial.aeval (f x) p := by
  induction p using Polynomial.induction_on with
  | C r => simpa only [Polynomial.aeval_C] using regular_const
  | add _ _ hp hq => simpa only [map_add] using hp.add hq
  | monomial n r _ =>
    simpa only [map_mul, Polynomial.aeval_C, map_pow, Polynomial.aeval_X] using
      (regular_const (y := algebraMap R Y r)).mul (hf.pow (n+1))

@[fun_prop] theorem Regular.mv_aeval {f : X → n → Y} (hf : Regular f)
    (p : MvPolynomial n R) : Regular fun x => MvPolynomial.aeval (f x) p := by
  induction p using MvPolynomial.induction_on with
  | C r => simpa only [MvPolynomial.aeval_C] using regular_const
  | add _ _ hp hq => simpa only [map_add] using hp.add hq
  | mul_X _ i hp => simpa only [map_mul, MvPolynomial.aeval_X] using hp.mul (hf.apply i)

@[fun_prop] theorem Regular.mv_eval {f : X → n → Y} (hf : Regular f)
    (p : MvPolynomial n Y) : Regular fun x => MvPolynomial.eval (f x) p :=
  hf.mv_aeval p

@[fun_prop] theorem Regular.poly_eval {f : X → Y} (hf : Regular f)
    (p : Polynomial Y) : Regular fun x => Polynomial.eval (f x) p :=
  hf.aeval p

end

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Coordinates
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinates and presentations

This file contains algebraic generation results for coordinates.
* Product and pi coordinates are generated from the coordinates of the factors.
* Maps into coordinate space are inducing (for preaffine structures,
  `ZInducing`) iff coordinates are polynomial expressions in the
  components.
* Presentations by coordinates always exist, and can be chosen finite
  if the algebra is finitely generated.
* `RationalFrame`: coordinates generated by functions defined over ℚ.
  We give stable constructions and relate to existence of presentations.
* Coordinates of coordinate space itself are precisely polynomials.
* Spaces with finitely generated coordinates, spaces with point-separating
  coordinates, and affine spaces.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix Set

variable {X Y Z : Type} [Preaffine X] [Preaffine Y] [Preaffine Z]

/-! ## Pullback and inducing maps -/

theorem Regular.map_range_pull {f : X → Y} (hf : Regular f) :
    hf.pull.range.map (coords X).val = (coords Y).map (functionPull f) := by
  rw [← AlgHom.range_comp]
  change ((functionPull f).comp (coords Y).val).range = _
  rw [AlgHom.range_comp, Subalgebra.range_val]

theorem ZInducing.of_comp {f : X → Y} {g : Y → Z}
    (h : ZInducing (g ∘ f)) (hf : Regular f) (hg : Regular g) :
    ZInducing f :=
  hf.zInducing_iff.mpr <| Function.Surjective.of_comp
    (show Function.Surjective (hf.pull ∘ hg.pull) from h.surjective_pull)

theorem ZInducing.comp_iff {g : Y → Z} (hg : ZInducing g) {f : X → Y} :
    ZInducing (g ∘ f) ↔ ZInducing f :=
  ⟨fun h => h.of_comp (hg.regular_iff.mpr h.regular) hg.regular, hg.comp⟩

theorem ZInducing.restrict {f : X → Y} (hf : ZInducing f) (s : Set X) :
    ZInducing (s.domRestrict f) :=
  hf.comp zInducing_subtype_val

theorem zInducing_inclusion {s t : Set X} (h : s ⊆ t) :
    ZInducing (inclusion h) :=
  zInducing_subtype_val.comp_iff.mp zInducing_subtype_val

theorem ZInducing.fg {f : X → Y} (hf : ZInducing f) (hy : (coords Y).FG) :
    (coords X).FG := by
  rw [hf]
  exact hy.map _

variable {ι : Type} {A : ι → Type} [∀ i, Preaffine (A i)]

theorem iSup_range_pull_pi :
    ⨆ i, (regular_apply (A := A) i).pull.range = ⊤ := by
  apply Subalgebra.map_injective (f := (coords (∀ i, A i)).val) Subtype.val_injective
  rw [(Subalgebra.gc_map_comap _).l_iSup, Algebra.map_top, Subalgebra.range_val]
  simp_rw [Regular.map_range_pull]
  rfl

/-! ## Generators -/

theorem coords_complex : coords ℂ = Algebra.adjoin ℂ {id} := rfl

theorem coords_pi_complex :
    coords (ι → ℂ) = Algebra.adjoin ℂ (range fun i x => x i) := by
  refine le_antisymm (iSup_le fun i => ?_) (Algebra.adjoin_le ?_)
  · rw [coords_complex, AlgHom.map_adjoin_singleton]
    exact Algebra.adjoin_mono (singleton_subset_iff.mpr (mem_range.mpr ⟨i, rfl⟩))
  · rintro _ ⟨i, rfl⟩
    exact (regular_apply i).mem_coords

theorem zInducing_pi_complex_iff {g : X → ι → ℂ} :
    ZInducing g ↔ Algebra.adjoin ℂ (range fun i x => g x i) = coords X := by
  rw [ZInducing, coords_pi_complex, AlgHom.map_adjoin, ← range_comp, eq_comm]
  rfl

theorem zInducing_of_adjoin {s : Set (X → ℂ)} (hs : Algebra.adjoin ℂ s = coords X) :
    ZInducing (fun x (f : s) => f.val x) := by
  apply zInducing_pi_complex_iff.mpr
  simpa using hs

section Algebra

variable {k R : Type*} [CommSemiring k] [Semiring R] [Algebra k R]

theorem adjoin_eq_top_iff {S : Subalgebra k R} {s : Set S} :
    Algebra.adjoin k s = ⊤ ↔ Algebra.adjoin k (S.val '' s) = S := by
  rw [← (Subalgebra.map_injective (f := S.val) Subtype.val_injective).eq_iff,
    AlgHom.map_adjoin, Algebra.map_top, Subalgebra.range_val]

theorem exists_finite_of_mem_adjoin {s : Set R} {x : R} (hx : x ∈ Algebra.adjoin k s) :
    ∃ t : Set R, t.Finite ∧ t ⊆ s ∧ x ∈ Algebra.adjoin k t := by
  induction hx using Algebra.adjoin_induction with
  | mem y hy =>
    exact ⟨{y}, finite_singleton _, singleton_subset_iff.mpr hy,
      Algebra.subset_adjoin (mem_singleton _)⟩
  | algebraMap c =>
    exact ⟨∅, finite_empty, empty_subset _, (Algebra.adjoin k _).algebraMap_mem _⟩
  | add _ _ _ _ hx hy =>
    obtain ⟨t, ft, ht, hx⟩ := hx
    obtain ⟨u, fu, hu, hy⟩ := hy
    exact ⟨_, ft.union fu, union_subset ht hu, add_mem
      (Algebra.adjoin_mono subset_union_left hx)
      (Algebra.adjoin_mono subset_union_right hy)⟩
  | mul _ _ _ _ hx hy =>
    obtain ⟨t, ft, ht, hx⟩ := hx
    obtain ⟨u, fu, hu, hy⟩ := hy
    exact ⟨_, ft.union fu, union_subset ht hu, mul_mem
      (Algebra.adjoin_mono subset_union_left hx)
      (Algebra.adjoin_mono subset_union_right hy)⟩

/-- Given a generating set for a finitely generated algebra, some finite subset
already generates. -/
theorem exists_fin_generators {S : Subalgebra k R} (hfg : S.FG)
    {s : Set R} (hs : Algebra.adjoin k s = S) :
    ∃ (n : ℕ) (f : Fin n → R), Algebra.adjoin k (range f) = S ∧ ∀ i, f i ∈ s := by
  obtain ⟨t, ht, rfl⟩ := Subalgebra.fg_def.mp hfg
  have := ht.fintype
  have h (i : t) : i.val ∈ Algebra.adjoin k s := hs.symm ▸ Algebra.subset_adjoin i.prop
  choose u fu hu hu' using fun i => exists_finite_of_mem_adjoin (h i)
  let v := ⋃ i, u i
  have hv : v ⊆ s := iUnion_subset hu
  have := (finite_iUnion fu).fintype
  let e := Fintype.equivFin v
  refine ⟨_, Subtype.val ∘ e.symm, ?_, fun _ => hv (e.symm _).prop⟩
  have he : range (Subtype.val ∘ e.symm) = v := by simp [range_comp]
  rw [he]
  refine le_antisymm ((Algebra.adjoin_mono hv).trans (le_of_eq hs)) (Algebra.adjoin_le ?_)
  exact fun x hx => Algebra.adjoin_mono (subset_iUnion u _) (hu' ⟨x, hx⟩)

end Algebra

theorem zInducing_coord_iff {f : ι → coords X} :
    ZInducing (fun x i => (f i).val x) ↔ Algebra.adjoin ℂ (range f) = ⊤ := by
  rw [adjoin_eq_top_iff, ← range_comp, zInducing_pi_complex_iff]
  rfl

/-- Evaluating polynomials into the coordinate ring is surjective iff the
chosen presentation is inducing. -/
theorem zInducing_iff_surjective_aeval {f : ι → coords X} :
    ZInducing (fun x i => (f i).val x) ↔
      Function.Surjective (MvPolynomial.aeval (R := ℂ) f) := by
  rw [zInducing_coord_iff, ← MvPolynomial.aeval_range, AlgHom.range_eq_top]

/-! ## Polynomials -/

variable {R : Type*} [CommSemiring R] [Algebra R ℂ]

theorem coord_mv_aeval_apply (g : ι → coords X) (p : MvPolynomial ι R) (x : X) :
    (MvPolynomial.aeval g p).val x = MvPolynomial.aeval (fun i => (g i).val x) p :=
  MvPolynomial.comp_aeval_apply g ((point x).restrictScalars R) p

theorem coord_aeval_apply (g : coords X) (p : Polynomial R) (x : X) :
    (Polynomial.aeval g p).val x = Polynomial.aeval (g.val x) p :=
  (Polynomial.aeval_algHom_apply ((point x).restrictScalars R) g p).symm

/-- Coordinates of `ι → ℂ` are precisely multivariate polynomials. -/
def mvPolyEquivCoords (ι : Type) : MvPolynomial ι ℂ ≃ₐ[ℂ] coords (ι → ℂ) :=
  AlgEquiv.ofBijective
    (MvPolynomial.aeval fun i => (regular_apply i).coord)
    ⟨by
      intro p q h
      apply MvPolynomial.funext
      intro x
      have hx := congrFun (congrArg Subtype.val h) x
      rw [coord_mv_aeval_apply, coord_mv_aeval_apply] at hx
      exact hx,
    zInducing_iff_surjective_aeval.mp zInducing_id⟩

@[simp] theorem mvPolyEquivCoords_apply (p : MvPolynomial ι ℂ) (x : ι → ℂ) :
    (mvPolyEquivCoords ι p).val x = MvPolynomial.eval x p :=
  coord_mv_aeval_apply (fun i => (regular_apply i).coord) p x

@[simp] theorem mvPolyEquivCoords_X (i : ι) :
    mvPolyEquivCoords ι (MvPolynomial.X i) = (regular_apply i).coord :=
  MvPolynomial.aeval_X _ _

@[simp] theorem eval_mvPolyEquivCoords_symm (f : coords (ι → ℂ)) (x : ι → ℂ) :
    MvPolynomial.eval x ((mvPolyEquivCoords ι).symm f) = f.val x := by
  rw [← mvPolyEquivCoords_apply, AlgEquiv.apply_symm_apply]

theorem adjoin_complex_coord :
    Algebra.adjoin ℂ {(regular_id (X := ℂ)).coord} = ⊤ := by
  rw [adjoin_eq_top_iff, image_singleton]
  rfl

/-- Coordinates of `ℂ` are precisely polynomials. -/
def polyEquivCoords : Polynomial ℂ ≃ₐ[ℂ] coords ℂ :=
  AlgEquiv.ofBijective (Polynomial.aeval regular_id.coord)
    ⟨by
      intro p q h
      apply Polynomial.funext
      intro x
      have hx := congrFun (congrArg Subtype.val h) x
      rw [coord_aeval_apply, coord_aeval_apply] at hx
      exact hx, by
      rw [← AlgHom.range_eq_top, ← Algebra.adjoin_singleton_eq_range_aeval]
      exact adjoin_complex_coord⟩

@[simp] theorem polyEquivCoords_apply (p : Polynomial ℂ) (x : ℂ) :
    (polyEquivCoords p).val x = p.eval x :=
  coord_aeval_apply regular_id.coord p x

@[simp] theorem polyEquivCoords_X :
    polyEquivCoords Polynomial.X = regular_id.coord :=
  Polynomial.aeval_X _

@[simp] theorem eval_polyEquivCoords_symm (f : coords ℂ) (x : ℂ) :
    (polyEquivCoords.symm f).eval x = f.val x := by
  rw [← polyEquivCoords_apply, AlgEquiv.apply_symm_apply]

theorem regular_complex_iff {f : ℂ → ℂ} :
    Regular f ↔ ∃ p : Polynomial ℂ, ∀ x, p.eval x = f x :=
  ⟨fun hf => ⟨_, eval_polyEquivCoords_symm hf.coord⟩,
   fun ⟨p, hp⟩ => (regular_id.poly_eval p).congr hp⟩

/-! ## Rational frames -/

/-! ## Finite generation -/

/-- The coordinate algebra is finitely generated. This holds in particular
for affine spaces and all their subsets. -/
class ZFiniteType (X : Type) [Preaffine X] : Prop where
  fg (X) : (coords X).FG

instance instFiniteTypeComplexSubtypeForallMemSubalgebraCoordsOfZFiniteType [ZFiniteType X] : Algebra.FiniteType ℂ (coords X) :=
  (Subalgebra.fg_iff_finiteType _).mp (ZFiniteType.fg X)

instance instIsNoetherianRingSubtypeForallComplexMemSubalgebraCoordsOfZFiniteType [ZFiniteType X] : IsNoetherianRing (coords X) :=
  isNoetherianRing_of_fg (ZFiniteType.fg X)

instance (priority := 100) instZFiniteTypeOfAffine [Affine X] : ZFiniteType X := ⟨Affine.fg X⟩

instance instZFiniteTypeComplex : ZFiniteType ℂ :=
  ⟨Subalgebra.fg_def.mpr ⟨_, finite_singleton _, coords_complex.symm⟩⟩

instance instZFiniteTypeProd [ZFiniteType X] [ZFiniteType Y] : ZFiniteType (X × Y) :=
  ⟨((ZFiniteType.fg X).map _).sup ((ZFiniteType.fg Y).map _)⟩

theorem subalgebra_fg_iSup {k R : Type*} [CommSemiring k] [Semiring R] [Algebra k R]
    [Finite ι] {S : ι → Subalgebra k R} (h : ∀ i, (S i).FG) :
    (⨆ i, S i).FG := by
  choose t ft ht using fun i => Subalgebra.fg_def.mp (h i)
  exact Subalgebra.fg_def.mpr ⟨_, finite_iUnion ft,
    by rw [Algebra.adjoin_iUnion]; simp_rw [ht]⟩

instance instZFiniteTypeForallOfFinite [Finite ι] [∀ i, ZFiniteType (A i)] : ZFiniteType (∀ i, A i) :=
  ⟨subalgebra_fg_iSup fun i => (ZFiniteType.fg (A i)).map _⟩

instance instZFiniteTypeMatrixOfFinite {m n : Type} [Finite m] [Finite n] [ZFiniteType X] :
    ZFiniteType (Matrix m n X) :=
  inferInstanceAs (ZFiniteType (m → n → X))

theorem ZInducing.finiteType [ZFiniteType Y] {f : X → Y} (hf : ZInducing f) :
    ZFiniteType X :=
  ⟨hf.fg (ZFiniteType.fg Y)⟩

instance instZFiniteTypeSubtype [ZFiniteType X] {p : X → Prop} : ZFiniteType (Subtype p) :=
  zInducing_subtype_val.finiteType

instance instZFiniteTypeUnits [ZFiniteType X] [Monoid X] : ZFiniteType Xˣ :=
  zInducing_units.finiteType

/-! ## Separating points -/

/-- Coordinates separate points. -/
class ZSeparated (X : Type) [Preaffine X] : Prop where
  point_injective : Function.Injective (@point X _)

export ZSeparated (point_injective)

instance (priority := 100) instZSeparatedOfAffine [Affine X] : ZSeparated X :=
  ⟨(Affine.bijective_point X).injective⟩

@[simp] theorem point_inj [ZSeparated X] {x y : X} : point x = point y ↔ x = y :=
  point_injective.eq_iff

theorem eq_of_coords [ZSeparated X] {x y : X}
    (h : ∀ f : coords X, f.val x = f.val y) : x = y :=
  point_injective (AlgHom.ext h)

theorem ZInducing.injective [ZSeparated X] {f : X → Y} (hf : ZInducing f) :
    Function.Injective f := by
  intro x y he
  apply eq_of_coords
  intro g
  obtain ⟨p, rfl⟩ := hf.surjective_pull g
  exact congrArg p.val he

theorem Regular.congr_of_point_eq [ZSeparated Y] {f : X → Y}
    (hf : Regular f) {x y : X} (h : point x = point y) : f x = f y :=
  eq_of_coords fun g => DFunLike.congr_fun h (hf.pull g)

theorem Regular.zSeparated [ZSeparated Y] {f : X → Y}
    (hf : Regular f) (hi : Function.Injective f) : ZSeparated X :=
  ⟨fun _ _ h => hi (hf.congr_of_point_eq h)⟩

instance instZSeparatedComplex : ZSeparated ℂ :=
  ⟨fun _ _ h => DFunLike.congr_fun h regular_id.coord⟩

instance instZSeparatedProd [ZSeparated X] [ZSeparated Y] : ZSeparated (X × Y) :=
  ⟨fun _ _ h => Prod.ext (regular_fst.congr_of_point_eq h)
    (regular_snd.congr_of_point_eq h)⟩

instance instZSeparatedForall [∀ i, ZSeparated (A i)] : ZSeparated (∀ i, A i) :=
  ⟨fun _ _ h => funext fun i => (regular_apply i).congr_of_point_eq h⟩

instance instZSeparatedMatrix {m n : Type} [ZSeparated X] : ZSeparated (Matrix m n X) :=
  inferInstanceAs (ZSeparated (m → n → X))

instance instZSeparatedSubtype [ZSeparated X] {p : X → Prop} : ZSeparated (Subtype p) :=
  regular_subtype_val.zSeparated Subtype.val_injective

instance instZSeparatedUnits [ZSeparated X] [Monoid X] : ZSeparated Xˣ :=
  regular_units_val.zSeparated Units.val_injective

theorem Regular.ext_of_pull [ZSeparated Y] {f g : X → Y}
    (hf : Regular f) (hg : Regular g) (h : hf.pull = hg.pull) : f = g :=
  funext fun x => eq_of_coords fun p =>
    congrFun (congrArg Subtype.val (DFunLike.congr_fun h p)) x

/-! ## Algebra points and affineness -/

section

variable {S : Type*} [Semiring S] [Algebra ℂ S]

theorem coords_complex_hom_ext {φ ψ : coords ℂ →ₐ[ℂ] S}
    (h : φ regular_id.coord = ψ regular_id.coord) : φ = ψ :=
  AlgHom.ext_of_adjoin_eq_top adjoin_complex_coord (by rintro _ rfl; exact h)

theorem coords_pi_hom_ext {φ ψ : coords (∀ i, A i) →ₐ[ℂ] S}
    (h : ∀ i, φ.comp (regular_apply i).pull = ψ.comp (regular_apply i).pull) :
    φ = ψ := by
  have hh : ⊤ ≤ φ.equalizer ψ := by
    rw [← iSup_range_pull_pi]
    apply iSup_le
    rintro i _ ⟨x, rfl⟩
    exact DFunLike.congr_fun (h i) x
  exact AlgHom.ext fun _ => hh Algebra.mem_top

end

theorem point_surjective [Affine X] : Function.Surjective (@point X _) :=
  (Affine.bijective_point X).surjective

theorem affine_of_point_surjective [ZFiniteType X] [ZSeparated X]
    (h : Function.Surjective (@point X _)) : Affine X :=
  ⟨ZFiniteType.fg X, point_injective, h⟩

instance instAffineComplex : Affine ℂ :=
  affine_of_point_surjective fun φ => ⟨φ regular_id.coord, coords_complex_hom_ext rfl⟩

instance instAffineForallOfFinite [Finite ι] [∀ i, Affine (A i)] : Affine (∀ i, A i) := by
  apply affine_of_point_surjective
  intro φ
  choose x hx using fun i => point_surjective (φ.comp (regular_apply i).pull)
  exact ⟨x, coords_pi_hom_ext hx⟩

instance instAffineMatrixOfFinite {m n : Type} [Finite m] [Finite n] [Affine X] :
    Affine (Matrix m n X) :=
  inferInstanceAs (Affine (m → n → X))

theorem exists_regular_pull [Affine Y] (φ : coords Y →ₐ[ℂ] coords X) :
    ∃ (f : X → Y) (hf : Regular f), hf.pull = φ := by
  choose f hf using fun x => point_surjective ((point x).comp φ)
  have e (p : coords Y) : p.val ∘ f = (φ p).val :=
    funext fun x => DFunLike.congr_fun (hf x) p
  have hr : Regular f := by
    rintro p hp
    exact (e ⟨p, hp⟩).symm ▸ (φ ⟨p, hp⟩).prop
  exact ⟨f, hr, AlgHom.ext fun p => Subtype.ext (e p)⟩

/-- The contravariant bijection between regular maps and maps on coordinates. -/
def regularPullEquiv (X Y : Type) [Preaffine X] [Preaffine Y] [Affine Y] :
    {f : X → Y // Regular f} ≃ (coords Y →ₐ[ℂ] coords X) :=
  Equiv.ofBijective (fun f => f.prop.pull)
    ⟨fun f g h => Subtype.ext (f.prop.ext_of_pull g.prop h), fun φ => by
      obtain ⟨f, hf, h⟩ := exists_regular_pull φ
      exact ⟨⟨f, hf⟩, h⟩⟩

@[simp] theorem regularPullEquiv_apply [Affine Y] (f : {f : X → Y // Regular f}) :
    regularPullEquiv X Y f = f.prop.pull := rfl

@[simp] theorem pull_regularPullEquiv_symm [Affine Y] (φ : coords Y →ₐ[ℂ] coords X) :
    ((regularPullEquiv X Y).symm φ).prop.pull = φ :=
  (regularPullEquiv X Y).apply_symm_apply φ

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Zariski topology and affine spaces

Basic results:
* The closed sets are given by equations.
* Regular maps are continuous, inducing maps are topologically inducing.
* A subspace of an affine variety is affine (with the induced coordinates)
  iff it is closed. Units of affine monoids, in particular GL, are affine.
* Closures including conjugates, `zClosureOver`.

One can temporarily work with the Zariski topology via
`attribute [local instance high] zariski` or `letI := zariski X`.
This intentionally overrides the usual topology for complex numbers,
products, subtypes etc. For the public API we generally prefer the
names `ZClosed`, `zClosure` etc. to reduce the risk of ambiguity.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set Topology TopologicalSpace

attribute [local instance high] zariski

variable {X Y : Type} [Preaffine X] [Preaffine Y]
variable {s t : Set X} {x : X}

/-! ## Basic sets -/

theorem ZOpen.isOpen (h : ZOpen s) : IsOpen s := h

theorem ZClosed.isClosed (h : ZClosed s) : IsClosed s := h

@[simp] theorem zClosed_univ : ZClosed (univ : Set X) := isClosed_univ

@[simp] theorem zClosed_empty : ZClosed (∅ : Set X) := isClosed_empty

@[simp] theorem zOpen_univ : ZOpen (univ : Set X) := isOpen_univ

@[simp] theorem zOpen_empty : ZOpen (∅ : Set X) := isOpen_empty

theorem ZClosed.compl (h : ZClosed s) : ZOpen sᶜ := h.isClosed.isOpen_compl

@[simp] theorem zClosed_compl_iff : ZClosed sᶜ ↔ ZOpen s := isClosed_compl_iff

@[simp] theorem zOpen_compl_iff : ZOpen sᶜ ↔ ZClosed s := isOpen_compl_iff

theorem ZOpen.inter (hs : ZOpen s) (ht : ZOpen t) : ZOpen (s ∩ t) :=
  hs.isOpen.inter ht

theorem subset_zClosure : s ⊆ zClosure s := subset_closure

theorem zClosed_zClosure : ZClosed (zClosure s) := isClosed_closure

theorem ZClosed.zClosure_eq (h : ZClosed s) : zClosure s = s := h.isClosed.closure_eq

theorem zClosure_minimal (h : s ⊆ t) (ht : ZClosed t) : zClosure s ⊆ t := closure_minimal h ht

theorem zClosure_mono (h : s ⊆ t) : zClosure s ⊆ zClosure t := closure_mono h

@[simp] theorem zClosure_zClosure : zClosure (zClosure s) = zClosure s :=
  zClosed_zClosure.zClosure_eq

@[simp] theorem zClosure_empty : zClosure (∅ : Set X) = ∅ := zClosed_empty.zClosure_eq

@[simp] theorem zClosure_univ : zClosure (univ : Set X) = univ := zClosed_univ.zClosure_eq

@[simp] theorem zClosure_nonempty : (zClosure s).Nonempty ↔ s.Nonempty := closure_nonempty_iff

theorem ZOpen.inter_zClosure (hs : ZOpen s) :
    s ∩ zClosure t ⊆ zClosure (s ∩ t) :=
  hs.isOpen.inter_closure

/-! ## Closed sets and equations -/

/-- The principal opens are a basis. -/
theorem isTopologicalBasis_zariski :
    IsTopologicalBasis (range fun f : coords X => {x | f.val x ≠ 0}) := by
  have h : univ ∈ range fun f : coords X => {x | f.val x ≠ 0} := by
    refine ⟨1, ?_⟩
    exact eq_univ_of_forall fun _ => (one_ne_zero : (1 : ℂ) ≠ 0)
  rw [← insert_eq_of_mem h]
  apply isTopologicalBasis_of_subbasis_of_inter rfl
  rintro _ ⟨f, rfl⟩ _ ⟨g, rfl⟩
  exact ⟨f * g, Set.ext fun _ => mul_ne_zero_iff⟩

theorem zOpen_coord_ne_zero (f : coords X) : ZOpen {x | f.val x ≠ 0} :=
  isTopologicalBasis_zariski.isOpen (mem_range_self f)

theorem zClosed_coord_eq_zero (f : coords X) : ZClosed {x | f.val x = 0} :=
  zOpen_compl_iff.mp (zOpen_coord_ne_zero f)

theorem Regular.zClosed_eq_zero {f : X → ℂ} (hf : Regular f) : ZClosed {x | f x = 0} :=
  zClosed_coord_eq_zero hf.coord

theorem Regular.zOpen_ne_zero {f : X → ℂ} (hf : Regular f) : ZOpen {x | f x ≠ 0} :=
  zOpen_coord_ne_zero hf.coord

theorem ZOpen.exists_coord (hs : ZOpen s) (hx : x ∈ s) :
    ∃ f : coords X, f.val x ≠ 0 ∧ {x | f.val x ≠ 0} ⊆ s := by
  obtain ⟨_, ⟨f, rfl⟩, h⟩ := isTopologicalBasis_zariski.exists_subset_of_mem_open hx hs
  exact ⟨f, h⟩

theorem ZClosed.exists_coord (hs : ZClosed s) (hx : x ∉ s) :
    ∃ f : coords X, (∀ y ∈ s, f.val y = 0) ∧ f.val x ≠ 0 := by
  obtain ⟨f, hx', h⟩ := hs.compl.exists_coord hx
  exact ⟨f, fun _ hy => of_not_not fun hy' => h hy' hy, hx'⟩

theorem mem_zClosure_iff :
    x ∈ zClosure s ↔ ∀ f : coords X, (∀ y ∈ s, f.val y = 0) → f.val x = 0 := by
  constructor
  · intro hx f hf
    exact zClosure_minimal (fun y hy => hf y hy) (zClosed_coord_eq_zero f) hx
  · intro h
    by_contra hx
    obtain ⟨f, hf, hf'⟩ := zClosed_zClosure.exists_coord hx
    exact hf' (h f fun y hy => hf y (subset_zClosure hy))

/-! ## Continuity and inducing -/

theorem Regular.continuous {f : X → Y} (hf : Regular f) : Continuous f := by
  apply isTopologicalBasis_zariski.continuous_iff.mpr
  rintro _ ⟨p, rfl⟩
  exact zOpen_coord_ne_zero (hf.pull p)

theorem ZInducing.isInducing {f : X → Y} (hf : ZInducing f) : IsInducing f := by
  refine ⟨le_antisymm (continuous_iff_le_induced.mp hf.regular.continuous)
    (le_generateFrom ?_)⟩
  rintro _ ⟨p, rfl⟩
  obtain ⟨q, rfl⟩ := hf.surjective_pull p
  exact ⟨_, zOpen_coord_ne_zero q, rfl⟩

variable {u : Set Y}

theorem ZOpen.preimage {f : X → Y} (h : ZOpen u) (hf : Regular f) :
    ZOpen (f ⁻¹' u) :=
  h.isOpen.preimage hf.continuous

theorem ZInducing.zClosure_eq {f : X → Y} (hf : ZInducing f) :
    zClosure s = f ⁻¹' zClosure (f '' s) :=
  hf.isInducing.closure_eq_preimage_closure_image _

theorem ZInducing.zClosed_iff {f : X → Y} (hf : ZInducing f) :
    ZClosed s ↔ ∃ t, ZClosed t ∧ f ⁻¹' t = s :=
  hf.isInducing.isClosed_iff

theorem ZInducing.zOpen_iff {f : X → Y} (hf : ZInducing f) :
    ZOpen s ↔ ∃ t, ZOpen t ∧ f ⁻¹' t = s :=
  hf.isInducing.isOpen_iff

theorem zClosure_subtype {v : Set s} :
    zClosure v = Subtype.val ⁻¹' zClosure (Subtype.val '' v) :=
  zInducing_subtype_val.zClosure_eq

theorem zClosure_subtype_preimage (h : t ⊆ s) :
    zClosure ((Subtype.val : s → X) ⁻¹' t) = Subtype.val ⁻¹' zClosure t := by
  rw [zClosure_subtype, image_preimage_eq_of_subset (by simpa using h)]

theorem Regular.injective_pull_iff {f : X → Y} (hf : Regular f) :
    Function.Injective hf.pull ↔ zClosure (range f) = univ := by
  rw [injective_iff_map_eq_zero]
  constructor
  · intro hi
    apply eq_univ_of_forall
    intro y
    apply mem_zClosure_iff.mpr
    intro p hp
    have h := hi p (Subtype.ext (funext fun x => hp _ (mem_range_self x)))
    rw [h]
    rfl
  · intro hd p hp
    refine Subtype.ext (funext fun y => ?_)
    refine mem_zClosure_iff.mp (show y ∈ zClosure (range f) by rw [hd]; trivial) p ?_
    rintro _ ⟨x, rfl⟩
    exact congrFun (congrArg Subtype.val hp) x

/-! ## Products -/

/-! ## Equality loci -/

/-! ## Affine subspaces -/

theorem ZInducing.mem_zClosure_range_iff {f : X → Y}
    (hf : ZInducing f) {y : Y} :
    y ∈ zClosure (range f) ↔
      ∃ φ : coords X →ₐ[ℂ] ℂ, φ.comp hf.regular.pull = point y := by
  rw [mem_zClosure_iff]
  constructor
  · intro h
    refine ⟨_, AlgHom.liftOfSurjective_comp _ hf.surjective_pull _ ?_⟩
    intro p hp
    apply h p
    rintro _ ⟨x, rfl⟩
    exact congrFun (congrArg Subtype.val (show hf.regular.pull p = 0 from hp)) x
  · rintro ⟨φ, e⟩ p hp
    have h : hf.regular.pull p = 0 :=
      Subtype.ext (funext fun x => hp _ (mem_range_self x))
    change point y p = 0
    rw [← e, AlgHom.comp_apply, h, map_zero]

theorem ZInducing.affine [Affine Y] {f : X → Y}
    (hf : ZInducing f) (hi : Function.Injective f) (hc : ZClosed (range f)) :
    Affine X := by
  have := hf.finiteType
  have := hf.regular.zSeparated hi
  apply affine_of_point_surjective
  intro φ
  obtain ⟨y, hy⟩ := point_surjective (φ.comp hf.regular.pull)
  have h := hf.mem_zClosure_range_iff.mpr ⟨φ, hy.symm⟩
  rw [hc.zClosure_eq] at h
  obtain ⟨x, rfl⟩ := h
  exact ⟨x, (AlgHom.cancel_right hf.surjective_pull).mp hy⟩

theorem ZClosed.affine [Affine X] (h : ZClosed s) : Affine s :=
  zInducing_subtype_val.affine Subtype.val_injective (by simpa using h)

instance instAffineElemZClosure [Affine X] (s : Set X) : Affine (zClosure s) :=
  zClosed_zClosure.affine

instance instAffineElemUniv [Affine X] : Affine (univ : Set X) :=
  zClosed_univ.affine

/-! ## Inducing maps with dense range -/

/-- A dense inducing map gives an isomorphism on coordinates. -/
def ZInducing.coordsEquiv {f : X → Y} (hf : ZInducing f) (hd : zClosure (range f) = univ) :
    coords Y ≃ₐ[ℂ] coords X :=
  AlgEquiv.ofBijective hf.regular.pull ⟨hf.regular.injective_pull_iff.mpr hd, hf.surjective_pull⟩

theorem zClosure_range_inclusion (h : s ⊆ t) :
    zClosure (range (inclusion h)) = Subtype.val ⁻¹' zClosure s := by
  rw [range_inclusion]
  exact zClosure_subtype_preimage h

theorem zClosure_range_inclusion_eq_univ (h : s ⊆ t) (h' : t ⊆ zClosure s) :
    zClosure (range (inclusion h)) = univ := by
  rw [zClosure_range_inclusion]
  exact eq_univ_of_forall fun x => h' x.prop

/-- Restriction from the closure gives an isomorphism on coordinates. -/
def coordsZClosureEquiv (s : Set X) : coords (zClosure s) ≃ₐ[ℂ] coords s :=
  (zInducing_inclusion subset_zClosure).coordsEquiv
    (zClosure_range_inclusion_eq_univ _ (Subset.refl _))

@[simp] theorem coordsZClosureEquiv_apply (f : coords (zClosure s)) (x : s) :
    (coordsZClosureEquiv s f).val x = f.val (inclusion subset_zClosure x) := rfl

/-! ## Fields of definition -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Units
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Principal charts and units

We describe principal open immersions in the preaffine model.
On such spaces one can clear denominators; they carry the expected
subspace topology. This applies in particular to `ℂˣ` and `GL`.

For `ℂˣ` we give an identification of coordinates with Laurent polynomials.
We also show a nowhere-zero regular function on `ℂˣ` has the form `c*x^n`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set

variable {X Y : Type} [Preaffine X] [Preaffine Y]

/-- Standard realization of the principal chart of a regular function. -/
def rabinowitsch (d : Y → ℂ) : Set (Y × ℂ) := {p | d p.1 * p.2 = 1}

/-! ## Units and general linear groups -/

open Matrix

variable {n : Type} [Fintype n] [DecidableEq n]

/-! ## Coordinates of Gm -/

open LaurentPolynomial

/-- Evaluation of a Laurent polynomial. -/
def laurentEval (x : ℂˣ) : LaurentPolynomial ℂ →ₐ[ℂ] ℂ where
  __ := eval₂ (.id _) x
  commutes' c := by
    rw [← C_eq_algebraMap]
    exact eval₂_C (.id _) _ _

@[simp] theorem laurentEval_C (x : ℂˣ) (c : ℂ) : laurentEval x (C c) = c :=
  eval₂_C _ _ _

@[simp] theorem laurentEval_T (x : ℂˣ) (k : ℤ) :
    laurentEval x (T k) = x.val ^ k :=
  (eval₂_T _ _ _).trans (Units.val_zpow_eq_zpow_val x k)

@[simp] theorem laurentEval_toLaurent (x : ℂˣ) (p : Polynomial ℂ) :
    laurentEval x (Polynomial.toLaurent p) = p.eval x.val :=
  eval₂_toLaurent _ _ _

/-! ## Localization property of principal charts -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Null
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Nullstellensatz and consequences

* Vanishing ideals on affine spaces and units in the coordinate algebra.
* Regularity is local (and functions locally fractions are regular).
* Integral morphisms are closed.
* Chevalley's theorem.

The Nullstellensatz and Chevalley arguments transfer corresponding results
of mathlib.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set

/-! ## Algebraic Nullstellensatz -/

section

variable (k K : Type*) [Field k] [Field K] [IsAlgClosed K] [Algebra k K]
variable {A : Type*} [CommRing A] [Algebra k A] [Algebra.FiniteType k A]

/-- Maximal ideals are realized as kernels over an algebraically closed field. -/
theorem exists_algHom_ker {m : Ideal A} (hm : m.IsMaximal) :
    ∃ φ : A →ₐ[k] K, RingHom.ker φ = m := by
  let : Field (A ⧸ m) := Ideal.Quotient.field m
  have := finite_of_finite_type_of_isJacobsonRing k (A ⧸ m)
  let i : A ⧸ m →ₐ[k] K := IsAlgClosed.lift
  refine ⟨i.comp (Ideal.Quotient.mkₐ k m), Ideal.ext fun x => ?_⟩
  exact (map_eq_zero_iff _ i.injective).trans Ideal.Quotient.eq_zero_iff_mem

/-- Nullstellensatz: membership in the radical can be tested on points. -/
theorem mem_radical_iff_forall_algHom {I : Ideal A} {a : A} :
    a ∈ I.radical ↔ ∀ φ : A →ₐ[k] K, I ≤ RingHom.ker φ → φ a = 0 := by
  constructor
  · intro ha φ hφ
    change a ∈ RingHom.ker φ
    rw [← (RingHom.ker_isPrime φ).radical]
    exact Ideal.radical_mono hφ ha
  · intro h
    have : IsJacobsonRing A := isJacobsonRing_of_finiteType (A := k)
    rw [Ideal.radical_eq_jacobson]
    apply Ideal.mem_sInf.mpr
    rintro m ⟨hle, hm⟩
    obtain ⟨φ, rfl⟩ := exists_algHom_ker k K hm
    exact h φ hle

theorem eq_zero_of_forall_algHom [IsReduced A] {a : A}
    (h : ∀ φ : A →ₐ[k] K, φ a = 0) : a = 0 := by
  have ha : a ∈ (⊥ : Ideal A).radical :=
    (mem_radical_iff_forall_algHom k K).mpr fun φ _ => h φ
  rw [Ideal.isRadical_bot.radical] at ha
  exact ha

end

/-! ## Ideals and zero loci -/

variable {X Y : Type} [Preaffine X] [Preaffine Y]
variable {s t : Set X}
variable {I J : Ideal (coords X)}

/-! ## Passage to prime spectrum -/

open Topology TopologicalSpace

attribute [local instance high] zariski

/-! ## Chevalley -/


/-! ## Realizing finitely generated algebras

To complete the dictionary: every finitely generated reduced complex
algebra is the coordinate algebra of its complex points, made affine
using evaluation functions. Along with `regularPullEquiv`, this gives
the contravariant correspondence on objects and morphisms.
-/

/-- Complex points of an algebra. -/
structure SpecPoints (A : Type) [CommRing A] [Algebra ℂ A] where
  hom : A →ₐ[ℂ] ℂ

namespace SpecPoints

variable {A B : Type} [CommRing A] [CommRing B] [Algebra ℂ A] [Algebra ℂ B]

@[ext] theorem ext {x y : SpecPoints A} (h : x.hom = y.hom) : x = y := by
  cases x; cases y; congr

end SpecPoints

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Group_Regular
attribute [-instance] _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemUniv _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemZClosure _root_.OAI.NumberTheory.Transcendence.Groups.instAffineForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instAffineMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instFiniteTypeComplexSubtypeForallMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instIsNoetherianRingSubtypeForallComplexMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeProd _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedForall _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedProd _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedUnits
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Regularity for group operations

Instances of regular group operations on subgroups and regularity of
homomorphisms built via some basic operations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

variable {X Y Z : Type} [Preaffine X] [Preaffine Y] [Preaffine Z]

section Subgroup

variable [Group X]

@[fun_prop] theorem regular_subgroup_subtype (G : Subgroup X) : Regular G.subtype :=
  regular_subtype_val

end Subgroup

/-! ### Constructions of homomorphisms -/

section

variable [MulOneClass X] [MulOneClass Y] [MulOneClass Z]

@[fun_prop]
theorem Regular.monoidHom_restrict {S : Type*} [SetLike S X] [SubmonoidClass S X]
    {f : X →* Y} (hf : Regular f) (s : S) :
    Regular (f.domRestrict s) :=
  hf.comp regular_subtype_val

@[fun_prop]
theorem Regular.monoidHom_comp {g : Y →* Z} {f : X →* Y} (hg : Regular g) (hf : Regular f) :
    Regular (g.comp f) :=
  hg.comp hf

@[fun_prop]
theorem regular_monoidHom_id : Regular (MonoidHom.id X) := regular_id

@[fun_prop]
theorem regular_monoidHom_one : Regular (1 : X →* Y) := regular_const

@[fun_prop]
theorem regular_monoidHom_fst : Regular (MonoidHom.fst X Y) := regular_fst

@[fun_prop]
theorem regular_monoidHom_snd : Regular (MonoidHom.snd X Y) := regular_snd

@[fun_prop]
theorem regular_monoidHom_inl : Regular (MonoidHom.inl X Y) :=
  regular_id.prodMk regular_const

@[fun_prop]
theorem regular_monoidHom_inr : Regular (MonoidHom.inr X Y) :=
  regular_const.prodMk regular_id

@[fun_prop]
theorem Regular.monoidHom_prod {f : X →* Y} {g : X →* Z} (hf : Regular f) (hg : Regular g) :
    Regular (f.prod g) :=
  hf.prodMk hg

@[fun_prop]
theorem Regular.monoidHom_prodMap {W : Type} [Preaffine W] [MulOneClass W]
    {f : X →* Y} {g : W →* Z} (hf : Regular f) (hg : Regular g) :
    Regular (f.prodMap g) :=
  (hf.comp regular_fst).prodMk (hg.comp regular_snd)

@[fun_prop]
theorem regular_monoidHom_pi {ι : Type} {A : ι → Type} [∀ i, Preaffine (A i)]
    [∀ i, MulOneClass (A i)] {f : ∀ i, X →* (A i)}
    (hf : ∀ i, Regular (f i)) :
    Regular (MonoidHom.pi f) :=
  regular_pi hf

end

@[fun_prop]
theorem Regular.monoidHom_mul [MulOneClass X] [CommMonoid Y] [RegularMul Y]
    {f g : X →* Y} (hf : Regular f) (hg : Regular g) :
    Regular (f * g : X →* Y) :=
  hf.mul hg

@[fun_prop]
theorem Regular.monoidHom_inv [MulOneClass X] [CommGroup Y] [RegularInv Y]
    {f : X →* Y} (hf : Regular f) :
    Regular (f⁻¹ : X →* Y) :=
  hf.inv

@[fun_prop]
theorem Regular.mulEquiv_toMonoidHom [MulOneClass X] [MulOneClass Y]
    {f : X ≃* Y} (hf : Regular f) : Regular (f : X →* Y) :=
  hf

/-! ### Conjugation and commutators -/

section

variable [Group Y] [RegularMul Y] [RegularInv Y]

@[fun_prop]
theorem Regular.mulAut_conj {f g : X → Y} (hf : Regular f) (hg : Regular g) :
    Regular fun x => MulAut.conj (f x) (g x) :=
  (hf.mul hg).mul hf.inv

open scoped commutatorElement in
@[fun_prop]
theorem Regular.commutatorElement {f g : X → Y} (hf : Regular f) (hg : Regular g) :
    Regular fun x => ⁅f x, g x⁆ :=
  ((hf.mul hg).mul hf.inv).mul hg.inv

end


end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Kummer_Group
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Simultaneous Kummer matrices. -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Kummer

open Groups Matrix

variable {R S : Type} [CommRing R] [CommRing S]

/-- Affine transformation. -/
def entry (a : Rˣ) (b : R) : GL (Fin 2) R where
  val := !![a.val, b; 0, 1]
  inv := !![(a⁻¹ : Rˣ), -((a⁻¹ : Rˣ).val * b); 0, 1]
  val_inv := by
    ext i j
    fin_cases i <;> fin_cases j <;> simp [mul_apply, Fin.sum_univ_two]
  inv_val := by
    ext i j
    fin_cases i <;> fin_cases j <;> simp [mul_apply, Fin.sum_univ_two]

@[simp] theorem entry_val (a : Rˣ) (b : R) :
    (entry a b).val = !![a.val, b; 0, 1] := rfl

@[simp] theorem entry_one_zero : entry (1 : Rˣ) 0 = 1 := by
  ext i j
  fin_cases i <;> fin_cases j <;> simp

theorem entry_mul (a c : Rˣ) (b d : R) :
    entry a b * entry c d = entry (a * c) (a * d + b) := by
  ext i j
  fin_cases i <;> fin_cases j <;> simp [mul_apply, Fin.sum_univ_two]

theorem entry_inv (a : Rˣ) (b : R) :
    (entry a b)⁻¹ = entry a⁻¹ (-((a⁻¹ : Rˣ).val * b)) := Units.ext rfl

variable {X : Type} [Preaffine X]

variable {ι : Type} [Fintype ι] [DecidableEq ι]

abbrev Rows (ι : Type) := Σ _ : ι, Fin 2

end OAI.NumberTheory.Transcendence.Exponential.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lens_Residual
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Residual action through a lens

At a prime where the focus denominator is a unit, if the source extra operators
come from an integral representation, then so do the target operators. Moreover
Betti equivariance holds residually, still with a unit factor.

We apply this to lenses with a vertex as source, carrying (complex-embedded)
p-adic Galois action. If its adelic action is continuous then so is the residual
action on the target.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lens

open Groups Matrix

variable {m u R S : Type} [DecidableEq m] [Fintype m] [DecidableEq u] [Fintype u]
variable [CommRing R] [CommRing S]

/-- The Betti polynomial pair sends a source operator to a target operator with
a factor. -/
def Sends (B : Pair m (MvPolynomial u ℤ)) (g : GL u R) (h : GL m R) (c : R) : Prop :=
  ∀ x, Along h c (B.map (beval x)) (B.map (beval (g.val *ᵥ x)))

end OAI.NumberTheory.Transcendence.Exponential.Lens
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Completion
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The completed polynomial register

We implement the completion in P4 § “An equivariant lift of the probes”.
On variables `y,z` (“lower”, “central”), use a high degree cutoff
and box individual degrees in `z`. Complete with an inert, low
relative dimension summand, so basis vectors have product layout:
an arbitrary y monomial (degree up to the cutoff) paired with
an arbitrary z monomial in the box.

`Book.act` is the representation of triangular affines
`(y,z) ↦ (Ay+u, ℓy + t z + v)` on this register (dual to pullback,
plus the identity on the completion). The basic operations
are linear transport `H`, shears `X`, translations `Y,Z` and
central grading operator `scale`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift

open MvPolynomial Matrix

structure Book where
  σ : Type
  τ : Type
  [finY : Fintype σ]
  [finZ : Fintype τ]
  [decY : DecidableEq σ]
  [decZ : DecidableEq τ]
  d : ℕ
  m : ℕ
  [pos : NeZero m]

namespace Book

attribute [instance] finY finZ decY decZ pos

variable (b : Book)

abbrev Pages := b.τ → Fin b.m

def wt (z : b.Pages) := ∑ i, (z i).val


end Book
end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_PiKronecker
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Finite Kronecker products

Basic API for Kronecker products indexed by a finite type.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MatrixApprox

open Matrix Function

variable {ι : Type*} [Fintype ι] {μ ν κ : ι → Type*} {R S : Type*}

/-! ## Tensor coordinates -/
section Tensor

open Module PiTensorProduct

variable [CommSemiring R]

variable {M N : ι → Type*}
  [∀ i, AddCommMonoid (M i)] [∀ i, AddCommMonoid (N i)]
  [∀ i, Module R (M i)] [∀ i, Module R (N i)]

variable [∀ i, Finite (μ i)]

/-- Finite tensor product in standard coordinates. -/
def piKVecEquiv :
    (PiTensorProduct R (fun i => μ i → R)) ≃ₗ[R] ((∀ i, μ i) → R) :=
  (Basis.piTensorProduct (fun i => Pi.basisFun R (μ i))).equivFun

end Tensor

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Weyl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A common Heisenberg register

For papers 3 and 4. This file: register design, raw instructions and
the Weyl laws (within a block, then globally).

We keep the workspace representative `y` (one column of coordinates
per column label) and `x` (a matrix of linear forms packed across all
row labels). Their commutator pairing is just matrix product, giving
one vector per cell.

Two parallel realizations are used:
* finite semantics modulo n. The central coordinates act by a
  representation on one pad per cell (e.g. translations, or phases).
* polynomial register. Each cell sees the central shift as a scalar.

`Layout` arranges the coordinates. Our matrices and formulas don't
need any group presentation: just the indicated pairings and
operations. Products of commands act with the **rightmost** first.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift
open Matrix MatrixApprox
open scoped Kronecker

-- Instance terms for the finite state layout, with multiple matrices,
-- function spaces and products, can legitimately be large.
set_option synthInstance.maxSize 1024

/-- `V` indexes carrier coordinates, `T` the coordinates of a central
vector. Other parameters are level n, degree d, scalar shift register
size m, row/column labels, and the tag type `Pad` at each cell. -/
structure Layout where
  n : ℕ
  [pos : NeZero n]
  V : Type
  T : Type
  Row : Type
  Col : Type
  Pad : Type
  [finV : Fintype V]
  [decV : DecidableEq V]
  [finT : Fintype T]
  [decT : DecidableEq T]
  [finRow : Fintype Row]
  [decRow : DecidableEq Row]
  [finCol : Fintype Col]
  [decCol : DecidableEq Col]
  [finPad : Fintype Pad]
  [decPad : DecidableEq Pad]
  [nePad : Nonempty Pad]
  d : ℕ
  m : ℕ
  [mpos : NeZero m]

namespace Layout
attribute [instance] pos finV decV finT decT finRow decRow finCol decCol finPad decPad nePad mpos

variable (L : Layout)

abbrev Cell := L.Col × L.Row
abbrev Axis := L.Col × L.V
abbrev Lens := L.Row × L.T
abbrev Zn := ZMod L.n

abbrev XDir (R : Type*) := Matrix L.Lens L.V R
abbrev YDir (R : Type*) := Matrix L.V L.Col R
abbrev ZDir (R : Type*) := Matrix L.Lens L.Col R
abbrev Shear (R : Type*) := Matrix L.Row L.V R

abbrev XY := L.XDir L.Zn × L.YDir L.Zn

abbrev PadAll := L.Cell → L.Pad
abbrev Shell (H : Type) := L.XY × H

abbrev PadRule (R : Type*) := (L.T → L.Zn) → Matrix L.Pad L.Pad R

variable {H : Type} {R S : Type*}

def cell (z : L.ZDir R) (c : L.Cell) : L.T → R :=
  fun i => z (c.2, i) c.1

structure PadRep [Semiring R] (p : L.PadRule R) : Prop where
  zero : p 0 = 1
  add (x y) : p (x + y) = p x * p y

/-! ## Instructions

Raw X and Y have a finite increment depending on the spine,
and a polynomial shear or translation. X also acts on pads via
the product of its finite increment with current finite Y-state.
-/

/-! ## The exact system

At a reference or saving place we arrange for the finite and
polynomial actions to have the required interaction. Finite
increments are expressed using a moving frame; we can twist to
keep the raw finite formulas the same even across two frame systems.
At a place of interest, use current Betti coordinates unless specified.
-/

scoped notation:max "castZ[" R "] " x:max => Matrix.map x (Int.castRingHom R)

/-! A general motion used for tiled gates: the scalar wire on H,
with a linear action attached to each edge. -/

end Layout
end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Grid_Vandermonde
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vandermonde transforms on finite grids

`vander n z`: rows indexed by samples `i : ι`, columns powers `0,...,n-1`. Entry
`z i ^ j` at `(i,j)`. The Lagrange matrix is inverse when there are exactly
`n` distinct samples. We bundle this change of basis in `vanderCoord`, and
estimate its norm. Logs in the estimates are natural.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Grid

open Finset Matrix Polynomial
open MatrixApprox

variable {ι R K : Type*} {n : ℕ}

section Vander
variable [CommSemiring R] (z : ι → R)

/-- Affine Vandermonde, rectangular with arbitrary row labels. -/
def vander (n : ℕ) (z : ι → R) : Matrix ι (Fin n) R :=
  .of fun i j => z i ^ (j : ℕ)

theorem vander_apply (i : ι) (j : Fin n) : vander n z i j = z i ^ (j : ℕ) := rfl

theorem vander_mulVec_coeff {p : R[X]} (hp : p.natDegree < n) :
    vander n z *ᵥ (fun j => p.coeff j) = fun i => p.eval (z i) := by
  ext i
  rw [eval_eq_sum_range' hp, ← Fin.sum_univ_eq_sum_range]
  simp only [mulVec, dotProduct, vander_apply]
  exact sum_congr rfl fun j _ => mul_comm _ _

end Vander

/-! ## Bounds

We first bound the Lagrange coefficients for an absolute value. The parameter
`c` in `v(x-y) ≤ c * max(v x, v y)` can be set to 2 in general or 1 if nonarchimedean.
-/

section Abv
variable [Field K] {v : AbsoluteValue K ℝ} {c : ℝ}
  (hsub : ∀ x y, v (x - y) ≤ c * max (v x) (v y))
include hsub

theorem c_nonneg : 0 ≤ c := by
  have : 1 ≤ c := by simpa using hsub 1 0
  exact zero_le_one.trans this

theorem bound_divisor_mul (x y : K) {p : K[X]} {M : ℝ}
    (hp : ∀ k, v (p.coeff k) ≤ M) (k : ℕ) :
    v ((Lagrange.basisDivisor x y * p).coeff k)
      ≤ ((v (x - y))⁻¹ * c * max 1 (v y)) * M := by
  rw [Lagrange.basisDivisor, mul_assoc, sub_mul, coeff_C_mul, coeff_sub, coeff_C_mul,
    map_mul, map_inv₀, mul_assoc, mul_assoc]
  apply mul_le_mul_of_nonneg_left _ (inv_nonneg.mpr (v.nonneg _))
  refine (hsub _ _).trans ?_
  apply mul_le_mul_of_nonneg_left _ (c_nonneg hsub)
  have hM := (v.nonneg _).trans (hp k)
  rw [max_mul_of_nonneg _ _ hM, one_mul, map_mul]
  refine max_le_max ?_ (mul_le_mul_of_nonneg_left (hp k) (v.nonneg _))
  cases k with
  | zero => simpa using hM
  | succ k => rw [coeff_X_mul]; exact hp k

theorem abv_basis_coeff [DecidableEq ι] (s : Finset ι) (z : ι → K) (i : ι) (k : ℕ) :
    v ((Lagrange.basis s z i).coeff k) ≤
      ∏ p ∈ s.erase i, ((v (z i - z p))⁻¹ * c * max 1 (v (z p))) := by
  unfold Lagrange.basis
  induction s.erase i using Finset.induction_on generalizing k with
  | empty => cases k <;> simp [coeff_one]
  | @insert a t hat ih =>
    rw [prod_insert hat, prod_insert hat]
    exact bound_divisor_mul hsub _ _ ih _

open Real (exp)

end Abv

open Real (exp)

section Norm
variable [NormedField K] {z : ι → K} {h : ℝ}

/-- Bounds on both the nodes and their separation. -/
structure Tame (h : ℝ) (z : ι → K) : Prop where
  nonneg : 0 ≤ h
  norm_le (i : ι) : ‖z i‖ ≤ exp h
  sep (i i' : ι) : i ≠ i' → exp (-h) ≤ ‖z i - z i'‖

theorem Tame.injective (hz : Tame h z) : Function.Injective z := by
  intro i i' he
  by_contra hne
  have := (Real.exp_pos _).trans_le (hz.sep _ _ hne)
  simp [he] at this

end Norm

end OAI.NumberTheory.Transcendence.Grid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Grid_Disk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fiberwise interpolation of translations

The grid argument for the central register of the Heisenberg method
(papers 3, 4). States have a finite tag, and per tag m interpolation
nodes. Encoding uses columns of powers. Translating that variable
and acting by weighted permutation on tags implements motion of states
if it agrees in tag and effect on the interpolation variable; any
exceptions cost only their proportion in relative rank.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Grid
open Matrix MatrixApprox
open scoped Kronecker

variable {m : ℕ}

structure Disk (m : ℕ) (Pad Label : Type*) [DecidableEq Pad] [Fintype Label] where
  tag : Label → Pad
  val : Label → ℂ
  card (i : Pad) : Fintype.card {x // tag x = i} = m
  separates {x y} : tag x = tag y → val x = val y → x = y

namespace Disk
variable {Pad Label : Type*} [DecidableEq Pad] [Fintype Label] (D : Disk m Pad Label)

abbrev Fiber (i : Pad) := {x // D.tag x = i}
abbrev node (i : Pad) : D.Fiber i → ℂ := D.val ∘ Subtype.val

theorem injective (i : Pad) : Function.Injective (D.node i) :=
  fun x y e => Subtype.ext (D.separates (x.property.trans y.property.symm) e)

end Disk
end OAI.NumberTheory.Transcendence.Grid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Signals
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two channels of central signals

At the center of the Heisenberg action use a vector of carriers
indexed by keys (position and j). An X-direction embeds the Y
column into these, keyed by a position and weighted by an argument.

* A complex linear functional on the center, using M and displacement
  data T, reads the displacement for interpolation.
* The finite pad reads a phase via another functional using M.
  Its covariance under a mode change uses exactly the `Seed.Rel` identity.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe MatrixApprox Layout
open Matrix
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable {R : Type*} [CommRing R]

scoped notation:max "castV[" R "] " x:max => (Int.castRingHom R ∘ x)

/-! ### Finite pad -/

/-! ### Exact complex system -/

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_ME_Point
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Scaled points and Hecke tuples

Evaluate modular forms at a pair (τ, s), meaning the value at τ scaled by
s^weight. The action of a positive determinant matrix uses
s ↦ s det(M)/(cτ+d); for a Hecke representative s ↦ sa.

Three scaled coordinates A (E₄), B (E₆), C (completed E₂) are invariant
under SL(2, ℤ). For each Hecke representative we use the tuple
  (A', B', C' - n C)
where n is the determinant, primes indicate the new scaled point. This
subtraction makes the third coordinate holomorphic (completion terms cancel).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.ME.Modular

open Complex Derivative EisensteinSeries Filter ModularForm
open UpperHalfPlane hiding I
open scoped Manifold MatrixGroups Real Topology

local notation "Mat" => Matrix (Fin 2) (Fin 2) ℤ

/-- A scaled point. -/
@[ext]
structure Point where
  z : ℍ
  s : ℂ

end OAI.NumberTheory.Transcendence.Exponential.ME.Modular
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_ME_State
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Arithmetic states

The four scaled values serving as input data to compute jets. -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.ME.Modular

open Complex Derivative EisensteinSeries Filter ModularForm
open UpperHalfPlane hiding I
open scoped Manifold MatrixGroups Real Topology

/-- Scaled values E₄,E₆ and frame functions x,b of weights −1,+1. -/
@[ext]
structure FrameState where
  a : ℂ
  b : ℂ
  x : ℂ
  y : ℂ

end OAI.NumberTheory.Transcendence.Exponential.ME.Modular
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Peak_Paired
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# EP: paired peak letters

See `Pair.Peaked`. We use the geometric, affinoid-chart definition of
dagger morphisms (detailed convention below).
-/

section
noncomputable section

open CategoryTheory AlgebraicGeometry Matrix Filter

namespace OAI.NumberTheory.Transcendence.Exponential

variable {p : ℕ} [Fact p.Prime]

namespace Peak

/-! ## Integral-points domains

We even allow a nonflat model, over an arbitrary base ring equipped with
the indicated maps. We don't require the group law to extend. -/

/-! ## Dagger homomorphisms: convention

The theorem works for a weakening of the dagger hypothesis. For precision,
here is our convention for dagger morphisms. We need these only for smooth
algebraic varieties (or admissible opens therein). We use direct definitions,
not comparison of foundations of nonarchimedean geometry.

* Use geometric definitions, i.e. test over complete algebraically closed
  extensions (in particular Cp when working over a finite extension of Qp).
  A morphism over the ground field includes compatible morphisms on base
  change. Likewise containment of domains, e.g. "the integral-points domain
  must lie in U", includes containment on geometric points. Only the
  geometric map over Cp, not its field of definition, matters for this theorem.
* Use the affinoid-chart convention. In the analytification:
  * As usual keep track also of Artinian points, i.e. points of the variety
    on finite-dimensional local algebras, with membership in domains given
    by reduction (to the residue field).
  * For every affine chart (affine open after base change, algebra generators as
    coordinates) use the unit domain where those coordinates have norm ≤ 1. Dagger
    functions there are Washnitzer series in the coordinates: power series
    converging with some margin (some radius > 1); here seen as functions,
    by evaluation on Artinian points. See `Series`. Evaluation here uses
    any compatible finite-dimensional topology (equivalently we can ask
    about evaluations on Artinian points with an arbitrary algebra norm
    given). We allow charts and regular functions to be taken already
    before a field extension, as usual still evaluating on points over
    the extension (cf. `AChart.pullback`, `pullback_ev`).
  * Use Tate admissibility by rational covers. Thus, in particular, on a
    unit domain a covering being admissible means by admissible opens and admitting
    a finite rational refinement (as a refinement we also allow equality).
    We take rational domains in the form
    `|f₀| ≥ max(1, |f₁|, ..., |fₛ|)` on a unit domain, with dagger functions
    (normalized presentation; 1 itself among the functions).
* For morphisms to algebraic analytifications one can now simply use a chart
  definition throughout: a natural map on points (also Artinian points)
  that is dagger, i.e.
  (1) inverse images of Zariski covers are admissible covers: on **each**
      unit domain in the source of the map (so the unit domain must be wholly
      contained in the admissible open where the map is defined), they admit a
      finite rational refinement, and
  (2) on each such unit domain, regular functions defined at the images pull
      back to dagger functions there.
  These are the admissibility and pullback-of-sections requirements in chart
  form. Recall in (1) Zariski coverings are the gluings used in defining
  analytification; in (2) the source carries the structure induced by the
  ambient analytification, so the functions on these domains are again the
  dagger functions specified above.

For our hypotheses, we retain only these direct clauses over Cp; indeed in
(1)-(2) we test on algebraic charts over qbar and with finite Zariski covers
and regular functions over qbar on the target. We can even drop admissibility
or openness assumptions on U itself. Thus no separate formalization of, say,
G-topologies, GAGA theorems or Tate acyclicity is required. We don't claim a
comparison with other ways of giving definitions (e.g. the full category of
dagger spaces as locally ringed sites).
-/

/-! ## Matching division data -/

variable {K : IntermediateField ℚ ℂ} [NumberField K]
variable {ι κ : Type}

variable [Fintype ι] [Fintype κ]

namespace Link

variable {P Q ρ}

lemma finiteDimensional_dual (k : Type*) [Field k] : FiniteDimensional k (DualNumber k) := by
  exact inferInstanceAs (FiniteDimensional k (k × k))

attribute [local instance] finiteDimensional_dual

end Link
end Peak

end OAI.NumberTheory.Transcendence.Exponential
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Peak_Approx
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Approximating overconvergent functions

We track a positive decay rate a for coefficients. After scaling, all
approximations and polynomial compositions (with integral coefficients)
have coefficient bound exp(-a * degree). Thus final truncation to linear
degree suffices at exponential precision, regardless of the degree of the
polynomial on the left. Rounding also achieves the small height requirement.
-/

section

open Filter MvPolynomial Real IsUltrametricDist

namespace OAI.NumberTheory.Transcendence.Exponential.Peak.Dagger

variable {p : ℕ} [Fact p.Prime]
variable {ι κ : Type}

variable {A : Type} [NormedCommRing A] [NormOneClass A] [NormedAlgebra ℂ_[p] A]
  [IsUltrametricDist A]

/-- Coefficient decay estimate at rate a. -/
@[expose] def Decay (a : ℝ) (g : MvPolynomial ι ℂ_[p]) : Prop :=
  ∀ d, ‖coeff d g‖ ≤ exp (-(a * d.degree))

/-! ## Truncation and rounding -/

/-! ## Washnitzer series -/

end OAI.NumberTheory.Transcendence.Exponential.Peak.Dagger
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Peak_Mass
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Mass arguments for finite menus

For a family of opens in a noetherian space, if any finite set is contained
in some member of the family, then for **any finitely additive mass function**
on subsets there is a member covering all but ε mass (`choose_open`).
There is even a finite subfamily in which, for each such mass function,
we can find such an open. This strengthening uses a general compactness
lemma on the mass functions (`finite_test`).

We use this with right integral points and left affine charts in constructing
the p-adic bridge.
-/

section
noncomputable section

open Set TopologicalSpace

namespace OAI.NumberTheory.Transcendence.Exponential.Peak

variable {X Y : Type*}

/-- Conditions on a mass function: finitely additive, values in [0,1]. -/
@[expose] def Mass (μ : Set X → ℝ) : Prop :=
  (∀ s, μ s ∈ Icc 0 1) ∧
  (∀ s t, Disjoint s t → μ (s ∪ t) = μ s + μ t)

end OAI.NumberTheory.Transcendence.Exponential.Peak
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Probe_Local
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Nonlinear pads

This is the heart of the finite probe construction. At every Galois place we use
a quadratic pad coordinate per marker. At the reference place the teeth are
linear modulo the F-image, and only the quadratic part is absorbed by F. Away,
on success, entire teeth can coincide modulo that image: the quadratic has
a reflection symmetry. Although we save just one bit here, we profit by being
able to use success criteria of positive density rather than divisor density.

Everything here is local to a prime and a cell.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Probe

open Function

/-! ### Shift-surjectivity -/

@[expose] def Shiftable {X Y : Type*} [Add Y] (f : X → Y) : Prop :=
  ∀ y, ∃ e : Equiv.Perm X, ∀ x, f (e x) = f x + y

namespace Board

section
variable (B : Board)

/-- Single-cell label at one modulus. -/
abbrev Tag (q : ℕ) := (B.W → ZMod q) × (B.M → ZMod q)

def pL (q : ℕ) (k : B.Slot) (i : B.Island) :
    (B.W → ZMod q) →ₗ[ZMod q] (B.I i → ZMod q) :=
  Matrix.vecMulLinear ((B.T i k).map (fun a => (a : ZMod q)))
end

namespace Packet

variable {B : Board} {q : ℕ} {Γ : Type} [One Γ] (P : B.Packet q Γ)

@[expose] def tooth (σ : Γ) (x : B.M) (r : ZMod q) : B.I none → ZMod q :=
  r • P.d σ x + r ^ 2 • P.b σ x

/-- Pad only on A. -/
@[expose] def foam (σ : Γ) (i : B.Island) (t : B.M → ZMod q) : B.I i → ZMod q :=
  Option.rec (motive := fun j => B.I j → ZMod q)
    (∑ x, P.tooth σ x (t x)) (fun _ => 0) i

@[expose] def tests (σ : Γ) (k : B.Slot) (z : B.Tag q) (i : B.Island) :
    B.I i → ZMod q :=
  B.push i k z.1 + P.foam σ i z.2

def fRows : Submodule (ZMod q) (B.W → ZMod q) :=
  Submodule.pi {w | w ∉ P.F} (fun _ => ⊥)

def imageF (k : B.Slot) := P.fRows.map (B.pL q k none)

def lin : (B.M → ZMod q) →ₗ[ZMod q] (B.I none → ZMod q) where
  toFun t := ∑ x, t x • P.d 1 x
  map_add' a b := by simp only [Pi.add_apply, add_smul, Finset.sum_add_distrib]
  map_smul' a b := by simp only [RingHom.id_apply, Pi.smul_apply, smul_assoc, Finset.smul_sum]

/-! ### Choosing complementary follower digits -/

abbrev Rack (q n : ℕ) := Fin n → ZMod q

/-! ### The reflection saving -/

open scoped Classical in
@[expose] def win (σ : Γ) (x : B.M) : ℝ := if P.Good σ x then 1 else 0

structure SplitBit (σ : Γ) (x : B.M) where
  C : Type
  D : Type
  [finC : Fintype C]
  [finD : Fintype D]
  [neC : Nonempty C]
  [neD : Nonempty D]
  dec : C → D → ZMod q
  surj (y) : ∃ c d, dec c d = y
  diff (c d d' k) :
    P.tooth σ x (dec c d) - P.tooth σ x (dec c d') ∈ P.imageF k
  cost : logCard C + logCard D ≤ logCard (ZMod q) + 2 / q
  hidden : logCard D = P.win σ x * Real.log 2

attribute [local instance] SplitBit.finC SplitBit.neC SplitBit.finD SplitBit.neD

def branch (b : ZMod q) (i : Fin (q/2+1)) (d : Bool) : ZMod q :=
  if d then b + i.val else b - i.val

/-! ### Single-prime codec -/

/-- Local mask for the test outcomes. See the global `Mask` format in Braid.
A follower at this level consists of a rack of digits; we'll pair up digits
after taking products over primes and cells. -/
structure Codec (e f : ℕ) (σ : Γ) where
  C : Type
  D : Type
  [finC : Fintype C]
  [finD : Fintype D]
  [neC : Nonempty C]
  [neD : Nonempty D]
  c : B.Tag q → C
  d : B.Tag q → D
  E : B.Tag q → Rack q e
  F : B.Tag q → Rack q f
  μ : B.Slot → C → Rack q e
  ν : B.Slot → C → D → Rack q f
  inj {z z'} : c z = c z' → d z = d z' → E z = E z' → F z = F z' → z = z'
  front (k z z') :
    E z + μ k (c z) = E z' + μ k (c z') →
    F z + ν k (c z) (d z) = F z' + ν k (c z') (d z') →
    P.tests σ k z none = P.tests σ k z' none
  back (i k z z') :
    c z = c z' → E z = E z' →
    P.tests σ k z (some i) = P.tests σ k z' (some i)
  cost :
    logCard C + logCard D + logCard (Rack q e) + logCard (Rack q f) ≤
      logCard (B.Tag q) + Nat.card B.M * (2 / q)
  hidden : logCard D = (∑ x, P.win σ x) * Real.log 2

attribute [instance] Codec.finC Codec.neC Codec.finD Codec.neD

end Packet
end Board
end OAI.NumberTheory.Transcendence.Exponential.Probe
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Probe_Global
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# From packets to the lift obstruction

We show how an abundance of residue packets would violate `Lift.NoLift`.
By averaging, the padding symmetry wins a positive fraction of the time on
a positive fraction of test coordinates. For the numeric setup we use a
separate budget assertion `Supply`, proved elsewhere.

Here we work directly with the final board (including modulus, cells, etc.).
We construct both reference and masking certificates, the latter whenever
the local win indicators are numerous enough (subject to some size conditions).
We also verify the Chinese remaindering for carrier covariance: all identities
needed by the lift can be checked one prime at a time. No independence (of
Galois images, win events, etc.) is needed.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Probe

open Filter

/-! ### Elementary averaging over clopens -/

/-! ### The numeric setup -/

/-- Updating a board with modulus, rails and cells. -/
structure Kit where
  n : ℕ
  m : ℕ
  U : ℕ
  r : ℕ
  c : ℕ
  [nz_n : NeZero n]
  [nz_m : NeZero m]
  [nz_U : NeZero U]
  [nz_r : NeZero r]
  [nz_c : NeZero c]

attribute [instance] Kit.nz_n Kit.nz_m Kit.nz_U Kit.nz_r Kit.nz_c

end OAI.NumberTheory.Transcendence.Exponential.Probe
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Probe_Numeric
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Probe scales

Here `s` is arbitrarily large, `b` a budget parameter polynomial in `s` but
at least a huge power of `s`. We multiply `b^100` primes together for the
throughput radix, and add two much smaller batches for slack. The signal-label
vs payload calculation is close to an exact dimension match; we allow a
relative deficit of `s⁻³⁰`. In the saving encoding we allow only `s⁻³⁰` nats
of *total* padding, achieved since each per-prime overhead is exponentially
small in `s`.

All primes chosen at a given scale will be in `[exp(s), exp(2s)]`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Probe

open Filter
open Real (exp log)

namespace Board

def width (e : ℕ) : ℕ := 2 * e^2 + e + 1

/-- Fixed thresholds on s. -/
structure Large (C s : ℕ) : Prop where
  abs : (10610 : ℝ) ≤ s
  coeff : 2*C ≤ s
  margin : (width C : ℝ) * 4 * C ≤ s * log 2
  room : ((s : ℝ)^C)^10610 ≤ exp s

abbrev Index (t : ℕ) :=
  (Fin (t^100) ⊕ Fin (t^50)) ⊕ Fin (t^50)

/-! ### Allocating from batches of primes -/

end Board

end OAI.NumberTheory.Transcendence.Exponential.Probe
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Probe_Primes
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The sparse prime input

Unlike the divisor-prime sweep we don't need a dense set of split primes;
just infinitely many sufficiently populated windows. Here is an elementary
way using polynomial values. Take a monic minimal polynomial of
an integral primitive element.
Its large primes of support are all suitable, by Hensel. Its values on the
positive integers are eventually positive, injective and of polynomial
growth, forcing some divergence at the primes via Euler products.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Probe.PrimeArgument

open Polynomial Filter
open Real (exp log)

section Euler

def weight (d : ℕ) : ℕ →* ℝ where
  toFun n := (n : ℝ)^(-(d : ℝ)⁻¹)
  map_one' := by simp
  map_mul' m n := by
    rw [Nat.cast_mul, Real.mul_rpow (by positivity) (by positivity)]

end Euler

end OAI.NumberTheory.Transcendence.Exponential.Probe.PrimeArgument
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_RR_KLocal
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Packet bounds
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Exponential.RR.K


open PowerSeries Real

variable {k : Type}
  [Field k]
  [NumberField k]

variable {a b : k}
  {e : ℝ}

variable {n : ℕ}

variable {p : ℕ} [Fact p.Prime]

variable {H R B : ℝ}

@[expose] def price (k : Type) [Field k] [NumberField k] (n : ℕ) (R W : ℝ) : ℝ :=
  10 * ((2 * (n+1) * W + (3*R + (R+1))) * Module.finrank ℚ k + 1)

end OAI.NumberTheory.Transcendence.Exponential.RR.K
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Readout_Defs
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interface for readout

A two-gate arithmetic circuit which behaves like a pair of
Vandermonde phase oracles at the reference embedding cannot exhibit
the clean savings on the other side of the argument.

This is the interface with the construction of the gate approximations.
The proof will construct a readout at the reference place and appeal
to the obstruction in `Braid`.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Readout

open Probe MatrixApprox

/-- Coordinates on state space at the reference embedding:
one digit for each probe and an arbitrary extra index. -/
abbrev Slots (B : Board) (Aux : Type) :=
  (B.Ia → ZMod B.n) × (B.Ib → ZMod B.n) × Aux

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Readout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Readout_Decoder
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Readout decoder

Here is the decoding calculation for *post-interpolation* diagonal gates.

Each state label has a digit $z$ for each probe; we want to share a
payload digit $k=k(z)$ with an intermediate site. On the input rail
$x$, our diagonal gate contributes a power $b(z)^x$, where
$\log|b(z)|=-2tk(z)$ and $t$ is large positive. The intermediate
site with putative payload $a$ multiplies by $e^{-ta^2}$ and
sends $x+a$ on its return rail. The endpoint divides out the
factor it would have gotten if the payload were correct, now using its
version $x'$ of the input, and requiring $x'+k$ to match the
received value. Thus (when the state index passes unchanged) we get
an entry of modulus

$$
  \exp(-t(a^2+2kx-k^2-2kx'))=\exp(-t(a-k)^2).
$$

So we approximately test payload equality *and* force $x'=x$
there. This works across all probes and both gates. The return rails
are very slightly wider; no wrap exceptions are needed at this step.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Readout

open Probe MatrixApprox

def send {m U : ℕ} {I : Type} (a : I → Fin m) (x : I → Fin U) : I → Fin (U + m) :=
  fun i => ⟨(x i).val + (a i).val, Nat.add_lt_add (x i).isLt (a i).isLt⟩

variable (B : Board)

abbrev plan (U : Type) [Fintype U] [Nonempty U] : Braid.Shape where
  A := B.PayloadA
  B := B.PayloadB
  U := U
  X := B.RailA
  Y := B.RailB
  R := B.Ia → Fin (B.U + B.m)
  V := B.Ib → Fin (B.U + B.m)
  sendA := send
  sendB := send

/-- The slack coordinate contains `n/m` copies per digit, and the
extra state coordinate. -/
abbrev Idle (L Aux : Type) := (B.Ia → L) × (B.Ib → L) × Aux

section Labels

variable {B} {L Aux : Type} [Fintype L] [Nonempty L] [Fintype Aux] [Nonempty Aux]

/-- The payload projection (first coordinate of `e`) at all digits
gives the two payload blocks of a message. -/
def encode (e : ZMod B.n ≃ Fin B.m × L) :
    Slots B Aux ≃ (plan B (Idle B L Aux)).Msg where
  toFun s :=
    (fun j => (e (s.1 j)).1, fun j => (e (s.2.1 j)).1,
      fun j => (e (s.1 j)).2, fun j => (e (s.2.1 j)).2, s.2.2)
  invFun o :=
    (fun j => e.symm (o.1 j, o.2.2.1 j),
      fun j => e.symm (o.2.1 j, o.2.2.2.1 j), o.2.2.2.2)
  left_inv := by intro; simp
  right_inv := by intro; simp

end Labels

open Real (exp)

/-! ## Weights and the equality filter -/

section Block

variable {m U : ℕ} {I : Type} [Fintype I]

def normCost (k : I → Fin m) : ℝ := ∑ i, ((k i).val:ℝ)^2

def cross (k : I → Fin m) (x : I → Fin U) : ℝ :=
  ∑ i, 2 * ((k i).val : ℝ) * (x i).val

/-- Cost cap per position. -/
def cap (m U : ℕ) : ℝ := (m:ℝ)^2 + 2 * m * U

def gap (a k : I → Fin m) : ℝ :=
  ∑ i, (((a i).val : ℝ) - (k i).val)^2

def center (t : ℝ) (a : I → Fin m) : ℂ := exp (-t * normCost a)

end Block

/-- Uniform bound, independent also of the idle coordinate. -/
def totalCap : ℝ := (Nat.card B.Ia + (Nat.card B.Ib : ℝ)) * cap B.m B.U

section Two

variable {B} {U : Type} [Fintype U] [Nonempty U] {t : ℝ}

local notation "Msg" => Braid.Shape.Msg (plan B U)

def normProfile (t : ℝ) (φ : Msg → B.RailA → B.RailB → ℂ) : Prop :=
  ∀ o x y, ‖φ o x y‖ = exp (-t * (cross o.1 x + cross o.2.1 y))

def endpoint (t : ℝ) (φ : Msg → B.RailA → B.RailB → ℂ)
    (o : Msg) (x : B.RailA) (y : B.RailB) : ℂ :=
  (center t o.1 * center t o.2.1 * φ o x y)⁻¹

end Two

/-! ## Choosing the nodes -/

open Grid

end OAI.NumberTheory.Transcendence.Exponential.Readout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Readout_Final
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interpolation and the final readout step

We deform the phase gates at a single reference embedding. Low-degree
monomials still act by shifts on all but a small fraction of coefficient
vectors when we move the interpolation nodes. This costs only rank.
A single gauge works for all gates, so we can move the nodes to the
scales needed by the decoder, trading a controlled loss of precision.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Grid

open MatrixApprox Matrix

section

variable {I X Y : Type*} [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]

variable {r r' h h' : ℝ} {a b : I → X → ℂ} {a' b' : I → Y → ℂ}

def cost (n : ℕ) (h h' : ℝ) : ℝ :=
  n * (2 * h' + 1) + n * (2 * h + 1) + Real.log n

end
end OAI.NumberTheory.Transcendence.Grid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Transport_LoopDress
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Dressing a sheet step

Put a second local system (on an auxiliary alphabet Y) in parallel with a
given step. The arithmetic prescription is multiplicative on frame changes:
take the jet transform of the starting frame; run the step on sheets and jets;
take jet transform by the terminal inverse frame.

Here pure matrix identities and compatibility with the archimedean model
(one full jet transfer), plus finite place error estimates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Transport.Loop
open MatrixApprox
open scoped Kronecker

variable {α β γ Y : Type*} {m n k : ℕ} {R R' : Type*}

/-- Sheets, register and jets. -/
abbrev Wire (α Y : Type*) (m : ℕ) := (α × Y) × Fin m

/-- Swap jets and register. -/
def swap : Wire α Y m ≃ (α × Fin m) × Y where
  toFun i := ((i.1.1,i.2),i.1.2)
  invFun i := ((i.1.1,i.2),i.1.2)

section
variable [CommRing R]

open scoped PowerSeries

/-- The underlying sheet step, doing nothing on auxiliary register Y. -/
def widen (Y : Type*) [DecidableEq Y]
    (S : Matrix (β × Fin m) (α × Fin n) R) :
    Matrix (Wire β Y m) (Wire α Y n) R :=
  (S ⊗ₖ (1 : Matrix Y Y R)).submatrix swap swap

end

end OAI.NumberTheory.Transcendence.Exponential.Transport.Loop
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Fields_Kaehler
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Differentials realize the algebraic matroid in characteristic zero

Small API for algebraic independence, algebraicity, closure, change of base
and transcendence degrees via differentials.
-/

section
noncomputable section

universe u

namespace OAI.NumberTheory.Transcendence.Fields

open IntermediateField Set KaehlerDifferential Module

variable {F : Type*} {E : Type u} [Field F] [Field E] {ι : Type*}

section Dual

variable {V W : Type*} [AddCommGroup V] [Module F V] [AddCommGroup W] [Module F W]
    {x : ι → V}

theorem exists_linearMap (h : LinearIndependent F x) (y : ι → W) :
    ∃ f : V →ₗ[F] W, ∀ i, f (x i) = y i := by
  obtain ⟨f, hf⟩ := ((Basis.span h).constr F y).exists_extend
  refine ⟨f, fun i => ?_⟩
  have e := (DFunLike.congr_fun hf (Basis.span h i)).trans ((Basis.span h).constr_basis F y i)
  rw [Basis.span_apply] at e
  exact e

end Dual

variable [Algebra F E]
  {s t : Set E} {x : E} {a : ι → E} {K L M : IntermediateField F E}

/-- Differential span of a set in the ambient field. -/
def dSpan (F : Type*) [Field F] [Algebra F E] (s : Set E) : Submodule E Ω[E⁄F] :=
  Submodule.span E (D F E '' s)

theorem dSpan_le {S : Submodule E Ω[E⁄F]} : dSpan F s ≤ S ↔ ∀ x ∈ s, D F E x ∈ S := by
  rw [dSpan, Submodule.span_le, image_subset_iff]; rfl

theorem D_mem_dSpan (hx : x ∈ s) : D F E x ∈ dSpan F s :=
  dSpan_le.mp le_rfl x hx

section

variable (F s t a)

@[simp] theorem dSpan_empty : dSpan F (∅ : Set E) = ⊥ := by simp [dSpan]
@[simp] theorem dSpan_univ : dSpan F (univ : Set E) = ⊤ := by
  simp [dSpan, span_range_derivation]

theorem dSpan_range : dSpan F (range a) = Submodule.span E (range (D F E ∘ a)) := by
  rw [dSpan, range_comp]

end

theorem le_ker_lift {V : Type*} [AddCommGroup V] [Module F V] [Module E V]
    [IsScalarTower F E V] {d : Derivation F E V} :
    dSpan F s ≤ LinearMap.ker d.liftKaehlerDifferential ↔ ∀ x ∈ s, d x = 0 := by
  simp only [dSpan_le, LinearMap.mem_ker, Derivation.liftKaehlerDifferential_comp_D]


/-! ## Change of base -/


/-! ## Derivations -/

end OAI.NumberTheory.Transcendence.Fields
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_An_InvariantCover
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite group covers and lifting

Auxiliary algebra for connectivity/density: an injective finite map of domains
from a normal domain (char zero) admits an integral extension which has a finite
group action with precisely the base ring in the invariants.
-/

noncomputable section

open Function

namespace OAI.NumberTheory.Transcendence

variable {R S : Type*} [CommRing R] [CommRing S]

section cover

universe u

variable (R : Type u) (S : Type*) [CommRing R] [CommRing S] [Algebra R S]

@[expose] def HasInvariantCover : Prop :=
  ∃ (T : Type u) (_ : CommRing T) (_ : Algebra R T) (i : S →ₐ[R] T),
    IsDomain T ∧ Algebra.IsIntegral R T ∧ Injective (algebraMap R T) ∧
    Finite (T ≃ₐ[R] T) ∧ Algebra.IsInvariant R T (T ≃ₐ[R] T) ∧
    Injective i ∧ i.toRingHom.IsIntegral

end cover

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_QC_SpreadBasis
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Spreading a basis

Repackage spreading of a basis to a smaller localization: the basis
spreads to any base-change module inverting a certain element.
Use a common-multiple condition to express the compatibility.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.IsBC

variable {R S : Type*} [CommRing R] [CommRing S]
variable {M N : Type*} [AddCommGroup M] [Module R M]
  [AddCommGroup N] [Module S N]
variable {σ : R →+* S} {f : M → N}

/-- A localization condition on the scalar map. -/
@[expose] def _root_.OAI.NumberTheory.Transcendence.Localizes (σ : R →+* S) (A : Submonoid R) : Prop :=
  letI := σ.toAlgebra
  IsLocalization A S

universe u v

end OAI.NumberTheory.Transcendence.IsBC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Euclidean
attribute [-instance] _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemUniv _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemZClosure _root_.OAI.NumberTheory.Transcendence.Groups.instAffineForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instAffineMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instFiniteTypeComplexSubtypeForallMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instIsNoetherianRingSubtypeForallComplexMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeProd _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedForall _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedProd _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedUnits
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The Euclidean topology on preaffine spaces

`EuclideanFrame X` says the given topology is the Euclidean one
(induced by **all** coordinates). Regular maps are continuous,
Zariski closed (open) sets are closed (open).

API additions here have suffix `_euclidean` for disambiguation from
the Zariski topology API.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Groups

open Topology

/-- For testing continuity via regularity. -/
@[implicit_reducible]
def continuousTest (T : Type) [TopologicalSpace T] : Preaffine T where
  coords :=
    { carrier := {f | Continuous f}
      mul_mem' := fun h k => Continuous.mul h k
      add_mem' := fun h k => Continuous.add h k
      algebraMap_mem' := fun _ => continuous_const }

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_MatrixField
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The field of a matrix

We abbreviate here a frequently needed adjunction, to streamline talking about
fields of comparison matrices (`GL`) in different settings.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix

variable (K : Type*) [Field K] {Ω : Type*} [Field Ω] [Algebra K Ω]
variable {n : Type*} [Fintype n] [DecidableEq n]

/-- Field generated over K by entries of p. -/
def matrixField (p : GL n Ω) : IntermediateField K Ω :=
  IntermediateField.adjoin K (Set.range (fun ij : n × n => p ij.1 ij.2))

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Motion_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of residual motion

Motion can be transported along polynomial maps over ℚ, e.g. for rational change of
basis, provided image is large enough and one controls integrality. We also specialize
a witness to polynomial nonvanishing on a model point. These are steps toward getting
motion criteria via dominance.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix MvPolynomial Filter

variable {m n : Type} [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]
variable {S : Set Nat.Primes} {A : Type}
    {G : Subgroup (GL m ℂ)} {H : Subgroup (GL n ℂ)}
    {ρ : ↥S × A → GL m ℂ}

/-- Matrix entry coordinates (without inverse). -/
abbrev glValues {R : Type*} [CommRing R] (g : GL n R) : n × n → R :=
  fun ij => g.val ij.1 ij.2


/-! ### Residual index and motion -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_RectField
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# More matrix linear algebra

Pivots, reindexing, and duality.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix
open scoped Kronecker
open Function (Injective Surjective Bijective)
open MatrixApprox

variable {l m n p R K : Type*} [CommRing R] [Field K]

variable [Fintype m] [Fintype n]

open Module (finrank)

/-! ## Dot-product annihilator -/

/-- Annihilator via the dot product, i.e. coordinate description of
`Submodule.dualAnnihilator`. -/
def dotPerp (S : Submodule R (n → R)) : Submodule R (n → R) :=
  S.dualAnnihilator.comap (dotProductBilin R R)

open Function (Exact)

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Tangent_Vector
attribute [-instance] _root_.OAI.NumberTheory.Transcendence.Groups.instAffineComplex _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemUniv _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemZClosure _root_.OAI.NumberTheory.Transcendence.Groups.instAffineForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instAffineMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instFiniteTypeComplexSubtypeForallMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instIsNoetherianRingSubtypeForallComplexMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeComplex _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeProd _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedComplex _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedForall _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedProd _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedUnits
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vector-valued regular functions

`VRegular` means regular after composing with any linear functional.
This is the criterion for regularity in any (linear) affine coordinates on a
finite-dimensional vector space, and does not require specifying such coordinates.
It is useful e.g. for representations.

For a tangent vector D, we provide the vector-valued version `D.deriv f`
of the derivative `D.eval`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Module

variable {X Y : Type} [Preaffine X] [Preaffine Y]
variable {U V W : Type*} [AddCommGroup U] [AddCommGroup V] [AddCommGroup W]
  [Module ℂ U] [Module ℂ V] [Module ℂ W]

def VRegular (f : X → V) : Prop :=
  ∀ l : Dual ℂ V, Regular fun x => l (f x)

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_VecSpan
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vector subspaces in coordinates and extension of scalars

`Groups.vecSpan σ S` extends a subspace via a field homomorphism.
We use column vectors to go with the matrix API.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix
open Function (Injective)

variable {n m : Type*}
variable {K L F : Type*} [Field K] [Field L] [Field F]
variable (σ : K →+* L) (τ : L →+* F)

/-- Coefficient map on column vectors. -/
def vecMap : (n → K) →ₛₗ[σ] (n → L) where
  toFun v := σ ∘ v
  map_add' _ _ := funext fun _ => map_add σ _ _
  map_smul' _ _ := funext fun _ => map_mul σ _ _

@[simp]
lemma vecMap_apply (v : n → K) (i) : vecMap σ v i = σ (v i) := rfl

/-- Descent (inverse image) of a coordinate subspace. -/
def vecLift (T : Submodule L (n → L)) : Submodule K (n → K) :=
  T.comap (vecMap σ)

variable (S : Submodule K (n → K)) (T : Submodule L (n → L))

@[simp]
lemma vecLift_id : vecLift (RingHom.id K) S = S :=
  rfl

/-! ## Interaction with matrices -/

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_WeightedBasis
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A coordinate description of a cocharacter

We work with the convention: basis vectors are **columns**, and represent
a weighted basis simply as a pair of a weight vector and a GL element.
`weightedBasisHom` gives the corresponding cocharacter (conjugate of a diagonal).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix

variable {n : Type*} [DecidableEq n] [Fintype n] {R : Type*} [CommRing R]

/-- A diagonal cocharacter. -/
def weightDiag (w : n → ℤ) : Rˣ →* GL n R :=
  ((diagonalRingHom n R).toMonoidHom.comp
    { toFun := fun x i => (x ^ w i).val
      map_one' := by ext i; simp
      map_mul' := fun x y => by ext i; simp [mul_zpow] }).toHomUnits

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_BG_Aff
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Smooth affines

The category `Aff k` of smooth k-algebras and its Spec functor into
`SmFT k`. Constructors for basic Nis squares and affine Galois covers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.BG

open CategoryTheory AlgebraicGeometry

/-- A smooth k-algebra. We keep the ring map explicit to facilitate
passing between the two categories and use of the ring-hom API. -/
structure Aff (k : Type) [Field k] where
  R : Type
  [comm : CommRing R]
  base : k →+* R
  sm : base.Smooth

namespace Aff

attribute [instance] comm

variable {k : Type} [Field k] {A B C D : Aff k}

/-- Constructor, spelling out the underlying ring to help reduction. -/
@[implicit_reducible] def of (R : Type) [CommRing R] (b : k →+* R) (sm : b.Smooth) :
    Aff k := ⟨R, b, sm⟩

end Aff

/-! ## Affine conservativity criterion (assembly interface) -/

universe u

end OAI.NumberTheory.Transcendence.MixedTate.BG
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_EDS_Stuffle
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stuffle sums and the harmonic constraint
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.EDS

variable {u v w : List ℕ}

@[elab_as_elim]
lemma stuffle_induction {motive : List ℕ → List ℕ → Prop}
    (left : ∀ v, motive [] v)
    (right : ∀ u, motive u [])
    (cons : ∀ i j u v, motive u (j::v) → motive (i::u) v → motive u v → motive (i::u) (j::v))
    (u v) : motive u v := by
  induction u generalizing v with
  | nil => exact left _
  | cons i u hu =>
    induction v with
    | nil => exact right _
    | cons j v hv => exact cons _ _ _ _ (hu _) hv (hu _)

end OAI.NumberTheory.Transcendence.MixedTate.EDS
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_J
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The modular j function

The normalization used here is the modular invariant with Fourier expansion
`q⁻¹ + 744 + ...`, not `j/1728`. Derivatives use the upper half-plane coordinate:
ordinary `d/dτ`, not divided by `2πi`.

`JTheory` exposes the basic uniformizing properties, for use e.g. in
constructing modular curves.
-/

open UpperHalfPlane ModularForm MatrixGroups

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

/-- Klein's modular invariant. -/
def j (τ : ℍ) : ℂ :=
  E₄ τ ^ 3 / ModularForm.discriminant τ

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_LambertData
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lambert sums for uniformization: interface

We use the recurrence and analyticity, which determine all finite jets.
For instance R(q,u) represents

  ∑ qⁿ / (1−uqⁿ)²,   n≥0.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

/-- Domain of use. -/
def LambertDomain (q u : ℂ) : Prop :=
  ‖q‖ < 1 ∧ ∀ n : ℕ, u * q^n ≠ 1

structure LambertData where
  R : ℂ → ℂ → ℂ
  S : ℂ → ℂ → ℂ
  analytic_R {q u} : LambertDomain q u → AnalyticAt ℂ (Function.uncurry R) (q,u)
  analytic_S {q u} : LambertDomain q u → AnalyticAt ℂ (Function.uncurry S) (q,u)
  recur_R {q u} : LambertDomain q u → R q u = 1 / (1-u)^2 + q * R q (u*q)
  recur_S {q u} : LambertDomain q u → S q u = (1+u) / (1-u)^3 + q * S q (u*q)

def LambertData.X (L : LambertData) (q u v : ℂ) : ℂ :=
  1/12 + u * L.R q u + v * L.R q v - 2 * q * L.R q q

def LambertData.Y (L : LambertData) (q u v : ℂ) : ℂ :=
  u * L.S q u - v * L.S q v

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_MCurveTaylor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integral Taylor series in families

Taylor coefficients in a subring, e.g. polynomial in a parameter.
We use an elementary fixed-point argument for Lambert sums
of the kind R(q,u) = 1/(1−u)^2 + q R(q,qu).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve

open Filter Topology

variable {ι : Type*}

variable {T : Subring (ι → ℂ)} {f g : ι → ℂ → ℂ}

/-! ## Padding the coordinates -/

def coord (k : ℕ) (x y : ℂ) : ℂ := if k = 2 then x else y

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Modular_Slash
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Variable-level cusp forms and slash

We give conveniences for re-leveling and slashing cusp forms; congruence level
always, but otherwise no newform or weight restriction. `Global k f` will mean
cuspidal of weight k at some congruence level, and `InvAt k Γ f` will separately
record slash invariance. This makes it easy to use arbitrary rational slashes
(the `SlashAction` on `G` here is scoped).
-/

section
noncomputable section

open CongruenceSubgroup ModularForm UpperHalfPlane
open scoped MatrixGroups

namespace OAI.NumberTheory.Transcendence.MixedTate.Modular

variable {N M : ℕ}

/-! ### Level -/

/-- Testing congruence modulo N. -/
abbrev red (N : ℕ) : SL(2, ℤ) →* SL(2, ZMod N) :=
  Matrix.SpecialLinearGroup.map (Int.castRingHom _)

/-! ### Slash by rational matrices -/

/-! ### Slash levels -/

/-! ### Cuspidality -/

open scoped ModularGroup Manifold

open Subgroup.IsArithmetic

/-! ### Changing level -/

/-! ### Explicit matrices -/

open Matrix

end OAI.NumberTheory.Transcendence.MixedTate.Modular
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_MCurveWeak
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weakly holomorphic modular forms

We use the principal congruence subgroup and impose Laurent expansion
after slashing by each element of SL₂(ℤ); i.e. at each cusp.
The finite-level slash action is written `act k γ f`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve

open UpperHalfPlane ModularForm CongruenceSubgroup MatrixGroups Modular
open scoped Manifold

variable {N M : ℕ} {Γ : Subgroup SL(2, ℤ)} {k l : ℤ} {f g : ℍ → ℂ}

/-! ## Matching Mathlib forms -/

open scoped ModularGroup

/-! ## Finite-level action -/

abbrev Deck (N : ℕ) := SL(2, ZMod N)

/-! ## Generation by separating forms -/

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_Weierstrass
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elliptic function uniqueness; ℘ uniformization

We build on Mathlib's `PeriodPair` and Weierstrass functions, writing
`℘[L]` for the function and `℘'[L]` for its derivative.
Away from the lattice these give a point on the nonsingular cubic with
coefficients `L.g₂` and `L.g₃`. Here we show that all finite points occur
(`cubic_surj`), uniquely modulo the lattice (`cubic_inj`), and that
the coefficients recover the lattice (`lattice_ext`). We also give the
homothety formulas.

For this and later use we give a convenient form of the elliptic Liouville
principle, tolerant of junk values at removable singularities.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic
open Filter Topology PeriodPair

variable {f g : ℂ → ℂ} {x y z : ℂ} {L M : PeriodPair}

/-- Extends holomorphically across `x`. -/
def ExtHol (f : ℂ → ℂ) (x : ℂ) : Prop :=
  ∃ g, AnalyticAt ℂ g x ∧ f =ᶠ[𝓝[≠] x] g

def fill (f : ℂ → ℂ) (x : ℂ) : ℂ :=
  limUnder (𝓝[≠] x) f

lemma fill_of_eq (hg : ContinuousAt g x) (h : f =ᶠ[𝓝[≠] x] g) :
    fill f x = g x :=
  ((hg.tendsto.mono_left nhdsWithin_le_nhds).congr' h.symm).limUnder_eq

lemma fill_apply (h : ContinuousAt f x) : fill f x = f x :=
  fill_of_eq h .rfl

namespace ExtHol

lemma analytic (h : AnalyticAt ℂ f x) : ExtHol f x := ⟨_, h, .rfl⟩

lemma congr (hf : ExtHol f x) (h : f =ᶠ[𝓝[≠] x] g) : ExtHol g x :=
  let ⟨_, ha, he⟩ := hf; ⟨_, ha, h.symm.trans he⟩

lemma fill_eq (hf : ExtHol f x) : fill f =ᶠ[𝓝[≠] x] f := by
  obtain ⟨g, hg, e⟩ := hf
  filter_upwards [eventually_nhdsNE_eventually_nhds_iff.mpr e, e,
    hg.eventually_analyticAt.filter_mono nhdsWithin_le_nhds] with y ey hy hay
  rw [hy]
  exact fill_of_eq hay.continuousAt (ey.filter_mono nhdsWithin_le_nhds)

lemma hol (hf : ExtHol f x) : AnalyticAt ℂ (fill f) x := by
  obtain ⟨g, hg, e⟩ := id hf
  exact hg.congr (eventuallyEq_nhds_of_eventuallyEq_nhdsNE (hf.fill_eq.trans e)
    (fill_of_eq hg.continuousAt e)).symm

lemma comp (hf : ExtHol f (g x)) (hg : AnalyticAt ℂ g x)
    (h : Tendsto g (𝓝[≠] x) (𝓝[≠] g x)) :
    ExtHol (fun t => f (g t)) x :=
  ⟨_, hf.hol.comp hg, hf.fill_eq.symm.comp_tendsto h⟩

end ExtHol

lemma punct_inj (hf : ContinuousAt f x) (hi : Function.Injective f) :
    Tendsto f (𝓝[≠] x) (𝓝[≠] f x) :=
  hf.continuousWithinAt.tendsto_nhdsWithin fun _ h => hi.ne h

lemma punct_add (x y : ℂ) : Tendsto (· + y) (𝓝[≠] x) (𝓝[≠] (x+y)) :=
  punct_inj (by fun_prop) (add_left_injective y)

/-- Period equation holds up to discrete failures. -/
def Per (f : ℂ → ℂ) (z : ℂ) : Prop :=
  ∀ x, (fun y => f (y + z)) =ᶠ[𝓝[≠] x] f

namespace Per

lemma of_periodic (h : Function.Periodic f z) : Per f z := fun _ => .of_forall h

lemma add (hx : Per f x) (hy : Per f y) : Per f (x+y) := by
  intro t
  simp_rw [← add_assoc]
  exact ((hy _).comp_tendsto (punct_add t x)).trans (hx t)

lemma neg (hz : Per f z) : Per f (-z) := by
  intro t
  filter_upwards [(punct_add t (-z)).eventually (hz _)] with u hu
  simpa using hu.symm

lemma lattice (h₁ : Per f L.ω₁) (h₂ : Per f L.ω₂) {w} (hw : w ∈ L.lattice) : Per f w :=
  let S : AddSubgroup ℂ := {
    carrier := {w | Per f w}
    zero_mem' := of_periodic (by simp [Function.Periodic])
    add_mem' := add
    neg_mem' := neg
  }
  have h : L.lattice ≤ S.toIntSubmodule :=
    Submodule.span_le.mpr (Set.pair_subset_iff.mpr ⟨h₁,h₂⟩)
  h hw

lemma translate (h : Per f z) (hx : ExtHol f (x+z)) : ExtHol f x :=
  (hx.comp (g := (· + z)) (by fun_prop) (punct_add x z)).congr (h x)

lemma fill_periodic (h : Per f z) (hf : ∀ x, ExtHol f x) : Function.Periodic (fill f) z :=
  fun t => (fill_of_eq ((hf _).hol.continuousAt.comp (by fun_prop))
    ((h t).symm.trans ((hf _).fill_eq.symm.comp_tendsto (punct_add t z)))).symm

end Per

/-- An entire elliptic function is constant (removable singularities allowed). -/
lemma elliptic_const (L : PeriodPair) (h₁ : Per f L.ω₁) (h₂ : Per f L.ω₂)
    (hf : ∀ x, ExtHol f x) (x y) : fill f x = fill f y := by
  have hd : Differentiable ℂ (fill f) := fun z => (hf z).hol.differentiableAt
  exact hd.apply_eq_apply_of_bounded
    (IsZLattice.isCompact_range_of_periodic L.lattice _ hd.continuous fun t _ hz =>
      (Per.lattice h₁ h₂ hz).fill_periodic hf t).isBounded x y

lemma ext_lattice (h₁ : Per f L.ω₁) (h₂ : Per f L.ω₂) (h0 : ExtHol f 0)
    (h : ∀ x, x ∉ L.lattice → ExtHol f x) (x) : ExtHol f x := by
  by_cases hx : x ∈ L.lattice
  · exact (Per.lattice h₁ h₂ hx).neg.translate (by simpa using h0)
  · exact h x hx

/-! ### The Weierstrass function -/

lemma off_lat (h : x ∉ L.lattice) : ∀ᶠ t in 𝓝 x, t ∉ L.lattice :=
  L.isClosed_lattice.isOpen_compl.mem_nhds h

lemma punct_off (L : PeriodPair) (x : ℂ) : ∀ᶠ t in 𝓝[≠] x, t ∉ L.lattice := by
  rw [eventually_nhdsWithin_iff]
  filter_upwards [L.compl_lattice_sdiff_singleton_mem_nhds x] with y hy hne hmem
  exact hy ⟨hmem,hne⟩

lemma ana_X (h : x ∉ L.lattice) : AnalyticAt ℂ ℘[L] x :=
  L.analyticOnNhd_weierstrassP x h

lemma ana_Y (h : x ∉ L.lattice) : AnalyticAt ℂ ℘'[L] x :=
  L.analyticOnNhd_derivWeierstrassP x h

lemma deriv_X (h : x ∉ L.lattice) : HasDerivAt ℘[L] (℘'[L] x) x := by
  simpa using (ana_X h).differentiableAt.hasDerivAt

lemma expand_X (L : PeriodPair) (z : ℂ) : ℘[L] z = L.weierstrassPExcept 0 z + 1 / z^2 := by
  simpa using (L.weierstrassPExcept_add 0 z).symm

lemma per_X (h : z ∈ L.lattice) : Function.Periodic ℘[L] z :=
  L.periodic_weierstrassP ⟨_, h⟩

lemma per_Y (h : z ∈ L.lattice) : Function.Periodic ℘'[L] z :=
  L.periodic_derivWeierstrassP ⟨_, h⟩

lemma meromorphic_id (hf : Meromorphic f) (hg : Meromorphic g)
    (h : f =ᶠ[𝓝[≠] x] g) (z) : f =ᶠ[𝓝[≠] z] g := by
  rw [eventuallyEq_iff_sub] at h ⊢
  have h := (meromorphicOrderAt_eq_top_iff (f := f - g)).mpr h
  exact (meromorphicOrderAt_eq_top_iff (f := f - g)).mp <|
    not_not.mp fun hn => (hf.sub hg).meromorphicOn.meromorphicOrderAt_ne_top_of_isPreconnected isPreconnected_univ
      (Set.mem_univ z) (Set.mem_univ x) hn h

lemma pole_X (h : x ∈ L.lattice) : ¬ ExtHol ℘[L] x := by
  rintro ⟨g,hg,e⟩
  have : 0 ≤ meromorphicOrderAt ℘[L] x := by
    rw [meromorphicOrderAt_congr e]
    exact hg.meromorphicOrderAt_nonneg
  rw [L.order_weierstrassP x h] at this
  exact (by decide : ¬ (0 : WithTop ℤ) ≤ -2) this

lemma surj_X (L : PeriodPair) (c : ℂ) : ∃ z, z ∉ L.lattice ∧ ℘[L] z = c := by
  by_contra! h
  let f z := 1 / (℘[L] z - c)
  have hp z (hz : z ∈ L.lattice) : Per f z :=
    .of_periodic fun t => by simp only [f, per_X hz t]
  have h₁ := hp _ L.ω₁_mem_lattice
  have h₂ := hp _ L.ω₂_mem_lattice
  have hf z (hz : z ∉ L.lattice) : AnalyticAt ℂ f z :=
    analyticAt_const.div ((ana_X hz).sub analyticAt_const) (sub_ne_zero.mpr (h z hz))
  let g z := z^2 / (1 + z^2 * (L.weierstrassPExcept 0 z - c))
  have hg : AnalyticAt ℂ g 0 := by
    unfold g
    have := L.analyticAt_weierstrassPExcept 0
    fun_prop (disch := simp)
  have e : f =ᶠ[𝓝[≠] 0] g := by
    filter_upwards [eventually_mem_nhdsWithin] with z hz
    change z ≠ 0 at hz
    have he : 1 + z^2 * (L.weierstrassPExcept 0 z - c) = z^2 * (℘[L] z - c) := by
      rw [expand_X]; field_simp <;> ring
    rw [show f z = 1 / (℘[L] z - c) from rfl,
      ← mul_div_mul_left _ _ (pow_ne_zero 2 hz), ← he, mul_one]
  obtain ⟨z,hz⟩ := (punct_off L 0).exists
  have he := elliptic_const L h₁ h₂
    (ext_lattice (L:=L) h₁ h₂ ⟨g,hg,e⟩ fun t ht => .analytic (hf t ht)) z 0
  rw [fill_of_eq hg.continuousAt e, fill_apply (hf z hz).continuousAt] at he
  simp [f,g,sub_ne_zero.mpr (h z hz)] at he

lemma punct_Y (L : PeriodPair) (x : ℂ) : ∀ᶠ t in 𝓝[≠] x, ℘'[L] t ≠ 0 := by
  refine (L.meromorphic_derivWeierstrassP x).eventually_eq_zero_or_eventually_ne_zero.resolve_left ?_
  intro h
  have hc c : 0 = 4*c^3 - L.g₂*c - L.g₃ := by
    obtain ⟨z,hz,rfl⟩ := surj_X L c
    rw [← L.derivWeierstrassP_sq z hz, ← fill_apply (ana_Y hz).continuousAt]
    have e := meromorphic_id L.meromorphic_derivWeierstrassP
      (hg := show Meromorphic (fun _ => (0 : ℂ)) from fun _ => analyticAt_const.meromorphicAt) h z
    rw [fill_of_eq continuousAt_const e]; norm_num
  have : (0 : ℂ) = 24 := by linear_combination hc 2 - 2 * hc 1 + hc 0
  norm_num at this

lemma deriv_Y (h : x ∉ L.lattice) :
    HasDerivAt ℘'[L] (6 * ℘[L] x ^ 2 - L.g₂ / 2) x := by
  suffices e : deriv ℘'[L] x = 6 * ℘[L] x ^ 2 - L.g₂ / 2 by
    rw [← e]
    exact (ana_Y h).differentiableAt.hasDerivAt
  rw [← fill_apply (ana_Y h).deriv.continuousAt]
  refine fill_of_eq (g := fun z => 6 * ℘[L] z ^ 2 - L.g₂ / 2) ?_ ?_
  · have := (ana_X h).continuousAt; fun_prop
  filter_upwards [punct_off L x, punct_Y L x] with z hz hn
  have dx := deriv_X hz
  have hc := (((dx.pow 3).const_mul 4).sub (dx.const_mul L.g₂)).sub_const L.g₃
  have e := ((ana_Y hz).differentiableAt.hasDerivAt.pow 2).unique
    (hc.congr_of_eventuallyEq ((off_lat hz).mono (fun t ht => L.derivWeierstrassP_sq t ht)))
  norm_num at e
  apply mul_left_cancel₀ hn
  linear_combination e / 2

lemma linear_ode {h : ℂ → ℂ} (hf : AnalyticAt ℂ f x) (hg : AnalyticAt ℂ g x)
    (hh : AnalyticAt ℂ h x) (ef : f x = 0) (eg : g x = 0)
    (hd : ∀ᶠ t in 𝓝 x, HasDerivAt f (g t) t ∧ HasDerivAt g (f t * h t) t) :
    f =ᶠ[𝓝 x] 0 := by
  have df : deriv f =ᶠ[𝓝 x] g := hd.mono fun _ ht => ht.1.deriv
  have dg : deriv g =ᶠ[𝓝 x] f * h := hd.mono fun _ ht => ht.2.deriv
  have af := hf.analyticOrderAt_deriv_add_one
  have ag := hg.analyticOrderAt_deriv_add_one
  simp only [ef, eg, sub_zero] at af ag
  rw [analyticOrderAt_congr df] at af
  rw [analyticOrderAt_congr dg, analyticOrderAt_mul hf hh] at ag
  have e : analyticOrderAt f x + (analyticOrderAt h x + 1 + 1) =
      analyticOrderAt f x + 0 := by rw [← add_assoc, ← add_assoc, ag, af, add_zero]
  apply analyticOrderAt_eq_top.mp
  by_contra hn
  have := ENat.add_right_injective_of_ne_top hn e
  simp at this

lemma compare_lat (he : L.g₂ = M.g₂) (hx : x ∉ L.lattice) (hy : y ∉ M.lattice)
    (e : ℘[L] x = ℘[M] y) (d : ℘'[L] x = ℘'[M] y)
    (hz : z ∈ L.lattice) : z + (y-x) ∈ M.lattice := by
  obtain ⟨a,rfl⟩ : ∃ a, y = x+a := ⟨y-x, by abel⟩
  rw [add_sub_cancel_left]
  have add (t : ℂ) : AnalyticAt ℂ (· + a) t := by fun_prop
  have eq : ℘[L] =ᶠ[𝓝 x] fun t => ℘[M] (t+a) := by
    rw [eventuallyEq_iff_sub]
    have h := (ana_X hy).fun_comp (f := (· + a)) (add x)
    refine linear_ode ((ana_X hx).sub h)
      ((ana_Y hx).sub ((ana_Y hy).fun_comp (f := (· + a)) (add x)))
      (((ana_X hx).add h).mul (analyticAt_const (v := (6 : ℂ))))
      (sub_eq_zero.mpr e) (sub_eq_zero.mpr d) ?_
    filter_upwards [off_lat hx, (add x).continuousAt.eventually (off_lat hy)] with t ht ha
    refine ⟨(deriv_X ht).sub ((deriv_X ha).comp_add_const t a), ?_⟩
    convert! (deriv_Y ht).sub ((deriv_Y ha).comp_add_const t a) using 1
    all_goals try with_reducible_and_instances rfl
    simp [he]
    ring
  have hm : Meromorphic (fun t => ℘[M] (t+a)) :=
    fun _ => (M.meromorphic_weierstrassP _).comp_analyticAt (add _)
  by_contra hn
  exact pole_X hz ⟨_, (ana_X hn).fun_comp (f := (· + a)) (add z),
    meromorphic_id L.meromorphic_weierstrassP hm (eq.filter_mono nhdsWithin_le_nhds) z⟩

lemma cubic_inj (hx : x ∉ L.lattice) (hy : y ∉ L.lattice)
    (e : ℘[L] x = ℘[L] y) (d : ℘'[L] x = ℘'[L] y) :
    x - y ∈ L.lattice := by
  simpa using compare_lat rfl hy hx e.symm d.symm L.lattice.zero_mem

lemma Y_eq (h : x-y ∈ L.lattice) : ℘'[L] x = ℘'[L] y := by
  simpa using (per_Y h).sub_eq x |>.symm

lemma Y_zero (L : PeriodPair) (z : ℂ) : ℘'[L] z = 0 ↔ 2*z ∈ L.lattice := by
  rw [two_mul, ← sub_neg_eq_add, ← CharZero.eq_neg_self_iff, ← L.derivWeierstrassP_neg]
  refine ⟨fun d => ?_, Y_eq⟩
  by_cases h : z ∈ L.lattice
  · exact sub_mem h (neg_mem h)
  · exact cubic_inj h (by simpa) (L.weierstrassP_neg z).symm d

/-! ### Scaling lattices -/

/-- Multiplication by `a` identifies the lattices of `L` and `M`. -/
structure LatticeScale (L M : PeriodPair) (a : ℂ) : Prop where
  ne : a ≠ 0
  mem (z : ℂ) : a*z ∈ M.lattice ↔ z ∈ L.lattice

variable {a : ℂ}

def scalePair (L : PeriodPair) (a : ℂ) (ha : a ≠ 0) : PeriodPair where
  ω₁ := a*L.ω₁
  ω₂ := a*L.ω₂
  indep := by
    rw [LinearIndependent.pair_iff]
    intro r s h
    refine LinearIndependent.pair_iff.mp L.indep r s ?_
    simp only [Complex.real_smul] at h ⊢
    apply mul_left_cancel₀ ha
    linear_combination h

namespace LatticeScale

def equiv (s : LatticeScale L M a) : L.lattice ≃ M.lattice :=
  (Equiv.mulLeft₀ a s.ne).subtypeEquiv (fun z => (s.mem z).symm)

end LatticeScale

/-! ### Discriminant and invariant -/

variable {K : Type*} [Field K]

/-- Discriminant in (g₂,g₃) coordinates. -/
def disc (p q : K) : K := p^3 - 27*q^2

def invariant (p q : K) : K := 1728 * p^3 / disc p q

def pairJ (L : PeriodPair) : ℂ := invariant L.g₂ L.g₃

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_Upper
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lattices on the upper half-plane; j uniformization

We relate homothety of the standard lattices to SL₂(ℤ) equivalence,
compute their invariants as modular forms, and deduce `JTheory`.
In particular every nonsingular complex short cubic is uniformized by ℘.
-/

section
noncomputable section

open UpperHalfPlane MatrixGroups PeriodPair Filter Topology

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

variable {τ τ' : ℍ} {z t : ℂ}

lemma indep_real (τ : ℍ) {a b c d : ℝ}
    (e : a*(τ:ℂ) + b = c*(τ:ℂ) + d) : a = c ∧ b = d := by
  have e₁ := congrArg Complex.im e
  simp [τ.im_ne_zero] at e₁
  subst c
  simpa using e

def stdPair (τ : ℍ) : PeriodPair where
  ω₁ := τ
  ω₂ := 1
  indep := by
    rw [LinearIndependent.pair_iff]
    intro a b e
    exact indep_real τ (by simpa [Complex.real_smul] using e)

@[simp] lemma std_fst (τ : ℍ) : (stdPair τ).ω₁ = τ := rfl
@[simp] lemma std_snd (τ : ℍ) : (stdPair τ).ω₂ = 1 := rfl

/-- Standard lattice. -/
abbrev lat (τ : ℍ) : Submodule ℤ ℂ := (stdPair τ).lattice

lemma mem_lat : z ∈ lat τ ↔ ∃ a b : ℤ, a*(τ:ℂ) + b = z := by
  simp [lat, mem_lattice]

lemma indep_int (τ : ℍ) {a b c d : ℤ}
    (e : a*(τ:ℂ) + b = c*(τ:ℂ) + d) : a = c ∧ b = d := by
  have h : (a : ℝ) = c ∧ (b : ℝ) = d := indep_real τ (by simpa)
  exact_mod_cast h

def latEquiv (τ : ℍ) : (Fin 2 → ℤ) ≃ lat τ :=
  (finTwoArrowEquiv ℤ).trans (stdPair τ).latticeEquivProd.symm.toEquiv

lemma tors_mem (τ : ℍ) (a b n : ℤ) (hn : n ≠ 0) :
    (a*(τ:ℂ) + b) / n ∈ lat τ ↔ n ∣ a ∧ n ∣ b := by
  have h : (n : ℂ) ≠ 0 := by exact_mod_cast hn
  rw [mem_lat]
  constructor
  · rintro ⟨u,v,e⟩
    have : a = n*u ∧ b = n*v := by
      apply indep_int τ
      push_cast
      linear_combination (div_eq_iff h).mp e.symm
    exact ⟨⟨_,this.1⟩,⟨_,this.2⟩⟩
  · rintro ⟨⟨u,rfl⟩,⟨v,rfl⟩⟩
    exact ⟨u,v,(eq_div_iff h).mpr (by push_cast <;> ring)⟩

/-! ### Eisenstein series and j -/

open ModularForm EisensteinSeries

open scoped Manifold

open scoped ModularForm

/-! ### Exponential notation -/

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_MCurveTorsion
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The torsion modular forms of weights two and three

* Define T[k,v] for nonzero rows v mod N, k=2 or 3: evaluate
  the normalized coordinates X or Y at the corresponding torsion point.
  These transform under slash action as v does under right multiplication,
  and separate elements of SL₂ mod N. Consequently generate along with
  the level-one weak forms.
* We prove a coefficient theorem for T[k,v] with dependence on v₁ made
  explicit via the standard additive character, using the padded Lambert
  expansions.
* As consequences we have the padding theorem for Γ₁(N), and weak
  arithmetic (bounded denominators).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve

open UpperHalfPlane ModularForm CongruenceSubgroup MatrixGroups _root_.OAI.NumberTheory.Transcendence.MixedTate.Modular
open scoped Matrix Manifold

variable {N k : ℕ}

/-- A row mod N. -/
abbrev Row (N : ℕ) := Fin 2 → ZMod N

variable {v w : Row N}

def arg (v : Row N) (z : ℍ) : ℂ := ((v 0).val * (z : ℂ) + (v 1).val) / N

lemma row_ext (h : v 0 = w 0) (h' : v 1 = w 1) : v = w := by
  funext i; fin_cases i <;> assumption

variable [NeZero N]

lemma in_lat (z : ℍ) (a b : ℤ) :
    (a * (z : ℂ) + b) / N ∈ lat z ↔ (a : ZMod N) = 0 ∧ (b : ZMod N) = 0 := by
  rw [ZMod.intCast_zmod_eq_zero_iff_dvd, ZMod.intCast_zmod_eq_zero_iff_dvd]
  simpa using tors_mem z a b N (by exact_mod_cast NeZero.ne N)

lemma arg_not_mem (hv : v ≠ 0) (z : ℍ) : arg v z ∉ lat z := by
  have h := in_lat (N := N) z (v 0).val (v 1).val
  simp only [Int.cast_natCast, ZMod.natCast_zmod_val] at h
  rw [arg, h]
  exact fun ⟨a,b⟩ => hv (row_ext a b)

lemma diff_arg (z : ℍ) (a b : ℤ) :
    (a * (z : ℂ) + b) / N - arg w z ∈ lat z ↔ (a : ZMod N) = w 0 ∧ (b : ZMod N) = w 1 := by
  have h := in_lat (N := N) z (a - (w 0).val) (b - (w 1).val)
  push_cast at h
  rw [ZMod.natCast_zmod_val, ZMod.natCast_zmod_val, sub_eq_zero, sub_eq_zero] at h
  rw [arg, ← h, ← sub_div, add_sub_add_comm, ← sub_mul]

lemma arg_sub (z : ℍ) : arg v z - arg w z ∈ lat z ↔ v = w := by
  have h := diff_arg (w := w) z (v 0).val (v 1).val
  simp only [Int.cast_natCast, ZMod.natCast_zmod_val] at h
  exact h.trans ⟨fun ⟨a,b⟩ => row_ext a b, fun e => by simp [e]⟩

lemma arg_add (z : ℍ) : arg v z + arg w z ∈ lat z ↔ v + w = 0 := by
  have h := in_lat (N := N) z ((v 0).val + (w 0).val) ((v 1).val + (w 1).val)
  simp only [Int.cast_add, Int.cast_natCast, ZMod.natCast_zmod_val] at h
  rw [arg, arg, ← add_div, add_add_add_comm, ← add_mul, h]
  exact ⟨fun ⟨a,b⟩ => row_ext a b, fun e => ⟨congrFun e 0, congrFun e 1⟩⟩

/-! ## Lambert formulas -/

open ZMod (stdAddChar)

open Filter Topology

open Polynomial LaurentSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra

/-! ## Padding at Γ₁ level -/

/-! ## Bounded denominators -/

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_Theta
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The q-Pochhammer product and theta functions

Foundation for the theta-function approach here to elliptic functions,
quasi periods, and q-expansions.

We calculate log derivatives by simple recurrences. This is particularly
suited to q-expansions: holomorphy in both arguments together with a
finite number of recurrence steps determines any expansion through finite
order. For instance we do not need to produce power series in two variables
explicitly.

One of these derivatives evaluated on the diagonal is a Lambert series.

Our odd theta function is normalized to derivative one at zero. Its
log derivative `L` is the primitive of −℘−G₂; our proof also yields
q-series formulas for ℘ and ℘', and proves joint holomorphy.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

open Filter Topology

section Joint

variable {F : Type*} [NormedAddCommGroup F] [NormedSpace ℂ F]
variable {x : F} {f : ℂ → ℂ → ℂ} {q a : ℂ}

/-- Jointly holomorphic near a given point. -/
def Joint (f : ℂ → ℂ → ℂ) (q a : ℂ) : Prop :=
  AnalyticAt ℂ (fun p => f p.1 p.2) (q,a)

lemma Joint.comp {g h : F → ℂ} (hf : Joint f (g x) (h x))
    (hg : AnalyticAt ℂ g x) (hh : AnalyticAt ℂ h x) :
    AnalyticAt ℂ (fun t => f (g t) (h t)) x :=
  AnalyticAt.comp (f := fun t => (g t, h t)) hf (hg.prod hh)

lemma Joint.slice (hf : Joint f q a) : AnalyticAt ℂ (f q) a :=
  hf.comp (g := fun _ => q) (h := id) analyticAt_const analyticAt_id

lemma Joint.deriv (hf : Joint f q a) : Joint (fun t => _root_.deriv (f t)) q a := by
  let ev : ((ℂ × ℂ) →L[ℂ] ℂ) →L[ℂ] ℂ := ContinuousLinearMap.apply ℂ _ (0,1)
  unfold Joint at *
  refine ((ev.analyticAt _).comp hf.fderiv).congr ?_
  filter_upwards [hf.eventually_analyticAt] with p hp
  rcases p with ⟨y,z⟩
  exact (hp.differentiableAt.hasFDerivAt.comp_hasDerivAt z
    ((hasDerivAt_const z y).prodMk (hasDerivAt_id z))).deriv.symm

lemma Joint.ana (hf : Joint f q a) : AnalyticAt ℂ (fun p => f p.1 p.2) (q,a) := hf

end Joint

namespace Poch

def P (q a : ℂ) : ℂ := ∏' n : ℕ, (1 - a * q^n)

variable {q a : ℂ}

lemma P_prod (hq : ‖q‖ < 1) (a) : HasProd (fun n : ℕ => 1 - a*q^n) (P q a) :=
  (multipliable_one_add_of_summable
    (((summable_geometric_of_norm_lt_one hq).mul_left a).neg.norm)).hasProd

lemma P_rec (hq : ‖q‖ < 1) (a) : P q a = (1-a) * P q (a*q) := by
  have tail : HasProd (fun n : ℕ => 1 - a*q^(n+1)) (P q (a*q)) := by
    simpa only [pow_succ', mul_assoc] using P_prod hq (a*q)
  refine (P_prod hq a).unique ?_
  simpa using HasProd.zero_mul (f := fun n => 1-a*q^n) tail

lemma P_ne (hq : ‖q‖ < 1) (h : ∀ n : ℕ, a*q^n ≠ 1) : P q a ≠ 0 :=
  tprod_one_add_ne_zero_of_summable (fun n => sub_ne_zero.mpr (h n).symm)
    (((summable_geometric_of_norm_lt_one hq).mul_left a).neg.norm)

@[simp] lemma P_zero (q) : P q 0 = 1 := by simp [P]

def H (q a : ℂ) : ℂ := -a * deriv (P q) a / P q a
def R (q a : ℂ) : ℂ := a * deriv (H q) a
def S (q a : ℂ) : ℂ := a * deriv (R q) a

def r (a : ℂ) : ℂ := a / (1-a)^2

@[simp] lemma R_zero (q) : R q 0 = 0 := zero_mul _
@[simp] lemma S_zero (q) : S q 0 = 0 := zero_mul _

lemma ne_next (hq : ‖q‖ < 1) (ha : P q a ≠ 0) :
    1-a ≠ 0 ∧ P q (a*q) ≠ 0 := by
  rw [P_rec hq] at ha
  exact mul_ne_zero_iff.mp ha

lemma step {f : ℂ → ℂ} (h : AnalyticAt ℂ f (a*q)) :
    HasDerivAt (fun x => f (x*q)) (deriv f (a*q)*q) a :=
  h.differentiableAt.hasDerivAt.comp (h := fun x => x*q) a
    (by simpa using (hasDerivAt_id' a).mul_const q)

open EisensteinSeries
open scoped ArithmeticFunction.sigma

end Poch

/-! ### Theta -/

open UpperHalfPlane Poch

attribute [local fun_prop] analyticAt_fst analyticAt_snd

open PeriodPair

open EisensteinSeries

/-! ### Joint holomorphy of ℘ -/

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_BorelHecke
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Averaging into the constants

For a continuous periodic function, the (positive) normalized Hecke orbit has
a constant in its compact-open closure, assuming suitable integrability and
density.

Compare `OAI/Computability/BorderVNP/Cover{HeckeCorrespondenceHaar,FrameConvergence}`
on stationarity and mixing for compact quotients. Similarly here one unfolds
to prove stationarity (we allow weighted fundamental domains and work with
symmetric correspondences). Our quotients are noncompact and our functions
need not be bounded. We construct a minimal element for a system of
nonincreasing lower semicontinuous quantities, which by stationarity has to
be constant. Compactness crucially uses **local sup norms**, not just L¹.

See `constant_in_closure`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory.Borel.Hecke


open Set Filter MeasureTheory
open scoped ENNReal Topology

universe u

variable {R : Type u} [Group R] {Γ : Subgroup R}

/-- Finite nonempty multiset of left cosets in R/Γ, Γ-stable, with chosen
representatives. -/
structure Correspondence (Γ : Subgroup R) where
  I : Type u
  [finite : Fintype I]
  [nonempty : Nonempty I]
  t : I → R
  stable (a : Γ) : ∃ e : Equiv.Perm I, ∀ i, ∃ b : Γ, (a : R) * t i = t (e i) * b

attribute [instance] Correspondence.finite Correspondence.nonempty

/-! ## Symmetric correspondences, stationarity -/

/-! ## A preorder defined by convex costs -/

/-! ## Integrability and compactness -/

open scoped Pointwise

end OAI.NumberTheory.Transcendence.MixedTate.KTheory.Borel.Hecke
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_BorelShortest
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Shortest frame reduction

Reduction theory for GL over a totally imaginary number field. We give an elementary
construction of a well-reduced frame of vectors of integers, by minimizing total
squared length. Three uniform bounds:

* bounded index (`index_bound`): the inverse of the integral transition matrix has
  bounded denominator,
* well-conditioned after column scaling (`condition_bound`), even acting on all
  archimedean coordinates simultaneously,
* angles (`angle_bound`): two columns have inner product of size embedded-place-wise at
  most a constant times the **smaller** squared length.

We don't require a basis of the lattice. This avoids ideal class issues, and permits
simpler reduction arguments.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory.Borel.Reduction

open Matrix
open scoped Matrix.Norms.Operator


variable {n S : Type} [Fintype n] [Nonempty n] [DecidableEq n]
  [Fintype S] [Nonempty S]

open scoped ComplexConjugate

/-! ### Cover by thin patches

Given independent exponential scales `d` for the columns and a matrix `b`,
we track the column-normalized matrix `body d b = b D⁻¹` and also the
row-normalized Gram matrix `shape d b = D⁻² b* b`.
Our thin patches are where the latter is in a fixed compact subset of GL;
then the former also stays in a compact.
-/

@[ext]
structure Scale (n : Type) where
  e : n → ℕ
  low : ∃ i, e i = 0

end OAI.NumberTheory.Transcendence.MixedTate.KTheory.Borel.Reduction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_BorelMoment
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Thin patch volumes

The volume of a patch decays as an arbitrarily high inverse power
of its height, for sufficiently large matrix size. To see this, translate
by many integral unipotents; after rescaling, all these copies fit inside
a fixed compact, and the patch overlap theorem bounds their multiplicity.

This leads to a growth criterion for the Hecke averaging lemma: polynomial
growth of the function with respect to the patch heights suffices in the
stable range.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory.Borel.Reduction

open Matrix hiding mul_inv_rev
open scoped Matrix.Norms.Operator


variable {n S : Type} [Fintype n] [Nonempty n] [DecidableEq n]
  [Fintype S] [Nonempty S]

variable {M : ℕ}


open MeasureTheory
open scoped Pointwise ENNReal

instance instCountableScale : Countable (Scale n) := Function.Injective.countable (f := Scale.e) (fun _ _ ↦ Scale.ext)

open _root_.OAI.NumberTheory.Transcendence.MixedTate.KTheory.Borel.Hecke

end OAI.NumberTheory.Transcendence.MixedTate.KTheory.Borel.Reduction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_ExactBiprod
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Binary biproducts with specified apex

For the strict functoriality needed in our K theory, we often carry along
witnesses of a biproduct structure on an already given triple of objects,
rather than introducing a chosen biproduct and isomorphisms. This is just
the elementary equations formulation of the bilimit property in a
preadditive category (`toBicone`, `isBilimit`).
-/

section
noncomputable section

open CategoryTheory Limits

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory

variable {C : Type*} [Category* C] [Preadditive C]

/-- Binary biproduct of X and Y, with apex Z. -/
@[ext]
structure BiprodData (X Y Z : C) where
  inl : X ⟶ Z
  inr : Y ⟶ Z
  fst : Z ⟶ X
  snd : Z ⟶ Y
  inl_fst : inl ≫ fst = 𝟙 X
  inl_snd : inl ≫ snd = 0
  inr_fst : inr ≫ fst = 0
  inr_snd : inr ≫ snd = 𝟙 Y
  total : fst ≫ inl + snd ≫ inr = 𝟙 Z

namespace BiprodData

attribute [reassoc (attr := simp)] inl_fst inl_snd inr_fst inr_snd

variable {X Y Z : C} (b : BiprodData X Y Z)

variable {T : C}

variable {X' Y' Z' : C} (b' : BiprodData X' Y' Z') (f : X ⟶ X') (g : Y ⟶ Y')

/-- Swap summands. -/
@[simps -isSimp]
def swap : BiprodData Y X Z :=
  ⟨b.inr, b.inl, b.snd, b.fst, b.inr_snd, b.inr_fst, b.inl_snd, b.inl_fst,
    by rw [add_comm, b.total]⟩

variable {D : Type*} [Category* D] [Preadditive D]
variable (F : C ⥤ D) [F.Additive]

@[simps -isSimp]
def push : BiprodData (F.obj X) (F.obj Y) (F.obj Z) :=
  ⟨F.map b.inl, F.map b.inr, F.map b.fst, F.map b.snd,
   by rw [← F.map_comp, inl_fst, F.map_id],
   by rw [← F.map_comp, inl_snd, F.map_zero],
   by rw [← F.map_comp, inr_fst, F.map_zero],
   by rw [← F.map_comp, inr_snd, F.map_id],
   by rw [← F.map_comp, ← F.map_comp, ← F.map_add, total, F.map_id]⟩

end BiprodData

end OAI.NumberTheory.Transcendence.MixedTate.KTheory
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_ExactBasic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Probed exact categories

Our K calculations use categories of modules and diagrams thereof.
Rather than abstract over all exact categories we only need this
setting: a preadditive category with a jointly faithful family of
additive functors to abelian groups, the 'probes'. We also require
that factorization through a given probe-injection or probe-surjection
can be checked after probing.

`SES` is detected probe-wise. We call the category exact (`IsExact`)
if the maps which occur as the left half of a SES are closed under
compositions, and likewise on the right, and the category has finite
biproducts. We prove the needed exact-category API directly in this setting.

`IsExactFn` means additive and sending SES to SES (independent of
whether the categories themselves are exact).
-/

section
noncomputable section

open CategoryTheory Limits

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory

class Probes (C : Type) [SmallCategory C] [Preadditive C] where
  Index : Type
  probe : Index → C ⥤ AddCommGrpCat.{0}
  additive (i : Index) : (probe i).Additive
  faithful {X Y : C} {f g : X ⟶ Y}
    (h : ∀ i x, (probe i).map f x = (probe i).map g x) : f = g
  lift {X Y Z : C} (f : X ⟶ Y) (g : Z ⟶ Y)
    (mono : ∀ i, Function.Injective ((probe i).map f))
    (range : ∀ i z, ∃ x, (probe i).map f x = (probe i).map g z) :
    ∃ t, t ≫ f = g
  descend {X Y Z : C} (f : X ⟶ Y) (g : X ⟶ Z)
    (epi : ∀ i, Function.Surjective ((probe i).map f))
    (kernel : ∀ i x, (probe i).map f x = 0 → (probe i).map g x = 0) :
    ∃ t, f ≫ t = g

attribute [instance] Probes.additive

export Probes (probe)

end OAI.NumberTheory.Transcendence.MixedTate.KTheory
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_ExactBundled
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Category of probed categories

The S construction will be strictly functorial for exact functors and
continuous for directed unions. This file has the bundled categories,
notation for isomorphisms of exact functors, and embeddings
(`Embedding`) and directed unions (`Wide`). Also two functorial
constructions used for strictification: doubling via a span (`Twice`),
and adjoining a zero object (`Adjoin`).
-/

section
noncomputable section

open CategoryTheory Limits

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory

/-- Probed category. -/
structure PCat where
  carrier : Type
  [category : SmallCategory carrier]
  [preadditive : Preadditive carrier]
  [probes : Probes carrier]

attribute [instance] PCat.category PCat.preadditive PCat.probes

namespace PCat

instance instCoeSortType : CoeSort PCat (Type 0) := ⟨carrier⟩

/-! ## Full subcategories -/


/-! ## Doubling -/

/-! ## Adjoining a zero object -/

end PCat
end OAI.NumberTheory.Transcendence.MixedTate.KTheory
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_RingsExact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Presented modules: exact structure

Presented modules have an exact category structure with a single probe (the underlying
abelian group). Scalar extension along flat maps is exact.

Also, some convenience API for choosing presentations, building maps between presented
modules from linear maps, transferring short exactness, scalar multiplication,
and finite restriction of scalars (including the case of a quotient ring).
-/

noncomputable section

open CategoryTheory Limits

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory

section

/-- Short exactness, stated just in terms of functions. -/
@[mk_iff]
structure ShortExact {M N P : Type*} [Zero P] (f : M → N) (g : N → P) : Prop where
  inj : Function.Injective f
  surj : Function.Surjective g
  exact : Function.Exact f g

/-! ### Finite restrictions -/

end
end OAI.NumberTheory.Transcendence.MixedTate.KTheory
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Kalman
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The label game

Shared by papers 2, 4 and 5. For context see paper 1 Sections D,L,S (the
sensors and their use in de Rham rigidity); we use a different multistep
strategy in a setting of unipotent curve transports. The mathematical
idea of the game is elementary control over a finite field, iterated many
times. The main point of this interface is to isolate the control argument
from the sensor construction and price obstruction.

The labels are points in the Betti lattice mod a fixed modulus. To simplify
normalizations at infinity we work with their **numerators** (divide by the
modulus on passage from a label lift to a point in a real torus). A single
move of the game includes a simultaneous Galois conjugation on all labels,
followed by small label corrections, individually. One may restrict the
conjugation to a chosen positive density event; the adversary is free to
choose the actual conjugating element within that event.

`Obstacle` is the quantitative interface on the sensor side. It roughly
says that if we start with a grid transverse to a functional, then there
is no winning strategy (i.e. no way to make the labels coalesce) in which
all the corrections are in the direction of a short approximate zero.
`Rigid` is the corresponding interface on the application side; a much
easier condition on an orbit span is enough in place of the winning
strategy.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Kalman
open Matrix

/-! ## Scale choices

Very generous exponents; all applications use unbounded `s`. The
definitions of large parameters are opaque; e.g., use `digits_def`
to unfold when needed.
-/

/-- Nominal memory alphabet size. -/
irreducible_def alphabet (s : ℕ) : ℕ := 2 ^ (s ^ 10000)

/-- Number of p-adic digits we try to eliminate. -/
irreducible_def digits (s : ℕ) : ℕ := s ^ 20000

/-- Primary part of the modulus, controlling each correction's numerator. -/
def primary (s : ℕ) (p : Nat.Primes) : ℕ := p.val ^ digits s

/-- Smaller auxiliary factor: we accept a residual uncertainty of labels at
this level. Its role is to make the corrections tiny at infinity. -/
irreducible_def extra (s : ℕ) : ℕ := 2 ^ (s ^ 5000) + 1

def level (s : ℕ) (p : Nat.Primes) : ℕ := primary s p * extra s

theorem primary_dvd_level (s : ℕ) (p : Nat.Primes) : primary s p ∣ level s p :=
  dvd_mul_right ..

instance instNeZeroNatAlphabet (s : ℕ) : NeZero (alphabet s) :=
  ⟨by rw [alphabet_def]; positivity⟩

instance instNeZeroNatPrimary (s : ℕ) (p : Nat.Primes) : NeZero (primary s p) :=
  ⟨pow_ne_zero _ p.2.ne_zero⟩

instance instNeZeroNatExtra (s : ℕ) : NeZero (extra s) :=
  ⟨by rw [extra_def]; exact Nat.succ_ne_zero _⟩

instance instNeZeroNatLevel (s : ℕ) (p : Nat.Primes) : NeZero (level s p) :=
  ⟨mul_ne_zero (NeZero.ne (primary s p)) (NeZero.ne (extra s))⟩

/-- Terminal number of allowed distinct labels. -/
irreducible_def lastWidth (s : ℕ) : ℕ := 2 ^ (s ^ 6000)

/-- Requested precision / height ratio. -/
irreducible_def precision (s : ℕ) : ℝ := Real.exp ((s:ℝ) ^ 30000)

variable (s : ℕ) (p : Nat.Primes) (K : IntermediateField ℚ ℂ)
variable {ι : Type} [Fintype ι] [DecidableEq ι]

def project (s : ℕ) (p : Nat.Primes) : ZMod (level s p) →+* ZMod (primary s p) :=
  ZMod.castHom (primary_dvd_level s p) _

end OAI.NumberTheory.Transcendence.MixedTate.Kalman
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Kalman_Game
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A digital winning strategy

Think of eliminating one p-adic digit at a time — not in the full lattice
but in the **reachable module** L, which need not be saturated.

On a layer p^j L / p^(j+1) L, the directions p^j g·e span by definition.
Use a bound on the layer cardinality twice:

* We only need a bounded number of such directions.
* We can arrange (with the required Haar mass) to swing any chosen
  direction into the controllable position p^j e.

Thus if the labels are in the span of k directions, one move puts them
in the span of k−1 (the others in the swung frame).

At the end everything is zero modulo the primary part of the modulus;
the terminal width easily covers the rest.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Kalman

open Matrix Function Submodule


/-! ## Two uses of torsion counting -/

variable {ι : Type} [Fintype ι]

variable {s : ℕ} {p : Nat.Primes} {K : IntermediateField ℚ ℂ}

def proj (x : ι → ZMod (level s p)) : ι → ZMod (primary s p) :=
  fun i => project s p (x i)

/-! ## A covering lemma -/

/-! ## Layers -/

/-! ## Estimates -/

end OAI.NumberTheory.Transcendence.MixedTate.Kalman
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Basic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The mobile sensor

This development centers on a finite obstruction, `MobilePrinciple`, for arithmetic
matrices implementing operations along short paths. It is an abstraction
and variant of parts of the sensor constructions in the manuscripts.
Instead of a sheaf with many readers and a class of allowed loops or
extensions, it talks about matrices simulating the transportation of a
single "mobile" register to and from a probe where a reading can be made.

* There are two vertices, base (`false`) and probe (`true`). `B` is a
  basis index for a local system, same at both vertices.
* A `World` contains complex comparison matrices `P` (Betti → de Rham),
  and arithmetic "moves" in both directions, one per index in `B`.
  Moves should be thought of as linear combinations of the operations
  on a register induced by parallel transport along paths; outgoing
  ideal paths should give a basis of readings on combining with the
  coordinate reader at the probe.
* `Samples` provides the inputs to be detected using the register. It
  contains torsion labels `λ` at a level `n`, and de Rham vectors `η`
  polynomial in parameters. At an archimedean place the quantity we
  care about is `W=P^{-1}η+λ`, with some lift to characteristic zero.
* Good behavior consists of having sufficiently many distinct values of
  `W`, and being able to simulate the ideal paths. Both require a control
  on precision.
* `Collapse` is a strategy ending with labels occupying few parallel
  hyperplanes. There are two ways to descend: by tiny shifts of labels
  after archimedean Galois transfer, or by p-adic identification of worlds.
  The archimedean steps, including the last, require the ability to localize
  the moves.
* The principle says that, with appropriate sizes, good behavior is
  incompatible with such a strategy.

Norm bounds are entrywise, using natural logs. "Unit" bounds on parameters
mean norm ≤ 1, not necessarily units of the local ring.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile

open Matrix
open Real (exp)
open MatrixApprox

variable {B : Type}
  [Fintype B]
  [DecidableEq B]
  {J : Type}

/-! ### Conventions -/

def UnitBound {ι K : Type} [Norm K] (u : ι → K) : Prop :=
  ∀ i, ‖u i‖ ≤ 1

def GLBound {K : Type} [CommRing K] [Norm K] (r : ℝ) (g : GL B K) : Prop :=
  (∀ i j, ‖g.val i j‖ ≤ exp r) ∧ (∀ i j, ‖(g⁻¹).val i j‖ ≤ exp r)

abbrev glCast (K : Type) [CommRing K] : GL B ℤ →* GL B K :=
  GeneralLinearGroup.map (Int.castRingHom K)

def reduce (n : ℕ) (v : B → ℤ) : B → ZMod n :=
  fun i => (v i : ZMod n)

def frac (n : ℕ) (v : B → ℤ) : B → ℂ :=
  fun i => (v i : ℂ) / n

/-! ### Good behavior -/

/-- Span test for the transported readers. -/
def reads (r : B) (T : B → GL B ℤ) : Matrix B B ℂ :=
  .of fun a i => ((T a).val r i : ℂ)

def SumPoint (P : GL B ℂ) (n : ℕ) (η : B → ℂ) (x : B → ℤ) : B → ℂ :=
  (P⁻¹).val *ᵥ η + frac n x

/-! ### Localization

Near any move we ask for a matrix supported on short transports. For
simplicity they are differences of local frames, chosen one per position;
thus a block of the matrix is supported on *one* path action. We need
no bound on the scalars multiplying these path substitutions.
-/

/-! ### Finite-system identifications -/

/-! ### Sample transitions -/

/-! ### Nonarchimedean transitions -/

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_LoopD_World
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Label game via mobile sensor: statements

We state the two laws deduced from the `MobilePrinciple` and
`AmpPrinciple` respectively. The first is for qualitative rigidity
(and feeds into P5), while the second is for quantitation.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.LoopD

open Mobile MixedTate.Kalman Matrix
open Real (exp)

/-- Budget of smaller-order logarithmic errors (e.g. dimension costs). -/
irreducible_def overhead (s : ℕ) (B : ℝ) : ℝ :=
  exp ((s:ℝ)^25000) * B

/-- Move height ceiling. -/
irreducible_def hcap (s : ℕ) (B : ℝ) : ℝ :=
  precision s * B / exp ((s:ℝ)^90)

/-- Large frame budget (amplification only). -/
irreducible_def ampFrame (s : ℕ) : ℝ := (s:ℝ)^12000

/-- Allows grid separation even a bit below requested precision! -/
def ampU (s : ℕ) (B : ℝ) : ℝ := 2 * (precision s * B)

end OAI.NumberTheory.Transcendence.LoopD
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

/-- Short sawtooth (not necessarily a lift of `x`). -/
def saw (k : ℕ) (x : ZMod n) : ℤ := ((k*x).val : ℤ) / k

@[simp] lemma saw_one (x : ZMod n) : saw 1 x = x.val := by simp [saw]

end Saw

/-! ## Vector estimates and lifts of labels -/

open Matrix
open Real (exp log)
open MatrixApprox

variable {B : Type} {r s : ℝ}

/-- Vector analogue of `MatSmall`. -/
def VecSmall {R : Type} [Norm R] (r : ℝ) (x : B → R) : Prop :=
  ∀ i, ‖x i‖ ≤ exp r

lemma glCast_apply [Fintype B] [DecidableEq B] (R : Type) [CommRing R]
    (g : GL B ℤ) (i j) :
    (glCast R g).val i j = (g.val i j : R) := rfl

namespace GLBound

variable [Fintype B] [DecidableEq B]

variable {K : Type} [NormedField K]

lemma complex {g : GL B ℤ} (h : GLBound r g) : GLBound r (glCast ℂ g) := by
  constructor
  · intro i j
    rw [glCast_apply, Complex.norm_intCast]
    exact h.1 i j
  · rw [← _root_.map_inv]
    intro i j
    rw [glCast_apply, Complex.norm_intCast]
    exact h.2 i j

end GLBound

namespace Layout

variable {n : ℕ}

def vals (x : B → ZMod n) : B → ℤ := fun i => (x i).val

variable [NeZero n]

@[simp] lemma reduce_vals (x : B → ZMod n) : reduce n (vals x) = x := by
  ext i; exact (Int.cast_natCast _).trans (ZMod.natCast_zmod_val _)

end Layout

section SawVec
variable {n : ℕ}

/-- Vector of saws at log frequency `r`. -/
def sawVec (r : ℝ) (x : B → ZMod n) (i : B) : ℤ :=
  saw ⌈exp r⌉₊ (x i)

end SawVec

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_LoopD_WorldProof
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# World rigidity: interpreting the label game

The `MobilePrinciple` (respectively `AmpPrinciple`) is violated if we can find
samples that are simultaneously good and collapsing.

* Choose the `graph` samples, allowing **all** de Rham inputs annihilated
  by the test functional. Good sample behavior now just needs many distinct
  readings from a short set of lift vectors; the graph lemma lets us
  coordinate these into a high-dimensional grid.
* A winning strategy collapses the samples via tiny shifts. After a Galois
  action and return to the reference marking the de Rham inputs are still
  in the same kernel (coefficients fixed). Thus to make the shift of
  labels by a multiple of the impulse, we just need to correct back into
  that kernel after the compensating change to the de Rham vectors. This
  is a high-precision correction because reading the impulse gives almost
  zero!
* Ordinary test: multiples of the transverse vector give the distinct readings.
* Amplification test: use multiples of the impulse itself. The small
  separation is adequate here, and now a winning strategy *always* exists
  by the control law. This is what forbids readings of the borderline size.

All dependencies on numerical scale inequalities are isolated in
`WorldScales`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.LoopD

open Mobile MixedTate.Kalman Matrix
open Real (exp log)

/-- Minor bit budget covering functional coefficients. -/
def bits (s : ℕ) (B : ℝ) : ℝ := 2 ^ s * B

end OAI.NumberTheory.Transcendence.LoopD

end
end

noncomputable section

namespace OAI.NumberTheory.Transcendence.LoopD

open Mobile MixedTate.Kalman Matrix
open Real (exp log)

variable {s : ℕ} {p : Nat.Primes} {B : ℝ} {b : Type}

section Multiples

/-- Ordinary integer numerator lift. -/
def multiple (t : ℕ) (v : b → ℤ) : b → ℤ :=
  fun i => t * v i

end Multiples

/-! ## Tiny shifts -/

/-! ## Applying the test data -/

/-! ## Grids -/

/-! ## Terminality and collapse -/

/-! ## World laws -/

end OAI.NumberTheory.Transcendence.LoopD
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_MT_Scene
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Consequences of K bounds on Tate morphisms

Keep track of Tate twists, shifts, and ranks. A `Scene` is a triangulated
category with a family of Tates and a twist functor (to give bijections on
the relevant Hom groups by cancellation). Inputs for saturation:
numerical upper bounds on certain bigraded groups. After saturation
the ranks are concentrated in a narrow range, giving the vanishing
hypotheses of the mixed t-structure.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.MT

open CategoryTheory Category Limits Preadditive ZeroObject Triangulated
open Function (Injective Surjective Bijective)

universe v


/-! ## Rational rank -/

/-! ## Tate scene -/

/-- A triangulated category with a family of Tates and a twist functor. -/
structure Scene where
  C : Type v
  [category : Category.{v} C]
  [zero : HasZeroObject C]
  [preadditive : Preadditive C]
  [linear : Linear ℚ C]
  [shift : HasShift C ℤ]
  [additiveShift : ∀ n : ℤ, (shiftFunctor C n).Additive]
  [pretriangulated : Pretriangulated C]
  [triangulated : IsTriangulated C]
  T : ℕ → C
  tw : C ⥤ C
  [additiveTw : tw.Additive]

namespace Scene

attribute [instance] category zero preadditive linear shift additiveShift pretriangulated triangulated additiveTw

end Scene
end OAI.NumberTheory.Transcendence.MixedTate.MT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_MT_Rise
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Spreading mixed objects from pure grades

Suppose we're given a limit scene, with a directed supply of
finite-stage scenes mapping in. Assume one-range vanishing on the
stages and that pure Tate Hom's lift from the stages. Then mixed
objects also lift. This lets us use continuity results restricted
to the simplest K-type groups.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.MT

open CategoryTheory Category Limits Preadditive ZeroObject Triangulated

universe v

namespace Scene

variable {A B C : Scene}

/-- A supply of stages mapping to a scene. -/
structure Family (A : Scene.{v}) (J : Type*) where
  src : J → Scene.{v}
  F (j : J) : (src j).C ⥤ A.C
  [additive (j) : (F j).Additive]

namespace Family

attribute [instance] additive

/-! ## Lifting between poles -/

/-! ## Lifting extensions -/

end Family
end Scene
end OAI.NumberTheory.Transcendence.MixedTate.MT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_EngineBook
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Trimming to a binary book

The output format has powered target labels and catalyst wires. As
in P5 (see PadicLogarithms.Obs.Book), trim powered alphabets to binary alphabets
and locally duplicate legs for wires; relative Frobenius error
increases by at most a constant. This places us in the book format
required for mesh robustness on noisy tensors.
-/

section
noncomputable section

open OAI.NumberTheory.Transcendence.Tensor Real
open scoped Classical

namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Engine.Scene

/-- Catalyst alphabet (same one used for each station's auxiliary wire). -/
structure Catalyst where
  C : Type
  [fin : Fintype C]
  [add : AddCommGroup C]
  binary (x : C) : x+x = 0

attribute [instance] Catalyst.fin Catalyst.add

end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Engine.Scene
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

section -- Fermion/Fermion

/-! # The energy grading of integral fermionic states -/

namespace Fermion

open Finset

abbrev State := Finset ℕ

/-- Twice the fermionic energy; each occupied mode `i` costs `2*i+1`. -/
def weight (S : State) : ℕ := ∑ i ∈ S, (2*i + 1)

theorem mode_lt_weight {S : State} {i : ℕ} (hi : i ∈ S) : i < weight S := by
  have h := Finset.single_le_sum (f := fun j : ℕ ↦ 2*j+1) (fun _ _ ↦ Nat.zero_le _) hi
  unfold weight
  omega

/-- The finite list of all states below an integer bound on doubled energy.
A negative bound gives the empty list. -/
def states (B : ℤ) : Finset State := ((range B.toNat).powerset).filter (fun S ↦ (weight S : ℤ) ≤ B)

@[simp] theorem mem_states {S : State} {B : ℤ} : S ∈ states B ↔ (weight S : ℤ) ≤ B := by
  simp only [states, mem_filter, mem_powerset, and_iff_right_iff_imp]
  intro h i hi
  apply mem_range.mpr
  exact (mode_lt_weight hi).trans_le (by omega)

@[simp] theorem empty_mem_states_nat (H : ℕ) : ∅ ∈ states (H : ℤ) := by
  simp [weight]

end Fermion

end

section -- Fermion/WickModes

/-! # Integer matrix elements of the normal-ordered fermion fields

In a normal product the first differentiated field can create on the output
state, or pass through the remaining fields and delete on the input state.
This recurrence computes every coefficient using only finite sums of integers.
-/

namespace Fermion

open Finset
open scoped BigOperators

/-- Sign for creation or deletion in the ordered basis of finite mode sets. -/
def wedgeSign (r : ℕ) (S : State) : ℤ := (-1) ^ (S.filter (· < r)).card

end Fermion

end

end OAI.NumberTheory.Transcendence.Shared.SpectralBooks
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_SpectralBooks_Wick
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Abstract Wick expansion, reversal and CAR

Part of the shifted crossing proof.
-/

section

namespace OAI.NumberTheory.Transcendence.Shared.SpectralBooks


section -- Fermion/Fock

/-! # Finite fermion creation and annihilation matrices

The basis vectors are ordered subsets of the modes below a finite cutoff.
Inserting or erasing a mode has the sign of sorting it past the smaller occupied modes.
-/

namespace Fermion

open Finset
open scoped BigOperators

abbrev FockState (N : ℕ) := ↥((range N).powerset)

def FockState.erase {N : ℕ} (S : FockState N) (r : ℕ) : FockState N :=
  ⟨S.val.erase r, mem_powerset.mpr ((erase_subset _ _).trans (mem_powerset.mp S.property))⟩

variable (K : Type*) [CommRing K] {N : ℕ}

/-- Exterior multiplication by the basis vector at mode `r`. -/
def creation (r : Fin N) : Matrix (FockState N) (FockState N) K := Matrix.of fun α β ↦
  if r.val ∈ α.val then if α.erase r = β then (wedgeSign r α.val : K) else 0 else 0

/-- Contraction against the basis vector at mode `r`. -/
def annihilation (r : Fin N) : Matrix (FockState N) (FockState N) K := (creation K r).transpose

end Fermion

end

end OAI.NumberTheory.Transcendence.Shared.SpectralBooks
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_RelayStep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay

open Tensor

noncomputable section

namespace Single

section

abbrev Gate (I A : Type) := ((I × I) × (A × A)) → ℤ

variable {I A : Type}

def idGate (I A : Type) : Gate I A :=
  tmul (wire I ℤ) (wire A ℤ)

def signed : Bool → ℝ → ℝ
  | false => (-·)
  | true => id

def Mass [Fintype A] (T : Gate I A) (r : ℝ) : Prop :=
  ∀ i j a, ∑ b, ‖(T ((i, j), (b, a)) : ℂ)‖ ≤ r

end

/-! ## Routing rule

A summand factors through an alphabet R depending on transfer direction e.
From the endpoint opposite e to the output site, use the full wire alphabet A.
From e to the output use R. Thus we pay the excess bits(R) - bits(A)
times the distance from e to the output.
-/

variable {I A : Type}

def slot (e : Bool) (pair : A × A) : A := if e then pair.2 else pair.1

/-! ## The occupancy slice

For N modes (including the relay alphabet as modes), catalyst states encode
m-subsets plus some padding. Split into creation then annihilation, and
annihilation then creation; build the two kernels as Gram products of
rows. They price in opposite directions.
-/

open Shared.SpectralBooks.Fermion

variable {N m : ℕ}

abbrev Level (N m : ℕ) := {s : FockState N // s.val.card = m}

def jump (m : ℕ) : Bool → ℕ
  | true => m + 1
  | false => m - 1

def orb : Bool → Fin N → Matrix (FockState N) (FockState N) ℤ
  | true => annihilation ℤ
  | false => creation ℤ

-- Order: output state at endpoint true, input state at false.
def action : Bool → Fin N → Fin N → Matrix (FockState N) (FockState N) ℤ
  | true, i, j => annihilation ℤ i * creation ℤ j
  | false, i, j => creation ℤ j * annihilation ℤ i

section Cartridge
variable {k : ℕ} (emb : I ↪ Fin N) (code : A ↪ Level N m × Fin k)

def cartridge (e : Bool) : Gate I A :=
  fun ⟨⟨i, j⟩, a, b⟩ =>
    if (code a).2 = (code b).2 then
      action e (emb i) (emb j) (code b).1.val (code a).1.val
    else 0

def port (e : Bool) (i : I) (a : A) (r : Level N (jump m e) × Fin k) : ℤ :=
  if (code a).2 = r.2 then orb e (emb i) (code a).1.val r.1.val else 0

end Cartridge

/-! ## Tuning occupancy by maximizing bits - bid × occupancy -/

end Single
end
end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_RelayFinal
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Adaptive midpoint relay

Final ingredient for `Relay.Principle`, for P2 prop:obstruction.
Implements the price bisection in P2, tracking an ℓ¹ mass estimate
per row as well.
-/

namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay

open Tensor

noncomputable section

namespace Single

variable {I A B : Type} [Fintype I]

/-! ## Serial composition of transfers -/

def serial (T : Gate I A) (U : Gate I B) : Gate I (A × B) :=
  fun ⟨⟨i, k⟩, ⟨a, b⟩, ⟨a', b'⟩⟩ =>
    ∑ j, T ((i, j), a, a') * U ((j, k), b, b')

theorem mass_serial [Fintype A] [Fintype B] {T : Gate I A} {U : Gate I B} {r : ℝ}
    (hT : Mass T r) (hU : Mass U 1) :
    Mass (serial T U) (r * Fintype.card I) := by
  rintro i k ⟨a, b⟩
  simp only [serial, Int.cast_sum, Int.cast_mul]
  refine (Finset.sum_le_sum fun _ _ => norm_sum_le ..).trans ?_
  rw [Finset.sum_comm]
  trans ∑ _j : I, r
  · refine Finset.sum_le_sum fun j _ => ?_
    rw [Fintype.sum_prod_type]
    simp_rw [norm_mul, ← Finset.mul_sum]
    apply le_trans _ (hT i j a)
    exact Finset.sum_le_sum fun _ _ => mul_le_of_le_one_right (norm_nonneg _) (hU j k b)
  · simp [mul_comm]

/-! ## Price bisection

If we can transfer in either direction at a price interval, splitting
bisects that interval. Both sub-branches can keep the old bounds;
each gets a better bound in one direction, via the corresponding
factorization cut. With each such improvement all earlier work can
be priced at same-site positions, so even padding losses do not
accumulate.
-/

/-! ## Iterating -/

variable {t p : ℕ}

def radius (p t : ℕ) := (p : ℝ) / 2 ^ t

end Single

open Single

end
end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_PathSpan_Spec
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Path-spanning theorem (interface)
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.PathSpan

open NumberField

/-- A punctured affine line with two ordinary endpoints. -/
structure Config (F : Type) where
  α : Type
  [finite : Finite α]
  [dec : DecidableEq α]
  p : α ↪ F
  tgt : F
  src : F
  tgt_ne (i) : tgt ≠ p i
  src_ne (i) : src ≠ p i
  ne : src ≠ tgt

attribute [instance] Config.finite Config.dec

end OAI.NumberTheory.Transcendence.MixedTate.PathSpan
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
open MatrixApprox
open Real (exp log)

@[reducible] noncomputable def ec99905_771_1_5 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_771_1_13 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_771_1_22 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_771_1_24 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_771_1_29 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_771_1_50 :
    Real :=
  ec99905_771_1_5 ec99905_771_1_22

@[reducible] noncomputable def ec99905_771_1_105 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_771_1_137 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_1511_1_14 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_1511_1_25 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 250) (instOfNatNat (nat_lit 250))

@[reducible] noncomputable def ec99905_1511_1_30 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_1511_1_36 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_1511_1_40 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_1511_1_50 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_1511_1_55 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec99905_1511_1_125 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_1511_1_126 :
    Nat → Nat → Nat :=
  @HPow.hPow Nat Nat Nat (@instHPow Nat Nat (@NPow.toPow Nat (@Monoid.toNPow Nat Nat.instMonoid)))

@[reducible] noncomputable def ec99905_1801_1_4 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_1801_1_20 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_1801_1_25 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_1801_1_31 :
    Real → Real → Real :=
  @HAdd.hAdd Real Real Real (@instHAdd Real Real.instAdd)

@[reducible] noncomputable def ec99905_1801_1_114 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_1801_1_122 :
    Real :=
  Real.exp ec99905_1801_1_114

@[reducible] noncomputable def ec99905_1892_1_3 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_1892_1_6 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 100) (instOfNatNat (nat_lit 100))

@[reducible] noncomputable def ec99905_1892_1_7 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_1892_1_10 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_1892_1_13 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_1892_1_28 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_1892_1_39 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_1892_1_41 :
    Real :=
  Real.exp ec99905_1892_1_39

@[reducible] noncomputable def ec99905_2041_1_17 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_2041_1_49 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_2041_1_62 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_2041_1_70 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_2041_1_77 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec99905_2041_1_88 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_2041_1_132 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_2041_1_152 :
    Real :=
  ec99905_2041_1_17 ec99905_2041_1_49

@[reducible] noncomputable def ec99905_2041_1_155 :
    Real :=
  ec99905_2041_1_17 ec99905_2041_1_62

@[reducible] noncomputable def ec99905_2041_1_159 :
    Real :=
  ec99905_2041_1_17 ec99905_2041_1_77

@[reducible] noncomputable def ec99905_2041_1_354 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_2041_1_507 :
    Real :=
  @OfNat.ofNat Real (nat_lit 10) (@instOfNatAtLeastTwo Real (nat_lit 10) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 9) (instOfNatNat (nat_lit 9))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 8) (instOfNatNat (nat_lit 8))))))

@[reducible] noncomputable def ec99905_2545_1_6 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_2545_1_19 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 200) (instOfNatNat (nat_lit 200))

@[reducible] noncomputable def ec99905_2545_1_20 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_2545_1_23 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_2545_1_26 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_2545_1_31 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_2545_1_35 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec99905_2545_1_38 :
    Real :=
  ec99905_2545_1_6 ec99905_2545_1_19

@[reducible] noncomputable def ec99905_2545_1_80 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_2545_1_83 :
    Real :=
  Real.exp ec99905_2545_1_80

@[reducible] noncomputable def ec99905_2639_1_17 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_2639_1_20 :
    [Pow Real Nat] → HPow Real Nat Real :=
  @instHPow Real Nat

@[reducible] noncomputable def ec99905_2639_1_26 :
    Nat → Real :=
  fun (m : Nat) ↦ ec99905_2639_1_17 m

@[reducible] noncomputable def ec99905_2639_1_27 :
    [self : HPow Real Nat Real] → Real → Nat → Real :=
  @HPow.hPow Real Nat Real

@[reducible] noncomputable def ec99905_2639_1_32 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_2639_1_43 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_2639_1_49 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_2639_1_62 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_2639_1_99 :
    Real :=
  ec99905_2639_1_17 ec99905_2639_1_32

@[reducible] noncomputable def ec99905_2639_1_164 :
    Nat → Real → Real :=
  fun (m : Nat) ↦ ec99905_2639_1_62 (ec99905_2639_1_26 m)

@[reducible] noncomputable def ec99905_2639_1_232 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_2639_1_242 :
    Real :=
  Real.exp ec99905_2639_1_232

@[reducible] noncomputable def ec99905_3645_1_19 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_3645_1_27 :
    Int → Real :=
  @Int.cast Real Real.instIntCast

@[reducible] noncomputable def ec99905_3645_1_30 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_3645_1_35 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_3645_1_40 :
    Int :=
  @OfNat.ofNat Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec99905_3645_1_45 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_3645_1_55 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_3645_1_58 :
    Real :=
  @OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)

@[reducible] noncomputable def ec99905_3645_1_91 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_3645_1_102 :
    Real :=
  @OfNat.ofNat Real (nat_lit 5) (@instOfNatAtLeastTwo Real (nat_lit 5) Real.instNatCast (⟨by decide⟩ : Nat.AtLeastTwo (4 + 1)))

@[reducible] noncomputable def ec99905_3645_1_111 :
    Real :=
  ec99905_3645_1_27 ec99905_3645_1_40

@[reducible] noncomputable def ec99905_3645_1_211 :
    Nat → Nat → Nat :=
  @HPow.hPow Nat Nat Nat (@instHPow Nat Nat (@NPow.toPow Nat (@Monoid.toNPow Nat Nat.instMonoid)))

@[reducible] noncomputable def ec99905_3645_1_213 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_3645_1_263 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_3645_1_274 :
    Real :=
  Real.exp ec99905_3645_1_263

@[reducible] noncomputable def ec99905_5177_1_13 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_5177_1_29 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 4) (instOfNatNat (nat_lit 4))

@[reducible] noncomputable def ec99905_5177_1_30 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_5177_1_31 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_5177_1_32 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_5177_1_40 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_5177_1_45 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_5177_1_53 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_5177_1_63 :
    Real :=
  ec99905_5177_1_13 ec99905_5177_1_29

@[reducible] noncomputable def ec99905_5177_1_117 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_5177_1_164 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_5177_1_173 :
    Real :=
  Real.exp ec99905_5177_1_164

@[reducible] noncomputable def ec99905_5981_1_8 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_5981_1_17 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_5981_1_18 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_5981_1_19 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_5981_1_25 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_5981_1_32 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_5981_1_69 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_6225_1_0 :
    (X : Type) → Fintype X → Nat :=
  fun (X : Type) (ec_h1 : Fintype X) ↦ @Fintype.card X ec_h1

@[reducible] noncomputable def ec99905_6225_1_15 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_6225_1_27 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_6225_1_34 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_6225_1_35 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_6225_1_44 :
    (X : Type) → Fintype X → Real :=
  fun (X : Type) (ec_h1 : Fintype X) ↦ ec99905_6225_1_15 (ec99905_6225_1_0 X ec_h1)

@[reducible] noncomputable def ec99905_6225_1_54 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_6225_1_63 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_6225_1_81 :
    Real :=
  ec99905_6225_1_15 ec99905_6225_1_27

@[reducible] noncomputable def ec99905_6225_1_143 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_6225_1_192 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_6761_1_5 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_6761_1_7 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 20) (instOfNatNat (nat_lit 20))

@[reducible] noncomputable def ec99905_6761_1_11 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 4) (instOfNatNat (nat_lit 4))

@[reducible] noncomputable def ec99905_6761_1_14 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_6761_1_18 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec99905_6761_1_21 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_6761_1_28 :
    Real :=
  ec99905_6761_1_5 ec99905_6761_1_7

@[reducible] noncomputable def ec99905_6761_1_30 :
    Real :=
  ec99905_6761_1_5 ec99905_6761_1_11

@[reducible] noncomputable def ec99905_7019_1_2 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_7019_1_15 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 20) (instOfNatNat (nat_lit 20))

@[reducible] noncomputable def ec99905_7019_1_18 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_7019_1_23 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 101) (instOfNatNat (nat_lit 101))

@[reducible] noncomputable def ec99905_7019_1_26 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_7019_1_27 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_7019_1_32 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_7019_1_36 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_7019_1_87 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

/-! ## Rank losses -/

@[reducible] noncomputable def ec99905_8209_1_2 :
    [self : OfNat Real (nat_lit 2)] → Real :=
  @OfNat.ofNat Real (nat_lit 2)

@[reducible] noncomputable def ec99905_8209_1_14 :
    Real → Real :=
  @Neg.neg Real Real.instNeg

@[reducible] noncomputable def ec99905_8209_1_20 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_8209_1_51 :
    [Nat.AtLeastTwo (nat_lit 2)] → OfNat Real (nat_lit 2) :=
  @instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast

@[reducible] noncomputable def ec99905_8209_1_58 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_8209_1_59 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_8209_1_60 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 50) (instOfNatNat (nat_lit 50))

@[reducible] noncomputable def ec99905_8209_1_68 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 4) (instOfNatNat (nat_lit 4))

@[reducible] noncomputable def ec99905_8209_1_78 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 6) (instOfNatNat (nat_lit 6))

@[reducible] noncomputable def ec99905_8209_1_82 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 12) (instOfNatNat (nat_lit 12))

@[reducible] noncomputable def ec99905_8209_1_86 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_8209_1_111 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_8209_1_145 :
    Real :=
  ec99905_8209_1_20 ec99905_8209_1_68

@[reducible] noncomputable def ec99905_8209_1_148 :
    Real :=
  ec99905_8209_1_20 ec99905_8209_1_78

@[reducible] noncomputable def ec99905_8209_1_302 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_8209_1_424 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_8209_1_427 :
    Real :=
  @OfNat.ofNat Real (nat_lit 4) (@instOfNatAtLeastTwo Real (nat_lit 4) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec99905_8209_1_58 (@Nat.instNeZeroSucc ec99905_8209_1_59)))

@[reducible] noncomputable def ec99905_8209_1_439 :
    Real :=
  Real.exp ec99905_8209_1_424

/-! ## Precision costs at the sample scale -/

@[reducible] noncomputable def ec99905_8566_1_5 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_8566_1_8 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_8566_1_9 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_8566_1_10 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_8566_1_14 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_8566_1_16 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_8566_1_25 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_8566_1_32 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_8566_1_35 :
    Real :=
  Real.exp ec99905_8566_1_32

@[reducible] noncomputable def ec99905_8828_1_2 :
    [self : OfNat Real (nat_lit 2)] → Real :=
  @OfNat.ofNat Real (nat_lit 2)

@[reducible] noncomputable def ec99905_8828_1_12 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_8828_1_36 :
    [Nat.AtLeastTwo (nat_lit 2)] → OfNat Real (nat_lit 2) :=
  @instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast

@[reducible] noncomputable def ec99905_8828_1_44 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_8828_1_48 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_8828_1_50 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 3) (instOfNatNat (nat_lit 3))

@[reducible] noncomputable def ec99905_8828_1_53 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 200) (instOfNatNat (nat_lit 200))

@[reducible] noncomputable def ec99905_8828_1_59 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec99905_8828_1_61 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec99905_8828_1_77 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec99905_8828_1_78 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_8828_1_79 :
    Real → Real → Real :=
  @HAdd.hAdd Real Real Real (@instHAdd Real Real.instAdd)

@[reducible] noncomputable def ec99905_8828_1_95 :
    Real :=
  ec99905_8828_1_12 ec99905_8828_1_53

@[reducible] noncomputable def ec99905_8828_1_100 :
    Real :=
  ec99905_8828_1_12 ec99905_8828_1_50

@[reducible] noncomputable def ec99905_8828_1_104 :
    Real :=
  @OfNat.ofNat Real (nat_lit 5) (@instOfNatAtLeastTwo Real (nat_lit 5) Real.instNatCast (⟨by decide⟩ : Nat.AtLeastTwo (4 + 1)))

@[reducible] noncomputable def ec99905_8828_1_158 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_8828_1_217 :
    Real :=
  @OfNat.ofNat Real (nat_lit 10) (@instOfNatAtLeastTwo Real (nat_lit 10) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 9) (instOfNatNat (nat_lit 9))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 8) (instOfNatNat (nat_lit 8))))))

@[reducible] noncomputable def ec99905_8828_1_246 :
    Real :=
  @Inv.inv Real Real.instInv ec99905_8828_1_217

@[reducible] noncomputable def ec99905_9030_1_0 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec99905_9030_1_14 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec99905_9030_1_17 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 1000) (instOfNatNat (nat_lit 1000))

@[reducible] noncomputable def ec99905_9030_1_18 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10) (instOfNatNat (nat_lit 10))

@[reducible] noncomputable def ec99905_9030_1_28 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec99905_9030_1_40 :
    Real → Nat → Real :=
  @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid)))

@[reducible] noncomputable def ec99905_9030_1_49 :
    Real :=
  @OfNat.ofNat Real (nat_lit 10) (@instOfNatAtLeastTwo Real (nat_lit 10) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 9) (instOfNatNat (nat_lit 9))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 8) (instOfNatNat (nat_lit 8))))))

@[reducible] noncomputable def ec99905_9030_1_57 :
    Real :=
  @Inv.inv Real Real.instInv ec99905_9030_1_49

/-! ## Terminal compilation -/

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_Realization_EtTopology
attribute [-instance] _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemUniv _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemZClosure _root_.OAI.NumberTheory.Transcendence.Groups.instAffineForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instAffineMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instFiniteTypeComplexSubtypeForallMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instIsNoetherianRingSubtypeForallComplexMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeProd _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedForall _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedProd _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedUnits
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Zariski continuity of étale action

`Etale.continuous_rho`: the étale representation takes values in GL over ℂ,
and pulls Zariski closed sets back to closed sets of Galois elements.
More generally we can compose coordinatewise with a (possibly discontinuous)
field embedding: see `Embedded`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix

namespace Embedded

variable {K : Type} [Field K] [TopologicalSpace K]

/-- Preaffine structure generated by continuous K-valued functions, via an embedding. -/
@[implicit_reducible]
def test (i : K →+* ℂ) (X : Type) [TopologicalSpace X] : Preaffine X where
  coords := Algebra.adjoin ℂ {h | ∃ f : X → K, Continuous f ∧ h = i ∘ f}

end Embedded

end OAI.NumberTheory.Transcendence.Groups
end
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

/-! ### Frequency division -/

/-! ### Local approximation by waves -/

open Metric

def disk := closedBall (0 : ℂ) (3/4)

/-! ### Fixed cutoff -/

open scoped ComplexConjugate ComplexOrder

/-! ### Centered shifts -/

/-! ### Averaging theorem -/

open Filter

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Fourier
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Grid_Matrix
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial curves of matrices
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Grid

open Finset Matrix

variable {ι κ ν : Type*}

variable {d e : ℕ} {f : ℝ → ℝ} {F G : ℝ → Matrix ι κ ℝ}

theorem exp_of_pow_zero (K : Type*) {A : Type*} [Field K] [CharZero K] [Ring A] [Algebra K A]
    [TopologicalSpace A] [IsTopologicalRing A] {x : A} (h : x ^ d = 0) :
    NormedSpace.exp x = ∑ n ∈ range d, (n.factorial : K)⁻¹ • x ^ n := by
  rw [NormedSpace.exp_eq_tsum K]
  apply tsum_eq_sum
  intro n hn
  rw [pow_eq_zero_of_le (le_of_not_gt (mt mem_range.mpr hn)) h, smul_zero]

end OAI.NumberTheory.Transcendence.Grid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_IsPoly
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
/-!
# Continuous polynomial functions

`IsPoly` abbreviates Mathlib's `CPolynomialOn` on the whole space. This file
registers it with `fun_prop` and supplies basic API, including matrix expressions
(`Matrix.Norms.Elementwise`).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

variable {𝕜 : Type*} [NontriviallyNormedField 𝕜]
variable {E F G H : Type*}
  [NormedAddCommGroup E] [NormedSpace 𝕜 E]
  [NormedAddCommGroup F] [NormedSpace 𝕜 F]
  [NormedAddCommGroup G] [NormedSpace 𝕜 G]
  [NormedAddCommGroup H] [NormedSpace 𝕜 H]

variable (𝕜) in
/-- Everywhere polynomial locally. -/
@[fun_prop] def IsPoly (f : E → F) : Prop := CPolynomialOn 𝕜 f Set.univ

namespace IsPoly

variable {f : E → F}

@[fun_prop]
lemma const {c : F} : IsPoly 𝕜 (fun _ : E => c) := CPolynomialOn_const

@[fun_prop]
lemma clm (L : E →L[𝕜] F) : IsPoly 𝕜 L := L.cpolynomialOn _

@[fun_prop]
lemma id : IsPoly 𝕜 (fun x : E => x) := clm (.id 𝕜 E)

@[fun_prop]
lemma comp {f : F → G} {g : E → F} (hf : IsPoly 𝕜 f) (hg : IsPoly 𝕜 g) :
    IsPoly 𝕜 (fun x => f (g x)) :=
  CPolynomialOn.comp hf hg fun _ _ => Set.mem_univ _

@[fun_prop]
lemma add {g : E → F} (hf : IsPoly 𝕜 f) (hg : IsPoly 𝕜 g) :
    IsPoly 𝕜 (fun x => f x + g x) := CPolynomialOn.add hf hg

@[fun_prop]
lemma sub {g : E → F} (hf : IsPoly 𝕜 f) (hg : IsPoly 𝕜 g) :
    IsPoly 𝕜 (fun x => f x - g x) := CPolynomialOn.sub hf hg

@[fun_prop]
lemma sum {ι : Type*} {s : Finset ι} {f : ι → E → F} (hf : ∀ i ∈ s, IsPoly 𝕜 (f i)) :
    IsPoly 𝕜 (fun x => ∑ i ∈ s, f i x) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp; exact const
  | @insert i s hi ih =>
    simp only [Finset.sum_insert hi]
    exact add (hf i (by simp)) (ih fun j hj => hf j (by simp [hj]))

@[fun_prop]
lemma fst {f : E → F × G} (hf : IsPoly 𝕜 f) : IsPoly 𝕜 (fun x => (f x).1) :=
  (clm (.fst 𝕜 F G)).comp hf

@[fun_prop]
lemma snd {f : E → F × G} (hf : IsPoly 𝕜 f) : IsPoly 𝕜 (fun x => (f x).2) :=
  (clm (.snd 𝕜 F G)).comp hf

section

variable {ι : Type*} [Fintype ι] {G : ι → Type*}
  [∀ i, NormedAddCommGroup (G i)] [∀ i, NormedSpace 𝕜 (G i)]

@[fun_prop]
lemma eval (i : ι) : IsPoly 𝕜 (fun x : ∀ i, G i => x i) :=
  clm (𝕜 := 𝕜) (.proj (φ := G) i)

end

@[fun_prop]
lemma cmm {ι : Type*} [Fintype ι] {A : ι → Type*}
    [∀ i, NormedAddCommGroup (A i)] [∀ i, NormedSpace 𝕜 (A i)]
    (L : ContinuousMultilinearMap 𝕜 A F) :
    IsPoly 𝕜 L := L.cpolynomialOn

@[fun_prop]
lemma cle (L : E ≃L[𝕜] F) : IsPoly 𝕜 L :=
  clm L.toContinuousLinearMap

@[fun_prop]
lemma linearMap [CompleteSpace 𝕜] [FiniteDimensional 𝕜 E] (L : E →ₗ[𝕜] F) :
    IsPoly 𝕜 L := clm L.toContinuousLinearMap

@[fun_prop]
lemma linearEquiv [CompleteSpace 𝕜] [FiniteDimensional 𝕜 E] (L : E ≃ₗ[𝕜] F) :
    IsPoly 𝕜 L := linearMap L.toLinearMap

@[fun_prop]
lemma star [StarRing 𝕜] [TrivialStar 𝕜]
    [StarAddMonoid F] [StarModule 𝕜 F] [ContinuousStar F] (hf : IsPoly 𝕜 f) :
    IsPoly 𝕜 (fun x => star (f x)) :=
  (cle (starL' 𝕜)).comp hf

@[fun_prop]
lemma complex_re : IsPoly ℝ Complex.re := clm Complex.reCLM

@[fun_prop]
lemma complex_im : IsPoly ℝ Complex.im := clm Complex.imCLM

@[fun_prop]
lemma complex_ofReal : IsPoly ℝ Complex.ofReal := clm Complex.ofRealCLM

@[fun_prop]
lemma complex_conj : IsPoly ℝ (starRingEnd ℂ) := star id

section Matrix

open Matrix
open scoped Matrix.Norms.Elementwise

variable {m n p : Type*} [Fintype m] [Fintype n] [Fintype p]

@[fun_prop]
lemma matrix_of : IsPoly 𝕜 (fun x : m → n → F => Matrix.of x) :=
  id

end Matrix

@[fun_prop]
lemma sub_val {S : Submodule 𝕜 F} : IsPoly 𝕜 (fun x : S => (x : F)) :=
  clm S.subtypeL

open Filter Topology

open MvPolynomial

end IsPoly

end OAI.NumberTheory.Transcendence
end
end
end
